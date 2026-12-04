.class public abstract Laq;
.super Lah;


# static fields
.field private static a:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lah;-><init>()V

    return-void
.end method

.method private static a([BIII)I
    .locals 5

    sub-int p2, p1, p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v3, p3

    const/4 v2, 0x1

    :goto_0
    if-ge p2, p1, :cond_1

    aget-byte v4, p0, p2

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v4

    const v4, 0xfff1

    rem-int/2addr v2, v4

    add-int/2addr v1, v2

    rem-int/2addr v1, v4

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_0

    add-int/lit8 p2, p2, 0x5

    move v3, p3

    :cond_0
    add-int/2addr p2, v0

    goto :goto_0

    :cond_1
    shl-int/lit8 p0, v1, 0x10

    add-int/2addr p0, v2

    return p0
.end method

.method private static b([BII)I
    .locals 7

    sget-object v0, Laq;->a:[I

    if-nez v0, :cond_2

    const/16 v0, 0x100

    new-array v1, v0, [I

    sput-object v1, Laq;->a:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    move v4, v2

    const/4 v3, 0x0

    :goto_1
    const/16 v5, 0x8

    if-ge v3, v5, :cond_1

    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    ushr-int/lit8 v4, v4, 0x1

    if-ne v5, v6, :cond_0

    const v5, -0x12477ce0

    xor-int/2addr v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v3, Laq;->a:[I

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sub-int p2, p1, p2

    const/4 v0, -0x1

    :goto_2
    if-ge p2, p1, :cond_3

    sget-object v1, Laq;->a:[I

    aget-byte v2, p0, p2

    xor-int/2addr v2, v0

    and-int/lit16 v2, v2, 0xff

    aget v1, v1, v2

    ushr-int/lit8 v0, v0, 0x8

    xor-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    not-int p0, v0

    return p0
.end method


# virtual methods
.method public final a(III[B[BZ)Ljavax/microedition/lcdui/Image;
    .locals 19

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    mul-int/lit8 v4, v0, 0x8

    add-int/lit8 v4, v4, 0x7

    shr-int/lit8 v4, v4, 0x3

    if-eqz p6, :cond_0

    array-length v5, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v4, 0x1

    mul-int v5, v5, v1

    :goto_0
    add-int/lit8 v6, v4, 0x1

    const v7, 0xfa00

    div-int/2addr v7, v6

    mul-int v7, v7, v6

    array-length v8, v2

    shr-int/lit8 v8, v8, 0x2

    mul-int/lit8 v9, v8, 0x4

    add-int/lit8 v9, v9, 0x57

    add-int v10, v5, v7

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    div-int/2addr v10, v7

    mul-int/lit8 v10, v10, 0x5

    add-int/2addr v9, v10

    add-int/2addr v9, v5

    new-array v12, v9, [B

    const v13, -0x76afb1b9

    const/4 v14, 0x0

    invoke-static {v12, v14, v13}, Laf;->a([BII)I

    move-result v13

    const v15, 0xd0a1a0a

    invoke-static {v12, v13, v15}, Laf;->a([BII)I

    move-result v13

    const/16 v15, 0xd

    invoke-static {v12, v13, v15}, Laf;->a([BII)I

    move-result v13

    const v15, 0x49484452

    invoke-static {v12, v13, v15}, Laf;->a([BII)I

    move-result v13

    invoke-static {v12, v13, v0}, Laf;->a([BII)I

    move-result v0

    invoke-static {v12, v0, v1}, Laf;->a([BII)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v13, 0x8

    aput-byte v13, v12, v0

    const/high16 v0, 0x3000000

    invoke-static {v12, v1, v0}, Laf;->a([BII)I

    move-result v0

    const/16 v1, 0x11

    invoke-static {v12, v0, v1}, Laq;->b([BII)I

    move-result v1

    invoke-static {v12, v0, v1}, Laf;->a([BII)I

    move-result v0

    mul-int/lit8 v1, v8, 0x3

    invoke-static {v12, v0, v1}, Laf;->a([BII)I

    move-result v0

    const v15, 0x504c5445

    invoke-static {v12, v0, v15}, Laf;->a([BII)I

    move-result v0

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v8, :cond_1

    add-int/lit8 v16, v0, 0x1

    shl-int/lit8 v17, v15, 0x2

    add-int/lit8 v18, v17, 0x1

    aget-byte v18, v2, v18

    aput-byte v18, v12, v0

    add-int/lit8 v0, v16, 0x1

    add-int/lit8 v18, v17, 0x2

    aget-byte v18, v2, v18

    aput-byte v18, v12, v16

    add-int/lit8 v16, v0, 0x1

    add-int/lit8 v17, v17, 0x3

    aget-byte v17, v2, v17

    aput-byte v17, v12, v0

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v16

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x4

    invoke-static {v12, v0, v1}, Laq;->b([BII)I

    move-result v1

    invoke-static {v12, v0, v1}, Laf;->a([BII)I

    move-result v0

    invoke-static {v12, v0, v8}, Laf;->a([BII)I

    move-result v0

    const v1, 0x74524e53

    invoke-static {v12, v0, v1}, Laf;->a([BII)I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v8, :cond_2

    add-int/lit8 v15, v0, 0x1

    shl-int/lit8 v16, v1, 0x2

    aget-byte v16, v2, v16

    aput-byte v16, v12, v0

    add-int/lit8 v1, v1, 0x1

    move v0, v15

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x4

    invoke-static {v12, v0, v8}, Laq;->b([BII)I

    move-result v1

    invoke-static {v12, v0, v1}, Laf;->a([BII)I

    move-result v0

    const v1, 0x49444154    # 803861.25f

    if-eqz p6, :cond_3

    array-length v2, v3

    invoke-static {v12, v0, v2}, Laf;->a([BII)I

    move-result v0

    invoke-static {v12, v0, v1}, Laf;->a([BII)I

    move-result v0

    array-length v1, v3

    invoke-static {v3, v14, v12, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v3

    add-int/2addr v0, v1

    array-length v1, v3

    add-int/lit8 v1, v1, 0x4

    invoke-static {v12, v0, v1}, Laq;->b([BII)I

    move-result v1

    :goto_3
    invoke-static {v12, v0, v1}, Laf;->a([BII)I

    move-result v0

    goto/16 :goto_7

    :cond_3
    add-int/lit8 v2, v5, 0x6

    add-int/2addr v2, v10

    invoke-static {v12, v0, v2}, Laf;->a([BII)I

    move-result v0

    invoke-static {v12, v0, v1}, Laf;->a([BII)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x78

    aput-byte v2, v12, v0

    add-int/lit8 v0, v1, 0x1

    const/16 v2, -0x26

    aput-byte v2, v12, v1

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v5, :cond_7

    sub-int v2, v5, v1

    if-le v2, v7, :cond_4

    move v2, v7

    :cond_4
    add-int/lit8 v8, v0, 0x1

    add-int v10, v2, v1

    if-ne v10, v5, :cond_5

    const/4 v15, 0x1

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    :goto_5
    int-to-byte v15, v15

    aput-byte v15, v12, v0

    add-int/lit8 v0, v8, 0x1

    int-to-byte v15, v2

    aput-byte v15, v12, v8

    add-int/lit8 v8, v0, 0x1

    shr-int/lit8 v15, v2, 0x8

    int-to-byte v15, v15

    aput-byte v15, v12, v0

    add-int/lit8 v0, v8, 0x1

    not-int v2, v2

    int-to-byte v15, v2

    aput-byte v15, v12, v8

    add-int/lit8 v8, v0, 0x1

    shr-int/2addr v2, v13

    int-to-byte v2, v2

    aput-byte v2, v12, v0

    div-int v0, v1, v6

    :goto_6
    div-int v2, v10, v6

    if-ge v0, v2, :cond_6

    add-int/lit8 v2, v8, 0x1

    aput-byte v14, v12, v8

    mul-int v8, v0, v4

    invoke-static {v3, v8, v12, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v8, v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_6
    add-int/2addr v1, v7

    move v0, v8

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v5, -0x1

    div-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x5

    add-int v2, v5, v1

    invoke-static {v12, v0, v2, v7}, Laq;->a([BIII)I

    move-result v2

    invoke-static {v12, v0, v2}, Laf;->a([BII)I

    move-result v0

    add-int/lit8 v5, v5, 0xf

    add-int/2addr v5, v1

    invoke-static {v12, v0, v5}, Laq;->b([BII)I

    move-result v1

    goto :goto_3

    :goto_7
    invoke-static {v12, v0, v14}, Laf;->a([BII)I

    move-result v0

    const v1, 0x49454e44    # 808164.25f

    invoke-static {v12, v0, v1}, Laf;->a([BII)I

    move-result v0

    const v1, -0x51bd9f7e

    invoke-static {v12, v0, v1}, Laf;->a([BII)I

    invoke-static {v12, v14, v9}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    return-object v0
.end method

.method public final a(II[B)Ljavax/microedition/lcdui/Image;
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v2

    const/4 v6, 0x4

    if-ge v4, v5, :cond_1

    aget-byte v5, v2, v4

    const/4 v7, -0x1

    if-eq v5, v7, :cond_0

    const/4 v4, 0x4

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    :goto_1
    mul-int v5, v0, v4

    const/4 v7, 0x1

    add-int/2addr v5, v7

    mul-int v8, v5, v1

    const v9, 0xfa00

    div-int/2addr v9, v5

    mul-int v9, v9, v5

    add-int v10, v8, v9

    sub-int/2addr v10, v7

    div-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x5

    add-int/lit8 v11, v10, 0x3f

    add-int/2addr v11, v8

    new-array v12, v11, [B

    const v13, -0x76afb1b9

    invoke-static {v12, v3, v13}, Laf;->a([BII)I

    move-result v13

    const v14, 0xd0a1a0a

    invoke-static {v12, v13, v14}, Laf;->a([BII)I

    move-result v13

    const/16 v14, 0xd

    invoke-static {v12, v13, v14}, Laf;->a([BII)I

    move-result v13

    const v14, 0x49484452

    invoke-static {v12, v13, v14}, Laf;->a([BII)I

    move-result v13

    invoke-static {v12, v13, v0}, Laf;->a([BII)I

    move-result v13

    invoke-static {v12, v13, v1}, Laf;->a([BII)I

    move-result v1

    add-int/lit8 v13, v1, 0x1

    const/16 v14, 0x8

    aput-byte v14, v12, v1

    if-ne v4, v6, :cond_2

    const/high16 v1, 0x6000000

    goto :goto_2

    :cond_2
    const/high16 v1, 0x2000000

    :goto_2
    invoke-static {v12, v13, v1}, Laf;->a([BII)I

    move-result v1

    const/16 v13, 0x11

    invoke-static {v12, v1, v13}, Laq;->b([BII)I

    move-result v13

    invoke-static {v12, v1, v13}, Laf;->a([BII)I

    move-result v1

    add-int/lit8 v13, v8, 0x6

    add-int/2addr v13, v10

    invoke-static {v12, v1, v13}, Laf;->a([BII)I

    move-result v1

    const v10, 0x49444154    # 803861.25f

    invoke-static {v12, v1, v10}, Laf;->a([BII)I

    move-result v1

    add-int/lit8 v10, v1, 0x1

    const/16 v13, 0x78

    aput-byte v13, v12, v1

    add-int/lit8 v1, v10, 0x1

    const/16 v13, -0x26

    aput-byte v13, v12, v10

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v8, :cond_8

    sub-int v13, v8, v10

    if-le v13, v9, :cond_3

    move v13, v9

    :cond_3
    add-int/lit8 v15, v1, 0x1

    add-int v7, v13, v10

    if-ne v7, v8, :cond_4

    const/4 v14, 0x1

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    :goto_4
    const/16 p2, 0x8

    int-to-byte v14, v14

    aput-byte v14, v12, v1

    add-int/lit8 v1, v15, 0x1

    int-to-byte v14, v13

    aput-byte v14, v12, v15

    add-int/lit8 v14, v1, 0x1

    shr-int/lit8 v15, v13, 0x8

    int-to-byte v15, v15

    aput-byte v15, v12, v1

    add-int/lit8 v1, v14, 0x1

    not-int v13, v13

    int-to-byte v15, v13

    aput-byte v15, v12, v14

    add-int/lit8 v14, v1, 0x1

    shr-int/lit8 v13, v13, 0x8

    int-to-byte v13, v13

    aput-byte v13, v12, v1

    div-int v1, v10, v5

    :goto_5
    div-int v13, v7, v5

    if-ge v1, v13, :cond_7

    add-int/lit8 v13, v14, 0x1

    aput-byte v3, v12, v14

    mul-int v14, v1, v0

    shl-int/lit8 v14, v14, 0x2

    move v15, v14

    move v14, v13

    move v13, v15

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v0, :cond_6

    add-int/lit8 v16, v14, 0x1

    add-int/lit8 v17, v13, 0x1

    aget-byte v17, v2, v17

    aput-byte v17, v12, v14

    add-int/lit8 v14, v16, 0x1

    add-int/lit8 v17, v13, 0x2

    aget-byte v17, v2, v17

    aput-byte v17, v12, v16

    add-int/lit8 v16, v14, 0x1

    add-int/lit8 v17, v13, 0x3

    aget-byte v17, v2, v17

    aput-byte v17, v12, v14

    if-ne v4, v6, :cond_5

    add-int/lit8 v14, v16, 0x1

    aget-byte v17, v2, v13

    aput-byte v17, v12, v16

    goto :goto_7

    :cond_5
    move/from16 v14, v16

    :goto_7
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v13, v13, 0x4

    goto :goto_6

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    add-int/2addr v10, v9

    move v1, v14

    const/4 v7, 0x1

    const/16 v14, 0x8

    goto :goto_3

    :cond_8
    add-int/lit8 v0, v8, -0x1

    div-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x5

    add-int v2, v8, v0

    invoke-static {v12, v1, v2, v9}, Laq;->a([BIII)I

    move-result v2

    invoke-static {v12, v1, v2}, Laf;->a([BII)I

    move-result v1

    add-int/lit8 v8, v8, 0xf

    add-int/2addr v8, v0

    invoke-static {v12, v1, v8}, Laq;->b([BII)I

    move-result v0

    invoke-static {v12, v1, v0}, Laf;->a([BII)I

    move-result v0

    invoke-static {v12, v0, v3}, Laf;->a([BII)I

    move-result v0

    const v1, 0x49454e44    # 808164.25f

    invoke-static {v12, v0, v1}, Laf;->a([BII)I

    move-result v0

    const v1, -0x51bd9f7e

    invoke-static {v12, v0, v1}, Laf;->a([BII)I

    invoke-static {v12, v3, v11}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    return-object v0
.end method
