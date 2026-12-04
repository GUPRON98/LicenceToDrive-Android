.class public final Lj;
.super Ljava/lang/Object;


# static fields
.field public static a:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II)I
    .locals 0

    rem-int/lit8 p0, p0, 0xe

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0xe

    :cond_0
    return p0
.end method

.method public static a(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static a([I)I
    .locals 1

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget v0, p0, v0

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    return p0
.end method

.method public static a([II)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget v1, p0, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static a([II)V
    .locals 1

    array-length p1, p0

    :goto_0
    const/4 v0, -0x1

    add-int/2addr p1, v0

    if-ltz p1, :cond_0

    aput v0, p0, p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(IIIIIIII)Z
    .locals 0

    add-int/2addr p2, p0

    if-ge p4, p2, :cond_0

    add-int/2addr p3, p1

    if-ge p5, p3, :cond_0

    add-int/2addr p4, p6

    if-le p4, p0, :cond_0

    add-int/2addr p5, p7

    if-le p5, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lx;II)[[I
    .locals 4

    new-array v0, p2, [[I

    add-int/2addr p2, p1

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_0

    sub-int v2, v1, p1

    invoke-virtual {p0, v1}, Lah;->a(I)[I

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(II)I
    .locals 0

    div-int/lit8 p1, p0, 0xe

    rem-int/lit8 p0, p0, 0xe

    if-gez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    return p1
.end method

.method public static b(III)I
    .locals 0

    rem-int/2addr p0, p2

    add-int/lit8 p0, p0, 0x0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    add-int/2addr p0, p2

    return p0
.end method

.method public static c(II)I
    .locals 1

    div-int v0, p0, p1

    rem-int/2addr p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public static d(II)I
    .locals 1

    shl-int/lit8 p0, p0, 0x10

    const v0, 0xffff

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method
