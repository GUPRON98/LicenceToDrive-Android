.class public final La;
.super Lm;


# instance fields
.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, La;->h:I

    return v0
.end method

.method public final a(IIIIIII[I)V
    .locals 0

    const/16 p4, 0x1e

    invoke-super {p0, p1, p2, p3, p4}, Lm;->a(IIII)V

    iput p6, p0, La;->g:I

    iput p7, p0, La;->h:I

    sget-object p1, Lae;->d:Lao;

    sget-object p2, Lm;->a:[I

    invoke-virtual {p1, p2, p6}, Lao;->a([II)[I

    move-result-object p1

    sput-object p1, Lm;->a:[I

    sget-object p1, Lm;->a:[I

    const/4 p2, 0x0

    aget p1, p1, p2

    sget-object p3, Lm;->a:[I

    const/4 p4, 0x1

    aget p3, p3, p4

    sget-object p5, Lm;->a:[I

    const/4 p6, 0x2

    aget p5, p5, p6

    sget-object p7, Lm;->a:[I

    const/4 p8, 0x3

    aget p7, p7, p8

    invoke-virtual {p0, p1, p3, p5, p7}, Lm;->b(IIII)V

    sget-object p1, Lm;->a:[I

    aget p1, p1, p2

    sget-object p2, Lm;->a:[I

    aget p2, p2, p4

    sget-object p3, Lm;->a:[I

    aget p3, p3, p6

    sget-object p4, Lm;->a:[I

    aget p4, p4, p8

    invoke-virtual {p0, p1, p2, p3, p4}, Lm;->d(IIII)V

    return-void
.end method

.method protected final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 10

    sget-object v0, Lae;->d:Lao;

    iget v2, p0, Lm;->e:I

    iget v3, p0, Lm;->f:I

    const/16 v4, 0x14

    iget v5, p0, La;->g:I

    move-object v1, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    invoke-virtual/range {v0 .. v9}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    invoke-super/range {p0 .. p5}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public final a(Lm;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm;->b:Z

    iput-boolean p1, p0, Lm;->c:Z

    return-void
.end method
