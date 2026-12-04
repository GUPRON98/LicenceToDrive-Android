.class public abstract Lg;
.super Laq;


# instance fields
.field private a:[I

.field public a:[Z

.field public a:[[Ljavax/microedition/lcdui/Image;

.field private b:[I

.field private b:[[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Laq;-><init>()V

    const/16 v0, 0x80

    new-array v1, v0, [I

    iput-object v1, p0, Lg;->a:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lg;->b:[I

    const/16 v0, 0x40

    new-array v1, v0, [[Ljavax/microedition/lcdui/Image;

    iput-object v1, p0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    new-array v1, v0, [[B

    iput-object v1, p0, Lg;->b:[[B

    new-array v0, v0, [Z

    iput-object v0, p0, Lg;->a:[Z

    return-void
.end method

.method private a(IIIIZ)I
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p4

    and-int/lit16 v2, v2, 0xff

    const/4 v3, -0x1

    move/from16 v4, p2

    if-ne v4, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    :cond_0
    move/from16 v5, p3

    if-ne v5, v3, :cond_1

    add-int/lit8 v5, v0, 0x1

    :cond_1
    shl-int/lit8 v6, v4, 0x10

    or-int/2addr v6, v5

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    const/16 v9, 0x40

    if-ge v7, v9, :cond_3

    iget-object v10, v1, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v10, v10, v7

    if-eqz v10, :cond_2

    iget-object v10, v1, Lg;->a:[I

    shl-int/lit8 v11, v7, 0x1

    aget v10, v10, v11

    if-ne v10, v0, :cond_2

    iget-object v10, v1, Lg;->a:[I

    add-int/lit8 v11, v11, 0x1

    aget v10, v10, v11

    if-ne v10, v6, :cond_2

    invoke-virtual {v1, v7}, Lg;->c(I)I

    move-result v10

    not-int v10, v10

    and-int/2addr v2, v10

    if-nez v2, :cond_4

    return v7

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, -0x1

    :cond_4
    const/4 v2, 0x1

    if-ne v7, v3, :cond_6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_6

    iget-object v10, v1, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v10, v10, v3

    if-nez v10, :cond_5

    iget-object v7, v1, Lg;->a:[I

    shl-int/lit8 v10, v3, 0x1

    aput v0, v7, v10

    iget-object v7, v1, Lg;->a:[I

    add-int/2addr v10, v2

    aput v6, v7, v10

    iget-object v7, v1, Lg;->a:[Z

    aput-boolean p5, v7, v3

    move v7, v3

    const/16 v3, 0x40

    :cond_5
    add-int/2addr v3, v2

    goto :goto_1

    :cond_6
    move v10, v7

    invoke-virtual/range {p0 .. p1}, Laf;->b(I)[B

    move-result-object v0

    if-eqz v0, :cond_1a

    aget-byte v3, v0, v8

    const/16 v6, -0x77

    const/4 v7, 0x3

    const/4 v11, 0x2

    if-ne v3, v6, :cond_7

    aget-byte v3, v0, v2

    const/16 v6, 0x50

    if-ne v3, v6, :cond_7

    aget-byte v3, v0, v11

    const/16 v6, 0x4e

    if-ne v3, v6, :cond_7

    aget-byte v3, v0, v7

    const/16 v6, 0x47

    if-ne v3, v6, :cond_7

    const/4 v3, 0x0

    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    aget-byte v3, v0, v8

    const/4 v6, 0x1

    :goto_2
    if-eqz v3, :cond_8

    iget-object v12, v1, Lg;->b:[I

    shl-int/lit8 v13, v10, 0x1

    invoke-static {v0, v6}, Laf;->a([BI)S

    move-result v14

    aput v14, v12, v13

    iget-object v12, v1, Lg;->b:[I

    add-int/2addr v13, v2

    add-int/lit8 v14, v6, 0x2

    invoke-static {v0, v14}, Laf;->a([BI)S

    move-result v14

    aput v14, v12, v13

    add-int/lit8 v6, v6, 0x4

    :cond_8
    and-int/lit16 v12, v3, 0x80

    const/4 v13, 0x4

    if-eqz v12, :cond_9

    invoke-static {v0, v6}, Laf;->a([BI)S

    move-result v12

    add-int/lit8 v14, v6, 0x2

    invoke-static {v0, v14}, Laf;->a([BI)S

    move-result v14

    iget-object v15, v1, Lg;->b:[[B

    mul-int v12, v12, v14

    shl-int/lit8 v7, v12, 0x3

    add-int/2addr v7, v13

    new-array v7, v7, [B

    aput-object v7, v15, v10

    iget-object v7, v1, Lg;->b:[[B

    aget-object v7, v7, v10

    iget-object v12, v1, Lg;->b:[[B

    aget-object v12, v12, v10

    array-length v12, v12

    invoke-static {v0, v6, v7, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v1, Lg;->b:[[B

    aget-object v7, v7, v10

    array-length v7, v7

    add-int/2addr v6, v7

    :cond_9
    and-int/lit8 v7, v3, 0x3

    if-nez v7, :cond_a

    iget-object v3, v1, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    new-array v4, v2, [Ljavax/microedition/lcdui/Image;

    aput-object v4, v3, v10

    :try_start_0
    iget-object v3, v1, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v10

    array-length v4, v0

    sub-int/2addr v4, v6

    invoke-static {v0, v6, v4}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    aput-object v0, v3, v8

    iget-object v0, v1, Lg;->b:[I

    shl-int/lit8 v3, v10, 0x1

    iget-object v4, v1, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, v10

    aget-object v4, v4, v8

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    aput v4, v0, v3

    iget-object v0, v1, Lg;->b:[I

    add-int/2addr v3, v2

    iget-object v2, v1, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v10

    aget-object v2, v2, v8

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    aput v2, v0, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_a
    and-int/2addr v3, v9

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v1, v4}, Laf;->b(I)[B

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_d

    if-eq v5, v4, :cond_d

    invoke-virtual {v1, v5}, Laf;->b(I)[B

    move-result-object v4

    array-length v5, v4

    array-length v9, v3

    if-ge v5, v9, :cond_c

    array-length v5, v4

    goto :goto_4

    :cond_c
    array-length v5, v3

    :goto_4
    const/4 v9, 0x0

    :goto_5
    if-ge v9, v5, :cond_d

    aget-byte v12, v4, v9

    aput-byte v12, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_d
    if-ne v7, v2, :cond_e

    iget-object v4, v1, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    new-array v5, v2, [Ljavax/microedition/lcdui/Image;

    aput-object v5, v4, v10

    array-length v4, v0

    sub-int/2addr v4, v6

    new-array v5, v4, [B

    invoke-static {v0, v6, v5, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v1, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, v10

    iget-object v4, v1, Lg;->b:[I

    shl-int/lit8 v6, v10, 0x1

    aget v4, v4, v6

    iget-object v7, v1, Lg;->b:[I

    add-int/2addr v6, v2

    aget v2, v7, v6

    move-object v6, v5

    move-object v5, v3

    move v3, v2

    move v2, v4

    const/16 v4, 0x8

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Laq;->a(III[B[BZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    aput-object v2, v0, v8

    goto/16 :goto_d

    :cond_e
    move-object v5, v3

    iget-object v3, v1, Lg;->b:[I

    if-eqz v5, :cond_16

    shl-int/lit8 v4, v10, 0x1

    aget v3, v3, v4

    iget-object v7, v1, Lg;->b:[I

    add-int/lit8 v9, v4, 0x1

    aget v7, v7, v9

    array-length v12, v5

    shr-int/2addr v12, v11

    const/16 v14, 0x8

    if-gt v12, v11, :cond_f

    const/4 v11, 0x1

    goto :goto_6

    :cond_f
    if-gt v12, v13, :cond_10

    goto :goto_6

    :cond_10
    const/16 v11, 0x10

    if-gt v12, v11, :cond_11

    const/4 v11, 0x4

    goto :goto_6

    :cond_11
    const/16 v11, 0x8

    :goto_6
    mul-int v3, v3, v7

    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v0, v6

    new-array v12, v3, [B

    if-nez v6, :cond_14

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v3, :cond_15

    if-ne v11, v14, :cond_12

    add-int/lit8 v13, v7, 0x1

    aget-byte v7, v0, v7

    add-int/lit8 v15, v13, 0x1

    aget-byte v13, v0, v13

    and-int/lit16 v13, v13, 0xff

    add-int/2addr v13, v2

    move/from16 v17, v13

    move v13, v7

    move v7, v15

    move/from16 v15, v17

    goto :goto_8

    :cond_12
    aget-byte v13, v0, v7

    and-int/lit16 v13, v13, 0xff

    rsub-int/lit8 v15, v11, 0x8

    shr-int/2addr v13, v15

    int-to-byte v13, v13

    add-int/lit8 v16, v7, 0x1

    aget-byte v7, v0, v7

    shl-int v15, v2, v15

    sub-int/2addr v15, v2

    and-int/2addr v7, v15

    add-int/2addr v7, v2

    move v15, v7

    move/from16 v7, v16

    :goto_8
    const/16 p2, 0x1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v15, :cond_13

    add-int/lit8 v16, v6, 0x1

    aput-byte v13, v12, v6

    add-int/lit8 v2, v2, 0x1

    move/from16 v6, v16

    goto :goto_9

    :cond_13
    const/4 v2, 0x1

    goto :goto_7

    :cond_14
    const/16 p2, 0x1

    shl-int v2, p2, v11

    add-int/lit8 v2, v2, -0x1

    :goto_a
    if-ge v8, v3, :cond_15

    mul-int v6, v8, v11

    shr-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v7

    aget-byte v13, v0, v13

    and-int/lit8 v6, v6, 0x7

    shr-int v6, v13, v6

    and-int/2addr v6, v2

    int-to-byte v6, v6

    aput-byte v6, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_15
    iget-object v0, v1, Lg;->b:[I

    aget v0, v0, v4

    iget-object v2, v1, Lg;->b:[I

    aget v6, v2, v9

    move/from16 v7, p5

    move-object v4, v5

    move v2, v10

    move-object v3, v12

    move v5, v0

    invoke-virtual/range {v1 .. v7}, Lg;->a(I[B[BIIZ)V

    goto :goto_e

    :cond_16
    move v2, v10

    const/16 p2, 0x1

    shl-int/lit8 v4, v2, 0x1

    aget v3, v3, v4

    iget-object v5, v1, Lg;->b:[I

    add-int/lit8 v7, v4, 0x1

    aget v5, v5, v7

    mul-int v3, v3, v5

    shl-int/2addr v3, v11

    add-int/lit8 v5, v6, 0x1

    aget-byte v6, v0, v6

    new-array v9, v3, [B

    if-nez v6, :cond_18

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v3, :cond_19

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v0, v5

    add-int/lit8 v11, v10, 0x1

    aget-byte v10, v0, v10

    add-int/lit8 v12, v11, 0x1

    aget-byte v11, v0, v11

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v0, v12

    add-int/lit8 v14, v13, 0x1

    aget-byte v13, v0, v13

    and-int/lit16 v13, v13, 0xff

    add-int/lit8 v13, v13, 0x1

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v13, :cond_17

    add-int/lit8 v16, v6, 0x1

    aput-byte v5, v9, v6

    add-int/lit8 v6, v16, 0x1

    aput-byte v10, v9, v16

    add-int/lit8 v16, v6, 0x1

    aput-byte v11, v9, v6

    add-int/lit8 v6, v16, 0x1

    aput-byte v12, v9, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_17
    move v5, v14

    goto :goto_b

    :cond_18
    invoke-static {v0, v5, v9, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_19
    iget-object v0, v1, Lg;->b:[I

    aget v4, v0, v4

    iget-object v0, v1, Lg;->b:[I

    aget v5, v0, v7

    move/from16 v6, p5

    move-object v3, v9

    invoke-virtual/range {v1 .. v6}, Lg;->a(I[BIIZ)V

    goto :goto_e

    :cond_1a
    :goto_d
    move v2, v10

    :goto_e
    return v2
.end method


# virtual methods
.method public final a(IIII)I
    .locals 7

    const/4 v0, 0x1

    packed-switch p4, :pswitch_data_0

    iget-object v1, p0, Lg;->b:[[B

    aget-object v1, v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lg;->b:[[B

    aget-object v1, v1, p1

    invoke-static {v1, v2}, Laf;->a([BI)S

    move-result v1

    iget-object v4, p0, Lg;->b:[[B

    aget-object v4, v4, p1

    invoke-static {v4, v3}, Laf;->a([BI)S

    move-result v4

    goto :goto_0

    :pswitch_0
    iget-object p2, p0, Lg;->b:[[B

    aget-object p2, p2, p1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lg;->b:[[B

    aget-object p1, p2, p1

    and-int/lit8 p2, p4, 0x1

    shl-int/2addr p2, v0

    invoke-static {p1, p2}, Laf;->a([BI)S

    move-result p1

    return p1

    :cond_0
    return v0

    :pswitch_1
    iget-object p2, p0, Lg;->b:[I

    shl-int/2addr p1, v0

    add-int/2addr p4, p3

    and-int/lit8 p3, p4, 0x1

    add-int/2addr p1, p3

    aget p1, p2, p1

    return p1

    :cond_1
    const/4 v1, 0x1

    const/4 v4, 0x1

    :goto_0
    const/16 v5, 0x8

    const/4 v6, 0x3

    packed-switch p4, :pswitch_data_1

    const/4 p1, -0x1

    return p1

    :pswitch_2
    iget-object v1, p0, Lg;->b:[[B

    aget-object v1, v1, p1

    if-eqz v1, :cond_6

    add-int/lit8 v1, p3, 0x1

    and-int/lit8 v2, p4, 0x1

    sub-int/2addr v1, v2

    and-int/2addr v1, v6

    if-ne p4, v5, :cond_2

    if-le p3, v6, :cond_2

    add-int/lit8 v1, v1, 0x2

    and-int/2addr v1, v6

    :cond_2
    if-nez v1, :cond_3

    iget-object p3, p0, Lg;->b:[[B

    aget-object p1, p3, p1

    shl-int/2addr p2, v6

    add-int/lit8 p2, p2, 0x6

    invoke-static {p1, p2}, Laf;->a([BI)S

    move-result p1

    return p1

    :cond_3
    if-ne v1, v0, :cond_4

    iget-object p3, p0, Lg;->b:[[B

    aget-object p1, p3, p1

    shl-int/2addr p2, v6

    add-int/lit8 p2, p2, 0x4

    invoke-static {p1, p2}, Laf;->a([BI)S

    move-result p1

    return p1

    :cond_4
    iget-object p3, p0, Lg;->b:[I

    shl-int/lit8 p4, p1, 0x1

    if-ne v1, v3, :cond_5

    add-int/2addr p4, v0

    aget p3, p3, p4

    iget-object p4, p0, Lg;->b:[[B

    aget-object p4, p4, p1

    shl-int/2addr p2, v6

    add-int/lit8 v0, p2, 0x6

    invoke-static {p4, v0}, Laf;->a([BI)S

    move-result p4

    sub-int/2addr p3, p4

    iget-object p4, p0, Lg;->b:[[B

    aget-object p1, p4, p1

    add-int/lit8 p2, p2, 0xa

    invoke-static {p1, p2}, Laf;->a([BI)S

    move-result p1

    :goto_1
    sub-int/2addr p3, p1

    return p3

    :cond_5
    aget p3, p3, p4

    iget-object p4, p0, Lg;->b:[[B

    aget-object p4, p4, p1

    shl-int/2addr p2, v6

    add-int/lit8 v0, p2, 0x4

    invoke-static {p4, v0}, Laf;->a([BI)S

    move-result p4

    sub-int/2addr p3, p4

    iget-object p4, p0, Lg;->b:[[B

    aget-object p1, p4, p1

    add-int/2addr p2, v5

    invoke-static {p1, p2}, Laf;->a([BI)S

    move-result p1

    goto :goto_1

    :cond_6
    return v2

    :pswitch_3
    iget-object v1, p0, Lg;->b:[[B

    aget-object v1, v1, p1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lg;->b:[[B

    aget-object p1, v1, p1

    shl-int/2addr p2, v6

    add-int/2addr p2, v5

    add-int/2addr p4, p3

    and-int/lit8 p3, p4, 0x1

    shl-int/2addr p3, v0

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Laf;->a([BI)S

    move-result p1

    return p1

    :cond_7
    iget-object p2, p0, Lg;->b:[I

    shl-int/2addr p1, v0

    add-int/2addr p4, p3

    and-int/lit8 p3, p4, 0x1

    add-int/2addr p1, p3

    aget p1, p2, p1

    return p1

    :pswitch_4
    add-int/2addr p4, p3

    and-int/lit8 p2, p4, 0x1

    iget-object p3, p0, Lg;->b:[I

    shl-int/2addr p1, v0

    if-nez p2, :cond_8

    aget p1, p3, p1

    div-int/2addr p1, v1

    return p1

    :cond_8
    add-int/2addr p1, v0

    aget p1, p3, p1

    div-int/2addr p1, v4

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final a(IIIZ)I
    .locals 6

    move v3, p2

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lg;->a(IIIIZ)I

    move-result p1

    return p1
.end method

.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, Lg;->b:[[B

    aput-object v1, v0, p1

    return-void
.end method

.method public abstract a(I[BIIZ)V
.end method

.method public abstract a(I[B[BIIZ)V
.end method

.method public abstract a(Ljavax/microedition/lcdui/Graphics;IIIII)V
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 7

    const/4 p3, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p4, p3}, Lg;->a(IIII)I

    move-result p3

    const/4 v1, 0x5

    invoke-virtual {p0, p2, v0, p4, v1}, Lg;->a(IIII)I

    move-result v1

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    shr-int/lit8 v2, p3, 0x1

    sub-int/2addr p5, v2

    goto :goto_0

    :cond_0
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_1

    sub-int/2addr p5, p3

    :cond_1
    :goto_0
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_2

    shr-int/lit8 p7, v1, 0x1

    sub-int/2addr p6, p7

    goto :goto_1

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    sub-int/2addr p6, v1

    :cond_3
    :goto_1
    iget-object p7, p0, Lg;->b:[[B

    aget-object p7, p7, p2

    if-eqz p7, :cond_4

    const/16 p7, 0x8

    invoke-virtual {p0, p2, v0, p4, p7}, Lg;->a(IIII)I

    move-result p7

    rem-int/2addr p7, p3

    add-int/2addr p5, p7

    const/16 p3, 0x9

    invoke-virtual {p0, p2, v0, p4, p3}, Lg;->a(IIII)I

    move-result p3

    rem-int/2addr p3, v1

    add-int/2addr p6, p3

    :cond_4
    move v5, p5

    move v6, p6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    return-void
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 7

    iget-object v0, p0, Lg;->b:[[B

    aget-object v0, v0, p2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg;->b:[[B

    aget-object v0, v0, p2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Laf;->a([BI)S

    move-result v0

    iget-object v2, p0, Lg;->b:[[B

    aget-object v2, v2, p2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Laf;->a([BI)S

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x1

    :goto_0
    iget-object v3, p0, Lg;->b:[I

    shl-int/lit8 v4, p2, 0x1

    aget v3, v3, v4

    div-int/2addr v3, v0

    iget-object v0, p0, Lg;->b:[I

    add-int/2addr v4, v1

    aget v0, v0, v4

    div-int/2addr v0, v2

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_1

    shr-int/lit8 v1, v3, 0x1

    sub-int/2addr p4, v1

    goto :goto_1

    :cond_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_2

    sub-int/2addr p4, v3

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    shr-int/lit8 p6, v0, 0x1

    sub-int/2addr p5, p6

    goto :goto_2

    :cond_3
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_4

    sub-int/2addr p5, v0

    :cond_4
    :goto_2
    iget-object p6, p0, Lg;->b:[[B

    aget-object p6, p6, p2

    if-eqz p6, :cond_5

    iget-object p6, p0, Lg;->b:[[B

    aget-object p6, p6, p2

    shl-int/lit8 v1, p3, 0x3

    add-int/lit8 v2, v1, 0x4

    invoke-static {p6, v2}, Laf;->a([BI)S

    move-result p6

    rem-int/2addr p6, v3

    add-int/2addr p4, p6

    iget-object p6, p0, Lg;->b:[[B

    aget-object p6, p6, p2

    add-int/lit8 v1, v1, 0x6

    invoke-static {p6, v1}, Laf;->a([BI)S

    move-result p6

    rem-int/2addr p6, v0

    add-int/2addr p5, p6

    :cond_5
    move v5, p4

    move v6, p5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    return-void
.end method

.method public abstract c(I)I
.end method
