.class public abstract Lab;
.super Lg;


# static fields
.field private static a:[S


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I[BIIZ)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    if-eqz p5, :cond_4

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v4, v4, v5}, Lg;->a(IIII)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v0, v1, v4, v4, v7}, Lg;->a(IIII)I

    move-result v7

    mul-int v6, v6, v7

    iget-object v7, v0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v7, v7, v1

    if-nez v7, :cond_0

    iget-object v7, v0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    new-array v8, v6, [Ljavax/microedition/lcdui/Image;

    aput-object v8, v7, v1

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_3

    const/4 v8, 0x6

    invoke-virtual {v0, v1, v7, v4, v8}, Lg;->a(IIII)I

    move-result v8

    const/4 v9, 0x7

    invoke-virtual {v0, v1, v7, v4, v9}, Lg;->a(IIII)I

    move-result v9

    if-eqz v8, :cond_2

    iget-object v10, v0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v10, v10, v1

    aget-object v10, v10, v7

    if-nez v10, :cond_2

    const/16 v10, 0x8

    invoke-virtual {v0, v1, v7, v4, v10}, Lg;->a(IIII)I

    move-result v10

    const/16 v11, 0x9

    invoke-virtual {v0, v1, v7, v4, v11}, Lg;->a(IIII)I

    move-result v11

    mul-int v12, v8, v9

    shl-int/2addr v12, v5

    new-array v12, v12, [B

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v9, :cond_1

    add-int v14, v11, v13

    mul-int v14, v14, v3

    add-int/2addr v14, v10

    shl-int/2addr v14, v5

    shl-int/lit8 v15, v8, 0x2

    const/16 v16, 0x0

    mul-int v4, v13, v15

    invoke-static {v2, v14, v12, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    iget-object v4, v0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, v1

    invoke-virtual {v0, v8, v9, v12}, Laq;->a(II[B)Ljavax/microedition/lcdui/Image;

    move-result-object v8

    aput-object v8, v4, v7

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    const/16 v16, 0x0

    iget-object v4, v0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, v1

    if-nez v4, :cond_5

    iget-object v4, v0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v5, 0x1

    new-array v5, v5, [Ljavax/microedition/lcdui/Image;

    aput-object v5, v4, v1

    iget-object v4, v0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v4, v1

    move/from16 v4, p4

    invoke-virtual {v0, v3, v4, v2}, Laq;->a(II[B)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    aput-object v2, v1, v16

    :cond_5
    return-void
.end method

.method public final a(I[B[BIIZ)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p6, :cond_4

    const/4 p5, 0x2

    invoke-virtual {p0, p1, v0, v0, p5}, Lg;->a(IIII)I

    move-result p5

    const/4 p6, 0x3

    invoke-virtual {p0, p1, v0, v0, p6}, Lg;->a(IIII)I

    move-result p6

    mul-int p5, p5, p6

    iget-object p6, p0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p6, p6, p1

    if-nez p6, :cond_0

    iget-object p6, p0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    new-array v1, p5, [Ljavax/microedition/lcdui/Image;

    aput-object v1, p6, p1

    :cond_0
    const/4 p6, 0x0

    :goto_0
    if-ge p6, p5, :cond_3

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p6, v0, v1}, Lg;->a(IIII)I

    move-result v3

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p6, v0, v1}, Lg;->a(IIII)I

    move-result v4

    if-eqz v3, :cond_2

    iget-object v1, p0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, p1

    aget-object v1, v1, p6

    if-nez v1, :cond_2

    const/16 v1, 0x8

    invoke-virtual {p0, p1, p6, v0, v1}, Lg;->a(IIII)I

    move-result v1

    const/16 v2, 0x9

    invoke-virtual {p0, p1, p6, v0, v2}, Lg;->a(IIII)I

    move-result v2

    mul-int v5, v3, v4

    new-array v7, v5, [B

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    add-int v6, v2, v5

    mul-int v6, v6, p4

    add-int/2addr v6, v1

    mul-int v8, v5, v3

    invoke-static {p2, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, p1

    const/16 v5, 0x8

    const/4 v8, 0x0

    move-object v2, p0

    move-object v6, p3

    invoke-virtual/range {v2 .. v8}, Laq;->a(III[B[BZ)Ljavax/microedition/lcdui/Image;

    move-result-object p3

    aput-object p3, v1, p6

    goto :goto_2

    :cond_2
    move-object v6, p3

    :goto_2
    add-int/lit8 p6, p6, 0x1

    move-object p3, v6

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    move-object v6, p3

    iget-object p3, p0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p1

    if-nez p3, :cond_5

    iget-object p3, p0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 p6, 0x1

    new-array p6, p6, [Ljavax/microedition/lcdui/Image;

    aput-object p6, p3, p1

    iget-object p3, p0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p1, p3, p1

    const/16 v5, 0x8

    const/4 v8, 0x0

    move-object v2, p0

    move-object v7, p2

    move v3, p4

    move v4, p5

    invoke-virtual/range {v2 .. v8}, Laq;->a(III[B[BZ)Ljavax/microedition/lcdui/Image;

    move-result-object p2

    aput-object p2, p1, v0

    :cond_5
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 14

    move/from16 v0, p2

    move/from16 v1, p3

    sget-object v2, Lab;->a:[S

    const/16 v3, 0x8

    if-nez v2, :cond_0

    new-array v2, v3, [S

    fill-array-data v2, :array_0

    sput-object v2, Lab;->a:[S

    :cond_0
    sget-object v2, Lab;->a:[S

    aget-short v10, v2, p4

    iget-object v2, p0, Lg;->a:[Z

    aget-boolean v2, v2, v0

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v0

    aget-object v2, v2, v6

    invoke-virtual {p0, v0, v1, v6, v3}, Lg;->a(IIII)I

    move-result v3

    const/16 v7, 0x9

    invoke-virtual {p0, v0, v1, v6, v7}, Lg;->a(IIII)I

    move-result v7

    invoke-virtual {p0, v0, v1, v6, v5}, Lg;->a(IIII)I

    move-result v8

    invoke-virtual {p0, v0, v1, v6, v4}, Lg;->a(IIII)I

    move-result v9

    const/16 v13, 0x14

    move-object v4, p1

    move/from16 v11, p5

    move/from16 v12, p6

    move-object v5, v2

    move v6, v3

    :goto_0
    invoke-virtual/range {v4 .. v13}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    :cond_1
    iget-object v2, p0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v0

    aget-object v2, v2, v1

    invoke-virtual {p0, v0, v1, v6, v5}, Lg;->a(IIII)I

    move-result v8

    invoke-virtual {p0, v0, v1, v6, v4}, Lg;->a(IIII)I

    move-result v9

    const/16 v13, 0x14

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move/from16 v11, p5

    move/from16 v12, p6

    move-object v5, v2

    goto :goto_0

    :array_0
    .array-data 2
        0x0s
        0x5s
        0x3s
        0x6s
        0x2s
        0x4s
        0x1s
        0x7s
    .end array-data
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    const/16 p1, 0xff

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
