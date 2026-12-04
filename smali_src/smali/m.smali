.class public Lm;
.super Ljava/lang/Object;


# static fields
.field protected static a:[I


# instance fields
.field protected a:I

.field protected a:Z

.field protected b:I

.field protected b:Z

.field public b:[I

.field protected c:I

.field protected c:Z

.field public c:[I

.field protected d:I

.field public d:Z

.field public d:[I

.field public e:I

.field public f:I


# direct methods
.method protected constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm;->c:I

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lm;->b:[I

    const/4 p1, 0x4

    new-array v0, p1, [I

    iput-object v0, p0, Lm;->d:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lm;->c:[I

    return-void
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Lm;->a:[I

    return-void
.end method


# virtual methods
.method public final a(Lm;)I
    .locals 3

    iget-object v0, p1, Lm;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v2, p0, Lm;->b:[I

    aget v1, v2, v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object p1, p1, Lm;->b:[I

    const/4 v1, 0x1

    aget p1, p1, v1

    iget-object v2, p0, Lm;->b:[I

    aget v1, v2, v1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(II)V
    .locals 2

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1}, Ls;->d()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ls;->e(I)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lm;->e:I

    iget-object p1, p0, Lm;->b:[I

    const/4 v0, 0x1

    aget p1, p1, v0

    sget-object v0, Lw;->a:Ls;

    invoke-virtual {v0}, Ls;->f()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ls;->e(I)I

    move-result p1

    add-int/2addr p2, p1

    iput p2, p0, Lm;->f:I

    return-void
.end method

.method public a(III)V
    .locals 0

    return-void
.end method

.method protected final a(IIII)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lm;->a:I

    iput p1, p0, Lm;->b:I

    iput p4, p0, Lm;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm;->a:Z

    iput-boolean p1, p0, Lm;->b:Z

    iput-boolean p1, p0, Lm;->c:Z

    iput-boolean p1, p0, Lm;->d:Z

    invoke-virtual {p0, p2, p3}, Lm;->b(II)V

    const/4 p2, -0x7

    const/16 p3, 0xe

    invoke-virtual {p0, p2, p2, p3, p3}, Lm;->b(IIII)V

    invoke-virtual {p0, p1, p1, p1, p1}, Lm;->e(IIII)V

    iput p1, p0, Lm;->e:I

    iput p1, p0, Lm;->f:I

    return-void
.end method

.method protected a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 0

    return-void
.end method

.method public a(Lm;)V
    .locals 0

    return-void
.end method

.method public final a()Z
    .locals 2

    iget v0, p0, Lm;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget v0, p0, Lm;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget v0, p0, Lm;->b:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget v0, p0, Lm;->b:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Lm;)Z
    .locals 2

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object p1, p1, Lm;->b:[I

    aget p1, p1, v1

    if-le v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lm;->a:I

    return v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lm;->a:I

    return-void
.end method

.method public final b(II)V
    .locals 2

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object p1, p0, Lm;->b:[I

    const/4 v0, 0x1

    aput p2, p1, v0

    return-void
.end method

.method public final b(IIII)V
    .locals 0

    invoke-static {p1}, Ls;->f(I)I

    move-result p1

    invoke-static {p2}, Ls;->f(I)I

    move-result p2

    invoke-static {p3}, Ls;->f(I)I

    move-result p3

    invoke-static {p4}, Ls;->f(I)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lm;->c(IIII)V

    return-void
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public final b(Lm;)Z
    .locals 2

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object p1, p1, Lm;->b:[I

    aget p1, p1, v1

    if-ge v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lm;->b:I

    return v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lm;->d:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lm;->d()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iget-object v0, p0, Lm;->b:[I

    aput p1, v0, v1

    return-void
.end method

.method public final c(IIII)V
    .locals 2

    iget-object v0, p0, Lm;->d:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object p1, p0, Lm;->d:[I

    const/4 v0, 0x1

    aput p2, p1, v0

    iget-object p1, p0, Lm;->d:[I

    const/4 p2, 0x2

    aput p3, p1, p2

    iget-object p1, p0, Lm;->d:[I

    const/4 p2, 0x3

    aput p4, p1, p2

    return-void
.end method

.method public final c(Lm;)Z
    .locals 2

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iget-object p1, p1, Lm;->b:[I

    aget p1, p1, v1

    if-le v0, p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lm;->d:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm;->a:Z

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lm;->d:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lm;->e()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iget-object v0, p0, Lm;->b:[I

    aput p1, v0, v1

    return-void
.end method

.method public final d(IIII)V
    .locals 0

    invoke-static {p1}, Ls;->f(I)I

    move-result p1

    invoke-static {p2}, Ls;->f(I)I

    move-result p2

    invoke-static {p3}, Ls;->f(I)I

    move-result p3

    invoke-static {p4}, Ls;->f(I)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lm;->e(IIII)V

    return-void
.end method

.method public final d(Lm;)Z
    .locals 4

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v2, p1, Lm;->b:[I

    aget v2, v2, v1

    if-ge v0, v2, :cond_0

    iget-object v0, p0, Lm;->b:[I

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {p1}, Lm;->h()I

    move-result v3

    if-lt v0, v3, :cond_0

    iget-object v0, p0, Lm;->b:[I

    aget v0, v0, v2

    invoke-virtual {p1}, Lm;->i()I

    move-result p1

    if-gt v0, p1, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lm;->d:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm;->a:Z

    return-void
.end method

.method public final e(IIII)V
    .locals 2

    iget-object v0, p0, Lm;->c:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object p1, p0, Lm;->c:[I

    const/4 v0, 0x1

    aput p2, p1, v0

    iget-object p1, p0, Lm;->c:[I

    const/4 p2, 0x2

    aput p3, p1, p2

    iget-object p1, p0, Lm;->c:[I

    const/4 p2, 0x3

    aput p4, p1, p2

    return-void
.end method

.method public final f()I
    .locals 3

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v2, p0, Lm;->d:[I

    aget v1, v2, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final g()I
    .locals 3

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v2, p0, Lm;->d:[I

    aget v1, v2, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lm;->d:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final h()I
    .locals 3

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iget-object v2, p0, Lm;->d:[I

    aget v1, v2, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 3

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iget-object v2, p0, Lm;->d:[I

    aget v1, v2, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lm;->d:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 3

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v2, p0, Lm;->d:[I

    aget v1, v2, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lm;->d:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final k()I
    .locals 3

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iget-object v2, p0, Lm;->d:[I

    aget v1, v2, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lm;->d:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    return v0
.end method

.method public final l()I
    .locals 3

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iget-object v2, p0, Lm;->c:[I

    aget v1, v2, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final m()I
    .locals 2

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public n()I
    .locals 2

    iget-object v0, p0, Lm;->b:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method
