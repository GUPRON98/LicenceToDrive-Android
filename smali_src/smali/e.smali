.class public abstract Le;
.super Lo;


# static fields
.field public static a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 0

    if-gez p0, :cond_0

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0xa

    neg-int p0, p0

    return p0

    :cond_0
    shr-int/lit8 p0, p0, 0xa

    return p0
.end method

.method public static a(II)I
    .locals 2

    :goto_0
    if-gez p0, :cond_1

    neg-int p0, p0

    if-gez p1, :cond_0

    neg-int p1, p1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-static {p0, p1}, Le;->a(II)I

    move-result p0

    neg-int p0, p0

    return p0

    :cond_1
    if-gez p1, :cond_2

    neg-int p1, p1

    goto :goto_1

    :cond_2
    int-to-long v0, p0

    int-to-long p0, p1

    mul-long v0, v0, p0

    const/16 p0, 0xa

    shr-long p0, v0, p0

    long-to-int p1, p0

    return p1
.end method

.method public static b(I)I
    .locals 4

    sget-wide v0, Le;->a:J

    const-wide v2, 0x5deece66dL

    mul-long v0, v0, v2

    const-wide/16 v2, 0xb

    add-long/2addr v0, v2

    const-wide v2, 0xffffffffffffL

    and-long/2addr v0, v2

    sput-wide v0, Le;->a:J

    const/16 v2, 0x11

    ushr-long/2addr v0, v2

    long-to-int v1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    rem-int/2addr v1, p0

    return v1
.end method

.method public static b(II)I
    .locals 2

    :goto_0
    if-gez p0, :cond_1

    neg-int p0, p0

    if-gez p1, :cond_0

    neg-int p1, p1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-static {p0, p1}, Le;->b(II)I

    move-result p0

    neg-int p0, p0

    return p0

    :cond_1
    if-gez p1, :cond_2

    neg-int p1, p1

    goto :goto_1

    :cond_2
    int-to-long v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-int/2addr p0, p1

    int-to-long p0, p0

    mul-long v0, v0, p0

    const/16 p0, 0x14

    shr-long p0, v0, p0

    long-to-int p1, p0

    return p1
.end method
