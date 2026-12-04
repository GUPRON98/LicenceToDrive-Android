.class public final Lao;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field a:Z

.field b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lw;->c:[I

    iget v1, p0, Lao;->a:I

    shl-int/lit8 v1, v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public final a(I)I
    .locals 2

    sget-object v0, Lw;->a:[[I

    iget v1, p0, Lao;->a:I

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lao;->a()I

    move-result p1

    return p1

    :cond_0
    sget-object v0, Lw;->a:[[I

    iget v1, p0, Lao;->a:I

    aget-object v0, v0, v1

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method public final a()V
    .locals 3

    iget v0, p0, Lao;->b:I

    sget-object v1, Lw;->b:[I

    iget v2, p0, Lao;->a:I

    aget v1, v1, v2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    iget v0, p0, Lao;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Lao;->b:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lao;->b:I

    iput-boolean v2, p0, Lao;->a:Z

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 11

    iget v5, p0, Lao;->b:I

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-virtual/range {v0 .. v10}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V
    .locals 11

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIIIIIII)V
    .locals 14

    move/from16 v0, p7

    move/from16 v1, p8

    invoke-virtual {p0}, Lao;->a()I

    move-result v2

    invoke-virtual {p0}, Lao;->b()I

    move-result v3

    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_0

    sub-int v4, p2, v2

    goto :goto_0

    :cond_0
    and-int/lit8 v4, p4, 0x1

    if-eqz v4, :cond_1

    div-int/lit8 v4, v2, 0x2

    sub-int v4, p2, v4

    goto :goto_0

    :cond_1
    move/from16 v4, p2

    :goto_0
    and-int/lit8 v5, p4, 0x20

    if-eqz v5, :cond_2

    sub-int v5, p3, v3

    :goto_1
    move v12, v5

    goto :goto_2

    :cond_2
    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_3

    div-int/lit8 v5, v3, 0x2

    sub-int v5, p3, v5

    goto :goto_1

    :cond_3
    move/from16 v12, p3

    :goto_2
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int v6, v4, v2

    add-int v0, v0, p9

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v3, v12

    add-int v1, v1, p10

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v0, v5

    if-ltz v0, :cond_6

    sub-int/2addr v1, v6

    if-gez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v5, v6, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/4 v0, 0x4

    move/from16 v10, p6

    if-ne v10, v0, :cond_5

    sget-object v0, Lw;->b:[I

    iget v1, p0, Lao;->a:I

    aget v0, v0, v1

    add-int/lit8 v0, v0, -0x1

    sub-int v0, v0, p5

    mul-int v0, v0, v2

    goto :goto_3

    :cond_5
    mul-int v0, p5, v2

    :goto_3
    sub-int/2addr v4, v0

    move v11, v4

    sget-object v6, Lh;->a:Lh;

    sget-object v0, Lw;->a:[I

    iget v1, p0, Lao;->a:I

    aget v8, v0, v1

    const/4 v9, 0x0

    sget v13, Lu;->b:I

    move-object v7, p1

    invoke-virtual/range {v6 .. v13}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final a([II)[I
    .locals 4

    sget-object v0, Lw;->a:[[I

    iget v1, p0, Lao;->a:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lw;->a:[[I

    iget v2, p0, Lao;->a:I

    aget-object v0, v0, v2

    shl-int/lit8 v2, p2, 0x2

    aget v0, v0, v2

    :goto_0
    aput v0, p1, v1

    sget-object v0, Lw;->a:[[I

    iget v2, p0, Lao;->a:I

    aget-object v0, v0, v2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lw;->a:[[I

    iget v1, p0, Lao;->a:I

    aget-object v0, v0, v1

    shl-int/lit8 v1, p2, 0x2

    add-int/2addr v1, v2

    aget v1, v0, v1

    :goto_1
    aput v1, p1, v2

    sget-object v0, Lw;->a:[[I

    iget v1, p0, Lao;->a:I

    aget-object v0, v0, v1

    const/4 v1, 0x2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lao;->a()I

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, Lw;->a:[[I

    iget v2, p0, Lao;->a:I

    aget-object v0, v0, v2

    shl-int/lit8 v2, p2, 0x2

    add-int/2addr v2, v1

    aget v0, v0, v2

    :goto_2
    aput v0, p1, v1

    sget-object v0, Lw;->a:[[I

    iget v2, p0, Lao;->a:I

    aget-object v0, v0, v2

    const/4 v2, 0x3

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lao;->b()I

    move-result p2

    goto :goto_3

    :cond_3
    sget-object v0, Lw;->a:[[I

    iget v3, p0, Lao;->a:I

    aget-object v0, v0, v3

    shl-int/2addr p2, v1

    add-int/2addr p2, v2

    aget p2, v0, p2

    :goto_3
    aput p2, p1, v2

    return-object p1
.end method

.method public final b()I
    .locals 2

    sget-object v0, Lw;->c:[I

    iget v1, p0, Lao;->a:I

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public final b(I)I
    .locals 2

    sget-object v0, Lw;->a:[[I

    iget v1, p0, Lao;->a:I

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lao;->a()I

    move-result p1

    return p1

    :cond_0
    sget-object v0, Lw;->a:[[I

    iget v1, p0, Lao;->a:I

    aget-object v0, v0, v1

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget p1, v0, p1

    return p1
.end method
