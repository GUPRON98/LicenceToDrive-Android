.class public final Lw;
.super Ljava/lang/Object;


# static fields
.field private static a:I

.field public static a:Ls;

.field private static a:Z

.field public static a:[I

.field public static a:[[I

.field private static b:I

.field private static b:Z

.field public static b:[I

.field public static final b:[[I

.field private static c:I

.field public static c:[I

.field private static d:I

.field private static d:[I

.field private static e:[I

.field private static f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, -0x1

    sput v0, Lw;->d:I

    const/4 v1, 0x4

    new-array v1, v1, [[I

    const/16 v2, 0x48

    filled-new-array {v0, v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x46

    filled-new-array {v0, v2}, [I

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/16 v2, 0x4b

    filled-new-array {v0, v2}, [I

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/16 v2, 0x10b

    filled-new-array {v0, v2}, [I

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sput-object v1, Lw;->b:[[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 13

    sget-boolean v0, Lw;->a:Z

    const/16 v1, 0x64

    if-eqz v0, :cond_b

    sget v0, Lw;->a:I

    sget v2, Lw;->b:I

    const/4 v3, 0x0

    if-eq v0, v2, :cond_a

    sget-boolean v0, Lw;->b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget v0, Lw;->a:I

    add-int/2addr v0, v2

    sget v4, Lw;->b:I

    if-ne v0, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-boolean v0, Lw;->b:Z

    if-eqz v0, :cond_1

    sget v0, Lw;->a:I

    add-int/2addr v0, v2

    sput v0, Lw;->a:I

    sput-boolean v3, Lw;->b:Z

    :cond_1
    sget v0, Lw;->b:I

    div-int v0, v1, v0

    sget v4, Lw;->a:I

    mul-int/lit8 v4, v4, 0x64

    sget v5, Lw;->b:I

    div-int/2addr v4, v5

    sget-object v5, Lw;->e:[I

    sget v6, Lw;->a:I

    aget v5, v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    and-int/2addr v5, v6

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    sget-object v3, Lw;->e:[I

    sget v5, Lw;->a:I

    aget v3, v3, v5

    const v5, -0x40000001    # -1.9999999f

    and-int/2addr v3, v5

    const/4 v5, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    sget-object v3, Lw;->f:[I

    sget v7, Lw;->a:I

    aget v3, v3, v7

    if-ltz v3, :cond_8

    sget-object v3, Lw;->f:[I

    sget v7, Lw;->a:I

    aget v3, v3, v7

    add-int/lit8 v3, v3, -0x7c

    sget-object v7, Lw;->a:[I

    aget v7, v7, v3

    if-ltz v7, :cond_2

    sget-object v7, Lh;->a:Lh;

    sget-object v8, Lw;->a:[I

    aget v8, v8, v3

    invoke-virtual {v7, v8}, Lg;->a(I)V

    :cond_2
    sget-object v7, Lw;->b:[I

    aput v6, v7, v3

    sget-object v7, Lw;->a:[[I

    aput-object v5, v7, v3

    sget-object v5, Lw;->a:[I

    aput v6, v5, v3

    goto/16 :goto_3

    :sswitch_1
    sget-object v3, Lh;->a:Lh;

    sget-object v5, Lw;->f:[I

    sget v6, Lw;->a:I

    aget v5, v5, v6

    invoke-virtual {v3, v5}, Lh;->e(I)V

    goto/16 :goto_3

    :sswitch_2
    sget-object v3, Lw;->f:[I

    sget v5, Lw;->a:I

    aget v3, v3, v5

    if-eq v3, v6, :cond_8

    sget-object v3, Lh;->a:Lh;

    sget-object v5, Lh;->a:Lh;

    sget-object v6, Lw;->f:[I

    sget v7, Lw;->a:I

    aget v6, v6, v7

    invoke-virtual {v5, v6}, Lh;->d(I)I

    move-result v5

    invoke-virtual {v3, v5}, Lg;->a(I)V

    goto/16 :goto_3

    :sswitch_3
    sget-object v3, Lw;->f:[I

    sget v5, Lw;->a:I

    aget v3, v3, v5

    sget-object v5, Lw;->d:[I

    add-int/lit16 v3, v3, -0xda

    aget v5, v5, v3

    sget-object v7, Lh;->a:Lh;

    invoke-virtual {v7, v5}, Lg;->a(I)V

    sget-object v5, Lw;->d:[I

    aput v6, v5, v3

    goto/16 :goto_3

    :sswitch_4
    invoke-static {}, Lf;->b()V

    invoke-static {v6}, Lae;->e(I)V

    sput-object v5, Lw;->a:Ls;

    goto/16 :goto_3

    :cond_3
    sget-object v5, Lw;->e:[I

    sget v7, Lw;->a:I

    aget v5, v5, v7

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    :pswitch_1
    sget-object v3, Lw;->f:[I

    sget v5, Lw;->a:I

    aget v3, v3, v5

    sput v3, Lw;->d:I

    goto/16 :goto_3

    :pswitch_2
    sget-object v5, Lae;->a:[[[[I

    sget-object v7, Lw;->f:[I

    sget v8, Lw;->a:I

    aget v7, v7, v8

    aget-object v5, v5, v7

    array-length v7, v5

    new-instance v8, Lak;

    invoke-direct {v8, v7}, Lak;-><init>(I)V

    sput-object v8, Lak;->a:Lak;

    if-eqz v5, :cond_5

    const/4 v7, 0x0

    :goto_0
    array-length v9, v5

    if-ge v7, v9, :cond_5

    aget-object v9, v5, v7

    const/4 v10, 0x0

    :goto_1
    array-length v11, v9

    if-ge v10, v11, :cond_4

    aget-object v11, v9, v10

    new-instance v12, Lad;

    invoke-direct {v12, v11}, Lad;-><init>([I)V

    iget-object v11, v8, Lak;->a:[Ljava/util/Vector;

    aget-object v11, v11, v7

    invoke-virtual {v11, v12}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {v12, v8}, Lad;->a(Lak;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    iget-object v5, v8, Lak;->a:[Ljava/util/Vector;

    array-length v5, v5

    if-ge v3, v5, :cond_8

    iget-object v5, v8, Lak;->a:[I

    aget v5, v5, v3

    if-ne v5, v6, :cond_6

    invoke-virtual {v8, v3}, Lak;->a(I)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_3
    sget-object v3, Lh;->a:Lh;

    invoke-virtual {v3}, Lh;->f()V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {}, Lae;->b()V

    goto/16 :goto_3

    :pswitch_5
    sget-object v3, Lw;->f:[I

    sget v5, Lw;->a:I

    aget v3, v3, v5

    sget-object v5, Lw;->a:Ls;

    sget-object v6, Lw;->d:[I

    add-int/lit16 v3, v3, -0xda

    aget v3, v6, v3

    invoke-virtual {v5, v3}, Ls;->c(I)V

    goto/16 :goto_3

    :pswitch_6
    sget-object v3, Lw;->f:[I

    sget v5, Lw;->a:I

    aget v3, v3, v5

    if-ltz v3, :cond_8

    sget-object v3, Lw;->f:[I

    sget v5, Lw;->a:I

    aget v3, v3, v5

    invoke-static {v3}, Lw;->a(I)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {}, Lw;->c()Z

    goto/16 :goto_3

    :pswitch_8
    sget-object v5, Lh;->a:Lh;

    sget-object v6, Lw;->f:[I

    sget v7, Lw;->a:I

    aget v6, v6, v7

    invoke-virtual {v5, v6, v3, v2}, Lh;->a(III)I

    goto :goto_3

    :pswitch_9
    invoke-static {}, Lai;->e()V

    goto :goto_3

    :pswitch_a
    sget v3, Lw;->a:I

    if-eq v3, v6, :cond_8

    sget-object v3, Lw;->f:[I

    sget v5, Lw;->a:I

    aget v3, v3, v5

    if-eq v3, v6, :cond_8

    sget-object v3, Lh;->a:Lh;

    sget-object v5, Lw;->f:[I

    sget v6, Lw;->a:I

    aget v5, v5, v6

    invoke-virtual {v3, v5}, Lh;->d(I)I

    goto :goto_3

    :pswitch_b
    sget-object v5, Lw;->f:[I

    sget v7, Lw;->a:I

    aget v5, v5, v7

    sget-object v7, Lw;->d:[I

    add-int/lit16 v8, v5, -0xda

    aget v7, v7, v8

    if-ne v7, v6, :cond_8

    sget-object v7, Lw;->d:[I

    sget-object v9, Lh;->a:Lh;

    sget v10, Lw;->d:I

    invoke-virtual {v9, v5, v10, v2, v3}, Lg;->a(IIIZ)I

    move-result v3

    aput v3, v7, v8

    sput v6, Lw;->d:I

    goto :goto_3

    :pswitch_c
    sget-object v3, Lw;->a:Ls;

    if-nez v3, :cond_7

    new-instance v3, Ls;

    invoke-direct {v3}, Ls;-><init>()V

    sput-object v3, Lw;->a:Ls;

    sget-object v3, Lw;->f:[I

    sget v5, Lw;->a:I

    aget v3, v3, v5

    add-int/lit16 v3, v3, -0xcc

    invoke-static {v3}, Lae;->e(I)V

    sget-object v3, Lw;->a:Ls;

    sget-object v5, Lw;->f:[I

    sget v6, Lw;->a:I

    aget v5, v5, v6

    invoke-virtual {v3, v5}, Ls;->d(I)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->gc()V

    sget-object v3, Lw;->a:Ls;

    invoke-virtual {v3}, Ls;->q()I

    move-result v3

    goto :goto_4

    :cond_8
    :goto_3
    :pswitch_d
    :sswitch_5
    invoke-static {}, Ljava/lang/System;->gc()V

    const/16 v3, 0x64

    :goto_4
    if-ne v3, v1, :cond_9

    sput-boolean v2, Lw;->b:Z

    :cond_9
    mul-int v3, v3, v0

    div-int/2addr v3, v1

    add-int/2addr v4, v3

    sput v4, Lw;->c:I

    goto :goto_6

    :cond_a
    :goto_5
    sput-boolean v3, Lw;->a:Z

    sput v1, Lw;->c:I

    invoke-static {}, Lw;->d()Z

    invoke-static {}, Ljava/lang/System;->gc()V

    sget v0, Lw;->c:I

    return v0

    :cond_b
    sput v1, Lw;->c:I

    :goto_6
    sget v0, Lw;->c:I

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x5 -> :sswitch_1
        0x7 -> :sswitch_0
        0x17 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_d
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_d
    .end packed-switch
.end method

.method public static a(ILao;)Lao;
    .locals 0

    add-int/lit8 p0, p0, -0x7c

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lao;

    invoke-direct {p1}, Lao;-><init>()V

    :goto_0
    iput p0, p1, Lao;->a:I

    const/4 p0, 0x0

    iput p0, p1, Lao;->b:I

    iput-boolean p0, p1, Lao;->a:Z

    return-object p1
.end method

.method public static a()V
    .locals 3

    const/16 v0, 0x38

    new-array v1, v0, [I

    sput-object v1, Lw;->a:[I

    new-array v1, v0, [[I

    sput-object v1, Lw;->a:[[I

    new-array v0, v0, [I

    sput-object v0, Lw;->b:[I

    const/16 v0, 0x70

    new-array v0, v0, [I

    sput-object v0, Lw;->c:[I

    sget-object v0, Lw;->a:[I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lj;->a([II)V

    const/16 v0, 0x100

    new-array v2, v0, [I

    sput-object v2, Lw;->e:[I

    new-array v0, v0, [I

    sput-object v0, Lw;->f:[I

    const/16 v0, 0x12

    new-array v0, v0, [I

    sput-object v0, Lw;->d:[I

    invoke-static {v0, v1}, Lj;->a([II)V

    invoke-static {}, Lw;->d()Z

    return-void
.end method

.method public static a(I)V
    .locals 7

    add-int/lit8 v0, p0, -0x7c

    sget-object v1, Lw;->a:[I

    aget v1, v1, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Lh;->a:Lh;

    invoke-virtual {v1, p0}, Lah;->a(I)[I

    move-result-object p0

    sget-object v1, Lw;->a:[I

    sget-object v3, Lh;->a:Lh;

    const/4 v4, 0x0

    aget v5, p0, v4

    const/16 v6, 0x11

    invoke-virtual {v3, v5, v2, v6, v4}, Lg;->a(IIIZ)I

    move-result v2

    aput v2, v1, v0

    sget-object v1, Lw;->b:[I

    const/4 v2, 0x1

    aget v3, p0, v2

    aput v3, v1, v0

    sget-object v1, Lw;->c:[I

    shl-int/lit8 v3, v0, 0x1

    sget-object v5, Lh;->a:Lh;

    sget-object v6, Lw;->a:[I

    aget v6, v6, v0

    invoke-virtual {v5, v6, v4, v4, v4}, Lg;->a(IIII)I

    move-result v5

    sget-object v6, Lw;->b:[I

    aget v6, v6, v0

    div-int/2addr v5, v6

    aput v5, v1, v3

    sget-object v1, Lw;->c:[I

    add-int/2addr v3, v2

    sget-object v5, Lh;->a:Lh;

    sget-object v6, Lw;->a:[I

    aget v6, v6, v0

    invoke-virtual {v5, v6, v4, v4, v2}, Lg;->a(IIII)I

    move-result v2

    aput v2, v1, v3

    array-length v1, p0

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    sget-object v1, Lw;->a:[[I

    array-length v3, p0

    sub-int/2addr v3, v2

    new-array v2, v3, [I

    aput-object v2, v1, v0

    :goto_0
    sget-object v1, Lw;->a:[[I

    aget-object v1, v1, v0

    array-length v1, v1

    if-ge v4, v1, :cond_0

    sget-object v1, Lw;->a:[[I

    aget-object v1, v1, v0

    add-int/lit8 v2, v4, 0x2

    aget v2, p0, v2

    aput v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a()Z
    .locals 3

    sget-boolean v0, Lw;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lw;->e:[I

    aget v0, v0, v1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lw;->a:Z

    sget v2, Lw;->a:I

    sput v2, Lw;->b:I

    sput v1, Lw;->a:I

    sput v1, Lw;->c:I

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public static a([S)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lw;->a([SZ)Z

    move-result p0

    return p0
.end method

.method public static a([SZ)Z
    .locals 6

    sget-boolean v0, Lw;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :goto_0
    array-length v0, p0

    const/4 v2, 0x1

    if-ge v1, v0, :cond_2

    sget-object v0, Lw;->e:[I

    sget v3, Lw;->a:I

    if-eqz p1, :cond_1

    aget-short v4, p0, v1

    const/high16 v5, 0x40000000    # 2.0f

    or-int/2addr v4, v5

    goto :goto_1

    :cond_1
    aget-short v4, p0, v1

    :goto_1
    aput v4, v0, v3

    sget-object v0, Lw;->f:[I

    sget v3, Lw;->a:I

    add-int/lit8 v4, v1, 0x1

    aget-short v4, p0, v4

    aput v4, v0, v3

    sget v0, Lw;->a:I

    add-int/2addr v0, v2

    sput v0, Lw;->a:I

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    return v2
.end method

.method private static a()[B
    .locals 7

    sget v0, Lu;->g:I

    sget v1, Lu;->h:I

    add-int/2addr v0, v1

    new-array v0, v0, [B

    sget-object v1, Lh;->a:Lh;

    const/16 v2, 0x12f

    invoke-virtual {v1, v2}, Laf;->b(I)[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v3, v1

    shr-int/lit8 v3, v3, 0x1

    new-array v4, v3, [C

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    shl-int/lit8 v6, v5, 0x1

    invoke-static {v1, v6}, Laf;->a([BI)S

    move-result v6

    int-to-char v6, v6

    aput-char v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    sget v3, Lu;->g:I

    if-ge v1, v3, :cond_2

    sget-object v3, Lh;->a:[C

    aget-char v5, v4, v1

    aput-char v5, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_2
    sget v4, Lu;->g:I

    if-ge v1, v4, :cond_3

    sget-object v4, Lh;->a:[C

    aget-char v4, v4, v1

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    sget-object v1, Lh;->a:Lh;

    const/16 v3, 0x130

    invoke-virtual {v1, v3}, Lah;->a(I)[I

    move-result-object v1

    const/4 v3, 0x0

    :goto_3
    sget v4, Lu;->i:I

    if-ge v3, v4, :cond_4

    sget-object v4, Lh;->a:[I

    aget v5, v1, v3

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    sget v3, Lu;->g:I

    :goto_4
    const/4 v4, 0x3

    if-ge v2, v4, :cond_5

    aget v4, v1, v2

    shr-int/lit8 v4, v4, 0x10

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    aget v5, v1, v2

    shr-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/lit8 v4, v3, 0x2

    aget v5, v1, v2

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/lit8 v3, v3, 0x3

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    sget-object v2, Lh;->a:[I

    array-length v2, v2

    if-ge v4, v2, :cond_6

    aget v2, v1, v4

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    add-int/lit8 v2, v3, 0x1

    aget v5, v1, v4

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    return-object v0
.end method

.method public static a(I)[S
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lw;->a(II)[S

    move-result-object p0

    return-object p0
.end method

.method public static a(II)[S
    .locals 2

    sget-object v0, Lh;->a:Lh;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Laf;->l(I)V

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_1

    :pswitch_0
    const/4 p0, -0x1

    if-ne p1, p0, :cond_0

    sget-object p0, Lh;->a:Lh;

    const/16 p1, 0x120

    goto :goto_0

    :cond_0
    sget-object p0, Lh;->a:Lh;

    add-int/lit16 p1, p1, 0x121

    goto :goto_0

    :pswitch_1
    sget-object p0, Lh;->a:Lh;

    const/16 p1, 0x11f

    :goto_0
    invoke-virtual {p0, p1}, Lah;->a(I)[S

    move-result-object p0

    :goto_1
    invoke-static {v1}, Laf;->m(I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b()I
    .locals 1

    sget v0, Lw;->c:I

    return v0
.end method

.method public static b(I)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    sget p0, Lu;->g:I

    sget v2, Lu;->h:I

    add-int/2addr p0, v2

    new-array p0, p0, [B

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    sget v5, Lu;->g:I

    if-ge v2, v5, :cond_0

    sget-object v5, Lh;->a:[C

    aget-char v5, v5, v2

    int-to-byte v5, v5

    aput-byte v5, p0, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    sget-object v5, Lh;->a:[I

    aget v5, v5, v2

    shr-int/lit8 v5, v5, 0x10

    int-to-byte v5, v5

    aput-byte v5, p0, v4

    add-int/lit8 v5, v4, 0x1

    sget-object v6, Lh;->a:[I

    aget v6, v6, v2

    shr-int/lit8 v6, v6, 0x8

    int-to-byte v6, v6

    aput-byte v6, p0, v5

    add-int/lit8 v5, v4, 0x2

    sget-object v6, Lh;->a:[I

    aget v6, v6, v2

    int-to-byte v6, v6

    aput-byte v6, p0, v5

    add-int/lit8 v4, v4, 0x3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    sget-object v2, Lh;->a:[I

    array-length v2, v2

    if-ge v0, v2, :cond_2

    sget-object v2, Lh;->a:[I

    aget v2, v2, v0

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    aput-byte v2, p0, v4

    add-int/lit8 v2, v4, 0x1

    sget-object v5, Lh;->a:[I

    aget v5, v5, v0

    int-to-byte v5, v5

    aput-byte v5, p0, v2

    add-int/2addr v4, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    sget-boolean v0, Lai;->a:Z

    if-eqz v0, :cond_3

    sget-object p0, Lh;->a:Lh;

    invoke-static {}, Lw;->a()[B

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Li;->a([BI)Z

    sput-boolean v3, Lai;->a:Z

    return-void

    :cond_3
    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0, p0, v1}, Li;->a([BI)Z

    goto :goto_4

    :pswitch_1
    const/4 p0, 0x6

    new-array p0, p0, [B

    sget-byte v4, Lh;->a:B

    aput-byte v4, p0, v3

    sget-byte v4, Lh;->b:B

    aput-byte v4, p0, v2

    sget-boolean v4, Lh;->d:Z

    int-to-byte v4, v4

    aput-byte v4, p0, v1

    sget-boolean v1, Lh;->d:Z

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eqz v1, :cond_4

    sget v1, Lh;->f:I

    shr-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    sget v0, Lh;->f:I

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    aput-byte v0, p0, v5

    sget v0, Lh;->f:I

    int-to-byte v0, v0

    aput-byte v0, p0, v4

    goto :goto_3

    :cond_4
    aput-byte v3, p0, v0

    aput-byte v3, p0, v5

    aput-byte v3, p0, v4

    :goto_3
    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0, p0, v2}, Li;->a([BI)Z

    return-void

    :pswitch_2
    sget-boolean p0, Lh;->b:Z

    int-to-byte p0, p0

    new-array v0, v2, [B

    aput-byte p0, v0, v3

    sget-object p0, Lh;->a:Lh;

    invoke-virtual {p0, v0, v3}, Li;->a([BI)Z

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b()Z
    .locals 1

    sget-boolean v0, Lw;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c()Z
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ge v1, v2, :cond_a

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-ne v1, v6, :cond_1

    if-ne v1, v6, :cond_0

    sget-boolean v7, Lai;->a:Z

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    sget-object v7, Lh;->a:Lh;

    invoke-static {}, Lw;->a()[B

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Li;->a([BI)Z

    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v7, Lh;->a:Lh;

    invoke-virtual {v7, v1}, Li;->a(I)[B

    move-result-object v7

    if-nez v7, :cond_3

    sput-boolean v0, Lh;->b:Z

    const/16 v1, 0xe

    sput-byte v1, Lh;->a:B

    sput-byte v3, Lh;->b:B

    sput v0, Lh;->f:I

    sput-boolean v0, Lh;->d:Z

    new-array v1, v3, [B

    aput-byte v0, v1, v0

    sget-object v7, Lh;->a:Lh;

    invoke-virtual {v7, v1, v0}, Li;->a([BI)Z

    move-result v1

    const/4 v7, 0x6

    new-array v7, v7, [B

    sget-byte v8, Lh;->a:B

    aput-byte v8, v7, v0

    sget-byte v8, Lh;->b:B

    aput-byte v8, v7, v3

    aput-byte v0, v7, v6

    aput-byte v0, v7, v2

    aput-byte v0, v7, v5

    aput-byte v0, v7, v4

    sget-object v2, Lh;->a:Lh;

    invoke-virtual {v2, v7, v3}, Li;->a([BI)Z

    move-result v2

    and-int/2addr v1, v2

    invoke-static {}, Lw;->a()[B

    move-result-object v2

    sget-object v3, Lh;->a:Lh;

    invoke-virtual {v3, v2, v6}, Li;->a([BI)Z

    move-result v2

    and-int/2addr v1, v2

    if-nez v1, :cond_2

    sget-object v1, Lh;->a:Lh;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lh;->c(I)V

    :cond_2
    return v0

    :cond_3
    :goto_2
    packed-switch v1, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    sget-boolean v3, Lai;->a:Z

    if-nez v3, :cond_6

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    sget v5, Lu;->g:I

    if-ge v3, v5, :cond_4

    sget-object v5, Lh;->a:[C

    aget-byte v8, v7, v3

    int-to-char v8, v8

    aput-char v8, v5, v3

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_5

    sget-object v5, Lh;->a:[I

    aget-byte v8, v7, v4

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    add-int/lit8 v9, v4, 0x1

    aget-byte v9, v7, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v8, v9

    add-int/lit8 v9, v4, 0x2

    aget-byte v9, v7, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v8, v9

    aput v8, v5, v3

    add-int/lit8 v4, v4, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    sget v3, Lu;->i:I

    if-ge v2, v3, :cond_9

    sget-object v3, Lh;->a:[I

    aget-byte v5, v7, v4

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v8, v4, 0x1

    aget-byte v8, v7, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v5, v8

    aput v5, v3, v2

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    sput-boolean v0, Lai;->a:Z

    goto :goto_8

    :pswitch_1
    aget-byte v8, v7, v0

    sput-byte v8, Lh;->a:B

    aget-byte v8, v7, v3

    sput-byte v8, Lh;->b:B

    aget-byte v6, v7, v6

    if-ne v6, v3, :cond_7

    sget-byte v6, Lh;->b:B

    if-le v6, v3, :cond_7

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    sput-boolean v3, Lh;->d:Z

    aget-byte v2, v7, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    aget-byte v3, v7, v5

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    aget-byte v3, v7, v4

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v2, v3

    sput v2, Lh;->f:I

    goto :goto_8

    :pswitch_2
    aget-byte v2, v7, v0

    if-ne v2, v3, :cond_8

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    sput-boolean v3, Lh;->b:Z

    :cond_9
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_a
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static d()Z
    .locals 4

    sget-boolean v0, Lw;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lw;->e:[I

    array-length v2, v2

    if-ge v0, v2, :cond_1

    sget-object v2, Lw;->e:[I

    const/4 v3, -0x1

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sput v1, Lw;->a:I

    sput v1, Lw;->b:I

    sput-boolean v1, Lw;->b:Z

    const/4 v0, 0x1

    return v0
.end method
