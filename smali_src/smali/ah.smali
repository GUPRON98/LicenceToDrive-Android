.class public abstract Lah;
.super Laf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)[I
    .locals 4

    invoke-virtual {p0, p1}, Laf;->b(I)[B

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v0, p1

    shr-int/lit8 v0, v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    shl-int/lit8 v3, v2, 0x2

    invoke-static {p1, v3}, Laf;->a([BI)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final a(I)[S
    .locals 4

    invoke-virtual {p0, p1}, Laf;->b(I)[B

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v0, p1

    shr-int/lit8 v0, v0, 0x1

    new-array v1, v0, [S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    shl-int/lit8 v3, v2, 0x1

    invoke-static {p1, v3}, Laf;->a([BI)S

    move-result v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method
