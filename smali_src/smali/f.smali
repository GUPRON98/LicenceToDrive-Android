.class public final Lf;
.super Ljava/lang/Object;


# static fields
.field private static a:I

.field private static a:Lv;

.field private static a:[I

.field private static a:[Lam;

.field private static a:[Lm;

.field private static b:I

.field private static b:Lv;

.field private static b:[I

.field private static b:[Lm;

.field private static c:I

.field private static c:[I

.field private static c:[Lm;

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lf;->h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lm;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget v1, Lf;->h:I

    if-lez v1, :cond_1

    sget-object v0, Lf;->a:[I

    sget v1, Lf;->h:I

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    sget v1, Lf;->h:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lf;->h:I

    goto :goto_0

    :cond_1
    sget v1, Lf;->g:I

    add-int/lit8 v1, v1, 0x1

    sget-object v2, Lf;->a:[Lm;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    sget v0, Lf;->g:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lf;->g:I

    :goto_0
    invoke-virtual {p0, v0}, Lm;->b(I)V

    sget-object v1, Lf;->a:[Lm;

    aput-object p0, v1, v0

    invoke-virtual {p0}, Lm;->b()V

    :cond_2
    return v0
.end method

.method public static a(I)Lm;
    .locals 3

    sget-object v0, Lf;->a:[Lam;

    aget-object v0, v0, p0

    iget v0, v0, Lam;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lf;->a:[Lam;

    aget-object p0, v0, p0

    iget v0, p0, Lam;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lam;->a:I

    iget-object v0, p0, Lam;->a:[Ljava/lang/Object;

    iget v2, p0, Lam;->a:I

    aget-object v0, v0, v2

    iget-object v2, p0, Lam;->a:[Ljava/lang/Object;

    iget p0, p0, Lam;->a:I

    aput-object v1, v2, p0

    check-cast v0, Lm;

    return-object v0
.end method

.method public static a()Lv;
    .locals 1

    sget-object v0, Lf;->a:Lv;

    return-object v0
.end method

.method public static a()V
    .locals 1

    const/16 v0, 0x3cc

    sput v0, Lf;->e:I

    const/16 v0, 0x155

    sput v0, Lf;->f:I

    const/16 v0, 0xc8

    new-array v0, v0, [Lm;

    sput-object v0, Lf;->b:[Lm;

    const/16 v0, 0x64

    new-array v0, v0, [Lm;

    sput-object v0, Lf;->c:[Lm;

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Lf;->b:[I

    const/16 v0, 0xf

    new-array v0, v0, [I

    sput-object v0, Lf;->c:[I

    return-void
.end method

.method public static a(I)V
    .locals 4

    sget v0, Lu;->n:I

    shl-int/lit8 v0, v0, 0xa

    const/16 v1, 0x64

    div-int/2addr v0, v1

    sget-object v2, Lw;->a:Ls;

    invoke-virtual {v2}, Ls;->j()I

    move-result v2

    invoke-static {v0, v2}, Le;->a(II)I

    move-result v0

    sput v0, Lf;->a:I

    sget v0, Lu;->o:I

    shl-int/lit8 v0, v0, 0xa

    div-int/2addr v0, v1

    sget-object v2, Lw;->a:Ls;

    invoke-virtual {v2}, Ls;->j()I

    move-result v2

    invoke-static {v0, v2}, Le;->a(II)I

    move-result v0

    sput v0, Lf;->b:I

    sget v0, Lu;->p:I

    shl-int/lit8 v0, v0, 0xa

    div-int/2addr v0, v1

    sget-object v2, Lw;->a:Ls;

    invoke-virtual {v2}, Ls;->h()I

    move-result v2

    invoke-static {v0, v2}, Le;->a(II)I

    move-result v0

    sput v0, Lf;->c:I

    sget v0, Lu;->q:I

    shl-int/lit8 v0, v0, 0xa

    div-int/2addr v0, v1

    sget-object v2, Lw;->a:Ls;

    invoke-virtual {v2}, Ls;->h()I

    move-result v2

    invoke-static {v0, v2}, Le;->a(II)I

    move-result v0

    sput v0, Lf;->d:I

    const/4 v0, 0x0

    sput-object v0, Lf;->a:Lv;

    const/4 v0, 0x0

    sput v0, Lf;->g:I

    sput v0, Lf;->h:I

    const/16 v2, 0xc8

    add-int/2addr p0, v2

    new-array v3, p0, [Lm;

    sput-object v3, Lf;->a:[Lm;

    new-array p0, p0, [I

    sput-object p0, Lf;->a:[I

    new-array p0, v2, [Lm;

    sput-object p0, Lf;->b:[Lm;

    new-array p0, v1, [Lm;

    sput-object p0, Lf;->c:[Lm;

    const/16 p0, 0x9

    new-array v1, p0, [Lam;

    sput-object v1, Lf;->a:[Lam;

    :goto_0
    if-ge v0, p0, :cond_0

    sget-object v1, Lf;->a:[Lam;

    new-instance v2, Lam;

    invoke-direct {v2}, Lam;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    sget v1, Lf;->j:I

    if-ge v0, v1, :cond_0

    sget-object v1, Lf;->c:[Lm;

    aget-object v2, v1, v0

    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1}, Ls;->k()I

    move-result v4

    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1}, Ls;->l()I

    move-result v5

    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1}, Ls;->g()I

    move-result v6

    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1}, Ls;->i()I

    move-result v7

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lm;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Lm;)V
    .locals 0

    invoke-virtual {p0}, Lm;->b()I

    move-result p0

    invoke-static {p0}, Lf;->c(I)V

    return-void
.end method

.method public static a(Lv;)V
    .locals 0

    sput-object p0, Lf;->a:Lv;

    sput-object p0, Lf;->b:Lv;

    return-void
.end method

.method private static a([Lm;II)V
    .locals 6

    :goto_0
    add-int v0, p1, p2

    div-int/lit8 v0, v0, 0x2

    aget-object v0, p0, v0

    move v1, p1

    move v2, p2

    :cond_0
    :goto_1
    aget-object v3, p0, v1

    iget v4, v3, Lm;->d:I

    iget v5, v0, Lm;->d:I

    if-lt v4, v5, :cond_7

    iget v4, v3, Lm;->d:I

    iget v5, v0, Lm;->d:I

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lm;->l()I

    move-result v3

    invoke-virtual {v0}, Lm;->l()I

    move-result v4

    if-ge v3, v4, :cond_1

    goto :goto_4

    :cond_1
    :goto_2
    aget-object v3, p0, v2

    iget v4, v3, Lm;->d:I

    iget v5, v0, Lm;->d:I

    if-gt v4, v5, :cond_6

    iget v4, v3, Lm;->d:I

    iget v5, v0, Lm;->d:I

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Lm;->l()I

    move-result v3

    invoke-virtual {v0}, Lm;->l()I

    move-result v4

    if-le v3, v4, :cond_2

    goto :goto_3

    :cond_2
    if-gt v1, v2, :cond_3

    aget-object v3, p0, v1

    aget-object v4, p0, v2

    aput-object v4, p0, v1

    aput-object v3, p0, v2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, -0x1

    :cond_3
    if-le v1, v2, :cond_0

    if-ge p1, v2, :cond_4

    invoke-static {p0, p1, v2}, Lf;->a([Lm;II)V

    :cond_4
    if-ge v1, p2, :cond_5

    move p1, v1

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public static b(I)Lm;
    .locals 1

    sget-object v0, Lf;->a:[Lm;

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static b()Lv;
    .locals 1

    sget-object v0, Lf;->b:Lv;

    return-object v0
.end method

.method public static b()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lf;->b:[Lm;

    sput-object v0, Lf;->a:[Lm;

    sput-object v0, Lf;->c:[Lm;

    sput-object v0, Lf;->a:[I

    const/4 v1, 0x0

    sput v1, Lf;->j:I

    sput v1, Lf;->i:I

    sput v1, Lf;->h:I

    sput v1, Lf;->g:I

    sput-object v0, Lf;->a:Lv;

    sput-object v0, Lf;->a:[I

    sput-object v0, Lf;->a:[Lam;

    return-void
.end method

.method public static b(I)V
    .locals 23

    sget-object v0, Lf;->b:[I

    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1}, Ls;->d()I

    move-result v1

    sget v2, Lf;->c:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    aput v1, v0, v2

    sget-object v0, Lf;->b:[I

    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1}, Ls;->f()I

    move-result v1

    sget v3, Lf;->a:I

    sub-int/2addr v1, v3

    const/4 v3, 0x1

    aput v1, v0, v3

    sget-object v0, Lf;->b:[I

    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1}, Ls;->h()I

    move-result v1

    sget v4, Lf;->c:I

    add-int/2addr v1, v4

    sget v4, Lf;->d:I

    add-int/2addr v1, v4

    const/4 v4, 0x2

    aput v1, v0, v4

    sget-object v0, Lf;->b:[I

    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1}, Ls;->j()I

    move-result v1

    sget v5, Lf;->a:I

    add-int/2addr v1, v5

    sget v5, Lf;->b:I

    add-int/2addr v1, v5

    const/4 v5, 0x3

    aput v1, v0, v5

    sput v2, Lf;->i:I

    sget-object v0, Lf;->a:[Lm;

    array-length v0, v0

    :cond_0
    :goto_0
    const/4 v1, -0x1

    add-int/2addr v0, v1

    const/4 v6, 0x7

    if-ltz v0, :cond_5

    sget-object v1, Lf;->a:[Lm;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-boolean v7, v1, Lm;->d:Z

    if-eqz v7, :cond_1

    iget v1, v1, Lm;->a:I

    invoke-static {v1}, Lf;->c(I)V

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lm;->b:[I

    aget v7, v7, v2

    iget-object v8, v1, Lm;->c:[I

    aget v8, v8, v2

    add-int/2addr v7, v8

    iget-object v8, v1, Lm;->b:[I

    aget v8, v8, v3

    iget-object v9, v1, Lm;->c:[I

    aget v9, v9, v3

    add-int/2addr v8, v9

    sget-object v9, Lf;->b:[I

    aget v9, v9, v2

    sget-object v10, Lf;->b:[I

    aget v10, v10, v4

    add-int/2addr v9, v10

    if-ge v7, v9, :cond_3

    sget-object v9, Lf;->b:[I

    aget v9, v9, v3

    sget-object v10, Lf;->b:[I

    aget v10, v10, v5

    add-int/2addr v9, v10

    if-ge v8, v9, :cond_3

    iget-object v9, v1, Lm;->c:[I

    aget v9, v9, v4

    add-int/2addr v7, v9

    sget-object v9, Lf;->b:[I

    aget v9, v9, v2

    if-le v7, v9, :cond_3

    iget-object v7, v1, Lm;->c:[I

    aget v7, v7, v5

    add-int/2addr v8, v7

    sget-object v7, Lf;->b:[I

    aget v7, v7, v3

    if-le v8, v7, :cond_3

    iget-boolean v6, v1, Lm;->a:Z

    if-nez v6, :cond_2

    invoke-virtual {v1}, Lm;->d()V

    :cond_2
    sget-object v6, Lf;->b:[Lm;

    sget v7, Lf;->i:I

    add-int/lit8 v8, v7, 0x1

    sput v8, Lf;->i:I

    aput-object v1, v6, v7

    goto :goto_0

    :cond_3
    iget-boolean v7, v1, Lm;->a:Z

    if-eqz v7, :cond_4

    invoke-virtual {v1}, Lm;->e()V

    :cond_4
    iget-boolean v7, v1, Lm;->d:Z

    if-nez v7, :cond_0

    iget v7, v1, Lm;->b:I

    if-eq v7, v6, :cond_0

    iget-object v6, v1, Lm;->b:[I

    aget v6, v6, v3

    iget-object v7, v1, Lm;->d:[I

    aget v7, v7, v3

    add-int/2addr v6, v7

    sget-object v7, Lf;->b:[I

    aget v7, v7, v3

    sget-object v8, Lf;->b:[I

    aget v8, v8, v5

    add-int/2addr v7, v8

    if-le v6, v7, :cond_0

    iput-boolean v3, v1, Lm;->d:Z

    goto/16 :goto_0

    :cond_5
    sget v0, Lf;->i:I

    :goto_1
    add-int/2addr v0, v1

    if-ltz v0, :cond_6

    sget-object v7, Lf;->b:[Lm;

    aget-object v7, v7, v0

    move/from16 v8, p0

    invoke-virtual {v7, v8}, Lm;->a(I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_2
    sget v8, Lf;->i:I

    const/16 v10, 0xe

    if-ge v0, v8, :cond_21

    sget-object v8, Lf;->b:[Lm;

    aget-object v8, v8, v0

    iget-boolean v12, v8, Lm;->b:Z

    if-nez v12, :cond_1f

    sget-object v12, Lae;->a:[B

    iget v13, v8, Lm;->b:I

    aget-byte v12, v12, v13

    if-ne v12, v3, :cond_1f

    iget v12, v8, Lm;->b:I

    if-ne v12, v6, :cond_9

    invoke-virtual {v8}, Lm;->f()I

    move-result v9

    sget-object v10, Lw;->a:Ls;

    invoke-virtual {v10}, Ls;->m()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v8}, Lm;->g()I

    move-result v10

    sget-object v11, Lw;->a:Ls;

    invoke-virtual {v11}, Ls;->n()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v8}, Lm;->h()I

    move-result v11

    sget-object v12, Lw;->a:Ls;

    invoke-virtual {v12}, Ls;->o()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v8}, Lm;->i()I

    move-result v12

    sget-object v13, Lw;->a:Ls;

    invoke-virtual {v13}, Ls;->p()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v9}, Le;->a(I)I

    move-result v9

    invoke-static {v10}, Le;->a(I)I

    move-result v10

    invoke-static {v11}, Le;->a(I)I

    move-result v11

    invoke-static {v12}, Le;->a(I)I

    move-result v12

    :goto_3
    if-gt v11, v12, :cond_1f

    move v13, v9

    :goto_4
    if-gt v13, v10, :cond_8

    sget-object v14, Lw;->a:Ls;

    invoke-virtual {v14, v13, v11}, Ls;->a(II)I

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v8, v13, v11, v14}, Lm;->a(III)V

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Lm;->a()Z

    move-result v12

    if-eqz v12, :cond_1b

    move-object v12, v8

    check-cast v12, Lv;

    invoke-virtual {v12}, Lv;->b()Z

    move-result v13

    if-nez v13, :cond_1b

    iget v13, v12, Lv;->g:I

    if-ne v13, v4, :cond_a

    goto/16 :goto_11

    :cond_a
    invoke-static {v12}, Lf;->c(Lv;)V

    const/4 v13, 0x0

    :goto_5
    const/4 v14, 0x5

    if-ge v13, v14, :cond_1b

    sget-object v14, Lf;->c:[I

    mul-int/lit8 v15, v13, 0x3

    aget v14, v14, v15

    sget-object v16, Lf;->c:[I

    add-int/lit8 v17, v15, 0x1

    const/16 v18, 0x0

    aget v2, v16, v17

    sget-object v16, Lf;->c:[I

    add-int/2addr v15, v4

    aget v15, v16, v15

    invoke-static {v14}, Ls;->e(I)I

    move-result v1

    invoke-static {v1, v10}, Lj;->b(II)I

    move-result v1

    invoke-static {v2}, Ls;->e(I)I

    move-result v6

    invoke-static {v6, v10}, Lj;->b(II)I

    move-result v6

    const/16 p0, 0xa

    sget-object v9, Lw;->a:Ls;

    invoke-virtual {v9, v1, v6}, Ls;->a(II)I

    move-result v9

    if-nez v9, :cond_b

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v21, 0x1

    goto/16 :goto_10

    :cond_b
    invoke-static {v14}, Le;->a(I)I

    move-result v19

    shl-int/lit8 v10, v19, 0xa

    add-int/lit16 v11, v2, -0x400

    invoke-static {v11}, Le;->a(I)I

    move-result v11

    shl-int/lit8 v11, v11, 0xa

    packed-switch v9, :pswitch_data_0

    :cond_c
    :pswitch_0
    const/16 v21, 0x1

    goto/16 :goto_c

    :pswitch_1
    if-ne v15, v5, :cond_e

    add-int/lit16 v11, v11, 0x400

    add-int/2addr v11, v3

    const/16 v20, 0x3

    add-int/lit16 v5, v10, 0x200

    if-ge v14, v5, :cond_d

    add-int/lit8 v10, v10, -0x1

    goto :goto_8

    :cond_d
    add-int/lit16 v10, v10, 0x400

    add-int/2addr v10, v3

    goto :goto_8

    :cond_e
    const/16 v20, 0x3

    if-ne v15, v4, :cond_f

    add-int/lit8 v10, v10, -0x1

    iget-object v5, v12, Lv;->h:[I

    iget-object v11, v12, Lv;->g:[I

    aget v11, v11, v18

    shl-int/2addr v11, v3

    div-int/lit8 v11, v11, 0x3

    aput v11, v5, v18

    goto :goto_6

    :cond_f
    if-ne v15, v3, :cond_c

    add-int/lit16 v10, v10, 0x400

    add-int/2addr v10, v3

    iget-object v5, v12, Lv;->h:[I

    iget-object v11, v12, Lv;->f:[I

    aget v11, v11, v18

    shl-int/2addr v11, v3

    div-int/lit8 v11, v11, 0x3

    aput v11, v5, v18

    goto :goto_6

    :pswitch_2
    const/16 v20, 0x3

    if-ne v15, v4, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit16 v10, v10, 0x400

    add-int/2addr v10, v3

    goto :goto_6

    :pswitch_3
    const/16 v20, 0x3

    if-ne v15, v3, :cond_11

    goto :goto_7

    :cond_11
    add-int/lit8 v10, v10, -0x1

    :goto_6
    move v11, v2

    goto :goto_8

    :pswitch_4
    const/16 v20, 0x3

    if-ne v15, v3, :cond_12

    :goto_7
    move v11, v2

    move v10, v14

    const/4 v3, 0x0

    :goto_8
    const/16 v21, 0x1

    goto/16 :goto_f

    :cond_12
    const/4 v5, 0x3

    if-ne v15, v5, :cond_13

    iget-object v5, v12, Lm;->d:[I

    aget v5, v5, v4

    neg-int v5, v5

    div-int/2addr v5, v4

    add-int/2addr v5, v3

    goto :goto_9

    :cond_13
    const/4 v5, 0x0

    :goto_9
    sub-int/2addr v11, v10

    add-int v10, v14, v11

    sub-int/2addr v10, v2

    if-lez v10, :cond_14

    sub-int v10, v2, v11

    sub-int v10, v14, v10

    div-int/2addr v10, v4

    sub-int v10, v14, v10

    add-int/2addr v10, v5

    add-int/2addr v11, v10

    iget-object v5, v12, Lv;->h:[I

    const/16 v21, 0x1

    iget-object v3, v12, Lv;->g:[I

    aget v3, v3, v18

    shl-int/lit8 v3, v3, 0x1

    const/4 v4, 0x3

    div-int/2addr v3, v4

    aput v3, v5, v18

    goto :goto_e

    :cond_14
    const/16 v21, 0x1

    goto :goto_a

    :pswitch_5
    const/4 v4, 0x3

    const/16 v21, 0x1

    add-int/lit16 v11, v11, 0x400

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :pswitch_6
    const/4 v3, 0x2

    const/4 v4, 0x3

    const/16 v21, 0x1

    if-ne v15, v3, :cond_16

    :cond_15
    :goto_a
    move v11, v2

    move v10, v14

    const/4 v3, 0x0

    goto :goto_f

    :cond_16
    if-ne v15, v4, :cond_17

    iget-object v4, v12, Lm;->d:[I

    aget v4, v4, v3

    div-int/2addr v4, v3

    add-int/lit8 v3, v4, 0x1

    goto :goto_b

    :cond_17
    const/4 v3, 0x0

    :goto_b
    add-int/2addr v11, v10

    const/16 v4, 0x400

    add-int/2addr v11, v4

    neg-int v4, v14

    add-int/2addr v4, v11

    sub-int/2addr v4, v2

    if-lez v4, :cond_15

    sub-int v4, v11, v2

    sub-int/2addr v4, v14

    const/16 v22, 0x2

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v14

    add-int v10, v4, v3

    neg-int v3, v10

    add-int/2addr v11, v3

    iget-object v3, v12, Lv;->h:[I

    iget-object v4, v12, Lv;->f:[I

    aget v4, v4, v18

    shl-int/lit8 v4, v4, 0x1

    const/16 v20, 0x3

    div-int/lit8 v4, v4, 0x3

    aput v4, v3, v18

    goto :goto_e

    :goto_c
    move v11, v2

    :goto_d
    move v10, v14

    :goto_e
    const/4 v3, 0x1

    :goto_f
    if-eqz v3, :cond_19

    iget-object v4, v12, Lm;->b:[I

    aget v4, v4, v18

    sub-int/2addr v10, v14

    add-int/2addr v4, v10

    iget-object v5, v12, Lm;->b:[I

    aput v4, v5, v18

    iget-object v4, v12, Lm;->b:[I

    aget v4, v4, v21

    sub-int/2addr v11, v2

    add-int/2addr v4, v11

    iget-object v2, v12, Lm;->b:[I

    aput v4, v2, v21

    iget-object v2, v12, Lv;->h:[I

    sget v4, Lf;->f:I

    iget-object v5, v12, Lv;->h:[I

    aget v5, v5, v18

    invoke-static {v4, v5}, Le;->a(II)I

    move-result v4

    neg-int v4, v4

    aput v4, v2, v18

    iget-object v2, v12, Lv;->h:[I

    sget v4, Lf;->e:I

    iget-object v5, v12, Lv;->h:[I

    aget v5, v5, v21

    invoke-static {v4, v5}, Le;->a(II)I

    move-result v4

    aput v4, v2, v21

    const/4 v4, 0x3

    if-ne v15, v4, :cond_18

    invoke-virtual {v12}, Lv;->g()V

    :cond_18
    invoke-virtual {v12, v1, v6, v9}, Lv;->a(III)V

    goto :goto_10

    :cond_19
    const/4 v4, 0x3

    :goto_10
    if-eqz v3, :cond_1a

    if-ne v15, v4, :cond_1c

    invoke-static {v12}, Lf;->c(Lv;)V

    :cond_1a
    add-int/lit8 v13, v13, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x7

    const/16 v10, 0xe

    goto/16 :goto_5

    :cond_1b
    :goto_11
    const/16 v18, 0x0

    const/16 v21, 0x1

    :cond_1c
    invoke-virtual {v8}, Lm;->a()Z

    move-result v1

    if-eqz v1, :cond_1e

    move-object v1, v8

    check-cast v1, Lv;

    iget-object v2, v8, Lm;->d:[I

    iget-object v3, v1, Lm;->b:[I

    aget v3, v3, v18

    aget v4, v2, v18

    add-int/2addr v3, v4

    const/16 v22, 0x2

    aget v2, v2, v22

    add-int/2addr v2, v3

    sget-object v4, Lw;->a:Ls;

    invoke-virtual {v4}, Ls;->m()I

    move-result v4

    if-ge v3, v4, :cond_1d

    iget-object v2, v1, Lm;->b:[I

    aget v2, v2, v18

    sget-object v4, Lw;->a:Ls;

    invoke-virtual {v4}, Ls;->m()I

    move-result v4

    sub-int/2addr v4, v3

    add-int/2addr v2, v4

    iget-object v3, v1, Lm;->b:[I

    aput v2, v3, v18

    :goto_12
    invoke-virtual {v1}, Lv;->f()V

    goto :goto_13

    :cond_1d
    sget-object v3, Lw;->a:Ls;

    invoke-virtual {v3}, Ls;->n()I

    move-result v3

    if-le v2, v3, :cond_1e

    iget-object v3, v1, Lm;->b:[I

    aget v3, v3, v18

    sget-object v4, Lw;->a:Ls;

    invoke-virtual {v4}, Ls;->n()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    iget-object v2, v1, Lm;->b:[I

    aput v3, v2, v18

    goto :goto_12

    :cond_1e
    :goto_13
    invoke-virtual {v8}, Lm;->a()Z

    move-result v1

    if-eqz v1, :cond_20

    move-object v1, v8

    check-cast v1, Lv;

    iget-boolean v1, v1, Lv;->e:Z

    if-eqz v1, :cond_20

    sget-object v1, Lf;->b:[Lm;

    aget-object v1, v1, v7

    sget-object v2, Lf;->b:[Lm;

    aput-object v8, v2, v7

    sget-object v2, Lf;->b:[Lm;

    aput-object v1, v2, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_1f
    const/16 v18, 0x0

    const/16 v21, 0x1

    :cond_20
    :goto_14
    add-int/lit8 v0, v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x7

    goto/16 :goto_2

    :cond_21
    const/4 v0, 0x0

    :goto_15
    const/16 p0, 0xa

    const/16 v18, 0x0

    const/16 v21, 0x1

    sget v1, Lf;->i:I

    if-ge v0, v1, :cond_5c

    sget-object v1, Lf;->b:[Lm;

    aget-object v1, v1, v0

    iget-boolean v2, v1, Lm;->b:Z

    if-nez v2, :cond_5b

    invoke-virtual {v1}, Lm;->c()I

    move-result v2

    add-int/lit8 v3, v0, 0x1

    :goto_16
    sget v4, Lf;->i:I

    if-ge v3, v4, :cond_5b

    sget-object v4, Lf;->b:[Lm;

    aget-object v4, v4, v3

    iget-boolean v5, v4, Lm;->b:Z

    if-nez v5, :cond_59

    invoke-virtual {v4}, Lm;->c()I

    move-result v5

    sget-object v6, Lae;->a:[[B

    aget-object v6, v6, v2

    aget-byte v5, v6, v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_59

    invoke-virtual {v1}, Lm;->f()I

    move-result v7

    invoke-virtual {v1}, Lm;->h()I

    move-result v8

    iget-object v5, v1, Lm;->d:[I

    const/16 v22, 0x2

    aget v9, v5, v22

    iget-object v5, v1, Lm;->d:[I

    const/16 v20, 0x3

    aget v10, v5, v20

    invoke-virtual {v4}, Lm;->f()I

    move-result v11

    invoke-virtual {v4}, Lm;->h()I

    move-result v12

    iget-object v5, v4, Lm;->d:[I

    aget v13, v5, v22

    iget-object v5, v4, Lm;->d:[I

    aget v14, v5, v20

    invoke-static/range {v7 .. v14}, Lj;->a(IIIIIIII)Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-virtual {v1}, Lm;->c()I

    move-result v5

    invoke-virtual {v4}, Lm;->c()I

    move-result v6

    const/4 v7, 0x1

    if-eq v5, v7, :cond_32

    const/16 v8, 0xe

    if-eq v5, v8, :cond_32

    if-eq v6, v7, :cond_32

    if-ne v6, v8, :cond_22

    goto/16 :goto_1f

    :cond_22
    invoke-virtual {v1}, Lm;->a()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v4}, Lm;->a()Z

    move-result v7

    if-eqz v7, :cond_25

    move-object v5, v1

    check-cast v5, Lv;

    move-object v6, v4

    check-cast v6, Lv;

    iget v7, v5, Lv;->g:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_23

    iget v7, v6, Lv;->g:I

    if-eq v7, v8, :cond_23

    :goto_17
    const/4 v5, 0x1

    goto :goto_18

    :cond_23
    iget v5, v5, Lv;->g:I

    if-ne v5, v8, :cond_24

    iget v5, v6, Lv;->g:I

    if-ne v5, v8, :cond_24

    goto :goto_17

    :cond_24
    const/4 v5, 0x0

    :goto_18
    const/16 v6, 0xe

    const/16 v7, 0xa

    goto :goto_1b

    :cond_25
    invoke-virtual {v1}, Lm;->a()Z

    move-result v7

    if-eqz v7, :cond_27

    const/16 v7, 0xa

    if-ne v6, v7, :cond_28

    move-object v5, v1

    check-cast v5, Lv;

    iget v5, v5, Lv;->g:I

    const/4 v8, 0x2

    if-ne v5, v8, :cond_26

    goto :goto_1c

    :cond_26
    :goto_19
    const/4 v5, 0x1

    :goto_1a
    const/16 v6, 0xe

    :goto_1b
    const/4 v8, 0x7

    goto/16 :goto_2b

    :cond_27
    const/16 v7, 0xa

    :cond_28
    const/4 v8, 0x2

    if-ne v5, v7, :cond_29

    invoke-virtual {v4}, Lm;->a()Z

    move-result v9

    if-eqz v9, :cond_29

    move-object v5, v4

    check-cast v5, Lv;

    iget v5, v5, Lv;->g:I

    if-ne v5, v8, :cond_26

    goto :goto_1c

    :cond_29
    invoke-virtual {v1}, Lm;->a()Z

    move-result v8

    const/16 v9, 0xf

    if-eqz v8, :cond_2a

    if-ne v6, v9, :cond_2a

    move-object v5, v1

    check-cast v5, Lv;

    iget v5, v5, Lv;->g:I

    const/4 v8, 0x2

    if-eq v5, v8, :cond_2c

    goto :goto_19

    :cond_2a
    const/4 v8, 0x2

    invoke-virtual {v4}, Lm;->a()Z

    move-result v10

    if-eqz v10, :cond_2b

    if-ne v5, v9, :cond_2b

    move-object v5, v4

    check-cast v5, Lv;

    iget v5, v5, Lv;->g:I

    if-eq v5, v8, :cond_2c

    goto :goto_19

    :cond_2b
    invoke-virtual {v1}, Lm;->a()Z

    move-result v8

    if-eqz v8, :cond_2e

    const/4 v8, 0x7

    if-ne v6, v8, :cond_2f

    move-object v6, v4

    check-cast v6, Lr;

    iget v8, v6, Lr;->g:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2e

    move-object v5, v1

    check-cast v5, Lv;

    iget v8, v5, Lv;->g:I

    const/4 v9, 0x2

    if-eq v8, v9, :cond_2d

    iget-object v8, v6, Lr;->a:Lv;

    iget v8, v8, Lv;->g:I

    if-ne v8, v9, :cond_2d

    :cond_2c
    :goto_1c
    const/4 v5, 0x0

    goto :goto_1a

    :cond_2d
    iget v5, v5, Lv;->g:I

    if-ne v5, v9, :cond_26

    iget-object v5, v6, Lr;->a:Lv;

    iget v5, v5, Lv;->g:I

    if-eq v5, v9, :cond_26

    goto :goto_1c

    :cond_2e
    const/4 v8, 0x7

    :cond_2f
    if-ne v5, v8, :cond_31

    invoke-virtual {v4}, Lm;->a()Z

    move-result v5

    if-eqz v5, :cond_31

    move-object v5, v1

    check-cast v5, Lr;

    iget v6, v5, Lr;->g:I

    const/4 v9, 0x1

    if-eq v6, v9, :cond_31

    move-object v6, v4

    check-cast v6, Lv;

    iget v9, v6, Lv;->g:I

    const/4 v10, 0x2

    if-eq v9, v10, :cond_30

    iget-object v9, v5, Lr;->a:Lv;

    iget v9, v9, Lv;->g:I

    if-ne v9, v10, :cond_30

    :goto_1d
    const/4 v5, 0x0

    goto :goto_1e

    :cond_30
    iget v6, v6, Lv;->g:I

    if-ne v6, v10, :cond_31

    iget-object v5, v5, Lr;->a:Lv;

    iget v5, v5, Lv;->g:I

    if-eq v5, v10, :cond_31

    goto :goto_1d

    :cond_31
    const/4 v5, 0x1

    :goto_1e
    const/16 v6, 0xe

    goto/16 :goto_2b

    :cond_32
    :goto_1f
    const/16 v7, 0xa

    const/4 v8, 0x7

    const/4 v9, 0x1

    const/16 v6, 0xe

    if-eq v5, v9, :cond_34

    if-ne v5, v6, :cond_33

    goto :goto_20

    :cond_33
    move-object v5, v4

    check-cast v5, Lan;

    move-object v9, v1

    goto :goto_21

    :cond_34
    :goto_20
    move-object v5, v1

    check-cast v5, Lan;

    move-object v9, v4

    :goto_21
    invoke-virtual {v5}, Lan;->p()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_35

    const/4 v12, 0x1

    goto :goto_22

    :cond_35
    const/4 v12, 0x0

    :goto_22
    invoke-virtual {v9}, Lm;->c()I

    move-result v13

    if-ne v13, v11, :cond_36

    const/4 v13, 0x1

    goto :goto_23

    :cond_36
    const/4 v13, 0x0

    :goto_23
    if-eq v10, v11, :cond_38

    const/4 v11, 0x3

    if-eq v10, v11, :cond_38

    const/4 v11, 0x4

    if-eq v10, v11, :cond_38

    const/16 v11, 0x9

    if-ne v10, v11, :cond_37

    goto :goto_24

    :cond_37
    const/4 v10, 0x1

    const/4 v11, 0x2

    goto :goto_25

    :cond_38
    :goto_24
    invoke-virtual {v5}, Lan;->q()I

    move-result v10

    const/4 v11, 0x2

    if-eq v10, v11, :cond_39

    const/4 v10, 0x1

    goto :goto_25

    :cond_39
    const/4 v10, 0x0

    :goto_25
    invoke-virtual {v9}, Lm;->a()Z

    move-result v14

    if-eqz v14, :cond_3b

    check-cast v9, Lv;

    iget v9, v9, Lv;->g:I

    if-eq v9, v11, :cond_3a

    goto :goto_26

    :cond_3a
    const/4 v9, 0x0

    goto :goto_27

    :cond_3b
    :goto_26
    const/4 v9, 0x1

    :goto_27
    if-eqz v12, :cond_3c

    if-nez v13, :cond_3c

    const/4 v11, 0x0

    goto :goto_28

    :cond_3c
    if-nez v12, :cond_3d

    if-eqz v13, :cond_3d

    const/4 v11, 0x1

    goto :goto_28

    :cond_3d
    if-nez v12, :cond_3e

    if-nez v13, :cond_3e

    const/4 v11, 0x2

    goto :goto_28

    :cond_3e
    const/4 v11, -0x1

    :goto_28
    if-eqz v10, :cond_3f

    if-eqz v9, :cond_3f

    const/4 v9, 0x0

    :goto_29
    const/4 v10, -0x1

    goto :goto_2a

    :cond_3f
    if-eqz v10, :cond_40

    if-nez v9, :cond_40

    const/4 v9, 0x1

    goto :goto_29

    :cond_40
    if-nez v10, :cond_41

    if-nez v9, :cond_41

    const/4 v9, 0x2

    goto :goto_29

    :cond_41
    if-nez v10, :cond_42

    if-eqz v9, :cond_42

    const/4 v9, 0x3

    goto :goto_29

    :cond_42
    const/4 v9, -0x1

    goto :goto_29

    :goto_2a
    if-eq v11, v10, :cond_43

    if-eq v9, v10, :cond_43

    mul-int/lit8 v11, v11, 0x28

    invoke-virtual {v5}, Lan;->a()I

    move-result v5

    const/16 v22, 0x2

    shl-int/lit8 v5, v5, 0x2

    add-int/2addr v11, v5

    add-int/2addr v11, v9

    sget-object v5, Lae;->b:[B

    aget-byte v5, v5, v11

    const/4 v9, 0x1

    if-ne v5, v9, :cond_44

    :cond_43
    const/4 v5, 0x1

    goto :goto_2b

    :cond_44
    const/4 v5, 0x0

    :goto_2b
    if-eqz v5, :cond_5a

    invoke-virtual {v1}, Lm;->a()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-virtual {v4}, Lm;->a()Z

    move-result v5

    if-eqz v5, :cond_51

    move-object v5, v1

    check-cast v5, Lv;

    move-object v9, v4

    check-cast v9, Lv;

    iget-boolean v10, v9, Lv;->e:Z

    if-eqz v10, :cond_45

    move-object v11, v5

    move-object v10, v9

    goto :goto_2c

    :cond_45
    move-object v10, v5

    move-object v11, v9

    :goto_2c
    invoke-virtual {v10}, Lv;->b()Z

    move-result v12

    if-nez v12, :cond_5a

    invoke-virtual {v11}, Lv;->b()Z

    move-result v12

    if-nez v12, :cond_5a

    iget-object v12, v11, Lm;->d:[I

    const/16 v22, 0x2

    aget v12, v12, v22

    iget-object v13, v10, Lm;->d:[I

    aget v13, v13, v22

    add-int/2addr v12, v13

    div-int/lit8 v12, v12, 0x2

    invoke-virtual {v10}, Lm;->j()I

    move-result v13

    invoke-virtual {v11}, Lm;->j()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    sub-int/2addr v12, v13

    iget-object v13, v11, Lm;->d:[I

    const/16 v20, 0x3

    aget v13, v13, v20

    iget-object v14, v10, Lm;->d:[I

    aget v14, v14, v20

    add-int/2addr v13, v14

    div-int/lit8 v13, v13, 0x2

    invoke-virtual {v10}, Lm;->k()I

    move-result v14

    invoke-virtual {v11}, Lm;->k()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    sub-int/2addr v13, v14

    const/16 v14, 0x200

    const/4 v15, 0x6

    const v17, 0x2dc6c000

    if-ge v12, v13, :cond_4b

    iget-object v13, v5, Lv;->h:[I

    aget v13, v13, v18

    iget-object v6, v9, Lv;->h:[I

    aget v6, v6, v18

    invoke-virtual {v11, v10}, Lm;->a(Lm;)Z

    move-result v10

    if-eqz v10, :cond_46

    invoke-virtual {v11}, Lm;->j()I

    move-result v10

    add-int/2addr v10, v12

    goto :goto_2d

    :cond_46
    invoke-virtual {v11}, Lm;->j()I

    move-result v10

    sub-int/2addr v10, v12

    :goto_2d
    invoke-virtual {v11, v10}, Lm;->c(I)V

    invoke-virtual {v1, v4}, Lm;->a(Lm;)V

    invoke-virtual {v4, v1}, Lm;->a(Lm;)V

    iget-boolean v4, v5, Lv;->e:Z

    if-eqz v4, :cond_47

    const v4, 0x2dc6c000

    goto :goto_2e

    :cond_47
    invoke-virtual {v5}, Lv;->a()I

    move-result v4

    :goto_2e
    iget-boolean v10, v9, Lv;->e:Z

    if-eqz v10, :cond_48

    const v10, 0x2dc6c000

    goto :goto_2f

    :cond_48
    invoke-virtual {v9}, Lv;->a()I

    move-result v17

    move/from16 v10, v17

    :goto_2f
    invoke-virtual {v5}, Lv;->o()I

    move-result v11

    if-eq v11, v15, :cond_49

    invoke-virtual {v9}, Lv;->o()I

    move-result v11

    if-ne v11, v15, :cond_4a

    :cond_49
    const/4 v14, 0x0

    :cond_4a
    add-int/lit16 v11, v14, 0x400

    invoke-static {v10, v6}, Le;->a(II)I

    move-result v12

    invoke-static {v11, v12}, Le;->a(II)I

    move-result v12

    invoke-static {v14, v10}, Le;->a(II)I

    move-result v15

    sub-int v15, v4, v15

    invoke-static {v13, v15}, Le;->a(II)I

    move-result v15

    add-int/2addr v12, v15

    add-int v15, v4, v10

    invoke-static {v12, v15}, Le;->b(II)I

    move-result v12

    invoke-static {v4, v13}, Le;->a(II)I

    move-result v13

    invoke-static {v11, v13}, Le;->a(II)I

    move-result v11

    invoke-static {v14, v4}, Le;->a(II)I

    move-result v4

    sub-int/2addr v10, v4

    invoke-static {v6, v10}, Le;->a(II)I

    move-result v4

    add-int/2addr v11, v4

    invoke-static {v11, v15}, Le;->b(II)I

    move-result v4

    iget-object v5, v5, Lv;->h:[I

    aput v12, v5, v18

    iget-object v5, v9, Lv;->h:[I

    aput v4, v5, v18

    goto/16 :goto_36

    :cond_4b
    iget-object v6, v5, Lv;->h:[I

    const/16 v21, 0x1

    aget v6, v6, v21

    iget-object v12, v9, Lv;->h:[I

    aget v12, v12, v21

    invoke-virtual {v11, v10}, Lm;->c(Lm;)Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-virtual {v11}, Lm;->k()I

    move-result v10

    add-int/2addr v10, v13

    goto :goto_30

    :cond_4c
    invoke-virtual {v11}, Lm;->k()I

    move-result v10

    sub-int/2addr v10, v13

    :goto_30
    invoke-virtual {v11, v10}, Lm;->d(I)V

    invoke-virtual {v1, v4}, Lm;->a(Lm;)V

    invoke-virtual {v4, v1}, Lm;->a(Lm;)V

    iget-boolean v4, v5, Lv;->e:Z

    if-eqz v4, :cond_4d

    const v4, 0x2dc6c000

    goto :goto_31

    :cond_4d
    invoke-virtual {v5}, Lv;->a()I

    move-result v4

    :goto_31
    iget-boolean v10, v9, Lv;->e:Z

    if-eqz v10, :cond_4e

    const v10, 0x2dc6c000

    goto :goto_32

    :cond_4e
    invoke-virtual {v9}, Lv;->a()I

    move-result v17

    move/from16 v10, v17

    :goto_32
    invoke-virtual {v5}, Lv;->o()I

    move-result v11

    if-eq v11, v15, :cond_4f

    invoke-virtual {v9}, Lv;->o()I

    move-result v11

    if-ne v11, v15, :cond_50

    :cond_4f
    const/4 v14, 0x0

    :cond_50
    add-int/lit16 v11, v14, 0x400

    invoke-static {v10, v12}, Le;->a(II)I

    move-result v13

    invoke-static {v11, v13}, Le;->a(II)I

    move-result v13

    invoke-static {v14, v10}, Le;->a(II)I

    move-result v15

    sub-int v15, v4, v15

    invoke-static {v6, v15}, Le;->a(II)I

    move-result v15

    add-int/2addr v13, v15

    add-int v15, v4, v10

    invoke-static {v13, v15}, Le;->b(II)I

    move-result v13

    invoke-static {v4, v6}, Le;->a(II)I

    move-result v6

    invoke-static {v11, v6}, Le;->a(II)I

    move-result v6

    invoke-static {v14, v4}, Le;->a(II)I

    move-result v4

    sub-int/2addr v10, v4

    invoke-static {v12, v10}, Le;->a(II)I

    move-result v4

    add-int/2addr v6, v4

    invoke-static {v6, v15}, Le;->b(II)I

    move-result v4

    iget-object v5, v5, Lv;->h:[I

    const/16 v21, 0x1

    aput v13, v5, v21

    iget-object v5, v9, Lv;->h:[I

    aput v4, v5, v21

    goto/16 :goto_36

    :cond_51
    invoke-virtual {v1}, Lm;->a()Z

    move-result v5

    const/16 v6, 0x13

    if-eqz v5, :cond_52

    invoke-virtual {v4}, Lm;->c()I

    move-result v5

    if-eq v5, v6, :cond_53

    :cond_52
    invoke-virtual {v4}, Lm;->a()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-virtual {v1}, Lm;->c()I

    move-result v5

    if-ne v5, v6, :cond_58

    :cond_53
    invoke-virtual {v1}, Lm;->c()I

    move-result v5

    if-ne v5, v6, :cond_54

    move-object v5, v4

    check-cast v5, Lv;

    move-object v6, v1

    goto :goto_33

    :cond_54
    move-object v5, v1

    check-cast v5, Lv;

    move-object v6, v4

    :goto_33
    invoke-virtual {v5}, Lv;->b()Z

    move-result v9

    if-nez v9, :cond_5a

    iget-object v9, v5, Lm;->d:[I

    const/16 v22, 0x2

    aget v9, v9, v22

    iget-object v10, v6, Lm;->d:[I

    aget v10, v10, v22

    add-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x2

    invoke-virtual {v6}, Lm;->j()I

    move-result v10

    invoke-virtual {v5}, Lm;->j()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    sub-int/2addr v9, v10

    iget-object v10, v5, Lm;->d:[I

    const/16 v20, 0x3

    aget v10, v10, v20

    iget-object v11, v6, Lm;->d:[I

    aget v11, v11, v20

    add-int/2addr v10, v11

    div-int/lit8 v10, v10, 0x2

    invoke-virtual {v6}, Lm;->k()I

    move-result v11

    invoke-virtual {v5}, Lm;->k()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    sub-int/2addr v10, v11

    const/16 v11, 0x800

    const/high16 v12, 0x3d090000

    if-ge v9, v10, :cond_56

    iget-object v10, v5, Lv;->h:[I

    aget v10, v10, v18

    invoke-virtual {v5, v6}, Lm;->a(Lm;)Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-virtual {v5}, Lm;->j()I

    move-result v6

    add-int/2addr v6, v9

    goto :goto_34

    :cond_55
    invoke-virtual {v5}, Lm;->j()I

    move-result v6

    sub-int/2addr v6, v9

    :goto_34
    invoke-virtual {v5, v6}, Lm;->c(I)V

    invoke-virtual {v1, v4}, Lm;->a(Lm;)V

    invoke-virtual {v4, v1}, Lm;->a(Lm;)V

    invoke-virtual {v5}, Lv;->a()I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v12, v6}, Le;->a(II)I

    move-result v9

    invoke-static {v11, v9}, Le;->a(II)I

    move-result v9

    const/16 v11, 0x400

    invoke-static {v11, v12}, Le;->a(II)I

    move-result v13

    sub-int v11, v4, v13

    invoke-static {v10, v11}, Le;->a(II)I

    move-result v10

    add-int/2addr v9, v10

    add-int/2addr v4, v12

    invoke-static {v9, v4}, Le;->b(II)I

    move-result v4

    iget-object v5, v5, Lv;->h:[I

    aput v4, v5, v6

    goto :goto_36

    :cond_56
    iget-object v9, v5, Lv;->h:[I

    const/16 v21, 0x1

    aget v9, v9, v21

    invoke-virtual {v5, v6}, Lm;->c(Lm;)Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-virtual {v5}, Lm;->k()I

    move-result v6

    add-int/2addr v6, v10

    goto :goto_35

    :cond_57
    invoke-virtual {v5}, Lm;->k()I

    move-result v6

    sub-int/2addr v6, v10

    :goto_35
    invoke-virtual {v5, v6}, Lm;->d(I)V

    invoke-virtual {v1, v4}, Lm;->a(Lm;)V

    invoke-virtual {v4, v1}, Lm;->a(Lm;)V

    invoke-virtual {v5}, Lv;->a()I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v12, v6}, Le;->a(II)I

    move-result v10

    invoke-static {v11, v10}, Le;->a(II)I

    move-result v6

    const/16 v11, 0x400

    invoke-static {v11, v12}, Le;->a(II)I

    move-result v10

    sub-int v10, v4, v10

    invoke-static {v9, v10}, Le;->a(II)I

    move-result v9

    add-int/2addr v6, v9

    add-int/2addr v4, v12

    invoke-static {v6, v4}, Le;->b(II)I

    move-result v4

    iget-object v5, v5, Lv;->h:[I

    const/16 v21, 0x1

    aput v4, v5, v21

    goto :goto_37

    :cond_58
    const/16 v11, 0x400

    invoke-virtual {v1, v4}, Lm;->a(Lm;)V

    invoke-virtual {v4, v1}, Lm;->a(Lm;)V

    goto :goto_37

    :cond_59
    const/16 v7, 0xa

    const/4 v8, 0x7

    :cond_5a
    :goto_36
    const/16 v11, 0x400

    :goto_37
    add-int/lit8 v3, v3, 0x1

    const/16 p0, 0xa

    const/16 v18, 0x0

    const/16 v21, 0x1

    goto/16 :goto_16

    :cond_5b
    const/16 v7, 0xa

    const/4 v8, 0x7

    const/16 v11, 0x400

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_15

    :cond_5c
    sput v18, Lf;->j:I

    sget v0, Lf;->i:I

    const/16 v16, -0x1

    :goto_38
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_5f

    sget-object v1, Lf;->b:[Lm;

    aget-object v1, v1, v0

    iget-boolean v2, v1, Lm;->c:Z

    if-nez v2, :cond_5d

    iget-object v2, v1, Lm;->b:[I

    aget v2, v2, v18

    iget-object v3, v1, Lm;->c:[I

    aget v3, v3, v18

    add-int v4, v2, v3

    invoke-virtual {v1}, Lm;->l()I

    move-result v5

    iget-object v2, v1, Lm;->c:[I

    const/16 v22, 0x2

    aget v6, v2, v22

    iget-object v2, v1, Lm;->c:[I

    const/16 v20, 0x3

    aget v7, v2, v20

    sget-object v2, Lw;->a:Ls;

    invoke-virtual {v2}, Ls;->d()I

    move-result v8

    sget-object v2, Lw;->a:Ls;

    invoke-virtual {v2}, Ls;->f()I

    move-result v9

    sget-object v2, Lw;->a:Ls;

    invoke-virtual {v2}, Ls;->h()I

    move-result v10

    sget-object v2, Lw;->a:Ls;

    invoke-virtual {v2}, Ls;->j()I

    move-result v11

    invoke-static/range {v4 .. v11}, Lj;->a(IIIIIIII)Z

    move-result v2

    if-eqz v2, :cond_5e

    sget-object v2, Lw;->a:Ls;

    invoke-virtual {v2}, Ls;->k()I

    move-result v2

    sget-object v3, Lw;->a:Ls;

    invoke-virtual {v3}, Ls;->l()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lm;->a(II)V

    sget-object v2, Lf;->c:[Lm;

    sget v3, Lf;->j:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lf;->j:I

    aput-object v1, v2, v3

    goto :goto_39

    :cond_5d
    const/16 v20, 0x3

    const/16 v22, 0x2

    :cond_5e
    :goto_39
    const/16 v18, 0x0

    goto :goto_38

    :cond_5f
    sget-object v0, Lf;->c:[Lm;

    sget v1, Lf;->j:I

    const/16 v21, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x0

    invoke-static {v0, v6, v1}, Lf;->a([Lm;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static b(Lv;)V
    .locals 0

    sput-object p0, Lf;->b:Lv;

    return-void
.end method

.method private static c(I)V
    .locals 6

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lf;->a:[Lm;

    aget-object v1, v1, p0

    sget-object v2, Lf;->a:[Lm;

    const/4 v3, 0x0

    aput-object v3, v2, p0

    sget-object v2, Lf;->a:[I

    sget v4, Lf;->h:I

    add-int/lit8 v5, v4, 0x1

    sput v5, Lf;->h:I

    aput p0, v2, v4

    iget p0, v1, Lm;->c:I

    if-eq p0, v0, :cond_5

    iget p0, v1, Lm;->c:I

    sget-object v0, Lf;->a:[Lam;

    aget-object p0, v0, p0

    iget v0, p0, Lam;->a:I

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lam;->a:[Ljava/lang/Object;

    array-length v2, v2

    if-le v0, v2, :cond_4

    iget v4, p0, Lam;->b:I

    if-lez v4, :cond_1

    iget v4, p0, Lam;->b:I

    add-int/2addr v2, v4

    goto :goto_0

    :cond_1
    shl-int/lit8 v2, v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iget-object v2, p0, Lam;->a:[Ljava/lang/Object;

    new-array v4, v0, [Ljava/lang/Object;

    array-length v5, v2

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    iget v0, p0, Lam;->a:I

    if-ge v5, v0, :cond_3

    iget-object v0, p0, Lam;->a:[Ljava/lang/Object;

    aput-object v3, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iput-object v4, p0, Lam;->a:[Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lam;->a:[Ljava/lang/Object;

    iget v2, p0, Lam;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lam;->a:I

    aput-object v1, v0, v2

    :cond_5
    invoke-virtual {v1}, Lm;->c()V

    return-void
.end method

.method private static c(Lv;)V
    .locals 5

    sget-object v0, Lf;->c:[I

    const/4 v1, 0x0

    invoke-virtual {p0}, Lm;->j()I

    move-result v2

    aput v2, v0, v1

    sget-object v0, Lf;->c:[I

    invoke-virtual {p0}, Lm;->h()I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    sget-object v0, Lf;->c:[I

    const/4 v1, 0x2

    const/4 v3, 0x3

    aput v3, v0, v1

    sget-object v0, Lf;->c:[I

    invoke-virtual {p0}, Lm;->f()I

    move-result v4

    aput v4, v0, v3

    sget-object v0, Lf;->c:[I

    const/4 v3, 0x4

    invoke-virtual {p0}, Lm;->h()I

    move-result v4

    aput v4, v0, v3

    sget-object v0, Lf;->c:[I

    const/4 v3, 0x5

    aput v2, v0, v3

    sget-object v0, Lf;->c:[I

    const/4 v3, 0x6

    invoke-virtual {p0}, Lm;->g()I

    move-result v4

    aput v4, v0, v3

    sget-object v0, Lf;->c:[I

    const/4 v3, 0x7

    invoke-virtual {p0}, Lm;->h()I

    move-result v4

    aput v4, v0, v3

    sget-object v0, Lf;->c:[I

    const/16 v3, 0x8

    aput v1, v0, v3

    sget-object v0, Lf;->c:[I

    const/16 v3, 0x9

    invoke-virtual {p0}, Lm;->f()I

    move-result v4

    aput v4, v0, v3

    sget-object v0, Lf;->c:[I

    const/16 v3, 0xa

    invoke-virtual {p0}, Lm;->k()I

    move-result v4

    aput v4, v0, v3

    sget-object v0, Lf;->c:[I

    const/16 v3, 0xb

    aput v2, v0, v3

    sget-object v0, Lf;->c:[I

    const/16 v2, 0xc

    invoke-virtual {p0}, Lm;->g()I

    move-result v3

    aput v3, v0, v2

    sget-object v0, Lf;->c:[I

    const/16 v2, 0xd

    invoke-virtual {p0}, Lm;->k()I

    move-result p0

    aput p0, v0, v2

    sget-object p0, Lf;->c:[I

    const/16 v0, 0xe

    aput v1, p0, v0

    return-void
.end method
