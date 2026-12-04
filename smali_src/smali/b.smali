.class public final Lb;
.super Lm;


# instance fields
.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(IIIIIIII)V
    .locals 0

    const/16 p4, 0x14

    invoke-super {p0, p1, p2, p3, p4}, Lm;->a(IIII)V

    iput p7, p0, Lb;->g:I

    iput p8, p0, Lb;->h:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p5, p6}, Lm;->e(IIII)V

    invoke-virtual {p0, p1, p1, p5, p6}, Lm;->c(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm;->c:Z

    return-void
.end method

.method public final a(Lm;)V
    .locals 2

    invoke-super {p0, p1}, Lm;->a(Lm;)V

    invoke-virtual {p1}, Lm;->c()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, p0, Lb;->g:I

    iget v0, p0, Lb;->h:I

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lae;->b(III)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm;->d:Z

    :cond_0
    return-void
.end method
