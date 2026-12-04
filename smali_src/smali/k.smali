.class public abstract Lk;
.super Lar;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lar;-><init>()V

    return-void
.end method

.method public static b(II)Z
    .locals 3

    sget-object v0, Laf;->d:[I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    sget-object v2, Laf;->d:[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Laf;->d:[I

    aget v2, v2, v1

    if-ne p1, v2, :cond_0

    sget-object p1, Laf;->d:[I

    sub-int/2addr v1, v0

    aput p0, p1, v1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static e(I)I
    .locals 3

    sget-object v0, Laf;->d:[I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    sget-object v2, Laf;->d:[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Laf;->d:[I

    aget v2, v2, v1

    if-ne p0, v2, :cond_0

    sget-object p0, Laf;->d:[I

    sub-int/2addr v1, v0

    aget p0, p0, v1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public abstract a(IIZ)V
.end method

.method public abstract a(IZ)V
.end method

.method public keyPressed(I)V
    .locals 0

    return-void
.end method

.method public keyReleased(I)V
    .locals 4

    sget-object v0, Laf;->d:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    neg-int v0, p1

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Laf;->d:[I

    array-length v3, v3

    if-ge v2, v3, :cond_2

    sget-object v3, Laf;->d:[I

    aget v3, v3, v2

    if-eq p1, v3, :cond_1

    sget-object v3, Laf;->d:[I

    aget v3, v3, v2

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p1, Laf;->d:[I

    add-int/lit8 v2, v2, 0x1

    aget p1, p1, v2

    goto :goto_2

    :cond_2
    const/4 p1, -0x1

    :goto_2
    invoke-virtual {p0, p1, v1}, Lk;->a(IZ)V

    return-void
.end method

.method public pointerPressed(II)V
    .locals 1

    const/4 v0, 0x1

    shr-int/2addr p1, v0

    shr-int/2addr p2, v0

    invoke-virtual {p0, p1, p2, v0}, Lk;->a(IIZ)V

    return-void
.end method

.method public pointerReleased(II)V
    .locals 1

    shr-int/lit8 p1, p1, 0x1

    shr-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lk;->a(IIZ)V

    return-void
.end method
