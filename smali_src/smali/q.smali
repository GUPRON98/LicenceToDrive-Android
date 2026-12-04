.class public abstract Lq;
.super Ljavax/microedition/lcdui/game/GameCanvas;


# static fields
.field private static a:Ljavax/microedition/lcdui/Graphics;

.field private static a:Ljavax/microedition/lcdui/Image;

.field private static b:Ljavax/microedition/lcdui/Graphics;

.field private static b:Ljavax/microedition/lcdui/Image;

.field public static v:I

.field public static w:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljavax/microedition/lcdui/game/GameCanvas;-><init>(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    invoke-super {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v1

    shr-int/2addr v1, v0

    sput v1, Lq;->v:I

    invoke-super {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v1

    shr-int/2addr v1, v0

    sput v1, Lq;->w:I

    invoke-virtual {p0}, Lq;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lq;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    sput-object v1, Lq;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v1

    sput-object v1, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p0}, Lq;->getWidth()I

    move-result v1

    shl-int/lit8 v0, v1, 0x1

    invoke-virtual {p0}, Lq;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lq;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    sput-object v0, Lq;->b:Ljavax/microedition/lcdui/Graphics;

    return-void
.end method


# virtual methods
.method public abstract a(Ljavax/microedition/lcdui/Graphics;)V
.end method

.method public getHeight()I
    .locals 1

    sget v0, Lq;->w:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    sget v0, Lq;->v:I

    return v0
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    :cond_0
    invoke-virtual {p0}, Lq;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x5

    invoke-virtual {p0}, Lq;->getHeight()I

    move-result v3

    shl-int/2addr v3, v2

    invoke-virtual {p1, v0, v0, v1, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0}, Lq;->getWidth()I

    move-result v1

    shl-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x5

    invoke-virtual {p0}, Lq;->getHeight()I

    move-result v3

    shl-int/2addr v3, v2

    invoke-virtual {p1, v0, v0, v1, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v1, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p0, v1}, Lq;->a(Ljavax/microedition/lcdui/Graphics;)V

    sget-object v1, Lq;->b:Ljavax/microedition/lcdui/Graphics;

    sget-object v3, Lq;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0}, Lq;->getWidth()I

    move-result v4

    shl-int/2addr v4, v2

    const/16 v5, 0x18

    invoke-virtual {v1, v3, v4, v0, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-object v1, Lq;->b:Ljavax/microedition/lcdui/Graphics;

    sget-object v3, Lq;->a:Ljavax/microedition/lcdui/Image;

    const/16 v4, 0x14

    invoke-virtual {v1, v3, v0, v0, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Lq;->getWidth()I

    move-result v5

    shl-int/2addr v5, v2

    const/4 v6, 0x2

    if-ge v1, v5, :cond_1

    sget-object v5, Lq;->b:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p0}, Lq;->getHeight()I

    move-result v7

    shl-int/2addr v7, v2

    invoke-virtual {v5, v1, v0, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v5, Lq;->b:Ljavax/microedition/lcdui/Graphics;

    sget-object v6, Lq;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v5, v6, v3, v0, v0}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v2

    goto :goto_0

    :cond_1
    sget-object v1, Lq;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0}, Lq;->getHeight()I

    move-result v3

    shl-int/2addr v3, v2

    const/16 v5, 0x24

    invoke-virtual {p1, v1, v0, v3, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-object v1, Lq;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, v1, v0, v0, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p0}, Lq;->getHeight()I

    move-result v4

    shl-int/2addr v4, v2

    if-ge v1, v4, :cond_2

    invoke-virtual {p0}, Lq;->getWidth()I

    move-result v4

    shl-int/2addr v4, v2

    invoke-virtual {p1, v0, v1, v4, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v4, Lq;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, v4, v0, v3, v0}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2, v0}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    return-void
.end method

.method public sizeChanged(II)V
    .locals 0

    invoke-virtual {p0}, Lq;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lq;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lq;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p1

    sput-object p1, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p0}, Lq;->getWidth()I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lq;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lq;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p1

    sput-object p1, Lq;->b:Ljavax/microedition/lcdui/Graphics;

    return-void
.end method
