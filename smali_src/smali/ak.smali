.class public final Lak;
.super Ljava/lang/Object;


# static fields
.field static a:Lak;


# instance fields
.field a:[I

.field a:[Ljava/util/Vector;

.field b:[I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [Ljava/util/Vector;

    iput-object v0, p0, Lak;->a:[Ljava/util/Vector;

    new-array v0, p1, [I

    iput-object v0, p0, Lak;->a:[I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lak;->a:[Ljava/util/Vector;

    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    aput-object v2, v1, v0

    iget-object v1, p0, Lak;->a:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x14

    new-array p1, p1, [I

    iput-object p1, p0, Lak;->b:[I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lak;->b:[I

    aget p1, v0, p1

    return p1
.end method

.method public final a(I)Lad;
    .locals 2

    iget-object v0, p0, Lak;->a:[I

    aget v0, v0, p1

    iget-object v1, p0, Lak;->a:[Ljava/util/Vector;

    aget-object p1, v1, p1

    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lad;

    return-object p1
.end method

.method a(I)V
    .locals 2

    iget-object v0, p0, Lak;->a:[I

    aget v1, v0, p1

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p1

    iget-object v0, p0, Lak;->a:[I

    aget v0, v0, p1

    iget-object v1, p0, Lak;->a:[Ljava/util/Vector;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lak;->a(I)Lad;

    move-result-object p1

    invoke-virtual {p1}, Lad;->a()V

    const/16 v0, 0x10

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Lad;->a(III)V

    :cond_0
    return-void
.end method

.method public final a(I)Z
    .locals 2

    iget-object v0, p0, Lak;->a:[I

    aget v0, v0, p1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lak;->a:[Ljava/util/Vector;

    aget-object p1, v1, p1

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-ge v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
