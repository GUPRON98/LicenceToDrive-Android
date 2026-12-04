.class public final Lr;
.super Lm;


# instance fields
.field protected a:Lv;

.field private e:Z

.field private f:Z

.field protected g:I

.field private g:Z

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lm;-><init>(I)V

    return-void
.end method

.method private a(IIII)I
    .locals 2

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p3

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p2, p4

    iget-object p3, p0, Lr;->a:Lv;

    invoke-virtual {p3}, Lm;->h()I

    move-result p3

    const/4 p4, 0x0

    if-ge p2, p3, :cond_1

    iget-object p3, p0, Lm;->b:[I

    aget p3, p3, p4

    sub-int p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget-object v0, p0, Lm;->b:[I

    aget p4, v0, p4

    if-ge p1, p4, :cond_0

    add-int/2addr p3, p2

    neg-int p1, p3

    goto :goto_0

    :cond_0
    add-int p1, p3, p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lm;->b:[I

    aget p2, p2, p4

    sub-int p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget-object p3, p0, Lm;->b:[I

    aget p3, p3, p4

    if-ge p1, p3, :cond_2

    neg-int p1, p2

    goto :goto_0

    :cond_2
    move p1, p2

    :goto_0
    if-eqz p1, :cond_3

    shr-int/lit8 p1, p1, 0x5

    if-eqz p1, :cond_3

    const/16 p2, 0x400

    div-int/2addr p2, p1

    shl-int/lit8 p1, p2, 0x5

    goto :goto_1

    :cond_3
    const/16 p1, -0x2800

    :goto_1
    return p1
.end method

.method private e(I)V
    .locals 1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lr;->l:I

    iput v0, p0, Lr;->m:I

    goto :goto_0

    :pswitch_1
    iput-boolean v0, p0, Lr;->g:Z

    iput-boolean v0, p0, Lr;->f:Z

    return-void

    :pswitch_2
    const/4 p1, -0x1

    iput p1, p0, Lr;->h:I

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lr;->h:I

    return v0
.end method

.method public final a(I)V
    .locals 3

    invoke-super {p0, p1}, Lm;->a(I)V

    iget-object p1, p0, Lr;->a:Lv;

    iget-object p1, p1, Lm;->b:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    iget-object v1, p0, Lr;->a:Lv;

    iget-object v1, v1, Lm;->b:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p0, p1, v1}, Lm;->b(II)V

    iget-boolean p1, p0, Lr;->e:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lr;->g:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget p1, p0, Lr;->m:I

    iput p1, p0, Lr;->l:I

    iput v0, p0, Lr;->m:I

    goto :goto_0

    :pswitch_1
    iget-boolean p1, p0, Lr;->f:Z

    iput-boolean p1, p0, Lr;->g:Z

    iput-boolean v0, p0, Lr;->f:Z

    return-void

    :pswitch_2
    const/4 p1, -0x1

    iput p1, p0, Lr;->h:I

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Lm;->a(II)V

    iget v0, p0, Lr;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lr;->h:I

    invoke-static {v0}, Lf;->b(I)Lm;

    move-result-object v0

    iget-object v1, v0, Lm;->b:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-static {v1}, Ls;->e(I)I

    move-result v1

    add-int/2addr p1, v1

    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1}, Ls;->c()I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p0, Lr;->j:I

    iget-object p1, v0, Lm;->b:[I

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-static {p1}, Ls;->e(I)I

    move-result p1

    add-int/2addr p2, p1

    sget-object p1, Lw;->a:Ls;

    invoke-virtual {p1}, Ls;->e()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lr;->k:I

    :cond_0
    return-void
.end method

.method public final a(III)V
    .locals 1

    iget-boolean v0, p0, Lr;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lr;->g:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    shl-int/lit8 p1, p1, 0xa

    shl-int/lit8 p2, p2, 0xa

    iget p3, p0, Lr;->m:I

    const/16 v0, 0x400

    invoke-direct {p0, p1, p2, v0, v0}, Lr;->a(IIII)I

    move-result p1

    add-int/2addr p3, p1

    iput p3, p0, Lr;->m:I

    goto :goto_0

    :pswitch_1
    if-eqz p3, :cond_1

    const/4 p1, -0x1

    if-eq p3, p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr;->f:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(ILv;)V
    .locals 6

    iget-object v0, p2, Lm;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v2, p2, Lm;->b:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    const/16 v4, 0x78

    const/4 v5, 0x7

    invoke-super {p0, v5, v0, v2, v4}, Lm;->a(IIII)V

    iput p1, p0, Lr;->g:I

    iput-object p2, p0, Lr;->a:Lv;

    iput-boolean v3, p0, Lr;->e:Z

    iget-object p2, p0, Lr;->a:Lv;

    iget-object p2, p2, Lm;->b:[I

    aget p2, p2, v1

    iget-object v0, p0, Lr;->a:Lv;

    iget-object v0, v0, Lm;->b:[I

    aget v0, v0, v3

    invoke-virtual {p0, p2, v0}, Lm;->b(II)V

    invoke-direct {p0, p1}, Lr;->e(I)V

    return-void
.end method

.method protected final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 0

    iget p2, p0, Lr;->g:I

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget p2, p0, Lr;->h:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    sget p2, Lh;->b:I

    sget p3, Lh;->a:I

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4, p2, p3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const p2, 0xff00

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget p2, p0, Lr;->j:I

    const/16 p3, 0xa

    sub-int/2addr p2, p3

    iget p4, p0, Lr;->k:I

    sub-int/2addr p4, p3

    const/16 p5, 0x14

    invoke-virtual {p1, p2, p4, p5, p5}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    iget p2, p0, Lr;->j:I

    add-int/lit8 p2, p2, -0x5

    iget p4, p0, Lr;->k:I

    add-int/lit8 p4, p4, -0x5

    invoke-virtual {p1, p2, p4, p3, p3}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lm;)V
    .locals 6

    iget-boolean v0, p0, Lr;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lm;->a(Lm;)V

    iget-object v0, p0, Lr;->a:Lv;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lr;->g:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget v0, p0, Lr;->m:I

    invoke-virtual {p1}, Lm;->f()I

    move-result v1

    invoke-virtual {p1}, Lm;->h()I

    move-result v2

    invoke-virtual {p1}, Lm;->d()I

    move-result v3

    invoke-virtual {p1}, Lm;->e()I

    move-result p1

    invoke-direct {p0, v1, v2, v3, p1}, Lr;->a(IIII)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lr;->m:I

    goto/16 :goto_0

    :pswitch_1
    iput-boolean v1, p0, Lr;->f:Z

    return-void

    :pswitch_2
    invoke-virtual {p1}, Lm;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lv;

    invoke-virtual {v0}, Lv;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lv;->c()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lm;->b:[I

    aget v0, v0, v1

    iget-object v2, p0, Lm;->b:[I

    aget v2, v2, v1

    iget-object v3, p0, Lm;->d:[I

    aget v3, v3, v1

    add-int/2addr v2, v3

    iget-object v3, p0, Lm;->d:[I

    const/4 v4, 0x3

    aget v3, v3, v4

    add-int/2addr v2, v3

    if-ge v0, v2, :cond_5

    iget-object v0, p1, Lm;->b:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    iget-object v3, p0, Lm;->b:[I

    aget v3, v3, v2

    if-gt v0, v3, :cond_2

    iget-object v0, p1, Lm;->b:[I

    aget v0, v0, v1

    iget-object v3, p1, Lm;->b:[I

    aget v3, v3, v2

    iget-object v4, p0, Lm;->b:[I

    aget v4, v4, v1

    iget-object v5, p0, Lm;->b:[I

    aget v5, v5, v2

    sub-int/2addr v4, v5

    add-int/2addr v3, v4

    if-lt v0, v3, :cond_3

    :cond_2
    iget-object v0, p0, Lm;->b:[I

    aget v0, v0, v2

    iget-object v3, p1, Lm;->b:[I

    aget v3, v3, v2

    if-ge v0, v3, :cond_5

    iget-object v0, p1, Lm;->b:[I

    aget v0, v0, v1

    iget-object v3, p1, Lm;->b:[I

    aget v3, v3, v2

    neg-int v3, v3

    iget-object v4, p0, Lm;->b:[I

    aget v1, v4, v1

    iget-object v4, p0, Lm;->b:[I

    aget v2, v4, v2

    add-int/2addr v1, v2

    add-int/2addr v3, v1

    if-ge v0, v3, :cond_5

    :cond_3
    iget v0, p0, Lr;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    invoke-virtual {p0, p1}, Lm;->a(Lm;)I

    move-result v0

    iget v1, p0, Lr;->i:I

    if-ge v0, v1, :cond_5

    invoke-virtual {p1}, Lm;->b()I

    move-result p1

    iput p1, p0, Lr;->h:I

    iput v0, p0, Lr;->i:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lm;->b()I

    move-result v0

    iput v0, p0, Lr;->h:I

    invoke-virtual {p0, p1}, Lm;->a(Lm;)I

    move-result p1

    iput p1, p0, Lr;->i:I

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lr;->e:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm;->b:Z

    iput-boolean p1, p0, Lm;->c:Z

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lm;->b:Z

    iput-boolean p1, p0, Lm;->c:Z

    iget p1, p0, Lr;->g:I

    invoke-direct {p0, p1}, Lr;->e(I)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lr;->e:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lr;->g:Z

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lr;->l:I

    return v0
.end method
