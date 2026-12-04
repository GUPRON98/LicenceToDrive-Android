.class public abstract Lac;
.super Ln;


# instance fields
.field public A:I

.field public c:[I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln;-><init>()V

    return-void
.end method

.method private d(II)I
    .locals 2

    const/4 v0, 0x3

    :goto_0
    iget-object v1, p0, Laf;->a:[[I

    aget-object v1, v1, p1

    array-length v1, v1

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, p2, -0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object p2, p0, Laf;->a:[[I

    aget-object p2, p2, p1

    aget p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    add-int/2addr v0, p2

    move p2, v1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public final a(Z)I
    .locals 3

    const/4 v0, 0x3

    :goto_0
    iget-object v1, p0, Lac;->c:[I

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lac;->c:[I

    aget v1, v1, v0

    const/high16 v2, -0x1000000

    and-int/2addr v1, v2

    if-nez v1, :cond_0

    iget-object v1, p0, Lac;->c:[I

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lac;->c:[I

    aget v1, v1, v0

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final a(II)V
    .locals 7

    iget-object v0, p0, Laf;->a:[[I

    aget-object v0, v0, p1

    iput-object v0, p0, Lac;->c:[I

    iget v0, p0, Lac;->z:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lac;->c:[I

    iget v1, p0, Lac;->z:I

    shl-int/lit8 v1, v1, 0x10

    iget v2, p0, Lac;->A:I

    or-int/2addr v1, v2

    const/4 v2, 0x1

    aput v1, v0, v2

    :cond_0
    iput p1, p0, Lac;->z:I

    const/4 p1, -0x1

    iput p1, p0, Lac;->A:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lac;->c:[I

    array-length v5, v5

    if-ge v1, v5, :cond_4

    iget-object v5, p0, Lac;->c:[I

    aget v5, v5, v1

    const/high16 v6, -0x1000000

    and-int/2addr v5, v6

    iget-object v6, p0, Lac;->c:[I

    if-nez v5, :cond_2

    add-int/lit8 v5, v1, 0x2

    aget v5, v6, v5

    iget-object v6, p0, Lac;->c:[I

    if-nez v5, :cond_1

    add-int/lit8 v2, v1, 0x1

    aget v2, v6, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v1, 0x1

    aget v3, v6, v3

    goto :goto_1

    :cond_2
    aget v5, v6, v1

    and-int/2addr v5, p2

    if-eqz v5, :cond_3

    iget v5, p0, Lac;->A:I

    if-ne v5, p1, :cond_3

    iput v4, p0, Lac;->A:I

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    iget-object v5, p0, Lac;->c:[I

    aget v5, v5, v1

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v1, v5

    goto :goto_0

    :cond_4
    iget p2, p0, Lac;->A:I

    if-ne p2, p1, :cond_5

    iput v0, p0, Lac;->A:I

    :cond_5
    const/4 p2, 0x0

    if-eq v2, p1, :cond_6

    invoke-virtual {p0, v2}, Ly;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, p2

    :goto_2
    if-eq v3, p1, :cond_7

    invoke-virtual {p0, v3}, Ly;->a(I)Ljava/lang/String;

    move-result-object p2

    :cond_7
    invoke-virtual {p0, v0, p2}, Lap;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(II)V
    .locals 10

    iget-object v0, p0, Laf;->a:[[I

    aget-object v0, v0, p1

    iget-object v1, p0, Laf;->a:[[I

    array-length v2, v0

    invoke-direct {p0, p1, p2}, Lac;->d(II)I

    move-result v3

    aget v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v2, v3

    new-array v2, v2, [I

    aput-object v2, v1, p1

    iget-object v1, p0, Laf;->a:[[I

    aget-object v1, v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Laf;->a:[[I

    aget-object v1, v1, p1

    aget v4, v1, v2

    add-int/lit8 v4, v4, -0x1

    aput v4, v1, v2

    const/4 v1, 0x3

    const/4 v4, 0x0

    :goto_0
    aget v5, v0, v2

    if-ge v4, v5, :cond_2

    aget v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    if-eq v4, p2, :cond_0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    iget-object v7, p0, Laf;->a:[[I

    aget-object v7, v7, p1

    add-int/lit8 v8, v1, 0x1

    add-int/lit8 v9, v3, 0x1

    aget v3, v0, v3

    aput v3, v7, v1

    add-int/lit8 v6, v6, 0x1

    move v1, v8

    move v3, v9

    goto :goto_1

    :cond_0
    add-int/2addr v3, v5

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(I)I
    .locals 1

    iget v0, p0, Lac;->z:I

    invoke-direct {p0, v0, p1}, Lac;->d(II)I

    move-result p1

    return p1
.end method
