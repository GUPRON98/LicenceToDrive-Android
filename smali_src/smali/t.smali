.class public final Lt;
.super Lm;


# instance fields
.field g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method protected constructor <init>(I)V
    .locals 0

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lm;-><init>(I)V

    return-void
.end method

.method private e(I)V
    .locals 1

    iget v0, p0, Lt;->h:I

    sub-int/2addr v0, p1

    iput v0, p0, Lt;->h:I

    return-void
.end method

.method private f()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Lf;->a(I)Lm;

    move-result-object v1

    check-cast v1, Lal;

    if-nez v1, :cond_0

    new-instance v1, Lal;

    invoke-direct {v1, v0}, Lal;-><init>(I)V

    :cond_0
    invoke-virtual {p0}, Lm;->j()I

    move-result v0

    invoke-virtual {p0}, Lm;->k()I

    move-result v2

    iget v3, p0, Lm;->d:I

    add-int/lit8 v3, v3, 0x6

    invoke-virtual {v1, v0, v2, v3, p0}, Lal;->a(IIILm;)V

    invoke-static {v1}, Lf;->a(Lm;)I

    return-void
.end method


# virtual methods
.method public final a(IIIIIIII[IIII)V
    .locals 0

    const/16 p4, 0x14

    invoke-super {p0, p1, p2, p3, p4}, Lm;->a(IIII)V

    iput p10, p0, Lt;->h:I

    iput p8, p0, Lt;->g:I

    iput p7, p0, Lt;->i:I

    iput p11, p0, Lt;->j:I

    iput p12, p0, Lt;->k:I

    sget-object p1, Lae;->b:Lao;

    sget-object p2, Lm;->a:[I

    invoke-virtual {p1, p2, p7}, Lao;->a([II)[I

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

    sget-object v0, Lae;->b:Lao;

    iget v2, p0, Lm;->e:I

    iget v3, p0, Lm;->f:I

    const/16 v4, 0x14

    iget v5, p0, Lt;->i:I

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
    .locals 3

    invoke-virtual {p1}, Lm;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lv;

    invoke-virtual {p1}, Lv;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lt;->h:I

    invoke-direct {p0, p1}, Lt;->e(I)V

    iget p1, p0, Lt;->h:I

    if-gtz p1, :cond_0

    iput-boolean v1, p0, Lm;->d:Z

    invoke-direct {p0}, Lt;->f()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lm;->c()I

    move-result v0

    if-ne v0, v1, :cond_2

    check-cast p1, Lan;

    invoke-virtual {p1}, Lan;->a()I

    move-result v0

    sget-object v2, Lae;->c:[[I

    aget-object v0, v2, v0

    const/4 v2, 0x5

    aget v0, v0, v2

    shl-int/lit8 v0, v0, 0xa

    invoke-virtual {p1}, Lan;->r()I

    move-result p1

    invoke-static {p1, v0}, Le;->a(II)I

    move-result p1

    invoke-static {p1}, Le;->a(I)I

    move-result p1

    invoke-direct {p0, p1}, Lt;->e(I)V

    iget p1, p0, Lt;->h:I

    if-gtz p1, :cond_2

    iput-boolean v1, p0, Lm;->d:Z

    invoke-direct {p0}, Lt;->f()V

    :cond_2
    return-void
.end method
