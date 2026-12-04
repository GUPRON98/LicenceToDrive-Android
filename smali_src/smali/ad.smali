.class public final Lad;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field a:J

.field private a:Lak;

.field a:Z

.field a:[I

.field b:I

.field b:Z

.field private b:[I

.field c:I

.field private c:[I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>([I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad;->b:[I

    iget-object p1, p0, Lad;->b:[I

    const/4 v0, 0x1

    aget p1, p1, v0

    add-int/lit8 p1, p1, 0x3

    iget-object v1, p0, Lad;->b:[I

    aget v1, v1, p1

    iput v1, p0, Lad;->d:I

    iget v1, p0, Lad;->d:I

    new-array v1, v1, [I

    iput-object v1, p0, Lad;->a:[I

    iget v1, p0, Lad;->d:I

    new-array v1, v1, [I

    iput-object v1, p0, Lad;->c:[I

    iget-object v1, p0, Lad;->a:[I

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lj;->a([II)V

    iget v1, p0, Lad;->d:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lad;->b:[I

    add-int/2addr p1, v0

    aget p1, v1, p1

    sget-object v0, Lae;->b:[[I

    aget-object p1, v0, p1

    const/4 v0, 0x0

    aget p1, p1, v0

    iput p1, p0, Lad;->e:I

    goto :goto_0

    :cond_0
    iput v2, p0, Lad;->e:I

    :goto_0
    invoke-direct {p0}, Lad;->b()V

    return-void
.end method

.method private b()V
    .locals 6

    iget-object v0, p0, Lad;->b:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v4, p0, Lad;->b:[I

    add-int/lit8 v5, v2, 0x3

    aget v4, v4, v5

    sget-object v5, Lw;->a:Ls;

    invoke-virtual {v5, v4}, Ls;->a(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v3, p0, Lad;->a:I

    iput v1, p0, Lad;->b:I

    return-void
.end method

.method private c()V
    .locals 5

    iget-object v0, p0, Lad;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lad;->b:[I

    aget v0, v0, v2

    if-eqz v0, :cond_4

    iget v0, p0, Lad;->f:I

    iget-object v3, p0, Lad;->b:[I

    aget v3, v3, v2

    if-ge v0, v3, :cond_1

    iget-object v0, p0, Lad;->b:[I

    iget v1, p0, Lad;->f:I

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1}, Ls;->a()I

    move-result v1

    if-lez v1, :cond_0

    iget v1, p0, Lad;->f:I

    if-eqz v1, :cond_0

    :goto_0
    iget v1, p0, Lad;->b:I

    sget-object v3, Lw;->a:Ls;

    sget-object v4, Lw;->a:Ls;

    invoke-virtual {v4}, Ls;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Ls;->a(I)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, p0, Lad;->b:I

    :cond_0
    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1, v0}, Ls;->b(I)V

    iget v0, p0, Lad;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lad;->f:I

    return-void

    :cond_1
    iget-object v0, p0, Lad;->b:[I

    aget v0, v0, v1

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lad;->a:Lak;

    iget v3, p0, Lad;->e:I

    invoke-virtual {v0, v3}, Lak;->a(I)I

    move-result v0

    if-gtz v0, :cond_2

    iget v0, p0, Lad;->d:I

    if-lez v0, :cond_3

    :cond_2
    iget v0, p0, Lad;->f:I

    iget-object v3, p0, Lad;->b:[I

    aget v1, v3, v1

    sub-int/2addr v0, v1

    iput v0, p0, Lad;->f:I

    iget-object v0, p0, Lad;->b:[I

    iget v1, p0, Lad;->f:I

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1}, Ls;->a()I

    move-result v1

    if-lez v1, :cond_0

    iget v1, p0, Lad;->f:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Lad;->a:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object v0, p0, Lad;->a:[I

    array-length v0, v0

    iget v1, p0, Lad;->d:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lad;->a:Lak;

    iget v2, p0, Lad;->e:I

    invoke-virtual {v1, v2}, Lak;->a(I)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final a()V
    .locals 0

    invoke-direct {p0}, Lad;->c()V

    return-void
.end method

.method public final a(III)V
    .locals 11

    iget-object v0, p0, Lad;->b:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    const/4 v2, 0x3

    add-int/2addr v0, v2

    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lad;->b:[I

    aget v0, v4, v0

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v3, v0

    :goto_0
    iget-object v0, p0, Lad;->b:[I

    array-length v0, v0

    const/4 v4, 0x4

    const/4 v5, -0x1

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lad;->b:[I

    aget v0, v0, v3

    iget-object v6, p0, Lad;->b:[I

    add-int/lit8 v7, v3, 0x1

    aget v6, v6, v7

    if-ne v0, p1, :cond_0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    shr-int/lit8 v0, p2, 0x10

    iget-object v7, p0, Lad;->a:[I

    aget v6, v7, v6

    if-ne v6, v0, :cond_0

    goto :goto_1

    :sswitch_1
    iget-object v0, p0, Lad;->a:[I

    aget v0, v0, v6

    if-ne v0, p2, :cond_0

    :goto_1
    iget-object v0, p0, Lad;->b:[I

    add-int/lit8 v6, v3, 0x2

    aget v0, v0, v6

    iget-object v6, p0, Lad;->b:[I

    add-int/lit8 v7, v3, 0x3

    aget v6, v6, v7

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    mul-int/lit16 v6, v6, 0x3e8

    iput v6, p0, Lad;->c:I

    invoke-static {}, Lh;->a()J

    move-result-wide v4

    iput-wide v4, p0, Lad;->a:J

    iput-boolean v1, p0, Lad;->b:Z

    iget v0, p0, Lad;->c:I

    invoke-static {v0}, Lae;->a(I)V

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Lad;->a:[I

    aget v0, v0, v6

    invoke-static {v0}, Lf;->b(I)Lm;

    move-result-object v0

    check-cast v0, Lv;

    invoke-static {v0}, Lf;->b(Lv;)V

    goto :goto_2

    :pswitch_2
    sget-object v0, Lw;->a:Ls;

    invoke-virtual {v0}, Ls;->b()V

    goto :goto_2

    :pswitch_3
    const/16 v0, 0xb

    invoke-static {v0, v5, v5}, Lae;->b(III)V

    goto :goto_2

    :pswitch_4
    invoke-static {v4, v5, v5}, Lae;->b(III)V

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_1
    packed-switch p1, :pswitch_data_1

    goto :goto_3

    :pswitch_5
    invoke-direct {p0}, Lad;->c()V

    :goto_3
    const/4 v0, 0x2

    const/4 v3, -0x2

    const/4 v6, 0x0

    sparse-switch p1, :sswitch_data_1

    goto/16 :goto_f

    :sswitch_2
    shr-int/lit8 p1, p2, 0x10

    iget-object p2, p0, Lad;->a:[I

    invoke-static {p2, p1}, Lj;->a([II)I

    move-result p1

    if-eq p1, v5, :cond_19

    int-to-short p2, p3

    iget-object p3, p0, Lad;->b:[I

    aget p3, p3, v6

    and-int/lit16 p3, p3, 0x80

    if-eqz p3, :cond_2

    goto :goto_4

    :cond_2
    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lad;->a:[I

    aput v3, p2, p1

    goto :goto_5

    :cond_3
    :goto_4
    iget-object p2, p0, Lad;->a:[I

    aput v5, p2, p1

    iget p2, p0, Lad;->d:I

    add-int/2addr p2, v1

    iput p2, p0, Lad;->d:I

    :goto_5
    iget-object p2, p0, Lad;->c:[I

    aput v6, p2, p1

    return-void

    :sswitch_3
    shr-int/lit8 p1, p2, 0x10

    iget-object p2, p0, Lad;->a:[I

    invoke-static {p2, p1}, Lj;->a([II)I

    move-result p1

    if-eq p1, v5, :cond_19

    int-to-short p2, p3

    iget-object p3, p0, Lad;->b:[I

    aget p3, p3, v6

    and-int/lit8 p3, p3, 0x40

    if-eqz p3, :cond_4

    goto :goto_6

    :cond_4
    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lad;->a:[I

    aput v3, p2, p1

    goto :goto_7

    :cond_5
    :goto_6
    iget-object p2, p0, Lad;->a:[I

    aput v5, p2, p1

    iget p2, p0, Lad;->d:I

    add-int/2addr p2, v1

    iput p2, p0, Lad;->d:I

    :goto_7
    iget-object p2, p0, Lad;->c:[I

    aput v6, p2, p1

    return-void

    :sswitch_4
    iget-object p1, p0, Lad;->a:[I

    invoke-static {p1, p2}, Lj;->a([II)I

    move-result p1

    if-eq p1, v5, :cond_19

    iget-object p3, p0, Lad;->b:[I

    aget p3, p3, v6

    and-int/lit8 p3, p3, 0x20

    if-eqz p3, :cond_6

    iget-object p3, p0, Lad;->a:[I

    aput v5, p3, p1

    iget p3, p0, Lad;->d:I

    add-int/2addr p3, v1

    iput p3, p0, Lad;->d:I

    invoke-static {p2}, Lf;->b(I)Lm;

    move-result-object p2

    check-cast p2, Lv;

    iget-object p3, p0, Lad;->c:[I

    invoke-virtual {p2}, Lv;->t()I

    move-result p2

    aput p2, p3, p1

    goto/16 :goto_f

    :cond_6
    iget-object p2, p0, Lad;->a:[I

    aput v3, p2, p1

    iget-object p2, p0, Lad;->c:[I

    aput v6, p2, p1

    return-void

    :sswitch_5
    iget-object p1, p0, Lad;->a:[I

    invoke-static {p1, p2}, Lj;->a([II)I

    move-result p1

    if-eq p1, v5, :cond_19

    iget-object p3, p0, Lad;->b:[I

    aget p3, p3, v6

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_7

    iget-object p3, p0, Lad;->a:[I

    aput v5, p3, p1

    iget p3, p0, Lad;->d:I

    add-int/2addr p3, v1

    iput p3, p0, Lad;->d:I

    invoke-static {p2}, Lf;->b(I)Lm;

    move-result-object p2

    check-cast p2, Lv;

    iget-object p3, p0, Lad;->c:[I

    invoke-virtual {p2}, Lv;->t()I

    move-result p2

    aput p2, p3, p1

    goto/16 :goto_f

    :cond_7
    iget-object p2, p0, Lad;->a:[I

    aput v3, p2, p1

    iget-object p2, p0, Lad;->c:[I

    aput v6, p2, p1

    return-void

    :sswitch_6
    iget-object p1, p0, Lad;->a:[I

    invoke-static {p1, p2}, Lj;->a([II)I

    move-result p1

    if-eq p1, v5, :cond_19

    iget-object p2, p0, Lad;->b:[I

    aget p2, p2, v6

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_8

    iget-object p2, p0, Lad;->a:[I

    aput v5, p2, p1

    iget p2, p0, Lad;->d:I

    add-int/2addr p2, v1

    iput p2, p0, Lad;->d:I

    goto :goto_8

    :cond_8
    iget-object p2, p0, Lad;->a:[I

    aput v3, p2, p1

    :goto_8
    iget-object p2, p0, Lad;->c:[I

    aput v6, p2, p1

    return-void

    :sswitch_7
    iget p1, p0, Lad;->d:I

    if-lez p1, :cond_19

    iget p1, p0, Lad;->e:I

    if-ne p1, v2, :cond_9

    const/4 p1, 0x0

    goto :goto_9

    :cond_9
    const/4 p1, 0x1

    :goto_9
    sget-object p3, Lw;->a:Ls;

    invoke-virtual {p3, p1}, Ls;->b(I)I

    move-result p1

    iget-object p3, p0, Lad;->a:Lak;

    iget v3, p0, Lad;->e:I

    invoke-virtual {p3, v3}, Lak;->a(I)I

    move-result p3

    if-ge p3, p1, :cond_19

    invoke-static {p2}, Lf;->b(I)Lm;

    move-result-object p1

    check-cast p1, Lag;

    iget-object p2, p0, Lad;->b:[I

    aget p2, p2, v6

    and-int/2addr p2, v4

    const/16 p3, 0x9

    if-eqz p2, :cond_14

    iget-object p2, p0, Lad;->a:[I

    iget-object v3, p0, Lad;->b:[I

    aget v3, v3, v1

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    iget v4, p1, Lag;->g:I

    if-ne v4, v1, :cond_a

    const/4 v4, 0x1

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    :goto_a
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_b
    array-length v9, p2

    if-ge v7, v9, :cond_e

    iget-object v9, p0, Lad;->b:[I

    mul-int/lit8 v10, v7, 0x3

    add-int/2addr v10, v3

    add-int/2addr v10, v1

    aget v9, v9, v10

    if-eqz v4, :cond_b

    if-eq v9, p3, :cond_c

    :cond_b
    if-nez v4, :cond_d

    if-eq v9, p3, :cond_d

    :cond_c
    add-int/lit8 v8, v8, 0x1

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_e
    if-eqz v8, :cond_13

    invoke-static {v8}, Le;->b(I)I

    move-result v7

    const/4 v8, 0x0

    :goto_c
    array-length v9, p2

    if-ge v8, v9, :cond_13

    iget-object v9, p0, Lad;->b:[I

    mul-int/lit8 v10, v8, 0x3

    add-int/2addr v10, v3

    add-int/2addr v10, v1

    aget v9, v9, v10

    if-eqz v4, :cond_f

    if-eq v9, p3, :cond_10

    :cond_f
    if-nez v4, :cond_12

    if-eq v9, p3, :cond_12

    :cond_10
    if-gtz v7, :cond_11

    goto :goto_e

    :cond_11
    add-int/lit8 v7, v7, -0x1

    :cond_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_13
    const/4 v8, -0x1

    goto :goto_e

    :cond_14
    iget-object p2, p0, Lad;->a:[I

    iget-object v3, p0, Lad;->b:[I

    aget v3, v3, v1

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_d
    array-length v7, p2

    if-ge v4, v7, :cond_13

    aget v7, p2, v4

    if-ne v7, v5, :cond_17

    iget-object v7, p0, Lad;->b:[I

    mul-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v3

    add-int/2addr v8, v1

    aget v7, v7, v8

    iget v8, p1, Lag;->g:I

    if-ne v7, p3, :cond_15

    if-eq v8, v1, :cond_16

    :cond_15
    if-eq v7, p3, :cond_17

    if-eq v8, v1, :cond_17

    :cond_16
    move v8, v4

    goto :goto_e

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :goto_e
    if-eq v8, v5, :cond_19

    iget-object p2, p0, Lad;->b:[I

    aget p2, p2, v1

    add-int/2addr p2, v2

    add-int/2addr p2, v1

    iget-object p3, p0, Lad;->b:[I

    mul-int/lit8 v2, v8, 0x3

    add-int/2addr p2, v2

    aget p3, p3, p2

    iget-object v2, p0, Lad;->b:[I

    add-int/lit8 v3, p2, 0x1

    aget v2, v2, v3

    iget-object v3, p0, Lad;->b:[I

    add-int/2addr p2, v0

    aget p2, v3, p2

    sget-object v0, Lae;->a:[[I

    aget-object p2, v0, p2

    sget-object v0, Lae;->b:[[I

    aget-object p3, v0, p3

    invoke-virtual {p1, p3, v2, p2}, Lag;->a([II[I)I

    move-result p1

    iget-object p2, p0, Lad;->a:[I

    aput p1, p2, v8

    if-eq p1, v5, :cond_19

    invoke-static {p1}, Lf;->b(I)Lm;

    move-result-object p1

    check-cast p1, Lv;

    iget-object p2, p0, Lad;->b:[I

    aget p2, p2, v6

    and-int/lit16 p2, p2, 0x100

    if-eqz p2, :cond_18

    iget-object p2, p0, Lad;->c:[I

    aget p2, p2, v8

    if-eqz p2, :cond_18

    invoke-virtual {p1, p2}, Lv;->e(I)V

    :cond_18
    invoke-virtual {p1}, Lv;->i()V

    iget p2, p0, Lad;->d:I

    sub-int/2addr p2, v1

    iput p2, p0, Lad;->d:I

    invoke-virtual {p1}, Lm;->b()I

    move-result p2

    invoke-virtual {p1}, Lm;->c()I

    move-result p1

    invoke-static {p2, p1}, Lj;->d(II)I

    move-result p1

    const/16 p2, 0xe

    invoke-static {p2, p1, v5}, Lae;->c(III)V

    :cond_19
    :goto_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xa -> :sswitch_0
        0xd -> :sswitch_0
        0xe -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_5
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x1 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x8 -> :sswitch_4
        0xa -> :sswitch_3
        0xd -> :sswitch_2
    .end sparse-switch
.end method

.method public final a(Lak;)V
    .locals 0

    iput-object p1, p0, Lad;->a:Lak;

    return-void
.end method
