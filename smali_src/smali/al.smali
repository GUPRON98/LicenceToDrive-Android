.class public final Lal;
.super Lm;


# instance fields
.field private g:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget p1, p0, Lal;->g:I

    sget-object v0, Lae;->e:Lao;

    sget-object v1, Lw;->b:[I

    iget v0, v0, Lao;->a:I

    aget v0, v1, v0

    const/4 v1, 0x1

    if-le p1, v0, :cond_0

    iput-boolean v1, p0, Lm;->d:Z

    :cond_0
    iget p1, p0, Lal;->g:I

    add-int/2addr p1, v1

    iput p1, p0, Lal;->g:I

    return-void
.end method

.method public final a(IIILm;)V
    .locals 4

    const/16 p4, 0xc

    invoke-super {p0, p4, p1, p2, p3}, Lm;->a(IIII)V

    const/4 p1, 0x0

    iput p1, p0, Lal;->g:I

    sget-object p2, Lae;->e:Lao;

    sget-object p3, Lm;->a:[I

    invoke-virtual {p2, p3, p1}, Lao;->a([II)[I

    move-result-object p2

    sput-object p2, Lm;->a:[I

    sget-object p2, Lm;->a:[I

    aget p2, p2, p1

    sget-object p3, Lm;->a:[I

    const/4 p4, 0x1

    aget p3, p3, p4

    sget-object v0, Lm;->a:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    sget-object v2, Lm;->a:[I

    const/4 v3, 0x3

    aget v2, v2, v3

    invoke-virtual {p0, p2, p3, v0, v2}, Lm;->b(IIII)V

    sget-object p2, Lm;->a:[I

    aget p1, p2, p1

    sget-object p2, Lm;->a:[I

    aget p2, p2, p4

    sget-object p3, Lm;->a:[I

    aget p3, p3, v1

    sget-object p4, Lm;->a:[I

    aget p4, p4, v3

    invoke-virtual {p0, p1, p2, p3, p4}, Lm;->d(IIII)V

    return-void
.end method

.method protected final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 10

    sget-object v0, Lae;->e:Lao;

    iget v2, p0, Lm;->e:I

    iget v3, p0, Lm;->f:I

    const/4 v4, 0x3

    iget v5, p0, Lal;->g:I

    move-object v1, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    invoke-virtual/range {v0 .. v9}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    invoke-super/range {p0 .. p5}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-super {p0}, Lm;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm;->d:Z

    return-void
.end method
