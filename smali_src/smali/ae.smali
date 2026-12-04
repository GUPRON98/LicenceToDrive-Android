.class public final Lae;
.super Ljava/lang/Object;


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static D:I

.field private static E:I

.field private static F:I

.field private static G:I

.field private static H:I

.field private static I:I

.field private static J:I

.field private static K:I

.field private static L:I

.field public static a:I

.field public static a:J

.field public static a:Lao;

.field public static a:Ljava/lang/String;

.field public static a:Z

.field public static a:[B

.field public static a:[I

.field private static a:[Ljava/lang/String;

.field private static a:[S

.field private static a:[Z

.field public static a:[[B

.field public static a:[[I

.field public static a:[[Ljava/lang/String;

.field public static a:[[[[I

.field public static b:I

.field private static b:J

.field public static b:Lao;

.field private static b:Ljava/lang/String;

.field public static b:Z

.field public static b:[B

.field public static b:[I

.field private static b:[S

.field public static b:[[I

.field public static c:I

.field private static c:J

.field public static c:Lao;

.field private static c:Ljava/lang/String;

.field public static c:Z

.field private static c:[B

.field public static c:[I

.field private static c:[S

.field public static c:[[I

.field public static d:I

.field private static d:J

.field public static d:Lao;

.field private static d:Ljava/lang/String;

.field public static d:Z

.field private static d:[I

.field public static d:[[I

.field public static e:I

.field private static e:J

.field public static e:Lao;

.field private static e:Ljava/lang/String;

.field private static e:Z

.field private static e:[I

.field public static e:[[I

.field public static f:I

.field private static f:J

.field public static f:Lao;

.field private static f:Z

.field private static f:[I

.field public static g:I

.field private static g:Lao;

.field private static g:Z

.field private static g:[I

.field public static h:I

.field private static h:Lao;

.field private static h:Z

.field private static h:[I

.field private static i:I

.field private static i:Z

.field private static i:[I

.field private static j:I

.field private static j:Z

.field private static j:[I

.field private static k:I

.field private static k:[I

.field private static l:I

.field private static l:[I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lae;->d:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lae;->a:J

    sput-wide v0, Lae;->e:J

    sput-wide v0, Lae;->f:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    sget v0, Lae;->o:I

    return v0
.end method

.method public static a()V
    .locals 2

    const/16 v0, 0x96

    const/16 v1, 0xa0

    filled-new-array {v0, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lae;->k:[I

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Lae;->j:[I

    const/16 v0, 0x35

    new-array v0, v0, [I

    sput-object v0, Lae;->h:[I

    const/16 v0, 0x6a

    new-array v0, v0, [I

    sput-object v0, Lae;->i:[I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lae;->g:[I

    const/16 v0, 0x60

    new-array v0, v0, [I

    sput-object v0, Lae;->f:[I

    const v0, 0x7fffffff

    sput v0, Lae;->m:I

    return-void

    nop

    :array_0
    .array-data 4
        0x32
        0x32
        0x46
        0x46
        0x46
        0x78
    .end array-data
.end method

.method public static a(I)V
    .locals 0

    sput p0, Lae;->t:I

    return-void
.end method

.method public static a(III)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    shr-int/lit8 p0, p1, 0x10

    invoke-static {p0}, Lf;->b(I)Lm;

    move-result-object p0

    check-cast p0, Lv;

    int-to-short p1, p2

    if-ne p1, v0, :cond_2

    invoke-static {p0, v1}, Lae;->a(Lv;Z)V

    goto/16 :goto_3

    :sswitch_1
    const/16 p0, 0x800

    :goto_0
    invoke-static {p0}, Lae;->d(I)V

    return-void

    :sswitch_2
    shr-int/lit8 p0, p1, 0x10

    invoke-static {p0}, Lf;->b(I)Lm;

    move-result-object p0

    check-cast p0, Lv;

    int-to-short p1, p2

    if-ne p1, v0, :cond_2

    invoke-static {p0, v2}, Lae;->a(Lv;Z)V

    return-void

    :sswitch_3
    const/16 p0, 0x200

    goto :goto_0

    :sswitch_4
    sget-object p0, Lae;->c:[B

    aget-byte p0, p0, p1

    if-eq p0, v2, :cond_2

    sget-object p0, Lae;->c:[B

    aput-byte v2, p0, p1

    sget-object p0, Lh;->a:Lh;

    add-int/lit16 p1, p1, 0xf4

    invoke-virtual {p0, p1}, Lah;->a(I)[S

    move-result-object p0

    sput-object p0, Lae;->c:[S

    const/16 p0, 0x14

    sput p0, Lae;->I:I

    sget-object p0, Lh;->a:Lh;

    sget-object p1, Lh;->a:Lh;

    const/16 p2, 0x38

    invoke-virtual {p1, p2}, Ly;->a(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lh;->a:Lh;

    const/16 v3, 0x1f

    invoke-virtual {p2, v3}, Ly;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lap;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput v1, Lae;->E:I

    sput-boolean v2, Lae;->b:Z

    sput-boolean v1, Lae;->h:Z

    const/16 p0, 0x80

    invoke-static {p0}, Lae;->d(I)V

    sput v1, Lae;->C:I

    const/4 p0, 0x0

    sput-object p0, Lae;->a:[Ljava/lang/String;

    sput-boolean v1, Lae;->c:Z

    sput-boolean v2, Lae;->i:Z

    sput-boolean v2, Lae;->j:Z

    sput v1, Lae;->H:I

    invoke-static {}, Lh;->a()J

    move-result-wide p0

    sput-wide p0, Lae;->d:J

    sget-object p0, Lae;->c:[S

    :goto_1
    array-length p1, p0

    if-ge v1, p1, :cond_1

    aget-short p1, p0, v1

    const/4 p2, -0x2

    if-ne p1, p2, :cond_0

    add-int/lit8 p1, v1, 0x1

    aget-short p1, p0, p1

    const/16 p2, 0x20

    if-ne p1, p2, :cond_0

    add-int/2addr v1, v0

    aget-short p0, p0, v1

    sput p0, Lae;->D:I

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    const/16 p0, 0x100

    invoke-static {p0}, Lae;->d(I)V

    :cond_2
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x4 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(IZ)V
    .locals 6

    sget-object v0, Lh;->a:Lh;

    sget v1, Lh;->c:I

    invoke-virtual {v0, v1}, Ly;->f(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    rsub-int/lit8 v0, v0, 0x78

    sget-object v1, Lae;->a:[Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lae;->a:[Ljava/lang/String;

    array-length v1, v1

    sget-object v3, Lh;->a:Lh;

    sget v4, Lh;->c:I

    invoke-virtual {v3, v4}, Ly;->f(I)I

    move-result v3

    mul-int v1, v1, v3

    :goto_0
    sget-object v3, Lh;->a:Lh;

    sget v4, Lh;->c:I

    invoke-virtual {v3, v4}, Ly;->f(I)I

    move-result v3

    div-int/2addr v0, v3

    mul-int v0, v0, v3

    sget v3, Lae;->H:I

    sub-int/2addr v3, v0

    neg-int v4, v1

    const/4 v5, 0x1

    if-le v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz p1, :cond_7

    const p1, 0x100020

    invoke-static {p1}, Lh;->a(I)Z

    move-result p1

    if-nez p1, :cond_3

    const/high16 p1, 0x1000000

    invoke-static {p1}, Lh;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    sput p0, Lae;->C:I

    goto :goto_4

    :cond_3
    :goto_2
    if-eqz v3, :cond_5

    sget p1, Lae;->H:I

    add-int/2addr p1, v0

    sput p1, Lae;->H:I

    add-int/2addr v4, v0

    if-le p1, v4, :cond_4

    sput v4, Lae;->H:I

    :cond_4
    sput p0, Lae;->C:I

    invoke-static {}, Lh;->c()V

    return-void

    :cond_5
    sget p1, Lae;->J:I

    sget v3, Lae;->K:I

    sub-int/2addr v3, v5

    if-lt p1, v3, :cond_6

    sget p0, Lae;->C:I

    add-int/2addr p0, v5

    sput p0, Lae;->C:I

    const/4 p0, -0x1

    sput p0, Lae;->J:I

    sput v2, Lae;->K:I

    goto :goto_3

    :cond_6
    sput p0, Lae;->C:I

    sget p0, Lae;->J:I

    add-int/2addr p0, v5

    sput p0, Lae;->J:I

    :goto_3
    sput-boolean v5, Lae;->j:Z

    invoke-static {}, Lh;->c()V

    :cond_7
    :goto_4
    if-le v1, v0, :cond_9

    const p0, 0x40004

    invoke-static {p0}, Lh;->b(I)Z

    move-result p0

    if-eqz p0, :cond_8

    sget p0, Lae;->H:I

    if-gez p0, :cond_8

    sget p0, Lae;->H:I

    add-int/lit8 p0, p0, 0x2

    sput p0, Lae;->H:I

    :cond_8
    const p0, 0x80100

    invoke-static {p0}, Lh;->b(I)Z

    move-result p0

    if-eqz p0, :cond_9

    sget p0, Lae;->H:I

    sub-int/2addr p0, v0

    if-le p0, v4, :cond_9

    sget p0, Lae;->H:I

    add-int/lit8 p0, p0, -0x2

    sput p0, Lae;->H:I

    :cond_9
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 6

    sget-object v0, Lw;->a:Ls;

    invoke-virtual {v0, p0}, Ls;->a(Ljavax/microedition/lcdui/Graphics;)V

    sget v0, Lae;->o:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    sput-boolean v2, Lae;->d:Z

    :pswitch_2
    invoke-static {p0, v2}, Lae;->b(Ljavax/microedition/lcdui/Graphics;Z)V

    invoke-static {v1}, Lae;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lh;->b:I

    sget v1, Lh;->a:I

    invoke-virtual {p0, v3, v3, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {p0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    sget v1, Lh;->a:I

    invoke-virtual {p0, v3, v3, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_0
    sget v0, Lae;->o:I

    if-ne v0, v2, :cond_1

    sget v0, Lh;->b:I

    sget v1, Lh;->a:I

    invoke-virtual {p0, v3, v3, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {p0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    sget v1, Lh;->e:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v3, v3, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_1
    invoke-static {p0}, Lai;->a(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x100

    invoke-static {v0}, Lae;->a(I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {p0, v3}, Lae;->b(Ljavax/microedition/lcdui/Graphics;Z)V

    :cond_2
    invoke-static {v1}, Lae;->a(I)Z

    move-result v1

    const/16 v4, 0x50

    if-eqz v1, :cond_3

    sget v1, Lh;->b:I

    sget v5, Lh;->a:I

    invoke-virtual {p0, v3, v3, v1, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {p0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lh;->b:I

    sget v5, Lh;->a:I

    invoke-virtual {p0, v3, v3, v1, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget v1, Lh;->b:I

    sget v5, Lh;->a:I

    invoke-virtual {p0, v3, v3, v1, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-static {}, Lh;->a()J

    const/16 v1, 0x4c

    invoke-static {p0, v1, v4}, Lae;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :cond_3
    const/16 v1, 0x80

    invoke-static {v1}, Lae;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lh;->b:I

    sget v5, Lh;->a:I

    invoke-virtual {p0, v3, v3, v1, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget v1, Lh;->b:I

    sget v5, Lae;->w:I

    invoke-virtual {p0, v3, v3, v1, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_4
    invoke-static {v0}, Lae;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v2}, Lae;->a(Ljavax/microedition/lcdui/Graphics;Z)V

    :cond_5
    const/16 v0, 0x200

    invoke-static {v0}, Lae;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x4e

    invoke-static {p0, v0, v4}, Lae;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :cond_6
    const/16 v0, 0x800

    invoke-static {v0}, Lae;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x53

    invoke-static {p0, v0, v4}, Lae;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :cond_7
    :goto_0
    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0, p0}, Lh;->b(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;II)V
    .locals 2

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0, p1}, Ly;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-object p2, Lh;->a:Lh;

    const/16 v0, 0x50

    invoke-virtual {p2, v0}, Ly;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lh;->a:Lh;

    sget v0, Lh;->c:I

    invoke-static {}, Lai;->a()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {p2, p1, v0, v1}, Ly;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->a(Ljavax/microedition/lcdui/Graphics;[Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 14

    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    const/4 v10, 0x0

    invoke-virtual {p0, v10, v10, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v0, Lh;->a:Lh;

    sget v2, Lh;->c:I

    invoke-virtual {v0, v2}, Ly;->f(I)I

    move-result v0

    const/4 v11, 0x2

    mul-int/lit8 v0, v0, 0x2

    rsub-int/lit8 v12, v0, 0x78

    sget-object v0, Lae;->a:[Ljava/lang/String;

    array-length v0, v0

    sget-object v2, Lh;->a:Lh;

    sget v3, Lh;->c:I

    invoke-virtual {v2, v3}, Ly;->f(I)I

    move-result v2

    mul-int v13, v0, v2

    if-ge v13, v12, :cond_0

    return-void

    :cond_0
    sget-object v0, Lai;->a:Lao;

    sget-object v2, Lae;->j:[I

    invoke-virtual {v0, v2, v10}, Lao;->a([II)[I

    move-result-object v0

    sput-object v0, Lae;->j:[I

    sget v0, Lae;->H:I

    if-gez v0, :cond_1

    sget-object v0, Lai;->a:Lao;

    sget-object v2, Lae;->j:[I

    aget v2, v2, v11

    div-int/2addr v2, v11

    sub-int v2, p1, v2

    sget-object v3, Lae;->j:[I

    const/4 v4, 0x3

    aget v3, v3, v4

    sub-int v3, p2, v3

    sget v4, Lu;->b:I

    sget v8, Lh;->b:I

    sget v9, Lh;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v9}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_1
    sget v0, Lae;->H:I

    sub-int/2addr v0, v12

    neg-int v1, v13

    if-le v0, v1, :cond_2

    sget-object v0, Lai;->a:Lao;

    sget-object v1, Lae;->j:[I

    aget v1, v1, v11

    div-int/2addr v1, v11

    sub-int v2, p1, v1

    sget v4, Lu;->b:I

    sget v8, Lh;->b:I

    sget v9, Lh;->a:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v9}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_2
    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    invoke-virtual {p0, v10, v10, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V
    .locals 0

    mul-int p7, p7, p3

    invoke-static {p7, p8}, Lj;->c(II)I

    move-result p4

    const/4 p5, 0x3

    invoke-virtual {p0, p1, p2, p3, p5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const p6, 0x6d6dea

    invoke-virtual {p0, p6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, p1, p2, p4, p5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const p6, 0x888888

    invoke-virtual {p0, p6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/2addr p1, p4

    sub-int/2addr p3, p4

    invoke-virtual {p0, p1, p2, p3, p5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;Z)V
    .locals 23

    move-object/from16 v1, p0

    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v10, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-boolean v0, Lae;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lh;->c:I

    invoke-static {v1, v0}, Ly;->a(Ljavax/microedition/lcdui/Graphics;I)V

    sget-object v0, Lae;->h:Lao;

    const/4 v11, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lae;->a:[S

    sget v2, Lae;->F:I

    aget-short v0, v0, v2

    invoke-static {v0, v11}, Lw;->a(ILao;)Lao;

    move-result-object v0

    sput-object v0, Lae;->h:Lao;

    sget-object v2, Lae;->j:[I

    invoke-virtual {v0, v2, v10}, Lao;->a([II)[I

    move-result-object v0

    sput-object v0, Lae;->j:[I

    :cond_1
    sget v0, Lh;->b:I

    const/4 v12, 0x2

    div-int/2addr v0, v12

    invoke-static {}, Lai;->a()I

    move-result v2

    div-int/2addr v2, v12

    sub-int/2addr v0, v2

    sget v2, Lh;->a:I

    div-int/2addr v2, v12

    add-int/lit8 v2, v2, -0x3c

    sub-int/2addr v2, v12

    const/16 v3, 0x7c

    invoke-static {v1, v0, v2, v3}, Lai;->a(Ljavax/microedition/lcdui/Graphics;III)V

    sget-object v0, Lae;->j:[I

    aget v13, v0, v12

    sget-object v0, Lae;->j:[I

    const/4 v14, 0x3

    aget v15, v0, v14

    sget-object v0, Lae;->a:[Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lae;->a:[Ljava/lang/String;

    array-length v0, v0

    sget-object v2, Lh;->a:Lh;

    sget v3, Lh;->c:I

    invoke-virtual {v2, v3}, Ly;->f(I)I

    move-result v2

    mul-int v0, v0, v2

    :goto_0
    sget-object v2, Lh;->a:Lh;

    sget v3, Lh;->c:I

    invoke-virtual {v2, v3}, Ly;->f(I)I

    move-result v2

    sget-object v3, Lae;->h:[I

    sget v4, Lae;->F:I

    aget v3, v3, v4

    const/16 v4, 0xa

    const v5, 0x7e7c7c

    const/16 v6, 0x14

    packed-switch v3, :pswitch_data_0

    :goto_1
    move-object/from16 p1, v11

    goto/16 :goto_7

    :pswitch_0
    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    invoke-virtual {v1, v10, v10, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {v1, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    invoke-virtual {v1, v10, v10, v0, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/4 v9, 0x0

    :goto_2
    sget v0, Lae;->E:I

    if-ge v9, v0, :cond_3

    sget-object v0, Lae;->h:Lao;

    sget-object v2, Lae;->g:[I

    shl-int/lit8 v3, v9, 0x1

    aget v2, v2, v3

    sget-object v4, Lae;->g:[I

    add-int/lit8 v3, v3, 0x1

    aget v3, v4, v3

    sget v4, Lu;->b:I

    sget v7, Lh;->b:I

    sget v8, Lh;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p0

    goto :goto_2

    :cond_3
    move-object/from16 v1, p0

    goto :goto_1

    :pswitch_1
    sget v0, Lae;->J:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    sget v0, Lae;->J:I

    add-int/lit8 v0, v0, 0x1

    :goto_3
    add-int/lit8 v16, v0, -0x1

    if-ltz v16, :cond_4

    sget-object v0, Lae;->h:Lao;

    sget v2, Lh;->b:I

    div-int/2addr v2, v12

    div-int/lit8 v17, v13, 0x2

    sub-int v2, v2, v17

    sget-object v3, Lae;->i:[I

    sget v6, Lae;->L:I

    add-int v6, v6, v16

    shl-int/lit8 v6, v6, 0x1

    aget v3, v3, v6

    add-int/2addr v2, v3

    sget v3, Lh;->a:I

    div-int/2addr v3, v12

    div-int/lit8 v18, v15, 0x2

    sub-int v3, v3, v18

    sget-object v6, Lae;->i:[I

    sget v7, Lae;->L:I

    add-int v7, v7, v16

    shl-int/lit8 v7, v7, 0x1

    add-int/lit8 v7, v7, 0x1

    aget v6, v6, v7

    add-int/2addr v3, v6

    const/16 v6, 0xa

    sget v4, Lu;->b:I

    sget-object v7, Lae;->b:[S

    sget v8, Lae;->L:I

    add-int v8, v8, v16

    aget-short v7, v7, v8

    sget v8, Lh;->b:I

    sget v9, Lh;->a:I

    const/16 v19, 0xa

    const/4 v6, 0x0

    move v5, v7

    const v20, 0x7e7c7c

    const/4 v7, 0x0

    const v12, 0x7e7c7c

    const/16 v19, -0x1

    const/16 v20, 0x2

    move-object/from16 v1, p0

    move-object/from16 p1, v11

    const/16 v11, 0xa

    invoke-virtual/range {v0 .. v9}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    invoke-virtual {v1, v10, v10, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {v1, v12}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    div-int/lit8 v0, v0, 0x2

    sub-int v0, v0, v17

    sget-object v2, Lae;->i:[I

    sget v3, Lae;->L:I

    add-int v3, v3, v16

    shl-int/lit8 v3, v3, 0x1

    aget v2, v2, v3

    add-int/2addr v0, v2

    sget v2, Lh;->a:I

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v2, v18

    sget-object v3, Lae;->i:[I

    sget v4, Lae;->L:I

    add-int v4, v4, v16

    shl-int/lit8 v4, v4, 0x1

    add-int/lit8 v4, v4, 0x1

    aget v3, v3, v4

    add-int/2addr v2, v3

    sget-object v3, Lae;->j:[I

    aget v3, v3, v20

    add-int/lit8 v3, v3, -0x1

    sget-object v4, Lae;->j:[I

    aget v4, v4, v14

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v0, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    move-object/from16 v11, p1

    move/from16 v0, v16

    const/4 v1, -0x1

    const/16 v4, 0xa

    const v5, 0x7e7c7c

    const/4 v12, 0x2

    goto/16 :goto_3

    :cond_4
    move-object/from16 v1, p0

    move-object/from16 p1, v11

    const/16 v11, 0xa

    const/16 v20, 0x2

    sget v0, Lae;->I:I

    if-ge v0, v11, :cond_6

    sget-object v0, Lh;->a:Lh;

    sget-object v2, Lh;->a:Lh;

    const/16 v3, 0x54

    invoke-virtual {v2, v3}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lh;->b:I

    div-int/lit8 v3, v3, 0x2

    sget v4, Lh;->a:I

    sget v5, Lh;->e:I

    mul-int/lit8 v5, v5, 0x3

    sub-int/2addr v4, v5

    :goto_4
    sget v5, Lu;->a:I

    const/4 v6, -0x1

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    goto :goto_5

    :cond_5
    move-object/from16 p1, v11

    :cond_6
    :goto_5
    move-object/from16 v1, p0

    goto/16 :goto_7

    :pswitch_2
    move-object/from16 p1, v11

    const v12, 0x7e7c7c

    const/16 v20, 0x2

    sget-object v0, Lae;->h:Lao;

    sget v1, Lh;->b:I

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v11, v13, 0x2

    sub-int v2, v1, v11

    sget v1, Lh;->a:I

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v14, v15, 0x2

    sub-int/2addr v1, v14

    sget-object v3, Lae;->a:[Ljava/lang/String;

    const/16 v16, -0xa

    if-nez v3, :cond_7

    const/4 v3, 0x0

    goto :goto_6

    :cond_7
    const/16 v3, -0xa

    :goto_6
    add-int/2addr v3, v1

    sget v4, Lu;->b:I

    sget-object v1, Lae;->b:[S

    sget v5, Lae;->F:I

    aget-short v5, v1, v5

    sget v8, Lh;->b:I

    sget v9, Lh;->a:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v9}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    invoke-virtual {v1, v10, v10, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {v1, v12}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v11

    sget v2, Lh;->a:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v14

    sget-object v3, Lae;->a:[Ljava/lang/String;

    if-nez v3, :cond_8

    const/16 v16, 0x0

    :cond_8
    add-int v2, v2, v16

    invoke-virtual {v1, v0, v2, v13, v15}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    sget-object v0, Lae;->a:[Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, Lh;->a:Lh;

    sget-object v2, Lae;->a:[Ljava/lang/String;

    aget-object v2, v2, v10

    sget v3, Lh;->b:I

    div-int/lit8 v3, v3, 0x2

    sget v4, Lh;->a:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v14

    goto :goto_4

    :pswitch_3
    move-object/from16 p1, v11

    const/16 v11, 0xa

    const v12, 0x7e7c7c

    const/16 v20, 0x2

    sget v1, Lh;->b:I

    sub-int/2addr v1, v6

    sub-int/2addr v1, v13

    sub-int/2addr v1, v11

    sget v3, Lh;->j:I

    sub-int v11, v1, v3

    sget v1, Lh;->a:I

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, -0x3c

    sget-object v3, Lh;->a:Lh;

    sget v4, Lh;->c:I

    invoke-virtual {v3, v4}, Ly;->f(I)I

    move-result v3

    add-int v14, v1, v3

    sget-object v1, Lae;->k:[I

    sget-object v3, Lae;->h:[I

    sget v4, Lae;->F:I

    aget v3, v3, v4

    aget v1, v1, v3

    sget-object v3, Lh;->a:Lh;

    sget v4, Lh;->c:I

    invoke-virtual {v3, v4}, Ly;->f(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    rsub-int/lit8 v3, v3, 0x78

    div-int/2addr v3, v2

    mul-int v3, v3, v2

    move v2, v0

    sget-object v0, Lae;->h:Lao;

    sget v4, Lh;->b:I

    sub-int/2addr v4, v6

    sub-int/2addr v4, v13

    sget v5, Lh;->a:I

    div-int/lit8 v5, v5, 0x2

    div-int/lit8 v16, v15, 0x2

    sub-int v5, v5, v16

    move v7, v2

    move v2, v4

    sget v4, Lu;->b:I

    sget-object v8, Lae;->b:[S

    sget v9, Lae;->F:I

    aget-short v8, v8, v9

    move v9, v3

    move v3, v5

    move v5, v8

    sget v8, Lh;->b:I

    move/from16 v17, v9

    sget v9, Lh;->a:I

    const/16 v18, 0x14

    const/4 v6, 0x0

    move/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v21, v1

    move/from16 v18, v11

    move/from16 v12, v17

    move/from16 v10, v19

    const/16 v11, 0x14

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v9}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget v0, Lh;->b:I

    div-int/lit8 v0, v0, 0x2

    add-int v3, v14, v12

    invoke-static {v1, v0, v14, v3}, Lae;->a(Ljavax/microedition/lcdui/Graphics;III)V

    const v0, 0x7e7c7c

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    sub-int/2addr v0, v11

    sub-int/2addr v0, v13

    sget v2, Lh;->a:I

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v2, v16

    invoke-virtual {v1, v0, v2, v13, v15}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    sget-object v0, Lae;->k:[I

    sget-object v2, Lae;->h:[I

    sget v3, Lae;->F:I

    aget v2, v2, v3

    aget v0, v0, v2

    sub-int v11, v18, v0

    move/from16 v0, v21

    invoke-virtual {v1, v11, v14, v0, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    if-ge v10, v12, :cond_9

    sget v0, Lh;->a:I

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v2, v10, 0x2

    sub-int v14, v0, v2

    :cond_9
    sget-object v0, Lae;->a:[Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, Lh;->a:Lh;

    sget-object v2, Lae;->a:[Ljava/lang/String;

    sget v3, Lae;->H:I

    add-int v4, v14, v3

    sget v5, Lu;->c:I

    sget-object v3, Lh;->a:Lh;

    sget v6, Lh;->c:I

    invoke-virtual {v3, v6}, Ly;->f(I)I

    move-result v6

    move/from16 v3, v18

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;[Ljava/lang/String;IIII)V

    goto/16 :goto_5

    :pswitch_4
    move v10, v0

    move-object/from16 p1, v11

    const/16 v11, 0x14

    const/16 v19, 0xa

    const/16 v20, 0x2

    add-int/lit8 v0, v13, 0x14

    add-int/lit8 v0, v0, 0xa

    sget v1, Lh;->j:I

    add-int v12, v0, v1

    sget v0, Lh;->a:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x3c

    sget-object v1, Lh;->a:Lh;

    sget v3, Lh;->c:I

    invoke-virtual {v1, v3}, Ly;->f(I)I

    move-result v1

    add-int v14, v0, v1

    sget-object v0, Lae;->k:[I

    sget-object v1, Lae;->h:[I

    sget v3, Lae;->F:I

    aget v1, v1, v3

    aget v0, v0, v1

    sget-object v1, Lh;->a:Lh;

    sget v3, Lh;->c:I

    invoke-virtual {v1, v3}, Ly;->f(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    rsub-int/lit8 v1, v1, 0x78

    div-int/2addr v1, v2

    mul-int v1, v1, v2

    move v2, v0

    sget-object v0, Lae;->h:Lao;

    sget v3, Lh;->a:I

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v16, v15, 0x2

    sub-int v3, v3, v16

    sget v4, Lu;->b:I

    sget-object v5, Lae;->b:[S

    sget v6, Lae;->F:I

    aget-short v5, v5, v6

    sget v8, Lh;->b:I

    sget v9, Lh;->a:I

    move v6, v2

    const/16 v2, 0x14

    move v7, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move v11, v1

    move/from16 v22, v18

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v9}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget v0, Lh;->b:I

    div-int/lit8 v0, v0, 0x2

    add-int v2, v14, v11

    invoke-static {v1, v0, v14, v2}, Lae;->a(Ljavax/microedition/lcdui/Graphics;III)V

    const v0, 0x7e7c7c

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->a:I

    div-int/lit8 v0, v0, 0x2

    sub-int v0, v0, v16

    const/16 v2, 0x14

    invoke-virtual {v1, v2, v0, v13, v15}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    move/from16 v2, v22

    invoke-virtual {v1, v12, v14, v2, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    if-ge v10, v11, :cond_a

    sget v0, Lh;->a:I

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v2, v10, 0x2

    sub-int v14, v0, v2

    :cond_a
    sget-object v0, Lae;->a:[Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, Lh;->a:Lh;

    sget-object v2, Lae;->a:[Ljava/lang/String;

    sget v3, Lae;->H:I

    add-int v4, v14, v3

    sget v5, Lu;->b:I

    sget-object v3, Lh;->a:Lh;

    sget v6, Lh;->c:I

    invoke-virtual {v3, v6}, Ly;->f(I)I

    move-result v6

    move v3, v12

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;[Ljava/lang/String;IIII)V

    :cond_b
    :goto_7
    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sput-object p1, Lae;->h:Lao;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Lv;Z)V
    .locals 5

    invoke-virtual {p0}, Lm;->c()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lv;->A()I

    move-result v0

    const/16 v4, 0x8f

    if-eq v0, v4, :cond_0

    sget p1, Lae;->s:I

    iget v0, p0, Lv;->h:I

    add-int/2addr p1, v0

    sput p1, Lae;->s:I

    sget p1, Lae;->u:I

    add-int/2addr p1, v1

    sput p1, Lae;->u:I

    sget p1, Lae;->g:I

    iget p0, p0, Lv;->h:I

    add-int/2addr p1, p0

    sput p1, Lae;->g:I

    sput-boolean v1, Lae;->e:Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget p1, Lae;->s:I

    iget v0, p0, Lv;->h:I

    add-int/2addr p1, v0

    sput p1, Lae;->s:I

    sget-object p1, Lae;->a:[Z

    aput-boolean v2, p1, v3

    sget p1, Lae;->v:I

    add-int/2addr p1, v1

    sput p1, Lae;->v:I

    sget p1, Lae;->h:I

    iget p0, p0, Lv;->h:I

    add-int/2addr p1, p0

    sput p1, Lae;->h:I

    :goto_0
    sget p0, Lae;->A:I

    const/4 p1, -0x1

    if-ne p0, p1, :cond_2

    sput v2, Lae;->A:I

    :cond_2
    sget p0, Lae;->s:I

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lae;->s:I

    return-void
.end method

.method public static a(Z)V
    .locals 5

    invoke-static {}, Lh;->c()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x1

    if-nez v0, :cond_2

    sget v0, Lae;->o:I

    if-eq v0, v4, :cond_2

    if-nez p0, :cond_2

    sput v2, Lae;->q:I

    sget-byte p0, Lh;->b:B

    add-int/2addr p0, v4

    int-to-byte p0, p0

    sput-byte p0, Lh;->b:B

    sget-byte v0, Lh;->a:B

    if-le p0, v0, :cond_0

    sget-byte p0, Lh;->b:B

    sput-byte p0, Lh;->a:B

    :cond_0
    sget-byte p0, Lh;->b:B

    sget v0, Lu;->e:I

    if-le p0, v0, :cond_1

    const/4 p0, -0x1

    invoke-static {p0}, Lh;->d(I)V

    sput-boolean v2, Lh;->d:Z

    sput-byte v2, Lh;->b:B

    invoke-static {v4}, Lw;->b(I)V

    invoke-static {v3}, Lw;->a(I)[S

    move-result-object p0

    invoke-static {p0, v4}, Lw;->a([SZ)Z

    sget p0, Lae;->n:I

    invoke-static {v3, p0}, Lw;->a(II)[S

    move-result-object p0

    invoke-static {p0, v4}, Lw;->a([SZ)Z

    invoke-static {v1}, Lw;->a(I)[S

    move-result-object p0

    invoke-static {p0}, Lw;->a([S)Z

    goto :goto_0

    :cond_1
    sget-object p0, Lh;->a:Lh;

    invoke-virtual {p0}, Lh;->h()V

    invoke-static {v4}, Lw;->b(I)V

    sget p0, Lae;->n:I

    invoke-static {v3, p0}, Lw;->a(II)[S

    move-result-object p0

    invoke-static {p0, v4}, Lw;->a([SZ)Z

    sget-object p0, Lh;->a:Lh;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lh;->b(I)V

    goto :goto_1

    :cond_2
    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0}, Lh;->h()V

    invoke-static {}, Lh;->c()I

    move-result v0

    if-nez v0, :cond_4

    sget-byte v0, Lh;->b:B

    if-ne v0, v4, :cond_3

    sput-boolean v2, Lh;->d:Z

    :cond_3
    invoke-static {v4}, Lw;->b(I)V

    :cond_4
    sput v2, Lae;->o:I

    if-eqz p0, :cond_5

    invoke-static {v3}, Lw;->a(I)[S

    move-result-object p0

    invoke-static {p0, v4}, Lw;->a([SZ)Z

    sget p0, Lae;->n:I

    invoke-static {v3, p0}, Lw;->a(II)[S

    move-result-object p0

    invoke-static {p0, v4}, Lw;->a([SZ)Z

    invoke-static {v3}, Lw;->a(I)[S

    move-result-object p0

    invoke-static {p0, v2}, Lw;->a([SZ)Z

    sget p0, Lae;->n:I

    invoke-static {v3, p0}, Lw;->a(II)[S

    move-result-object p0

    invoke-static {p0, v2}, Lw;->a([SZ)Z

    sget-object p0, Lh;->a:Lh;

    invoke-virtual {p0, v3}, Lh;->b(I)V

    goto :goto_1

    :cond_5
    sput v2, Lae;->q:I

    sput v2, Lae;->o:I

    invoke-static {v3}, Lw;->a(I)[S

    move-result-object p0

    invoke-static {p0, v4}, Lw;->a([SZ)Z

    sget p0, Lae;->n:I

    invoke-static {v3, p0}, Lw;->a(II)[S

    move-result-object p0

    invoke-static {p0, v4}, Lw;->a([SZ)Z

    invoke-static {v1}, Lw;->a(I)[S

    move-result-object p0

    invoke-static {p0}, Lw;->a([S)Z

    :goto_0
    sget-object p0, Lh;->a:Lh;

    invoke-virtual {p0, v1}, Lh;->b(I)V

    :goto_1
    sget-object p0, Lh;->a:Lh;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lh;->c(I)V

    invoke-static {}, Lh;->j()V

    invoke-static {}, Lae;->h()V

    return-void
.end method

.method private static a()Z
    .locals 2

    sget-byte v0, Lh;->c:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    sget-byte v0, Lh;->c:B

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    sget-byte v0, Lh;->c:B

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static a(I)Z
    .locals 1

    sget v0, Lae;->p:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b()I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lae;->a:[Z

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lae;->a:[Z

    aget-boolean v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static b()V
    .locals 8

    invoke-static {}, Lae;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x97

    goto :goto_0

    :cond_0
    const/16 v0, 0x96

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw;->a(ILao;)Lao;

    move-result-object v0

    sput-object v0, Lae;->c:Lao;

    invoke-static {}, Lae;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x99

    goto :goto_1

    :cond_1
    const/16 v0, 0x98

    :goto_1
    invoke-static {v0, v1}, Lw;->a(ILao;)Lao;

    move-result-object v0

    sput-object v0, Lae;->b:Lao;

    const/16 v0, 0x81

    invoke-static {v0, v1}, Lw;->a(ILao;)Lao;

    move-result-object v0

    sput-object v0, Lae;->a:Lao;

    const/16 v0, 0x9a

    invoke-static {v0, v1}, Lw;->a(ILao;)Lao;

    move-result-object v0

    sput-object v0, Lae;->g:Lao;

    const/16 v0, 0x82

    invoke-static {v0, v1}, Lw;->a(ILao;)Lao;

    move-result-object v0

    sput-object v0, Lae;->e:Lao;

    sget-object v0, Lh;->a:Lh;

    const/16 v2, 0x44

    invoke-virtual {v0, v2}, Lh;->d(I)I

    move-result v0

    sput v0, Lae;->a:I

    sget-object v0, Lh;->a:Lh;

    const/16 v2, 0x40

    invoke-virtual {v0, v2}, Lh;->d(I)I

    move-result v0

    sput v0, Lae;->b:I

    sget-object v0, Lh;->a:Lh;

    const/16 v2, 0x42

    invoke-virtual {v0, v2}, Lh;->d(I)I

    move-result v0

    sput v0, Lae;->c:I

    sget-object v0, Lh;->a:Lh;

    const/16 v2, 0x46

    invoke-virtual {v0, v2}, Lh;->d(I)I

    move-result v0

    sput v0, Lae;->d:I

    sget-object v0, Lh;->a:Lh;

    const/16 v2, 0x4a

    invoke-virtual {v0, v2}, Lh;->d(I)I

    move-result v0

    sput v0, Lae;->e:I

    const/16 v0, 0x9b

    invoke-static {v0, v1}, Lw;->a(ILao;)Lao;

    move-result-object v0

    sput-object v0, Lae;->f:Lao;

    sget-object v0, Lh;->a:Lh;

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Lh;->d(I)I

    move-result v0

    sput v0, Lae;->i:I

    const/16 v0, 0x38

    new-array v0, v0, [I

    sput-object v0, Lae;->l:[I

    const/4 v0, 0x0

    sput v0, Lae;->p:I

    const/4 v2, 0x1

    invoke-static {v2}, Lae;->b(Z)V

    sput v0, Lae;->f:I

    invoke-static {v0}, Lae;->c(I)V

    invoke-static {}, Lh;->a()J

    move-result-wide v3

    sput-wide v3, Lae;->b:J

    sget-object v3, Lae;->b:[I

    array-length v3, v3

    new-array v3, v3, [Z

    sput-object v3, Lae;->a:[Z

    const/16 v3, 0x83

    invoke-static {v3, v1}, Lw;->a(ILao;)Lao;

    move-result-object v3

    sput-object v3, Lae;->d:Lao;

    const/4 v3, -0x1

    sput v3, Lae;->A:I

    sput-boolean v2, Lae;->e:Z

    sput v0, Lae;->y:I

    sput v0, Lae;->z:I

    const-string v4, "00000"

    sput-object v4, Lae;->d:Ljava/lang/String;

    sput v0, Lae;->x:I

    const-string v4, ""

    sput-object v4, Lae;->e:Ljava/lang/String;

    sput v3, Lae;->t:I

    invoke-static {}, Lh;->b()I

    move-result v4

    sput-object v1, Lae;->d:[I

    sput-object v1, Lae;->e:[I

    sput v3, Lae;->l:I

    const v1, 0x7fffffff

    sput v1, Lae;->m:I

    sput v3, Lae;->k:I

    sput v3, Lae;->j:I

    sget-object v1, Lae;->a:[[[[I

    aget-object v1, v1, v4

    const/4 v4, 0x0

    :goto_2
    array-length v5, v1

    if-ge v4, v5, :cond_6

    const/4 v5, 0x0

    :goto_3
    aget-object v6, v1, v4

    array-length v6, v6

    if-ge v5, v6, :cond_4

    sget v6, Lae;->j:I

    if-ne v6, v3, :cond_2

    aget-object v6, v1, v4

    aget-object v6, v6, v5

    aget v6, v6, v0

    sparse-switch v6, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    sput v4, Lae;->j:I

    aget-object v6, v1, v4

    array-length v6, v6

    sput v6, Lae;->k:I

    new-array v6, v6, [I

    sput-object v6, Lae;->d:[I

    sget v6, Lae;->k:I

    new-array v6, v6, [I

    sput-object v6, Lae;->e:[I

    :cond_2
    :goto_4
    sget v6, Lae;->j:I

    if-ltz v6, :cond_3

    sget-object v6, Lae;->d:[I

    aget-object v7, v1, v4

    aget-object v7, v7, v5

    aget v7, v7, v0

    aput v7, v6, v5

    sget-object v6, Lae;->e:[I

    aput v0, v6, v5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    sget v5, Lae;->j:I

    if-ltz v5, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    :goto_5
    sput v3, Lae;->G:I

    sget-object v1, Lae;->a:[S

    if-nez v1, :cond_7

    sget-object v1, Lh;->a:Lh;

    const/16 v3, 0xf3

    invoke-virtual {v1, v3}, Lah;->a(I)[S

    move-result-object v1

    sput-object v1, Lae;->a:[S

    sget-object v1, Lh;->a:Lh;

    const/16 v3, 0xf2

    invoke-virtual {v1, v3}, Lah;->a(I)[S

    move-result-object v1

    sput-object v1, Lae;->b:[S

    :cond_7
    const/16 v1, 0x2b

    new-array v1, v1, [B

    sput-object v1, Lae;->c:[B

    invoke-static {}, Lh;->c()I

    move-result v1

    if-ne v1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    sput-boolean v1, Lae;->a:Z

    const/4 v1, 0x0

    :goto_7
    sget-object v3, Lae;->a:[Z

    array-length v3, v3

    if-ge v1, v3, :cond_9

    sget-object v3, Lae;->a:[Z

    aput-boolean v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    sput v0, Lae;->B:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x3b -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(I)V
    .locals 13

    sget p0, Lae;->o:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_b

    :pswitch_1
    invoke-static {}, Lai;->c()V

    goto/16 :goto_b

    :pswitch_2
    sget p0, Lh;->s:I

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    sget p0, Lh;->q:I

    if-lez p0, :cond_0

    sget p0, Lh;->r:I

    if-gtz p0, :cond_0

    sput-boolean v0, Lh;->l:Z

    :cond_0
    sget p0, Lh;->s:I

    const/4 v1, 0x7

    if-eqz p0, :cond_2

    sget p0, Lh;->o:I

    if-lez p0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lae;->e:J

    sget-wide v2, Lae;->f:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    sget-wide v2, Lae;->a:J

    sget-wide v4, Lae;->e:J

    sget-wide v6, Lae;->f:J

    sub-long/2addr v4, v6

    add-long/2addr v2, v4

    sput-wide v2, Lae;->a:J

    sget p0, Lh;->o:I

    int-to-long v4, p0

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    sput-boolean v0, Lh;->l:Z

    invoke-static {v1}, Lae;->c(I)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lae;->f:J

    :cond_2
    sget-boolean p0, Lh;->e:Z

    const/high16 v2, 0x2000000

    const/16 v3, 0x100

    const/16 v4, 0x1000

    const/4 v5, 0x2

    if-eqz p0, :cond_6

    invoke-static {v3}, Lae;->a(I)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v5}, Lae;->a(I)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lh;->a(I)Z

    move-result p0

    if-nez p0, :cond_4

    const/high16 p0, 0x1000000

    invoke-static {p0}, Lh;->a(I)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_4
    invoke-static {v0}, Lae;->c(I)V

    return-void

    :cond_5
    :goto_0
    invoke-static {v2}, Lh;->a(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v0}, Lae;->c(I)V

    return-void

    :cond_6
    invoke-static {v4}, Lh;->a(I)Z

    move-result p0

    if-nez p0, :cond_1d

    invoke-static {v2}, Lh;->a(I)Z

    move-result p0

    if-eqz p0, :cond_7

    goto/16 :goto_a

    :cond_7
    const/16 p0, 0xb02

    invoke-static {p0}, Lae;->a(I)Z

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_13

    invoke-static {}, Lh;->j()V

    sget-object p0, Lw;->a:Ls;

    const/16 v4, 0x38

    invoke-virtual {p0, v4}, Ls;->a(I)V

    sget-object p0, Lak;->a:Lak;

    const/4 v6, 0x0

    :goto_1
    iget-object v7, p0, Lak;->a:[Ljava/util/Vector;

    array-length v7, v7

    const/4 v8, -0x1

    if-ge v6, v7, :cond_a

    invoke-virtual {p0, v6}, Lak;->a(I)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {p0, v6}, Lak;->a(I)Lad;

    move-result-object v7

    iget-boolean v9, v7, Lad;->b:Z

    if-eqz v9, :cond_8

    invoke-static {}, Lh;->a()J

    move-result-wide v9

    iget-wide v11, v7, Lad;->a:J

    sub-long v11, v9, v11

    long-to-int v12, v11

    iput-wide v9, v7, Lad;->a:J

    iget v9, v7, Lad;->c:I

    sub-int/2addr v9, v12

    iput v9, v7, Lad;->c:I

    iget v9, v7, Lad;->c:I

    sput v9, Lae;->t:I

    iget v9, v7, Lad;->c:I

    if-gtz v9, :cond_8

    const/16 v9, 0x12

    invoke-virtual {v7, v9, v8, v8}, Lad;->a(III)V

    sput v2, Lae;->t:I

    iput-boolean v2, v7, Lad;->b:Z

    :cond_8
    iget-boolean v7, v7, Lad;->a:Z

    if-eqz v7, :cond_9

    invoke-virtual {p0, v6}, Lak;->a(I)V

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    const/4 p0, 0x0

    :goto_2
    sget v6, Lae;->B:I

    if-ge p0, v6, :cond_b

    sget-object v6, Lae;->f:[I

    aget v6, v6, p0

    sget-object v7, Lae;->f:[I

    add-int/lit8 v9, p0, 0x1

    aget v7, v7, v9

    sget-object v9, Lae;->f:[I

    add-int/lit8 v10, p0, 0x2

    aget v9, v9, v10

    invoke-static {v6, v7, v9}, Lae;->d(III)V

    add-int/lit8 p0, p0, 0x3

    goto :goto_2

    :cond_b
    sput v2, Lae;->B:I

    sget-object p0, Lak;->a:Lak;

    sget v6, Lae;->j:I

    iget-object v7, p0, Lak;->a:[I

    aget v6, v7, v6

    sput v6, Lae;->l:I

    if-ltz v6, :cond_d

    sget v6, Lae;->j:I

    invoke-virtual {p0, v6}, Lak;->a(I)Lad;

    move-result-object p0

    sget-object v6, Lae;->d:[I

    sget v7, Lae;->l:I

    aget v6, v6, v7

    and-int/2addr v6, v5

    if-eqz v6, :cond_c

    sget-object v6, Lae;->e:[I

    sget v7, Lae;->l:I

    invoke-virtual {p0}, Lad;->a()I

    move-result v9

    mul-int/lit8 v9, v9, 0x64

    iget-object p0, p0, Lad;->a:[I

    array-length p0, p0

    div-int/2addr v9, p0

    aput v9, v6, v7

    goto :goto_3

    :cond_c
    iget v6, p0, Lad;->b:I

    sget-object v7, Lw;->a:Ls;

    sget-object v9, Lw;->a:Ls;

    invoke-virtual {v9}, Ls;->f()I

    move-result v9

    invoke-virtual {v7, v9}, Ls;->c(I)I

    move-result v7

    add-int/2addr v6, v7

    sget-object v7, Lae;->e:[I

    sget v9, Lae;->l:I

    mul-int/lit8 v6, v6, 0x64

    iget p0, p0, Lad;->a:I

    div-int/2addr v6, p0

    aput v6, v7, v9

    :cond_d
    :goto_3
    sget p0, Lae;->t:I

    if-eq p0, v8, :cond_e

    const/4 p0, 0x1

    goto :goto_4

    :cond_e
    const/4 p0, 0x0

    :goto_4
    sget v6, Lae;->t:I

    div-int/lit16 v6, v6, 0x3e8

    if-eqz p0, :cond_10

    sget p0, Lae;->x:I

    if-eq p0, v6, :cond_11

    sput v6, Lae;->x:I

    div-int/lit8 v6, v6, 0x3c

    sget p0, Lae;->x:I

    mul-int/lit8 v7, v6, 0x3c

    sub-int/2addr p0, v7

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    const/16 v7, 0xa

    if-ge p0, v7, :cond_f

    const-string v7, ":0"

    goto :goto_5

    :cond_f
    const-string v7, ":"

    :goto_5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lae;->e:Ljava/lang/String;

    goto :goto_6

    :cond_10
    sget-boolean p0, Lae;->e:Z

    if-eqz p0, :cond_11

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    sget v6, Lae;->u:I

    invoke-virtual {p0, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v6, "/"

    invoke-virtual {p0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget v6, Lae;->r:I

    invoke-virtual {p0, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lae;->e:Ljava/lang/String;

    sput-boolean v2, Lae;->e:Z

    :cond_11
    :goto_6
    sget p0, Lae;->y:I

    if-lez p0, :cond_12

    sget p0, Lae;->y:I

    sub-int/2addr p0, v4

    sput p0, Lae;->y:I

    :cond_12
    sget p0, Lae;->z:I

    if-lez p0, :cond_14

    sget p0, Lae;->z:I

    sub-int/2addr p0, v4

    sput p0, Lae;->z:I

    goto :goto_7

    :cond_13
    invoke-static {}, Lh;->i()V

    :cond_14
    :goto_7
    const/16 p0, 0x200

    invoke-static {p0}, Lae;->a(I)Z

    move-result p0

    const v4, 0x100020

    if-eqz p0, :cond_18

    invoke-static {v4}, Lh;->a(I)Z

    move-result p0

    if-eqz p0, :cond_18

    sget p0, Lae;->o:I

    if-nez p0, :cond_18

    sget p0, Lh;->s:I

    if-eqz p0, :cond_15

    sget p0, Lh;->p:I

    if-lez p0, :cond_15

    sget-byte p0, Lh;->b:B

    sget v6, Lh;->p:I

    if-lt p0, v6, :cond_15

    sput-boolean v0, Lh;->l:Z

    invoke-static {v1}, Lae;->c(I)V

    goto :goto_9

    :cond_15
    sget-byte p0, Lh;->c:B

    if-gtz p0, :cond_17

    sget-byte p0, Lh;->c:B

    if-ltz p0, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v2}, Lae;->a(Z)V

    goto :goto_9

    :cond_17
    :goto_8
    const/4 p0, 0x3

    invoke-static {p0}, Lae;->c(I)V

    :cond_18
    :goto_9
    const/16 p0, 0x800

    invoke-static {p0}, Lae;->a(I)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {v4}, Lh;->a(I)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {v0}, Lae;->a(Z)V

    :cond_19
    invoke-static {v5}, Lae;->a(I)Z

    move-result p0

    if-nez p0, :cond_1a

    invoke-static {}, Lf;->a()Lv;

    move-result-object p0

    invoke-virtual {p0}, Lv;->o()I

    move-result p0

    const/4 v1, 0x5

    if-ne p0, v1, :cond_1a

    sget p0, Lae;->f:I

    add-int/2addr p0, v0

    sput p0, Lae;->f:I

    invoke-static {v5}, Lae;->d(I)V

    :cond_1a
    invoke-static {v3}, Lae;->a(I)Z

    move-result p0

    if-eqz p0, :cond_1b

    invoke-static {}, Lae;->j()V

    :cond_1b
    invoke-static {v5}, Lae;->a(I)Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-static {}, Lh;->a()J

    const p0, 0x1100020

    invoke-static {p0}, Lh;->a(I)Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-static {v5}, Lae;->g(I)V

    :cond_1c
    const/16 p0, 0x80

    invoke-static {p0}, Lae;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget v1, Lh;->e:I

    add-int/2addr v1, v0

    const/16 v0, 0x11

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lae;->w:I

    sget-boolean v0, Lae;->g:Z

    if-nez v0, :cond_1e

    sget v0, Lae;->w:I

    if-nez v0, :cond_1e

    invoke-static {p0}, Lae;->g(I)V

    goto :goto_b

    :cond_1d
    :goto_a
    invoke-static {v0}, Lae;->c(I)V

    return-void

    :cond_1e
    :goto_b
    sget-object p0, Lh;->a:Lh;

    sget v0, Las;->B:I

    invoke-virtual {p0, v0}, Lh;->g(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static b(III)V
    .locals 2

    sget-object v0, Lae;->f:[I

    sget v1, Lae;->B:I

    aput p0, v0, v1

    sget-object p0, Lae;->f:[I

    sget v0, Lae;->B:I

    add-int/lit8 v0, v0, 0x1

    aput p1, p0, v0

    sget-object p0, Lae;->f:[I

    sget p1, Lae;->B:I

    add-int/lit8 p1, p1, 0x2

    aput p2, p0, p1

    sget p0, Lae;->B:I

    add-int/lit8 p0, p0, 0x3

    sput p0, Lae;->B:I

    return-void
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;Z)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v10, p1

    invoke-static {}, Lf;->a()Lv;

    move-result-object v11

    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v12, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const v13, 0x888888

    invoke-virtual {v1, v13}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    sget v2, Lh;->e:I

    const/4 v14, 0x1

    add-int/2addr v2, v14

    invoke-virtual {v1, v12, v12, v0, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v12}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    sget v2, Lh;->e:I

    invoke-virtual {v1, v12, v12, v0, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    if-nez v10, :cond_0

    sget-object v0, Lh;->a:Lh;

    sget v2, Lae;->i:I

    sget v5, Lh;->a:I

    const/16 v6, 0x24

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    sget-object v0, Lh;->a:Lh;

    sget v2, Lae;->i:I

    invoke-virtual {v0, v2, v12, v12, v12}, Lg;->a(IIII)I

    move-result v0

    invoke-virtual {v1, v12}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v2, Lh;->a:I

    const/16 v3, 0x10

    sub-int/2addr v2, v3

    sget v4, Lh;->b:I

    sub-int/2addr v4, v0

    invoke-virtual {v1, v0, v2, v4, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v13}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v2, Lh;->a:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, v14

    sget v3, Lh;->b:I

    sub-int/2addr v3, v0

    invoke-virtual {v1, v0, v2, v3, v14}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_0
    sget-object v0, Lae;->a:[I

    sget-byte v2, Lh;->c:B

    invoke-static {v0, v2}, Lj;->a([II)I

    move-result v0

    const/4 v15, -0x1

    if-ne v0, v15, :cond_1

    sget v0, Lae;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "00000"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lae;->d:Ljava/lang/String;

    sget-object v0, Lh;->a:Lh;

    sget-object v2, Lae;->d:Ljava/lang/String;

    const/16 v5, 0x14

    const/4 v6, -0x1

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    :cond_1
    sget-object v0, Lh;->a:Lh;

    sget-object v2, Lae;->e:Ljava/lang/String;

    sget v1, Lh;->b:I

    add-int/lit8 v3, v1, -0x14

    const/16 v5, 0x18

    const/4 v6, -0x1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget-object v0, Lae;->g:Lao;

    sget v2, Lh;->b:I

    sget v1, Lh;->e:I

    div-int/lit8 v3, v1, 0x2

    sget v1, Lae;->t:I

    if-eq v1, v15, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    :goto_0
    sget v8, Lh;->b:I

    sget v9, Lh;->a:I

    const/16 v4, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v9}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    if-ne v10, v14, :cond_3

    return-void

    :cond_3
    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    invoke-virtual {v1, v12, v12, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const v0, 0xffffff

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v2, Lh;->b:I

    sub-int/2addr v2, v14

    const/4 v10, 0x4

    sub-int/2addr v2, v10

    sget v3, Lh;->a:I

    sub-int/2addr v3, v14

    const/16 v4, 0xa

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v3, v10, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v2, Lh;->b:I

    sub-int/2addr v2, v14

    sub-int/2addr v2, v10

    sub-int/2addr v2, v14

    sub-int/2addr v2, v10

    sget v3, Lh;->a:I

    sub-int/2addr v3, v14

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v3, v10, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-boolean v2, Lh;->h:Z

    const/16 v9, 0x50

    if-eqz v2, :cond_4

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->e:I

    const/16 v2, 0x28

    invoke-virtual {v1, v12, v0, v2, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    sget v0, Lh;->e:I

    add-int/lit8 v0, v0, 0x2

    const-string v3, "*"

    const/16 v4, 0x19

    const/16 v5, 0x18

    invoke-virtual {v1, v3, v4, v0, v5}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    sget v0, Lh;->e:I

    invoke-virtual {v1, v2, v0, v2, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    sget v0, Lh;->e:I

    add-int/lit8 v0, v0, 0x2

    const-string v3, "0"

    const/16 v4, 0x41

    invoke-virtual {v1, v3, v4, v0, v5}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    sget v0, Lh;->e:I

    invoke-virtual {v1, v9, v0, v2, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    sget v0, Lh;->e:I

    add-int/lit8 v0, v0, 0x2

    const-string v2, "#"

    const/16 v3, 0x69

    invoke-virtual {v1, v2, v3, v0, v5}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_4
    invoke-virtual {v11}, Lv;->p()I

    move-result v0

    const/4 v2, 0x5

    mul-int/lit8 v0, v0, 0x5

    invoke-virtual {v11}, Lv;->s()I

    move-result v3

    invoke-static {v0, v3}, Lj;->c(II)I

    move-result v0

    add-int/2addr v0, v12

    invoke-virtual {v11}, Lv;->q()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    invoke-virtual {v11}, Lv;->r()I

    move-result v4

    invoke-static {v3, v4}, Lj;->c(II)I

    move-result v3

    add-int/2addr v0, v3

    sget v3, Lh;->b:I

    sub-int/2addr v3, v14

    sub-int/2addr v3, v10

    sub-int/2addr v3, v14

    sub-int/2addr v3, v10

    add-int/lit8 v3, v3, -0x3

    add-int/lit8 v3, v3, -0x30

    add-int/lit8 v3, v3, -0xe

    sget v4, Lh;->a:I

    sub-int/2addr v4, v14

    sub-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x6

    const/16 v7, 0x8

    if-ge v5, v7, :cond_8

    if-ge v5, v2, :cond_6

    if-ge v5, v0, :cond_5

    const/high16 v8, 0xff0000

    goto :goto_2

    :cond_5
    const/high16 v8, 0x550000

    goto :goto_2

    :cond_6
    if-ge v5, v0, :cond_7

    const v8, 0xffff00

    goto :goto_2

    :cond_7
    const v8, 0x555500

    :goto_2
    invoke-virtual {v1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v1, v3, v4, v6, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/2addr v3, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v11}, Lv;->y()I

    move-result v0

    const/16 v3, 0x2400

    invoke-static {v0, v3}, Le;->a(II)I

    move-result v0

    invoke-static {}, Lv;->z()I

    move-result v3

    invoke-static {v0, v3}, Le;->b(II)I

    move-result v0

    invoke-static {v0}, Le;->a(I)I

    move-result v0

    sget v3, Lh;->b:I

    sub-int/2addr v3, v14

    sub-int/2addr v3, v10

    sub-int/2addr v3, v14

    sub-int/2addr v3, v10

    add-int/lit8 v3, v3, -0x3

    add-int/lit8 v3, v3, -0x30

    add-int/lit8 v3, v3, -0xe

    sget v4, Lh;->a:I

    sub-int/2addr v4, v14

    sub-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x2

    sub-int/2addr v4, v2

    :goto_3
    if-ge v12, v7, :cond_a

    if-ge v12, v0, :cond_9

    const/16 v5, 0xff

    goto :goto_4

    :cond_9
    const/16 v5, 0x55

    :goto_4
    invoke-virtual {v1, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v1, v3, v4, v6, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/2addr v3, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v11}, Lv;->w()I

    move-result v12

    invoke-virtual {v11}, Lv;->x()I

    move-result v7

    if-eq v7, v15, :cond_b

    sget-object v0, Lae;->c:[[I

    aget-object v0, v0, v12

    aget v8, v0, v14

    sget v0, Lh;->a:I

    sub-int/2addr v0, v14

    add-int/lit8 v2, v0, -0x3

    sget v3, Lu;->d:I

    const v5, 0x888888

    const v6, 0x6d6dea

    const/4 v1, 0x1

    const/4 v4, 0x3

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lae;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_b
    sget v0, Lae;->y:I

    if-lez v0, :cond_c

    sget v0, Lae;->y:I

    div-int/lit8 v0, v0, 0x70

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_c

    const/16 v12, 0x50

    goto :goto_5

    :cond_c
    add-int/lit8 v5, v12, -0x2

    sget-object v0, Lae;->d:Lao;

    sget v1, Lu;->d:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v14

    sget-object v2, Lae;->d:Lao;

    invoke-virtual {v2, v5}, Lao;->a(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v1, v2

    sget v1, Lh;->a:I

    sub-int/2addr v1, v14

    add-int/lit8 v1, v1, -0x3

    sub-int/2addr v1, v14

    sget-object v3, Lae;->d:Lao;

    invoke-virtual {v3, v5}, Lao;->b(I)I

    move-result v3

    sub-int/2addr v1, v3

    add-int/lit8 v3, v1, -0x5

    sget v8, Lh;->b:I

    const/16 v1, 0x50

    sget v9, Lh;->a:I

    const/16 v4, 0x14

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x50

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v9}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :goto_5
    invoke-virtual {v11}, Lv;->u()I

    move-result v9

    invoke-virtual {v11}, Lv;->v()I

    move-result v7

    if-eq v7, v15, :cond_d

    sget-object v0, Lae;->c:[[I

    aget-object v0, v0, v9

    aget v8, v0, v14

    sget v0, Lu;->d:I

    add-int/2addr v0, v14

    add-int/lit8 v1, v0, 0x1

    sget v0, Lh;->a:I

    sub-int/2addr v0, v14

    add-int/lit8 v2, v0, -0x3

    sget v3, Lu;->d:I

    const v5, 0x888888

    const v6, 0x6d6dea

    const/4 v4, 0x3

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lae;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_d
    sget v0, Lae;->z:I

    if-lez v0, :cond_e

    sget v0, Lae;->z:I

    div-int/lit8 v0, v0, 0x70

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_e

    move-object/from16 v1, p0

    goto :goto_6

    :cond_e
    sget-object v0, Lae;->d:Lao;

    sget v1, Lu;->d:I

    add-int/2addr v1, v14

    add-int/2addr v1, v14

    sget v2, Lu;->d:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    sget-object v2, Lae;->d:Lao;

    invoke-virtual {v2, v9}, Lao;->a(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v1, v2

    sget v1, Lh;->a:I

    sub-int/2addr v1, v14

    add-int/lit8 v1, v1, -0x3

    sub-int/2addr v1, v14

    sget-object v3, Lae;->d:Lao;

    invoke-virtual {v3, v9}, Lao;->b(I)I

    move-result v3

    sub-int/2addr v1, v3

    add-int/lit8 v3, v1, -0x5

    sget v8, Lh;->b:I

    move v5, v9

    sget v9, Lh;->a:I

    const/16 v4, 0x14

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v9}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :goto_6
    sget v0, Lae;->k:I

    div-int v9, v12, v0

    sget v0, Lae;->l:I

    if-ltz v0, :cond_10

    const/16 v0, 0x200

    invoke-static {v0}, Lae;->a(I)Z

    move-result v0

    if-eqz v0, :cond_f

    sput v12, Lae;->m:I

    goto :goto_7

    :cond_f
    sget v0, Lae;->l:I

    mul-int v0, v0, v9

    sget-object v2, Lae;->e:[I

    sget v3, Lae;->l:I

    aget v2, v2, v3

    mul-int v9, v9, v2

    div-int/lit8 v9, v9, 0x64

    add-int/2addr v0, v9

    sput v0, Lae;->m:I

    :goto_7
    sget v0, Lh;->a:I

    add-int/lit8 v0, v0, -0xa

    const/16 v2, 0x48

    invoke-virtual {v1, v2, v0, v12, v10}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {v1, v13}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->a:I

    add-int/lit8 v0, v0, -0xa

    invoke-virtual {v1, v2, v0, v12, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v0, 0xff00

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->a:I

    add-int/lit8 v0, v0, -0xa

    sget v3, Lae;->m:I

    invoke-virtual {v1, v2, v0, v3, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_10
    return-void
.end method

.method private static b(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget p0, Lae;->u:I

    :goto_0
    sput p0, Lae;->u:I

    sput v0, Lae;->g:I

    sput v0, Lae;->v:I

    sput v0, Lae;->h:I

    sput v0, Lae;->s:I

    const/4 p0, 0x1

    sput-boolean p0, Lae;->e:Z

    return-void
.end method

.method public static b(I)Z
    .locals 2

    sget-object v0, Lae;->l:[I

    add-int/lit8 p0, p0, -0x7c

    aget v0, v0, p0

    if-nez v0, :cond_0

    sget-object v0, Lae;->l:[I

    const/4 v1, 0x1

    aput v1, v0, p0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c()I
    .locals 1

    sget v0, Lae;->q:I

    return v0
.end method

.method public static c()V
    .locals 3

    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0}, Lh;->h()V

    invoke-static {}, Lh;->c()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-byte v0, Lh;->b:B

    if-ne v0, v2, :cond_0

    sput-boolean v1, Lh;->d:Z

    :cond_0
    invoke-static {v2}, Lw;->b(I)V

    :cond_1
    sput v1, Lae;->q:I

    sput v1, Lae;->o:I

    const/4 v0, 0x6

    invoke-static {v0}, Lw;->a(I)[S

    move-result-object v1

    invoke-static {v1, v2}, Lw;->a([SZ)Z

    sget v1, Lae;->n:I

    invoke-static {v0, v1}, Lw;->a(II)[S

    move-result-object v0

    invoke-static {v0, v2}, Lw;->a([SZ)Z

    const/4 v0, 0x5

    invoke-static {v0}, Lw;->a(I)[S

    move-result-object v1

    invoke-static {v1}, Lw;->a([S)Z

    sget-object v1, Lh;->a:Lh;

    invoke-virtual {v1, v0}, Lh;->b(I)V

    sget-object v0, Lh;->a:Lh;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lh;->c(I)V

    invoke-static {}, Lh;->j()V

    invoke-static {}, Lae;->h()V

    return-void
.end method

.method public static c(I)V
    .locals 5

    const/16 v0, 0xf00

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_2
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_4
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_5
    sget-object v1, Lx;->f:Ljava/lang/String;

    sput-object v1, Lae;->b:Ljava/lang/String;

    sget-object v1, Lx;->g:Ljava/lang/String;

    sput-object v1, Lae;->c:Ljava/lang/String;

    sget-object v1, Lh;->a:Lh;

    invoke-virtual {v1}, Lh;->h()V

    const/16 v1, 0x10

    :goto_0
    invoke-static {v1, v0}, Lai;->a(II)V

    invoke-static {}, Lh;->i()V

    goto :goto_1

    :pswitch_6
    sget v0, Lh;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    sget-boolean v0, Lh;->m:Z

    if-nez v0, :cond_0

    sget v0, Lh;->q:I

    if-lez v0, :cond_0

    sget v0, Lh;->r:I

    sub-int/2addr v0, v2

    sput v0, Lh;->r:I

    sget v0, Lh;->r:I

    int-to-byte v0, v0

    new-array v3, v2, [B

    aput-byte v0, v3, v1

    sget-object v0, Lh;->a:Lh;

    const/4 v4, 0x3

    invoke-virtual {v0, v3, v4}, Li;->a([BI)Z

    sput-boolean v2, Lh;->m:Z

    :cond_0
    const/4 v0, -0x1

    sput v0, Lae;->G:I

    sput v1, Lae;->H:I

    sput-boolean v1, Lae;->i:Z

    sput-boolean v2, Lae;->j:Z

    const/4 v0, 0x2

    invoke-static {v0}, Lae;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lh;->j()V

    :cond_1
    :goto_1
    sput p0, Lae;->o:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static c(III)V
    .locals 0

    const/4 p2, -0x1

    invoke-static {p0, p1, p2}, Lae;->d(III)V

    return-void
.end method

.method public static d()V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, Lh;->c:Z

    sget-object v1, Lh;->a:Lh;

    sget-object v2, Lae;->b:Ljava/lang/String;

    sget-object v3, Lae;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lap;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh;->c()V

    invoke-static {v0}, Lae;->c(I)V

    return-void
.end method

.method public static d(I)V
    .locals 11

    const/4 v0, 0x0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lh;->a()J

    move-result-wide v1

    sget-wide v3, Lae;->b:J

    sub-long/2addr v1, v3

    sput-wide v1, Lae;->b:J

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-wide/32 v4, 0x36ee80

    div-long v4, v1, v4

    long-to-int v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-wide/32 v5, 0xea60

    div-long v5, v1, v5

    const-wide/16 v7, 0x3c

    rem-long/2addr v5, v7

    long-to-int v6, v5

    const/16 v5, 0xa

    if-ge v6, v5, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_0
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-wide/16 v9, 0x3e8

    div-long/2addr v1, v9

    rem-long/2addr v1, v7

    long-to-int v2, v1

    if-ge v2, v5, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lae;->a:Ljava/lang/String;

    invoke-static {}, Lae;->i()V

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x1

    sput-boolean v0, Lae;->g:Z

    goto :goto_0

    :sswitch_2
    invoke-static {v0}, Lae;->b(Z)V

    sget-object v1, Lae;->a:[Z

    const/4 v2, 0x2

    aput-boolean v0, v1, v2

    sget-object v0, Lh;->a:Lh;

    sget-object v1, Lh;->a:Lh;

    const/16 v2, 0x38

    invoke-virtual {v1, v2}, Ly;->a(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lh;->a:Lh;

    const/16 v3, 0x39

    invoke-virtual {v2, v3}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lap;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget v0, Lae;->p:I

    or-int/2addr p0, v0

    sput p0, Lae;->p:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x80 -> :sswitch_1
        0x200 -> :sswitch_0
    .end sparse-switch
.end method

.method private static d(III)V
    .locals 4

    sget-object v0, Lak;->a:Lak;

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    int-to-short v1, p1

    iget-object v2, v0, Lak;->b:[I

    aget v3, v2, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v1

    goto :goto_0

    :pswitch_2
    int-to-short v1, p1

    iget-object v2, v0, Lak;->b:[I

    aget v3, v2, v1

    add-int/lit8 v3, v3, -0x1

    aput v3, v2, v1

    goto :goto_0

    :pswitch_3
    int-to-short v1, p1

    iget-object v2, v0, Lak;->b:[I

    aget v3, v2, v1

    add-int/lit8 v3, v3, -0x1

    aput v3, v2, v1

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lf;->b(I)Lm;

    move-result-object v1

    invoke-virtual {v1}, Lm;->c()I

    move-result v1

    iget-object v2, v0, Lak;->b:[I

    aget v3, v2, v1

    add-int/lit8 v3, v3, -0x1

    aput v3, v2, v1

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lf;->b(I)Lm;

    move-result-object v1

    invoke-virtual {v1}, Lm;->c()I

    move-result v1

    iget-object v2, v0, Lak;->b:[I

    aget v3, v2, v1

    add-int/lit8 v3, v3, -0x1

    aput v3, v2, v1

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lf;->b(I)Lm;

    move-result-object v1

    invoke-virtual {v1}, Lm;->c()I

    move-result v1

    iget-object v2, v0, Lak;->b:[I

    aget v3, v2, v1

    add-int/lit8 v3, v3, -0x1

    aput v3, v2, v1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v0, Lak;->a:[Ljava/util/Vector;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Lak;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lak;->a(I)Lad;

    move-result-object v2

    iget-boolean v3, v2, Lad;->a:Z

    if-nez v3, :cond_0

    invoke-virtual {v2, p0, p1, p2}, Lad;->a(III)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2}, Lae;->a(III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static e()V
    .locals 1

    const/16 v0, 0x1f4

    sput v0, Lae;->y:I

    return-void
.end method

.method public static e(I)V
    .locals 0

    sput p0, Lae;->n:I

    return-void
.end method

.method public static f()V
    .locals 1

    const/16 v0, 0x1f4

    sput v0, Lae;->z:I

    return-void
.end method

.method public static f(I)V
    .locals 10

    const/4 v0, 0x0

    sput v0, Lae;->q:I

    sput v0, Lae;->r:I

    sget-object v1, Lae;->a:[[[[I

    aget-object p0, v1, p0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    const/4 v3, 0x1

    if-ge v1, v2, :cond_3

    const/4 v2, 0x0

    :goto_1
    aget-object v4, p0, v1

    array-length v4, v4

    if-ge v2, v4, :cond_2

    aget-object v4, p0, v1

    aget-object v4, v4, v2

    aget v4, v4, v0

    sparse-switch v4, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    aget-object v4, p0, v1

    aget-object v4, v4, v2

    aget v4, v4, v3

    add-int/lit8 v4, v4, 0x3

    add-int/lit8 v5, v4, 0x1

    aget-object v6, p0, v1

    aget-object v6, v6, v2

    aget v4, v6, v4

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v5

    :goto_2
    if-ge v5, v4, :cond_1

    sget-object v6, Lae;->b:[[I

    aget-object v7, p0, v1

    aget-object v7, v7, v2

    aget v7, v7, v5

    aget-object v6, v6, v7

    const/16 v7, 0x9

    aget v6, v6, v7

    if-lez v6, :cond_0

    sget v6, Lae;->q:I

    sget-object v8, Lae;->b:[[I

    aget-object v9, p0, v1

    aget-object v9, v9, v2

    aget v9, v9, v5

    aget-object v8, v8, v9

    aget v7, v8, v7

    add-int/2addr v6, v7

    sput v6, Lae;->q:I

    sget v6, Lae;->r:I

    add-int/2addr v6, v3

    sput v6, Lae;->r:I

    :cond_0
    add-int/lit8 v5, v5, 0x3

    goto :goto_2

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sget p0, Lae;->r:I

    if-lez p0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    sput-boolean v3, Lae;->f:Z

    sget p0, Lae;->q:I

    sget-object v1, Lae;->b:[I

    aget v0, v1, v0

    add-int/2addr p0, v0

    sput p0, Lae;->q:I

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x3b -> :sswitch_0
    .end sparse-switch
.end method

.method public static g()V
    .locals 5

    sget v0, Lae;->C:I

    sput v0, Lae;->G:I

    const/4 v0, 0x0

    sput v0, Lae;->H:I

    sput-boolean v0, Lae;->i:Z

    const/16 v0, 0x20

    sput v0, Lae;->F:I

    sget-object v0, Lae;->h:[I

    sget v1, Lae;->F:I

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v0, Lh;->a:Lh;

    sget-object v1, Lh;->a:Lh;

    sget v3, Lae;->D:I

    invoke-virtual {v1, v3}, Ly;->a(I)Ljava/lang/String;

    move-result-object v1

    sget v3, Lh;->c:I

    sget-object v4, Lae;->k:[I

    aget v2, v4, v2

    add-int/lit8 v2, v2, -0x14

    invoke-virtual {v0, v1, v3, v2}, Ly;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lae;->a:[Ljava/lang/String;

    return-void
.end method

.method private static g(I)V
    .locals 2

    sget v0, Lae;->p:I

    not-int v1, p0

    and-int/2addr v0, v1

    sput v0, Lae;->p:I

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lh;->a:Lh;

    sget-object v0, Lh;->a:Lh;

    const/16 v1, 0x38

    invoke-virtual {v0, v1}, Ly;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lap;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lw;->a:Ls;

    invoke-virtual {p0}, Ls;->c()V

    invoke-static {}, Lf;->a()Lv;

    move-result-object p0

    invoke-virtual {p0}, Lv;->h()V

    sget-object p0, Lw;->a:Ls;

    invoke-static {}, Lf;->a()Lv;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ls;->a(Lm;Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method private static h()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lae;->c:Lao;

    sput-object v0, Lae;->b:Lao;

    sput-object v0, Lae;->a:Lao;

    sput-object v0, Lae;->g:Lao;

    sput-object v0, Lae;->e:Lao;

    sput-object v0, Lae;->f:Lao;

    sput-object v0, Lae;->l:[I

    sput-object v0, Lae;->a:[Z

    sput-object v0, Lae;->c:[B

    const/4 v1, 0x0

    sput v1, Lae;->B:I

    sput-object v0, Lae;->d:Lao;

    return-void
.end method

.method private static i()V
    .locals 5

    sget v0, Lae;->u:I

    sget v1, Lae;->r:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    sget-object v0, Lae;->a:[Z

    aput-boolean v3, v0, v2

    :cond_0
    sget-boolean v0, Lae;->f:Z

    const/4 v1, 0x2

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    sget-object v0, Lae;->a:[Z

    aput-boolean v3, v0, v4

    sget-object v0, Lae;->a:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_1

    sget-object v0, Lae;->a:[Z

    aget-boolean v0, v0, v1

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, Lae;->a:[Z

    aput-boolean v3, v0, v3

    goto :goto_0

    :cond_2
    sget-object v0, Lae;->a:[Z

    aput-boolean v3, v0, v2

    sget-object v0, Lae;->a:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_3

    sget-object v0, Lae;->a:[Z

    aget-boolean v0, v0, v1

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lae;->a:[Z

    aput-boolean v3, v0, v3

    :cond_4
    :goto_0
    sget-object v0, Lae;->a:[Z

    aget-boolean v0, v0, v3

    if-ne v0, v2, :cond_5

    :goto_1
    sget-object v0, Lae;->a:[Z

    array-length v0, v0

    if-ge v2, v0, :cond_5

    sget-object v0, Lae;->a:[Z

    aput-boolean v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method private static j()V
    .locals 9

    sget v0, Lae;->G:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    sget v0, Lae;->G:I

    sput v0, Lae;->C:I

    sput v1, Lae;->G:I

    sput v2, Lae;->H:I

    sput-boolean v2, Lae;->i:Z

    sput-boolean v3, Lae;->j:Z

    :cond_0
    sget-object v0, Lae;->c:[S

    sget v4, Lae;->C:I

    aget-short v0, v0, v4

    const/16 v4, 0x14

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    sget v0, Lae;->C:I

    add-int/2addr v0, v3

    sput v0, Lae;->C:I

    sget-object v0, Lae;->c:[S

    sget v1, Lae;->C:I

    aget-short v0, v0, v1

    :goto_0
    if-ge v2, v0, :cond_1

    sget v1, Lae;->C:I

    add-int/2addr v1, v3

    sput v1, Lae;->C:I

    sget-object v1, Lae;->c:[S

    sget v4, Lae;->C:I

    aget-short v1, v1, v4

    sget v4, Lae;->C:I

    add-int/2addr v4, v3

    sput v4, Lae;->C:I

    sget-object v4, Lae;->c:[S

    sget v5, Lae;->C:I

    aget-short v4, v4, v5

    sget-object v5, Lae;->h:[I

    aput v4, v5, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget v0, Lae;->C:I

    add-int/2addr v0, v3

    sput v0, Lae;->C:I

    return-void

    :pswitch_1
    sput-boolean v2, Lae;->i:Z

    sget v0, Lae;->C:I

    sget v5, Lae;->C:I

    add-int/2addr v5, v3

    sput v5, Lae;->C:I

    sget-object v5, Lae;->c:[S

    sget v6, Lae;->C:I

    aget-short v5, v5, v6

    sput v5, Lae;->F:I

    sget-object v5, Lae;->h:[I

    sget v6, Lae;->F:I

    aget v5, v5, v6

    sget v6, Lae;->C:I

    add-int/2addr v6, v3

    sput v6, Lae;->C:I

    sget-boolean v6, Lae;->j:Z

    if-eqz v6, :cond_3

    sget-object v6, Lae;->c:[S

    sget v7, Lae;->C:I

    aget-short v6, v6, v7

    if-eq v6, v1, :cond_2

    sget-object v1, Lh;->a:Lh;

    sget-object v6, Lh;->a:Lh;

    sget-object v7, Lae;->c:[S

    sget v8, Lae;->C:I

    aget-short v7, v7, v8

    invoke-virtual {v6, v7}, Ly;->a(I)Ljava/lang/String;

    move-result-object v6

    sget v7, Lh;->c:I

    sget-object v8, Lae;->k:[I

    aget v5, v8, v5

    sub-int/2addr v5, v4

    invoke-virtual {v1, v6, v7, v5}, Ly;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lae;->a:[Ljava/lang/String;

    sput-boolean v2, Lae;->j:Z

    sput v2, Lae;->H:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    sput-object v1, Lae;->a:[Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-static {v0, v3}, Lae;->a(IZ)V

    return-void

    :pswitch_2
    sget-object v0, Lh;->a:Lh;

    sget-object v1, Lh;->a:Lh;

    const/16 v4, 0x38

    invoke-virtual {v1, v4}, Ly;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v0, v1, v4}, Lap;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-static {v0}, Lae;->g(I)V

    const/16 v0, 0x100

    invoke-static {v0}, Lae;->g(I)V

    sput-boolean v3, Lae;->c:Z

    sput-boolean v2, Lae;->b:Z

    sget-boolean v0, Lae;->h:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x200

    invoke-static {v0}, Lae;->d(I)V

    goto/16 :goto_4

    :pswitch_3
    sget v0, Lae;->C:I

    add-int/2addr v0, v3

    sput v0, Lae;->C:I

    return-void

    :pswitch_4
    sget v0, Lae;->C:I

    add-int/2addr v0, v3

    sput v0, Lae;->C:I

    return-void

    :pswitch_5
    sput-boolean v3, Lae;->i:Z

    invoke-static {}, Lh;->a()J

    move-result-wide v0

    sput-wide v0, Lae;->d:J

    sget v0, Lae;->C:I

    add-int/2addr v0, v3

    sput v0, Lae;->C:I

    return-void

    :pswitch_6
    sget v0, Lae;->I:I

    sub-int/2addr v0, v3

    sput v0, Lae;->I:I

    if-gez v0, :cond_4

    sput v4, Lae;->I:I

    :cond_4
    sget v0, Lae;->J:I

    if-ne v0, v1, :cond_5

    sput v2, Lae;->J:I

    :cond_5
    sput-boolean v2, Lae;->i:Z

    sget v0, Lae;->C:I

    sget v1, Lae;->C:I

    add-int/2addr v1, v3

    sput v1, Lae;->C:I

    sget-object v1, Lae;->c:[S

    sget v2, Lae;->C:I

    aget-short v1, v1, v2

    sput v1, Lae;->K:I

    sget v1, Lae;->C:I

    add-int/2addr v1, v3

    sput v1, Lae;->C:I

    sget-object v1, Lae;->c:[S

    sget v2, Lae;->C:I

    aget-short v1, v1, v2

    sput v1, Lae;->L:I

    sget v1, Lae;->C:I

    sget v2, Lae;->J:I

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v1, v2

    sput v1, Lae;->C:I

    sget-object v1, Lae;->c:[S

    sget v2, Lae;->C:I

    aget-short v1, v1, v2

    sput v1, Lae;->F:I

    sget v1, Lae;->C:I

    add-int/2addr v1, v3

    sput v1, Lae;->C:I

    sget-object v1, Lae;->i:[I

    sget v2, Lae;->F:I

    shl-int/2addr v2, v3

    sget-object v4, Lae;->c:[S

    sget v5, Lae;->C:I

    aget-short v4, v4, v5

    aput v4, v1, v2

    sget v1, Lae;->C:I

    add-int/2addr v1, v3

    sput v1, Lae;->C:I

    sget-object v1, Lae;->i:[I

    sget v2, Lae;->F:I

    shl-int/2addr v2, v3

    add-int/2addr v2, v3

    sget-object v4, Lae;->c:[S

    sget v5, Lae;->C:I

    aget-short v4, v4, v5

    aput v4, v1, v2

    invoke-static {v0, v3}, Lae;->a(IZ)V

    return-void

    :pswitch_7
    sput-boolean v3, Lae;->h:Z

    sget v0, Lae;->C:I

    add-int/2addr v0, v3

    sput v0, Lae;->C:I

    return-void

    :pswitch_8
    sget-object v0, Lae;->g:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    const/16 v1, 0x21

    sput v1, Lae;->F:I

    sget v1, Lae;->E:I

    if-ge v1, v0, :cond_7

    sget v1, Lae;->E:I

    if-nez v1, :cond_6

    :goto_2
    invoke-static {}, Lh;->a()J

    move-result-wide v4

    sput-wide v4, Lae;->c:J

    sget v1, Lae;->E:I

    add-int/2addr v1, v3

    sput v1, Lae;->E:I

    goto :goto_3

    :cond_6
    invoke-static {}, Lh;->a()J

    move-result-wide v4

    sget-wide v6, Lae;->c:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1f4

    cmp-long v1, v4, v6

    if-lez v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    sget v1, Lae;->E:I

    if-lt v1, v0, :cond_8

    sput v2, Lae;->E:I

    sget v0, Lae;->C:I

    add-int/2addr v0, v3

    sput v0, Lae;->C:I

    :cond_8
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch -0x9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
