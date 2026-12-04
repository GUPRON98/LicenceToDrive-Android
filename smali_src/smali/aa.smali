.class public final Laa;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private a:Lm;

.field private a:Z

.field private b:I

.field private b:Z

.field private c:I

.field private c:Z

.field private d:I

.field private d:Z

.field private e:I

.field private e:Z

.field private f:I

.field private f:Z

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 5

    iget-object v0, p0, Laa;->a:Lm;

    check-cast v0, Lv;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv;->a(I)Lr;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lv;->a(I)Lr;

    move-result-object v0

    invoke-virtual {v0}, Lr;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lr;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lr;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v4, 0x100

    if-le v2, v4, :cond_3

    if-gtz v0, :cond_0

    iput-boolean v3, p0, Laa;->d:Z

    iput-boolean v1, p0, Laa;->c:Z

    goto :goto_1

    :cond_0
    iput-boolean v3, p0, Laa;->c:Z

    iput-boolean v1, p0, Laa;->d:Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lr;->a(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, Lr;->a(Z)V

    :goto_0
    const/4 v3, 0x0

    :cond_3
    :goto_1
    iget-object v0, p0, Laa;->a:Lm;

    check-cast v0, Lv;

    if-eqz v3, :cond_5

    invoke-virtual {v0, v1}, Lv;->a(I)Lr;

    move-result-object v0

    invoke-virtual {v0}, Lr;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x80

    if-le v2, v3, :cond_5

    iget-boolean v2, p0, Laa;->d:Z

    if-eqz v2, :cond_4

    if-lez v0, :cond_4

    iput-boolean v1, p0, Laa;->d:Z

    :cond_4
    iget-boolean v2, p0, Laa;->c:Z

    if-eqz v2, :cond_5

    if-gez v0, :cond_5

    iput-boolean v1, p0, Laa;->c:Z

    :cond_5
    return-void
.end method

.method private a(III)Z
    .locals 3

    iget-object v0, p0, Laa;->a:Lm;

    iget-object v0, v0, Lm;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    sub-int v2, p1, p3

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Laa;->a:Lm;

    iget-object v0, v0, Lm;->b:[I

    aget v0, v0, v1

    add-int/2addr p1, p3

    if-gt v0, p1, :cond_0

    iget-object p1, p0, Laa;->a:Lm;

    iget-object p1, p1, Lm;->b:[I

    const/4 v0, 0x1

    aget p1, p1, v0

    sub-int v2, p2, p3

    if-lt p1, v2, :cond_0

    iget-object p1, p0, Laa;->a:Lm;

    iget-object p1, p1, Lm;->b:[I

    aget p1, p1, v0

    add-int/2addr p2, p3

    if-gt p1, p2, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method private a(IIII)Z
    .locals 3

    iget-object p3, p0, Laa;->a:Lm;

    iget-object p3, p3, Lm;->b:[I

    const/4 v0, 0x0

    aget p3, p3, v0

    sub-int/2addr p1, p3

    iget-object p3, p0, Laa;->a:Lm;

    iget-object p3, p3, Lm;->b:[I

    const/4 v1, 0x1

    aget p3, p3, v1

    sub-int/2addr p2, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p3

    const/16 v2, 0x400

    if-le p3, v2, :cond_1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Laa;->c:Z

    iget-boolean p1, p0, Laa;->c:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Laa;->d:Z

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-le p3, p4, :cond_3

    if-gez p2, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Laa;->a:Z

    iget-boolean p1, p0, Laa;->a:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Laa;->b:Z

    goto :goto_3

    :cond_3
    move v0, p1

    :goto_3
    return v0
.end method

.method private b()V
    .locals 4

    invoke-static {}, Lf;->b()Lv;

    move-result-object v0

    iget-object v1, v0, Lm;->b:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0}, Lm;->i()I

    move-result v2

    iget-object v3, p0, Laa;->a:Lm;

    invoke-virtual {v0, v3}, Lm;->b(Lm;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc00

    goto :goto_0

    :cond_0
    const/16 v0, -0xc00

    :goto_0
    add-int/2addr v1, v0

    const/16 v0, 0x400

    const/16 v3, 0x155

    invoke-direct {p0, v1, v2, v0, v3}, Laa;->a(IIII)Z

    const/16 v0, 0x800

    invoke-direct {p0, v1, v2, v0}, Laa;->a(III)Z

    move-result v0

    iput-boolean v0, p0, Laa;->e:Z

    return-void
.end method

.method private c()V
    .locals 4

    invoke-static {}, Lf;->b()Lv;

    move-result-object v0

    iget-object v1, v0, Lm;->b:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0}, Lm;->i()I

    move-result v2

    iget v3, p0, Laa;->b:I

    if-gtz v3, :cond_2

    iget-object v3, p0, Laa;->a:Lm;

    invoke-virtual {v0, v3}, Lm;->d(Lm;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc00

    goto :goto_0

    :cond_0
    const/16 v3, -0xc00

    :goto_0
    add-int/2addr v1, v3

    iget-object v0, v0, Lm;->b:[I

    const/4 v3, 0x1

    aget v0, v0, v3

    const/16 v3, 0x800

    invoke-direct {p0, v1, v0, v3}, Laa;->a(III)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Laa;->c:I

    if-gtz v0, :cond_2

    const/16 v0, 0x7d0

    iput v0, p0, Laa;->b:I

    goto :goto_1

    :cond_1
    const/16 v0, 0x384

    iput v0, p0, Laa;->c:I

    :cond_2
    :goto_1
    const/16 v0, 0x400

    const/16 v3, 0x155

    invoke-direct {p0, v1, v2, v0, v3}, Laa;->a(IIII)Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Laa;->e:Z

    iput-boolean v0, p0, Laa;->d:Z

    iput-boolean v0, p0, Laa;->c:Z

    iput-boolean v0, p0, Laa;->b:Z

    iput-boolean v0, p0, Laa;->a:Z

    iget v1, p0, Laa;->f:I

    sub-int/2addr v1, p1

    iput v1, p0, Laa;->f:I

    iget v1, p0, Laa;->b:I

    sub-int/2addr v1, p1

    iput v1, p0, Laa;->b:I

    iget v1, p0, Laa;->c:I

    sub-int/2addr v1, p1

    iput v1, p0, Laa;->c:I

    iget v1, p0, Laa;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/16 v4, 0x400

    const/16 v5, 0xa

    const/16 v6, 0x800

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_c

    :pswitch_1
    iget-object p1, p0, Laa;->a:Lm;

    iget-object p1, p1, Lm;->b:[I

    aget p1, p1, v7

    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1}, Ls;->f()I

    move-result v1

    sub-int/2addr p1, v1

    add-int/lit16 v1, p1, -0x2000

    if-lez v1, :cond_0

    iput-boolean v7, p0, Laa;->a:Z

    iput-boolean v0, p0, Laa;->b:Z

    goto/16 :goto_7

    :cond_0
    add-int/lit16 p1, p1, -0x1000

    if-gez p1, :cond_f

    iput-boolean v7, p0, Laa;->b:Z

    iput-boolean v0, p0, Laa;->a:Z

    goto/16 :goto_7

    :pswitch_2
    invoke-static {}, Lf;->b()Lv;

    move-result-object p1

    iget-object v0, p0, Laa;->a:Lm;

    check-cast v0, Lv;

    iget-object p1, p1, Lm;->b:[I

    aget p1, p1, v7

    iget-object v1, v0, Lm;->b:[I

    aget v1, v1, v7

    if-ge p1, v1, :cond_2

    iget p1, v0, Lv;->g:I

    if-ne p1, v7, :cond_1

    iget-object p1, v0, Lv;->a:Laa;

    iput v2, p1, Laa;->a:I

    goto/16 :goto_c

    :cond_1
    iget-object p1, v0, Lv;->a:Laa;

    iput v7, p1, Laa;->a:I

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v0}, Lv;->g()V

    goto/16 :goto_c

    :pswitch_3
    invoke-static {}, Lf;->b()Lv;

    move-result-object p1

    iget-object v1, p1, Lm;->b:[I

    aget v1, v1, v7

    add-int/lit16 v1, v1, 0x1000

    iget-object p1, p1, Lm;->b:[I

    aget p1, p1, v0

    invoke-direct {p0, p1, v1, v4, v4}, Laa;->a(IIII)Z

    move-result p1

    iput-boolean p1, p0, Laa;->e:Z

    goto/16 :goto_7

    :pswitch_4
    invoke-static {}, Lf;->b()Lv;

    move-result-object p1

    iget-object v1, p1, Lm;->b:[I

    aget v1, v1, v7

    add-int/lit16 v1, v1, -0x1800

    iget-object p1, p1, Lm;->b:[I

    aget p1, p1, v0

    iget-object v2, p0, Laa;->a:Lm;

    iget-object v2, v2, Lm;->b:[I

    aget v2, v2, v0

    sub-int/2addr p1, v2

    iget-object v2, p0, Laa;->a:Lm;

    iget-object v2, v2, Lm;->b:[I

    aget v2, v2, v7

    sub-int/2addr v1, v2

    if-eqz p1, :cond_4

    if-gez p1, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Laa;->c:Z

    iget-boolean v2, p0, Laa;->c:Z

    xor-int/2addr v2, v7

    iput-boolean v2, p0, Laa;->d:Z

    :cond_4
    if-eqz v1, :cond_6

    if-gez v1, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Laa;->a:Z

    iget-boolean v2, p0, Laa;->a:Z

    xor-int/2addr v2, v7

    iput-boolean v2, p0, Laa;->b:Z

    :cond_6
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p1, v6, :cond_7

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p1, v6, :cond_7

    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, p0, Laa;->e:Z

    goto/16 :goto_c

    :pswitch_5
    iget p1, p0, Laa;->f:I

    if-gez p1, :cond_e

    goto :goto_6

    :pswitch_6
    iget p1, p0, Laa;->a:I

    if-ne p1, v5, :cond_8

    const/4 p1, 0x1

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Laa;->e:Z

    invoke-static {}, Lf;->b()Lv;

    move-result-object p1

    iget-object v1, p0, Laa;->a:Lm;

    iget-object v1, v1, Lm;->b:[I

    aget v1, v1, v0

    iget-object v4, p1, Lm;->b:[I

    aget v4, v4, v0

    sub-int/2addr v1, v4

    iget-object v4, p0, Laa;->a:Lm;

    iget-object v4, v4, Lm;->b:[I

    aget v4, v4, v7

    iget-object p1, p1, Lm;->b:[I

    aget p1, p1, v7

    sub-int/2addr v4, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p1, v6, :cond_a

    if-gez v1, :cond_9

    const/4 p1, 0x1

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    :goto_3
    iput-boolean p1, p0, Laa;->c:Z

    iget-boolean p1, p0, Laa;->c:Z

    xor-int/2addr p1, v7

    iput-boolean p1, p0, Laa;->d:Z

    :cond_a
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v1, 0x1400

    if-ge p1, v1, :cond_c

    iput-boolean v7, p0, Laa;->a:Z

    iput-boolean v0, p0, Laa;->b:Z

    iget p1, p0, Laa;->a:I

    if-eq p1, v5, :cond_b

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    :goto_4
    iput-boolean v7, p0, Laa;->e:Z

    goto :goto_5

    :cond_c
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v1, 0x1c00

    if-le p1, v1, :cond_d

    iput-boolean v7, p0, Laa;->b:Z

    :cond_d
    :goto_5
    iget p1, p0, Laa;->f:I

    if-gez p1, :cond_f

    iput-boolean v0, p0, Laa;->e:Z

    sget-object p1, Lae;->c:[[I

    aget-object p1, p1, v2

    aget p1, p1, v3

    shl-int/2addr p1, v3

    iput p1, p0, Laa;->f:I

    goto :goto_7

    :goto_6
    :pswitch_7
    invoke-direct {p0}, Laa;->c()V

    goto :goto_7

    :cond_e
    :pswitch_8
    invoke-direct {p0}, Laa;->b()V

    :cond_f
    :goto_7
    :pswitch_9
    invoke-direct {p0}, Laa;->a()V

    goto/16 :goto_c

    :pswitch_a
    iget v1, p0, Laa;->d:I

    sub-int/2addr v1, p1

    iput v1, p0, Laa;->d:I

    iget v1, p0, Laa;->e:I

    sub-int/2addr v1, p1

    iput v1, p0, Laa;->e:I

    sget-boolean p1, Lh;->h:Z

    if-eqz p1, :cond_12

    invoke-static {v7}, Lh;->a(I)Z

    move-result p1

    if-eqz p1, :cond_10

    const p1, 0x11170

    sput p1, Lai;->m:I

    sget p1, Lh;->f:I

    sget v1, Lai;->m:I

    add-int/2addr p1, v1

    sput p1, Lh;->f:I

    const/16 p1, 0x200

    invoke-static {p1}, Lae;->d(I)V

    goto :goto_8

    :cond_10
    invoke-static {v6}, Lh;->a(I)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {v6}, Lae;->d(I)V

    goto :goto_8

    :cond_11
    invoke-static {v4}, Lh;->a(I)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {v3}, Lae;->d(I)V

    :cond_12
    :goto_8
    const p1, 0x20040

    invoke-static {p1}, Lh;->b(I)Z

    move-result p1

    iput-boolean p1, p0, Laa;->d:Z

    const p1, 0x10010

    invoke-static {p1}, Lh;->b(I)Z

    move-result p1

    iput-boolean p1, p0, Laa;->c:Z

    const p1, 0x40004

    invoke-static {p1}, Lh;->b(I)Z

    move-result p1

    iput-boolean p1, p0, Laa;->a:Z

    const p1, 0x80100

    invoke-static {p1}, Lh;->b(I)Z

    move-result p1

    iput-boolean p1, p0, Laa;->b:Z

    const p1, 0x100020

    invoke-static {p1}, Lh;->b(I)Z

    move-result p1

    iput-boolean p1, p0, Laa;->e:Z

    invoke-static {v5}, Lh;->a(I)Z

    move-result p1

    iput-boolean p1, p0, Laa;->f:Z

    iget-boolean p1, p0, Laa;->a:Z

    const/16 v1, 0x5dc

    if-eqz p1, :cond_14

    iput-boolean v0, p0, Laa;->b:Z

    iput v0, p0, Laa;->d:I

    iget-boolean p1, p0, Laa;->g:Z

    if-nez p1, :cond_13

    const/4 v1, 0x0

    :cond_13
    iput v1, p0, Laa;->e:I

    goto :goto_a

    :cond_14
    iget-boolean p1, p0, Laa;->c:Z

    if-nez p1, :cond_16

    iget-boolean p1, p0, Laa;->d:Z

    if-eqz p1, :cond_15

    goto :goto_9

    :cond_15
    iget-boolean p1, p0, Laa;->b:Z

    if-eqz p1, :cond_17

    iput-boolean v0, p0, Laa;->a:Z

    iput v0, p0, Laa;->e:I

    iput v1, p0, Laa;->d:I

    goto :goto_a

    :cond_16
    :goto_9
    iput-boolean v0, p0, Laa;->a:Z

    iput v0, p0, Laa;->e:I

    :cond_17
    :goto_a
    iget-boolean p1, p0, Laa;->a:Z

    iput-boolean p1, p0, Laa;->g:Z

    iget p1, p0, Laa;->e:I

    if-lez p1, :cond_18

    const/4 p1, 0x1

    goto :goto_b

    :cond_18
    const/4 p1, 0x0

    :goto_b
    iput-boolean p1, p0, Laa;->a:Z

    iget p1, p0, Laa;->d:I

    if-lez p1, :cond_19

    const/4 v0, 0x1

    :cond_19
    iput-boolean v0, p0, Laa;->b:Z

    :goto_c
    iget-object p1, p0, Laa;->a:Lm;

    move-object v0, p1

    check-cast v0, Lv;

    iget-boolean v1, p0, Laa;->a:Z

    iget-boolean v2, p0, Laa;->b:Z

    iget-boolean v3, p0, Laa;->c:Z

    iget-boolean v4, p0, Laa;->d:Z

    iget-boolean v5, p0, Laa;->e:Z

    iget-boolean v6, p0, Laa;->f:Z

    invoke-virtual/range {v0 .. v6}, Lv;->a(ZZZZZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lm;I)V
    .locals 0

    iput-object p1, p0, Laa;->a:Lm;

    iput p2, p0, Laa;->a:I

    return-void
.end method

.method public final a(Lv;)V
    .locals 3

    iget v0, p0, Laa;->a:I

    const/16 v1, 0x9

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lm;->c()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget v0, p1, Lv;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    iput v0, p0, Laa;->a:I

    goto :goto_0

    :cond_0
    iput v1, p0, Laa;->a:I

    :cond_1
    :goto_0
    iget p1, p1, Lm;->b:I

    if-ne p1, v2, :cond_2

    const/16 p1, 0xbb8

    iput p1, p0, Laa;->f:I

    const/16 p1, 0x384

    iput p1, p0, Laa;->c:I

    :cond_2
    return-void
.end method
