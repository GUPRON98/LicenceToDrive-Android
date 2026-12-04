.class public final Ll;
.super Lm;


# instance fields
.field private g:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(IIIIIII)V
    .locals 1

    const/16 p4, 0x14

    invoke-super {p0, p1, p2, p3, p4}, Lm;->a(IIII)V

    iput p7, p0, Ll;->g:I

    invoke-virtual {p0, p2, p3}, Lm;->b(II)V

    sget-object p1, Lae;->c:Lao;

    sget-object p2, Lm;->a:[I

    invoke-virtual {p1, p2, p7}, Lao;->a([II)[I

    move-result-object p1

    sput-object p1, Lm;->a:[I

    sget-object p1, Lm;->a:[I

    const/4 p2, 0x0

    aget p1, p1, p2

    sget-object p3, Lm;->a:[I

    const/4 p4, 0x1

    aget p3, p3, p4

    sget-object p5, Lm;->a:[I

    const/4 p6, 0x2

    aget p5, p5, p6

    sget-object p7, Lm;->a:[I

    const/4 v0, 0x3

    aget p7, p7, v0

    invoke-virtual {p0, p1, p3, p5, p7}, Lm;->b(IIII)V

    sget-object p1, Lm;->a:[I

    aget p1, p1, p2

    sget-object p2, Lm;->a:[I

    aget p2, p2, p4

    sget-object p3, Lm;->a:[I

    aget p3, p3, p6

    sget-object p4, Lm;->a:[I

    aget p4, p4, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Lm;->d(IIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 11

    iget v0, p0, Lm;->b:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget-object v1, Lae;->c:Lao;

    iget v3, p0, Lm;->e:I

    iget v4, p0, Lm;->f:I

    const/16 v5, 0x14

    iget v6, p0, Ll;->g:I

    move-object v2, p1

    move v7, p2

    move v8, p3

    move v9, p4

    move/from16 v10, p5

    invoke-virtual/range {v1 .. v10}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :goto_0
    invoke-super/range {p0 .. p5}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_0
        0x11 -> :sswitch_0
    .end sparse-switch
.end method
