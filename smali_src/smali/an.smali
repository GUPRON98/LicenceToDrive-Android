.class public final Lan;
.super Lm;


# instance fields
.field private a:Lm;

.field private e:Z

.field private e:[I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lm;-><init>(I)V

    new-array p1, p1, [I

    iput-object p1, p0, Lan;->e:[I

    return-void
.end method

.method private f(IIII)V
    .locals 1

    const/4 p1, 0x3

    invoke-static {p1}, Lf;->a(I)Lm;

    move-result-object v0

    check-cast v0, Lal;

    if-nez v0, :cond_0

    new-instance v0, Lal;

    invoke-direct {v0, p1}, Lal;-><init>(I)V

    :cond_0
    invoke-virtual {v0, p2, p3, p4, p0}, Lal;->a(IIILm;)V

    invoke-static {v0}, Lf;->a(Lm;)I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lan;->g:I

    return v0
.end method

.method public final a(I)V
    .locals 5

    invoke-super {p0, p1}, Lm;->a(I)V

    shl-int/lit8 v0, p1, 0xa

    const v1, 0xfa000

    invoke-static {v0, v1}, Le;->b(II)I

    move-result v0

    iget-object v1, p0, Lm;->b:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v3, p0, Lan;->e:[I

    aget v3, v3, v2

    invoke-static {v3, v0}, Le;->a(II)I

    move-result v3

    add-int/2addr v1, v3

    iget-object v3, p0, Lm;->b:[I

    aput v1, v3, v2

    iget-object v1, p0, Lm;->b:[I

    const/4 v3, 0x1

    aget v1, v1, v3

    iget-object v4, p0, Lan;->e:[I

    aget v4, v4, v3

    invoke-static {v4, v0}, Le;->a(II)I

    move-result v4

    add-int/2addr v1, v4

    iget-object v4, p0, Lm;->b:[I

    aput v1, v4, v3

    iget v1, p0, Lan;->g:I

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    return-void

    :pswitch_1
    iget p1, p0, Lan;->h:I

    invoke-static {p1}, Lf;->b(I)Lm;

    move-result-object p1

    check-cast p1, Lv;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lv;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lm;->b:[I

    aget v0, v0, v3

    iget-object v1, p0, Lm;->b:[I

    aput v0, v1, v3

    iget-object v0, p1, Lm;->b:[I

    aget v0, v0, v2

    iget-object v1, p0, Lm;->b:[I

    aput v0, v1, v2

    invoke-virtual {p1}, Lv;->d()Z

    move-result p1

    if-nez p1, :cond_9

    iput-boolean v3, p0, Lm;->d:Z

    goto/16 :goto_5

    :cond_1
    :goto_0
    iput-boolean v3, p0, Lm;->d:Z

    :pswitch_2
    return-void

    :pswitch_3
    iget v0, p0, Lan;->p:I

    packed-switch v0, :pswitch_data_1

    goto :goto_1

    :pswitch_4
    iget p1, p0, Lan;->g:I

    iget-object v0, p0, Lm;->b:[I

    aget v0, v0, v2

    iget-object v1, p0, Lm;->b:[I

    aget v1, v1, v3

    const/16 v2, 0x31

    invoke-direct {p0, p1, v0, v1, v2}, Lan;->f(IIII)V

    iput-boolean v3, p0, Lm;->d:Z

    goto :goto_1

    :pswitch_5
    iget v0, p0, Lan;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lan;->q:I

    const/16 p1, 0x400

    invoke-static {p1}, Ls;->e(I)I

    move-result p1

    iget v0, p0, Lan;->q:I

    const/16 v1, 0x2bc

    rsub-int v0, v0, 0x2bc

    mul-int p1, p1, v0

    div-int/2addr p1, v1

    iput p1, p0, Lan;->r:I

    iget p1, p0, Lan;->q:I

    if-le p1, v1, :cond_2

    iput v1, p0, Lan;->q:I

    iput v3, p0, Lan;->p:I

    iput-boolean v2, p0, Lm;->b:Z

    goto/16 :goto_5

    :cond_2
    :goto_1
    return-void

    :pswitch_6
    iget v0, p0, Lan;->m:I

    add-int/2addr v0, p1

    iput v0, p0, Lan;->m:I

    iget p1, p0, Lan;->h:I

    invoke-static {p1}, Lf;->b(I)Lm;

    move-result-object p1

    check-cast p1, Lv;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lv;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p1, Lm;->b:[I

    aget v0, v0, v2

    iget v1, p0, Lan;->l:I

    invoke-virtual {p1, v1}, Lv;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lm;->b:[I

    aput v0, v1, v2

    iget-object v0, p1, Lm;->b:[I

    aget v0, v0, v3

    iget-object v1, p0, Lm;->b:[I

    aput v0, v1, v3

    sget-object v0, Lae;->c:[[I

    iget v1, p0, Lan;->g:I

    aget-object v0, v0, v1

    const/4 v1, 0x3

    aget v0, v0, v1

    iget v1, p0, Lan;->m:I

    if-gt v1, v0, :cond_4

    invoke-virtual {p1}, Lv;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    iput-boolean v3, p0, Lm;->d:Z

    :cond_5
    iput-boolean v2, p0, Lan;->e:Z

    iget p1, p0, Lan;->l:I

    const/high16 v0, -0x10000

    if-ne p1, v0, :cond_6

    const/high16 p1, -0x80000000

    goto :goto_2

    :cond_6
    const p1, 0x7fffffff

    :goto_2
    iput p1, p0, Lan;->n:I

    return-void

    :cond_7
    :goto_3
    iput-boolean v3, p0, Lm;->d:Z

    return-void

    :pswitch_7
    iget-object p1, p0, Lan;->a:Lm;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lm;->i()I

    move-result p1

    iget-object v1, p0, Lan;->a:Lm;

    invoke-virtual {v1}, Lm;->h()I

    move-result v1

    if-le p1, v1, :cond_9

    iget-object p1, p0, Lan;->a:Lm;

    invoke-virtual {p1, p0}, Lm;->b(Lm;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, -0x1

    goto :goto_4

    :cond_8
    const/4 p1, 0x1

    :goto_4
    iget-object v1, p0, Lan;->e:[I

    aget v1, v1, v3

    neg-int v1, v1

    mul-int p1, p1, v1

    iget-object v1, p0, Lan;->e:[I

    aget v4, v1, v2

    invoke-static {p1, v0}, Le;->a(II)I

    move-result p1

    add-int/2addr v4, p1

    aput v4, v1, v2

    iget-object p1, p0, Lan;->e:[I

    iget-object v0, p0, Lan;->e:[I

    aget v0, v0, v2

    iget-object v1, p0, Lan;->e:[I

    aget v1, v1, v3

    iget-object v4, p0, Lan;->e:[I

    aget v3, v4, v3

    neg-int v3, v3

    invoke-static {v0, v1, v3}, Lj;->a(III)I

    move-result v0

    aput v0, p1, v2

    :cond_9
    :goto_5
    :pswitch_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final a(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lm;->a(II)V

    iget p2, p0, Lan;->g:I

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-boolean p2, p0, Lan;->e:Z

    if-eqz p2, :cond_0

    iget p2, p0, Lan;->n:I

    invoke-static {p2}, Ls;->e(I)I

    move-result p2

    add-int/2addr p1, p2

    sget-object p2, Lw;->a:Ls;

    invoke-virtual {p2}, Ls;->c()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lan;->o:I

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final a(IIIIILm;Lv;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x6

    if-ge p4, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0xe

    :goto_0
    invoke-super {p0, v2, p1, p2, p3}, Lm;->a(IIII)V

    iput p4, p0, Lan;->g:I

    invoke-virtual {p7}, Lm;->b()I

    move-result p1

    iput p1, p0, Lan;->h:I

    invoke-virtual {p7}, Lm;->c()I

    move-result p1

    iput p1, p0, Lan;->i:I

    iget p1, p7, Lv;->g:I

    iput p1, p0, Lan;->k:I

    iget-object p1, p7, Lv;->e:[I

    const/16 p2, 0xa

    aget p1, p1, p2

    iput p1, p0, Lan;->j:I

    iput p5, p0, Lan;->l:I

    iput-object p6, p0, Lan;->a:Lm;

    iget-object p1, p0, Lan;->e:[I

    shr-int/lit8 p3, p5, 0x10

    shl-int/2addr p3, p2

    sget-object p6, Lae;->c:[[I

    aget-object p6, p6, p4

    aget p6, p6, v1

    invoke-static {p3, p6}, Le;->a(II)I

    move-result p3

    const/4 p6, 0x0

    aput p3, p1, p6

    iget-object p1, p0, Lan;->e:[I

    int-to-short p3, p5

    shl-int/lit8 p2, p3, 0xa

    sget-object p3, Lae;->c:[[I

    aget-object p3, p3, p4

    aget p3, p3, v1

    invoke-static {p2, p3}, Le;->a(II)I

    move-result p2

    aput p2, p1, v0

    const/high16 p1, 0x10000

    const/high16 p2, -0x10000

    if-eq p5, p2, :cond_1

    if-ne p5, p1, :cond_2

    :cond_1
    iget-object p3, p0, Lan;->e:[I

    aget p5, p3, v0

    iget-object p7, p7, Lv;->h:[I

    aget p7, p7, v0

    sub-int/2addr p5, p7

    aput p5, p3, v0

    :cond_2
    const/4 p3, 0x2

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    sget-object p1, Lae;->f:Lao;

    sget-object p2, Lm;->a:[I

    invoke-virtual {p1, p2, p6}, Lao;->a([II)[I

    move-result-object p1

    sput-object p1, Lm;->a:[I

    aget p1, p1, p3

    shl-int/2addr p1, v0

    sget-object p2, Lm;->a:[I

    const/4 p4, 0x3

    aget p2, p2, p4

    shl-int/2addr p2, v0

    neg-int p4, p1

    div-int/2addr p4, p3

    neg-int p5, p2

    div-int/2addr p5, p3

    invoke-virtual {p0, p4, p5, p1, p2}, Lm;->b(IIII)V

    invoke-virtual {p0, p4, p5, p1, p2}, Lm;->d(IIII)V

    goto/16 :goto_1

    :pswitch_2
    iput p6, p0, Lan;->p:I

    iput-boolean v0, p0, Lm;->b:Z

    iput p6, p0, Lan;->q:I

    iput p6, p0, Lan;->r:I

    sget-object p1, Lh;->a:Lh;

    sget p2, Lae;->c:I

    invoke-virtual {p1, p2, p6, p6, p6}, Lg;->a(IIII)I

    move-result p1

    sget-object p2, Lh;->a:Lh;

    sget p4, Lae;->c:I

    invoke-virtual {p2, p4, p6, p6, v0}, Lg;->a(IIII)I

    move-result p2

    neg-int p4, p1

    shl-int/lit8 p5, p4, 0x1

    neg-int p6, p2

    shl-int/lit8 p7, p1, 0x2

    shl-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, p5, p6, p7, v0}, Lm;->b(IIII)V

    div-int/2addr p4, p3

    div-int/2addr p6, p3

    invoke-virtual {p0, p4, p6, p1, p2}, Lm;->d(IIII)V

    return-void

    :pswitch_3
    iput p6, p0, Lan;->m:I

    iput p6, p0, Lan;->n:I

    sget p4, Lh;->b:I

    shl-int/2addr p4, p3

    iget p5, p0, Lan;->l:I

    if-ne p5, p2, :cond_3

    neg-int p1, p4

    sget p2, Lu;->j:I

    neg-int p2, p2

    div-int/2addr p2, p3

    sget p5, Lu;->j:I

    invoke-virtual {p0, p1, p2, p4, p5}, Lm;->b(IIII)V

    sget p2, Lu;->j:I

    neg-int p2, p2

    div-int/2addr p2, p3

    sget p3, Lu;->j:I

    invoke-virtual {p0, p1, p2, p4, p3}, Lm;->e(IIII)V

    return-void

    :cond_3
    iget p2, p0, Lan;->l:I

    if-ne p2, p1, :cond_4

    sget p1, Lu;->j:I

    neg-int p1, p1

    div-int/2addr p1, p3

    sget p2, Lu;->j:I

    invoke-virtual {p0, p6, p1, p4, p2}, Lm;->b(IIII)V

    sget p1, Lu;->j:I

    neg-int p1, p1

    div-int/2addr p1, p3

    sget p2, Lu;->j:I

    invoke-virtual {p0, p6, p1, p4, p2}, Lm;->e(IIII)V

    return-void

    :pswitch_4
    sget-object p1, Lh;->a:Lh;

    sget p2, Lae;->a:I

    const/4 p4, 0x4

    invoke-virtual {p1, p2, p6, p6, p4}, Lg;->a(IIII)I

    move-result p1

    sget-object p2, Lh;->a:Lh;

    sget p4, Lae;->a:I

    const/4 p5, 0x5

    invoke-virtual {p2, p4, p6, p6, p5}, Lg;->a(IIII)I

    move-result p2

    neg-int p4, p1

    div-int/2addr p4, p3

    neg-int p5, p2

    div-int/2addr p5, p3

    invoke-virtual {p0, p4, p5, p1, p2}, Lm;->b(IIII)V

    invoke-virtual {p0, p4, p5, p1, p2}, Lm;->d(IIII)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 11

    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v0, p0, Lan;->g:I

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    :pswitch_1
    sget-object v0, Lh;->a:Lh;

    sget v2, Lae;->e:I

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p0}, Lm;->d()I

    move-result v0

    invoke-static {v0}, Ls;->e(I)I

    move-result v0

    div-int/lit8 v9, v0, 0x4

    invoke-virtual {p0}, Lm;->e()I

    move-result v0

    invoke-static {v0}, Ls;->e(I)I

    move-result v0

    div-int/lit8 v10, v0, 0x4

    sget-object v0, Lae;->f:Lao;

    iget-boolean v0, v0, Lao;->a:Z

    if-nez v0, :cond_2

    sget-object v0, Lae;->f:Lao;

    iget v2, p0, Lm;->e:I

    iget v1, p0, Lm;->f:I

    sub-int v3, v1, v10

    const/4 v4, 0x3

    move-object v1, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    invoke-virtual/range {v0 .. v8}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    sget-object v0, Lae;->f:Lao;

    iget v1, p0, Lm;->e:I

    sub-int v2, v1, v9

    iget v1, p0, Lm;->f:I

    add-int v3, v1, v10

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    sget-object v0, Lae;->f:Lao;

    iget v1, p0, Lm;->e:I

    add-int v2, v1, v9

    iget v1, p0, Lm;->f:I

    add-int v3, v1, v10

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v0, p0, Lm;->e:I

    sget v3, Lu;->m:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    iget v3, p0, Lm;->f:I

    iget-object v4, p0, Lm;->c:[I

    aget v2, v4, v2

    invoke-static {v2}, Ls;->e(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    iget v2, p0, Lan;->r:I

    add-int/2addr v3, v2

    sget v2, Lu;->m:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    sget v2, Lu;->m:I

    sget v4, Lu;->m:I

    invoke-virtual {p1, v0, v3, v2, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v0, Lh;->a:Lh;

    sget v2, Lae;->c:I

    goto/16 :goto_2

    :pswitch_4
    sget v0, Lu;->j:I

    div-int/lit8 v4, v0, 0x3

    shl-int/lit8 v5, v4, 0x1

    iget v6, p0, Lan;->m:I

    div-int/lit8 v6, v6, 0x38

    rem-int/2addr v6, v2

    const/high16 v2, 0xaa0000

    const v7, 0xcc3300

    const v8, 0xff6600

    packed-switch v6, :pswitch_data_1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_5
    const v2, 0xff6600

    const/high16 v7, 0xaa0000

    const v8, 0xcc3300

    goto :goto_0

    :pswitch_6
    const v2, 0xcc3300

    const v7, 0xff6600

    const/high16 v8, 0xaa0000

    :goto_0
    :pswitch_7
    iget v6, p0, Lan;->l:I

    const/high16 v9, -0x10000

    if-ne v6, v9, :cond_0

    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v6, p0, Lm;->f:I

    div-int/lit8 v9, v0, 0x2

    sub-int/2addr v6, v9

    iget v9, p0, Lm;->e:I

    invoke-virtual {p1, v3, v6, v9, v0}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p1, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v0, p0, Lm;->f:I

    div-int/lit8 v6, v5, 0x2

    sub-int/2addr v0, v6

    iget v6, p0, Lm;->e:I

    invoke-virtual {p1, v3, v0, v6, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v0, p0, Lm;->f:I

    div-int/lit8 v5, v4, 0x2

    sub-int/2addr v0, v5

    iget v5, p0, Lm;->e:I

    invoke-virtual {p1, v3, v0, v5, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_1

    :cond_0
    iget v3, p0, Lan;->l:I

    const/high16 v6, 0x10000

    if-ne v3, v6, :cond_1

    sget v3, Lh;->b:I

    iget v6, p0, Lm;->e:I

    sub-int/2addr v3, v6

    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v6, p0, Lm;->e:I

    iget v9, p0, Lm;->f:I

    div-int/lit8 v10, v0, 0x2

    sub-int/2addr v9, v10

    invoke-virtual {p1, v6, v9, v3, v0}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p1, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v0, p0, Lm;->e:I

    iget v6, p0, Lm;->f:I

    div-int/lit8 v9, v5, 0x2

    sub-int/2addr v6, v9

    invoke-virtual {p1, v0, v6, v3, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v0, p0, Lm;->e:I

    iget v5, p0, Lm;->f:I

    div-int/lit8 v6, v4, 0x2

    sub-int/2addr v5, v6

    invoke-virtual {p1, v0, v5, v3, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_1
    :goto_1
    sget v0, Lu;->k:I

    sget v3, Lu;->l:I

    iget-boolean v4, p0, Lan;->e:Z

    if-eqz v4, :cond_2

    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v2, p0, Lan;->o:I

    iget v4, p0, Lm;->f:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    iget v5, p0, Lan;->o:I

    iget v6, p0, Lm;->f:I

    add-int/2addr v6, v0

    invoke-virtual {p1, v2, v4, v5, v6}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {p1, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v2, p0, Lan;->o:I

    sub-int/2addr v2, v0

    iget v4, p0, Lm;->f:I

    iget v5, p0, Lan;->o:I

    add-int/2addr v5, v0

    iget v0, p0, Lm;->f:I

    invoke-virtual {p1, v2, v4, v5, v0}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {p1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v0, p0, Lan;->o:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    iget v2, p0, Lm;->f:I

    sub-int/2addr v2, v3

    iget v4, p0, Lan;->o:I

    add-int/2addr v4, v3

    iget v5, p0, Lm;->f:I

    add-int/2addr v5, v3

    invoke-virtual {p1, v0, v2, v4, v5}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    iget v0, p0, Lan;->o:I

    sub-int/2addr v0, v3

    iget v2, p0, Lm;->f:I

    add-int/2addr v2, v3

    iget v4, p0, Lan;->o:I

    add-int/2addr v4, v3

    iget v5, p0, Lm;->f:I

    sub-int/2addr v5, v3

    invoke-virtual {p1, v0, v2, v4, v5}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    goto :goto_3

    :pswitch_8
    sget-object v0, Lh;->a:Lh;

    sget v2, Lae;->b:I

    goto :goto_2

    :pswitch_9
    sget-object v0, Lh;->a:Lh;

    sget v2, Lae;->d:I

    goto :goto_2

    :pswitch_a
    sget-object v0, Lh;->a:Lh;

    sget v2, Lae;->a:I

    :goto_2
    iget v4, p0, Lm;->e:I

    iget v5, p0, Lm;->f:I

    const/4 v6, 0x3

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    :cond_2
    :goto_3
    invoke-super/range {p0 .. p5}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final a(Lm;)V
    .locals 4

    invoke-super {p0, p1}, Lm;->a(Lm;)V

    invoke-virtual {p1}, Lm;->b()I

    move-result v0

    iget v1, p0, Lan;->h:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lan;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p1}, Lm;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lm;->d:Z

    iget v0, p0, Lan;->g:I

    invoke-virtual {p1}, Lm;->j()I

    move-result v1

    invoke-virtual {p1}, Lm;->k()I

    move-result v2

    iget p1, p1, Lm;->d:I

    add-int/lit8 p1, p1, -0x6

    invoke-direct {p0, v0, v1, v2, p1}, Lan;->f(IIII)V

    goto :goto_2

    :pswitch_1
    return-void

    :pswitch_2
    iget v0, p0, Lan;->l:I

    const/high16 v3, -0x10000

    if-ne v0, v3, :cond_1

    iget-object v0, p1, Lm;->b:[I

    aget v0, v0, v1

    iget-object v3, p1, Lm;->d:[I

    aget v1, v3, v1

    add-int/2addr v0, v1

    iget-object p1, p1, Lm;->d:[I

    const/4 v1, 0x2

    aget p1, p1, v1

    add-int/2addr v0, p1

    iget p1, p0, Lan;->n:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lm;->b:[I

    aget v0, v0, v1

    iget-object p1, p1, Lm;->d:[I

    aget p1, p1, v1

    add-int/2addr v0, p1

    iget p1, p0, Lan;->n:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    iput p1, p0, Lan;->n:I

    iput-boolean v2, p0, Lan;->e:Z

    return-void

    :pswitch_3
    iput-boolean v2, p0, Lm;->d:Z

    iget v0, p0, Lan;->g:I

    invoke-virtual {p1}, Lm;->j()I

    move-result v1

    invoke-virtual {p1}, Lm;->k()I

    move-result v2

    :goto_1
    iget p1, p1, Lm;->d:I

    add-int/lit8 p1, p1, 0x6

    invoke-direct {p0, v0, v1, v2, p1}, Lan;->f(IIII)V

    return-void

    :pswitch_4
    iput-boolean v2, p0, Lm;->d:Z

    iget v0, p0, Lan;->g:I

    iget-object v3, p1, Lm;->b:[I

    aget v1, v3, v1

    iget-object v3, p1, Lm;->b:[I

    aget v2, v3, v2

    goto :goto_1

    :pswitch_5
    iput-boolean v2, p0, Lm;->d:Z

    iget v0, p0, Lan;->g:I

    iget-object v3, p0, Lm;->b:[I

    aget v1, v3, v1

    iget-object v3, p0, Lm;->b:[I

    aget v2, v3, v2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    invoke-super {p0}, Lm;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm;->d:Z

    return-void
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lan;->h:I

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lan;->i:I

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lan;->k:I

    return v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lan;->j:I

    return v0
.end method
