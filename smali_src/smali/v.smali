.class public final Lv;
.super Lm;


# static fields
.field private static B:I

.field private static C:I

.field private static D:I

.field private static final a:[[I

.field private static final b:[[I


# instance fields
.field private A:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field protected a:Laa;

.field private a:Lao;

.field private a:Lr;

.field private a:[Lr;

.field private b:Lao;

.field protected e:Z

.field protected e:[I

.field private f:Z

.field protected f:[I

.field protected g:I

.field private g:Z

.field protected g:[I

.field protected h:I

.field private h:Z

.field protected h:[I

.field private i:I

.field private i:Z

.field private i:[I

.field private j:I

.field private j:Z

.field private j:[I

.field private k:I

.field private k:Z

.field private k:[I

.field private l:I

.field private l:Z

.field private l:[I

.field private m:I

.field private m:Z

.field private m:[I

.field private n:I

.field private n:Z

.field private n:[I

.field private o:I

.field private o:Z

.field private o:[I

.field private p:I

.field private p:Z

.field private p:[I

.field private q:I

.field private q:Z

.field private q:[I

.field private r:I

.field private r:[I

.field private s:I

.field private s:[I

.field private t:I

.field private t:[I

.field private u:I

.field private u:[I

.field private v:I

.field private v:[I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    new-array v3, v0, [I

    fill-array-data v3, :array_2

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    const/4 v4, 0x4

    new-array v4, v4, [[I

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v2, 0x2

    aput-object v3, v4, v2

    const/4 v3, 0x3

    aput-object v0, v4, v3

    sput-object v4, Lv;->a:[[I

    const/16 v0, 0xc

    new-array v4, v0, [I

    fill-array-data v4, :array_4

    new-array v6, v0, [I

    fill-array-data v6, :array_5

    new-array v0, v0, [I

    fill-array-data v0, :array_6

    new-array v3, v3, [[I

    aput-object v4, v3, v5

    aput-object v6, v3, v1

    aput-object v0, v3, v2

    sput-object v3, Lv;->b:[[I

    return-void

    :array_0
    .array-data 4
        -0x1e
        -0xe
        0x1e
        0xe
        0x0
        0x1e
    .end array-data

    :array_1
    .array-data 4
        -0x11
        -0x16
        0x24
        0x0
        -0x11
        -0x16
    .end array-data

    :array_2
    .array-data 4
        0x0
        -0x1d
        -0x21
        0x11
        0x21
        0x11
    .end array-data

    :array_3
    .array-data 4
        -0x22
        0x0
        0x11
        -0x16
        0x11
        0x16
    .end array-data

    :array_4
    .array-data 4
        0x0
        0xc
        0xa
        0x6
        0xa
        -0x5
        0x0
        -0xc
        -0xa
        -0x6
        -0xa
        0x6
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x10
        0xd
        0x8
        0xd
        -0x7
        0x0
        -0x10
        -0xd
        -0x8
        -0xd
        0x8
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x14
        0x11
        0xa
        0x11
        -0x9
        0x0
        -0x14
        -0x11
        -0xa
        -0x11
        0xa
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0, p1}, Lm;-><init>(I)V

    new-instance p1, Lao;

    invoke-direct {p1}, Lao;-><init>()V

    iput-object p1, p0, Lv;->a:Lao;

    new-instance p1, Lao;

    invoke-direct {p1}, Lao;-><init>()V

    iput-object p1, p0, Lv;->b:Lao;

    const/4 p1, 0x2

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->j:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->k:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->i:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->o:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->p:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->l:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->m:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->n:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->q:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->h:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->r:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->f:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->g:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->s:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->t:[I

    new-instance v0, Laa;

    invoke-direct {v0}, Laa;-><init>()V

    iput-object v0, p0, Lv;->a:Laa;

    new-array v0, p1, [I

    iput-object v0, p0, Lv;->u:[I

    const/16 v0, 0x12

    new-array v0, v0, [I

    iput-object v0, p0, Lv;->v:[I

    new-instance v0, Lr;

    invoke-direct {v0}, Lr;-><init>()V

    iput-object v0, p0, Lv;->a:Lr;

    new-array p1, p1, [Lr;

    iput-object p1, p0, Lv;->a:[Lr;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lv;->a:[Lr;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lv;->a:[Lr;

    new-instance v1, Lr;

    invoke-direct {v1}, Lr;-><init>()V

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a()V
    .locals 1

    const v0, 0x19000

    sput v0, Lv;->B:I

    const v0, 0x8c00

    sput v0, Lv;->C:I

    const/16 v0, 0x2800

    sput v0, Lv;->D:I

    return-void
.end method

.method private a(IZIII)V
    .locals 0

    iget-boolean p2, p0, Lv;->m:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget p2, p0, Lv;->v:I

    sub-int/2addr p2, p1

    iput p2, p0, Lv;->v:I

    invoke-virtual {p0}, Lv;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lv;->v:I

    const/4 p1, -0x1

    if-eq p3, p1, :cond_1

    invoke-static {p3, p4, p5}, Lae;->b(III)V

    :cond_1
    return-void
.end method

.method private a(I[I)V
    .locals 6

    iput p1, p0, Lv;->m:I

    iget p1, p0, Lv;->m:I

    const/16 p2, 0x9

    const/4 v0, 0x4

    const/16 v1, 0x7d0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    iget p1, p0, Lm;->b:I

    if-ne p1, v2, :cond_0

    iput v1, p0, Lv;->o:I

    :cond_0
    invoke-virtual {p0}, Lv;->f()V

    invoke-virtual {p0}, Lv;->g()V

    iget p1, p0, Lm;->b:I

    if-eq p1, v3, :cond_1

    iget p1, p0, Lm;->b:I

    if-eq p1, v0, :cond_1

    iget p1, p0, Lm;->b:I

    if-ne p1, p2, :cond_7

    :cond_1
    iput-boolean v5, p0, Lm;->d:Z

    invoke-static {v3}, Lf;->a(I)Lm;

    move-result-object p1

    check-cast p1, Lal;

    if-nez p1, :cond_2

    new-instance p1, Lal;

    invoke-direct {p1, v3}, Lal;-><init>(I)V

    :cond_2
    iget-object p2, p0, Lm;->b:[I

    aget p2, p2, v4

    iget-object v0, p0, Lm;->b:[I

    aget v0, v0, v5

    iget v1, p0, Lm;->d:I

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p1, p2, v0, v1, p0}, Lal;->a(IIILm;)V

    invoke-static {p1}, Lf;->a(Lm;)I

    :pswitch_2
    return-void

    :pswitch_3
    iget-object p1, p0, Lv;->h:[I

    iget-object p2, p0, Lv;->r:[I

    iget-object v0, p0, Lv;->f:[I

    aget v0, v0, v5

    aput v0, p2, v5

    aput v0, p1, v5

    invoke-virtual {p0}, Lv;->f()V

    iput v4, p0, Lv;->l:I

    return-void

    :pswitch_4
    iget p1, p0, Lm;->b:I

    if-eq p1, v2, :cond_7

    iput-boolean v5, p0, Lm;->d:Z

    goto/16 :goto_0

    :pswitch_5
    iput-boolean v5, p0, Lm;->b:Z

    iget p1, p0, Lm;->b:I

    if-ne p1, v2, :cond_3

    iput v1, p0, Lv;->o:I

    :cond_3
    const/4 p1, -0x1

    invoke-direct {p0, v4, v3, p1}, Lv;->c(III)V

    invoke-direct {p0, v5, v3, p1}, Lv;->c(III)V

    invoke-static {v3}, Lf;->a(I)Lm;

    move-result-object p1

    check-cast p1, Lal;

    if-nez p1, :cond_4

    new-instance p1, Lal;

    invoke-direct {p1, v3}, Lal;-><init>(I)V

    :cond_4
    iget-object v1, p0, Lm;->b:[I

    aget v1, v1, v4

    iget-object v2, p0, Lm;->b:[I

    aget v2, v2, v5

    iget v4, p0, Lm;->d:I

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {p1, v1, v2, v4, p0}, Lal;->a(IIILm;)V

    invoke-static {p1}, Lf;->a(Lm;)I

    const/16 p1, 0x28

    iput p1, p0, Lm;->d:I

    invoke-virtual {p0}, Lv;->f()V

    invoke-virtual {p0}, Lv;->g()V

    iget p1, p0, Lm;->b:I

    if-eq p1, v3, :cond_5

    iget p1, p0, Lm;->b:I

    if-eq p1, v0, :cond_5

    iget p1, p0, Lm;->b:I

    if-ne p1, p2, :cond_7

    :cond_5
    iput-boolean v5, p0, Lm;->d:Z

    return-void

    :pswitch_6
    iget-object p1, p0, Lv;->h:[I

    iget-object p2, p0, Lv;->r:[I

    iget-object v0, p0, Lv;->t:[I

    aput v4, v0, v4

    aput v4, p2, v4

    aput v4, p1, v4

    iget-object p1, p0, Lv;->r:[I

    aput v4, p1, v4

    iget-object p1, p0, Lv;->r:[I

    aget p1, p1, v5

    iget-object p2, p0, Lv;->f:[I

    aget p2, p2, v5

    if-ge p1, p2, :cond_6

    iget-object p1, p0, Lv;->r:[I

    iget-object p2, p0, Lv;->f:[I

    aget p2, p2, v5

    aput p2, p1, v5

    :cond_6
    iget-object p1, p0, Lv;->h:[I

    aget p1, p1, v5

    iget-object p2, p0, Lv;->f:[I

    aget p2, p2, v5

    sub-int/2addr p1, p2

    iget-object p2, p0, Lv;->g:[I

    aget p2, p2, v5

    invoke-static {p1, p2}, Le;->b(II)I

    move-result p1

    const/16 p2, 0x800

    invoke-static {p1, p2}, Le;->a(II)I

    move-result p1

    iget-object p2, p0, Lm;->b:[I

    aget p2, p2, v5

    add-int/lit16 p1, p1, 0x1000

    sub-int/2addr p2, p1

    iput p2, p0, Lv;->r:I

    :cond_7
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private a(Z)V
    .locals 0

    iput-boolean p1, p0, Lv;->m:Z

    const/4 p1, 0x0

    iput p1, p0, Lv;->n:I

    return-void
.end method

.method private a(I)Z
    .locals 3

    iget-object p1, p0, Lv;->h:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object v1, p0, Lv;->g:[I

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x155

    invoke-static {v1, v2}, Le;->a(II)I

    move-result v1

    if-le p1, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method private b(I)I
    .locals 1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {p0}, Lm;->d()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lm;->d()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lm;->d()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    :goto_0
    add-int/2addr v0, p1

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0}, Lm;->d()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    :goto_1
    sub-int/2addr v0, p1

    :goto_2
    :pswitch_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(III)V
    .locals 3

    mul-int/lit8 v0, p1, 0x9

    iget-object v1, p0, Lv;->v:[I

    aget v1, v1, v0

    iget-object v2, p0, Lv;->u:[I

    aget v2, v2, p1

    if-ne p2, v2, :cond_0

    if-eq p2, v1, :cond_2

    invoke-direct {p0, p1}, Lv;->g(I)V

    return-void

    :cond_0
    if-ne p2, v1, :cond_1

    iget-object p1, p0, Lv;->v:[I

    add-int/lit8 v0, v0, 0x5

    aget p2, p1, v0

    add-int/2addr p2, p3

    aput p2, p1, v0

    iget-object p1, p0, Lv;->v:[I

    iget-object p2, p0, Lv;->v:[I

    aget p2, p2, v0

    sget-object p3, Lae;->c:[[I

    aget-object p3, p3, v1

    const/4 v1, 0x1

    aget p3, p3, v1

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    aput p2, p1, v0

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lv;->c(II)V

    iget-object p1, p0, Lv;->v:[I

    add-int/lit8 v0, v0, 0x5

    aput p3, p1, v0

    :cond_2
    return-void
.end method

.method private b(IZIII)V
    .locals 6

    iget p3, p0, Lv;->s:I

    if-gtz p3, :cond_1

    iget p3, p0, Lv;->u:I

    iget v0, p0, Lv;->I:I

    invoke-static {p3, v0}, Lj;->c(II)I

    move-result p3

    mul-int p1, p1, p3

    if-eqz p2, :cond_0

    div-int/lit8 p1, p1, 0x2

    :cond_0
    move v1, p1

    const/4 v2, 0x0

    const/16 v3, 0xd

    move-object v0, p0

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lv;->a(IZIII)V

    const/16 p1, 0x3e8

    iput p1, p0, Lv;->s:I

    :cond_1
    return-void
.end method

.method private b(I)Z
    .locals 2

    iget-object v0, p0, Lv;->v:[I

    mul-int/lit8 p1, p1, 0x9

    add-int/lit8 p1, p1, 0x5

    aget v0, v0, p1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lv;->v:[I

    aget p1, v0, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private c(II)V
    .locals 4

    mul-int/lit8 v0, p1, 0x9

    iget-object v1, p0, Lv;->v:[I

    aget v1, v1, v0

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, Lv;->a:Lr;

    invoke-virtual {v1, v2}, Lr;->a(Z)V

    :goto_0
    iget-object v1, p0, Lv;->v:[I

    aput p2, v1, v0

    iget-object v1, p0, Lv;->v:[I

    add-int/lit8 v3, v0, 0x5

    aput v2, v1, v3

    iget-object v1, p0, Lv;->v:[I

    add-int/lit8 v3, v0, 0x6

    aput v2, v1, v3

    iget-object v1, p0, Lv;->v:[I

    add-int/lit8 v3, v0, 0x7

    aput v2, v1, v3

    iget-object v1, p0, Lv;->v:[I

    add-int/lit8 v3, v0, 0x1

    aput v2, v1, v3

    iget-object v1, p0, Lv;->v:[I

    add-int/lit8 v0, v0, 0x2

    aput v2, v1, v0

    const/4 v0, -0x2

    const/4 v1, -0x1

    invoke-direct {p0, p1, v0, v1}, Lv;->c(III)V

    packed-switch p2, :pswitch_data_1

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lv;->a:Lr;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lr;->a(Z)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_1
    .end packed-switch
.end method

.method private c(III)V
    .locals 4

    mul-int/lit8 v0, p1, 0x9

    invoke-direct {p0, p1, p2, p3}, Lv;->d(III)V

    iget-object p2, p0, Lv;->v:[I

    add-int/lit8 p3, v0, 0x2

    aget p2, p2, p3

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const/4 p2, -0x1

    invoke-direct {p0, p1, p2, p2}, Lv;->d(III)V

    iget-object p2, p0, Lv;->v:[I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lv;->v:[I

    add-int/lit8 v3, v0, 0x3

    aget v2, v2, v3

    aput v2, p2, v1

    iget-object p2, p0, Lv;->v:[I

    const/4 v1, 0x0

    aput v1, p2, p3

    iget-object p2, p0, Lv;->v:[I

    add-int/lit8 v0, v0, 0x4

    aget p2, p2, v0

    const/4 p3, -0x2

    invoke-direct {p0, p1, p3, p2}, Lv;->d(III)V

    :cond_0
    return-void
.end method

.method private c(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 11

    iget-object v0, p0, Lv;->a:Lao;

    iget v1, p0, Lv;->i:I

    if-gez v1, :cond_0

    const/4 v1, 0x4

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_0
    iget v2, p0, Lm;->e:I

    iget v3, p0, Lm;->f:I

    const/4 v4, 0x3

    iget v5, v0, Lao;->b:I

    move-object v1, p1

    move v7, p2

    move v8, p3

    move v9, p4

    move/from16 v10, p5

    invoke-virtual/range {v0 .. v10}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIII)V

    return-void
.end method

.method private d(II)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    iget v0, p0, Lv;->x:I

    if-lez v0, :cond_1

    iget v0, p0, Lv;->y:I

    sub-int/2addr v0, p2

    iput v0, p0, Lv;->y:I

    iget p2, p0, Lv;->y:I

    if-gez p2, :cond_1

    const/16 p2, 0xe

    :goto_0
    sget-object v0, Lae;->c:[[I

    aget-object v0, v0, p1

    array-length v0, v0

    if-ge p2, v0, :cond_0

    sget-object v0, Lae;->c:[[I

    aget-object v0, v0, p1

    aget v0, v0, p2

    invoke-direct {p0, p1, v0}, Lv;->e(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lv;->x:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lv;->x:I

    const/16 p1, 0xfa

    iput p1, p0, Lv;->y:I

    goto :goto_1

    :pswitch_2
    invoke-direct {p0}, Lv;->j()V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private d(III)V
    .locals 10

    mul-int/lit8 v0, p1, 0x9

    iget-object v1, p0, Lv;->v:[I

    add-int/lit8 v2, v0, 0x1

    aget v1, v1, v2

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, -0x1

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    packed-switch p2, :pswitch_data_1

    :pswitch_1
    goto/16 :goto_6

    :pswitch_2
    invoke-direct {p0, p1, v3, v6}, Lv;->e(III)V

    goto/16 :goto_6

    :pswitch_3
    invoke-direct {p0, p1, v7, v6}, Lv;->e(III)V

    return-void

    :pswitch_4
    iget-object p2, p0, Lv;->v:[I

    add-int/lit8 v1, v0, 0x7

    aget p2, p2, v1

    if-gtz p2, :cond_5

    invoke-direct {p0, p1}, Lv;->b(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, v4, v6}, Lv;->e(III)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lv;->v:[I

    add-int/lit8 v8, v0, 0x8

    aget p2, p2, v8

    sget-object v8, Lae;->c:[[I

    iget-object v9, p0, Lv;->v:[I

    aget v9, v9, v0

    aget-object v8, v8, v9

    const/16 v9, 0xc

    aget v8, v8, v9

    if-lt p2, v8, :cond_2

    iget p2, p0, Lm;->b:I

    if-ne p2, v5, :cond_1

    invoke-direct {p0, p1, v3, v6}, Lv;->e(III)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x5

    invoke-direct {p0, p1, p2, v6}, Lv;->e(III)V

    :cond_2
    :goto_0
    iget-object p2, p0, Lv;->v:[I

    add-int/lit8 v3, v0, 0x6

    aget p2, p2, v3

    if-gtz p2, :cond_4

    invoke-direct {p0, p1}, Lv;->h(I)V

    iget-object p1, p0, Lv;->v:[I

    add-int/lit8 p2, v0, 0x8

    aget v6, p1, p2

    add-int/2addr v6, v7

    aput v6, p1, p2

    iget-object p1, p0, Lv;->v:[I

    aget p1, p1, v0

    iget-object p2, p0, Lv;->v:[I

    sget-object v6, Lae;->c:[[I

    aget-object v6, v6, p1

    aget v4, v6, v4

    aput v4, p2, v1

    iget-object p2, p0, Lv;->v:[I

    sget-object v1, Lae;->c:[[I

    aget-object p1, v1, p1

    aget p1, p1, v5

    invoke-virtual {p0}, Lm;->c()I

    move-result v1

    if-ne v1, v5, :cond_3

    const/4 v2, 0x1

    :cond_3
    mul-int p1, p1, v2

    aput p1, p2, v3

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lv;->v:[I

    aget p2, p1, v3

    sub-int/2addr p2, p3

    aput p2, p1, v3

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lv;->v:[I

    aget p2, p1, v1

    sub-int/2addr p2, p3

    aput p2, p1, v1

    :goto_1
    iget-object p1, p0, Lv;->v:[I

    aget p1, p1, v0

    invoke-direct {p0, p1, p3}, Lv;->d(II)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lv;->v:[I

    add-int/lit8 v0, v0, 0x8

    aput v3, p1, v0

    return-void

    :pswitch_6
    packed-switch p2, :pswitch_data_2

    :pswitch_7
    goto/16 :goto_3

    :pswitch_8
    iget-object p2, p0, Lv;->v:[I

    aget p2, p2, v0

    iget p3, p0, Lm;->b:I

    if-ne p3, v5, :cond_6

    sget-object p3, Lae;->c:[[I

    aget-object p2, p3, p2

    const/16 p3, 0xb

    aget p2, p2, p3

    if-ne p2, v7, :cond_6

    invoke-direct {p0, p1, v5, v6}, Lv;->e(III)V

    goto/16 :goto_6

    :cond_6
    invoke-direct {p0, p1, v3, v6}, Lv;->e(III)V

    goto :goto_3

    :pswitch_9
    iget-object p2, p0, Lv;->v:[I

    add-int/lit8 v1, v0, 0x7

    aget p2, p2, v1

    if-gtz p2, :cond_a

    invoke-direct {p0, p1}, Lv;->b(I)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-direct {p0, p1, v4, v6}, Lv;->e(III)V

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lv;->v:[I

    add-int/lit8 v3, v0, 0x6

    aget p2, p2, v3

    if-gtz p2, :cond_9

    invoke-direct {p0, p1}, Lv;->h(I)V

    iget-object p1, p0, Lv;->v:[I

    aget p1, p1, v0

    iget-object p2, p0, Lv;->v:[I

    sget-object v6, Lae;->c:[[I

    aget-object v6, v6, p1

    aget v4, v6, v4

    aput v4, p2, v1

    iget-object p2, p0, Lv;->v:[I

    sget-object v1, Lae;->c:[[I

    aget-object p1, v1, p1

    aget p1, p1, v5

    invoke-virtual {p0}, Lm;->c()I

    move-result v1

    if-ne v1, v5, :cond_8

    const/4 v2, 0x1

    :cond_8
    mul-int p1, p1, v2

    aput p1, p2, v3

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lv;->v:[I

    aget p2, p1, v3

    sub-int/2addr p2, p3

    aput p2, p1, v3

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lv;->v:[I

    aget p2, p1, v1

    sub-int/2addr p2, p3

    aput p2, p1, v1

    :goto_2
    iget-object p1, p0, Lv;->v:[I

    aget p1, p1, v0

    goto :goto_5

    :goto_3
    return-void

    :pswitch_a
    packed-switch p2, :pswitch_data_3

    :pswitch_b
    goto :goto_6

    :pswitch_c
    iget-object p2, p0, Lv;->v:[I

    add-int/lit8 v0, v0, 0x6

    aget p2, p2, v0

    if-gtz p2, :cond_e

    invoke-direct {p0, p1, v7, v6}, Lv;->e(III)V

    goto :goto_6

    :pswitch_d
    iget-object p2, p0, Lv;->v:[I

    add-int/lit8 v1, v0, 0x7

    aget p2, p2, v1

    if-gtz p2, :cond_c

    invoke-direct {p0, p1}, Lv;->b(I)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-direct {p0, p1, v4, v6}, Lv;->e(III)V

    goto :goto_4

    :cond_b
    iget-object p1, p0, Lv;->v:[I

    add-int/lit8 p2, v0, 0x6

    aget p1, p1, p2

    if-lez p1, :cond_d

    iget-object p1, p0, Lv;->v:[I

    aget v1, p1, p2

    sub-int/2addr v1, p3

    aput v1, p1, p2

    goto :goto_4

    :cond_c
    iget-object p1, p0, Lv;->v:[I

    aget p2, p1, v1

    sub-int/2addr p2, p3

    aput p2, p1, v1

    :cond_d
    :goto_4
    iget-object p1, p0, Lv;->v:[I

    aget p1, p1, v0

    :goto_5
    invoke-direct {p0, p1, p3}, Lv;->d(II)V

    nop

    :cond_e
    :goto_6
    :pswitch_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_6
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x2
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x2
        :pswitch_e
        :pswitch_7
        :pswitch_9
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x2
        :pswitch_e
        :pswitch_b
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method private d(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 13

    iget-boolean v0, p0, Lv;->o:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lv;->m:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lv;->n:I

    div-int/lit16 v0, v0, 0xe0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    :cond_0
    iget v0, p0, Lv;->j:I

    const/16 v1, 0x8b

    if-eq v0, v1, :cond_2

    iget v0, p0, Lv;->j:I

    const/16 v1, 0x8d

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x4

    :goto_1
    iget v1, p0, Lv;->j:I

    const/16 v2, 0x86

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lv;->a:Lao;

    invoke-virtual {v1, v3}, Lao;->a(I)I

    move-result v1

    iget-object v2, p0, Lv;->b:Lao;

    invoke-virtual {v2}, Lao;->a()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v3, v1, 0x2

    :cond_3
    iget-object v4, p0, Lv;->b:Lao;

    iget v1, p0, Lm;->e:I

    sub-int v6, v1, v3

    iget v1, p0, Lm;->f:I

    iget-object v2, p0, Lv;->a:Lao;

    invoke-virtual {v2}, Lao;->b()I

    move-result v2

    div-int/2addr v2, v0

    add-int v7, v1, v2

    const/16 v8, 0x11

    move-object v5, p1

    move v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    invoke-virtual/range {v4 .. v12}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_4
    return-void
.end method

.method private e(II)V
    .locals 11

    invoke-virtual {p0}, Lv;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lae;->c:[[I

    aget-object v0, v0, p1

    const/4 v1, 0x7

    aget v0, v0, v1

    sget-object v1, Lae;->d:[[I

    aget-object v1, v1, p2

    const/4 v2, 0x1

    aget v8, v1, v2

    sget-object v1, Lae;->d:[[I

    aget-object p2, v1, p2

    const/4 v1, 0x0

    aget p2, p2, v1

    iget-object v3, p0, Lm;->b:[I

    aget v3, v3, v1

    invoke-direct {p0, p2}, Lv;->b(I)I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, p0, Lm;->b:[I

    aget v2, v3, v2

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0}, Lm;->d()I

    move-result p2

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lm;->e()I

    move-result p2

    :goto_0
    div-int/lit8 p2, p2, 0x4

    add-int/2addr v1, p2

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lm;->e()I

    move-result p2

    div-int/lit8 p2, p2, 0x4

    sub-int/2addr v1, p2

    :goto_1
    :pswitch_3
    iget p2, p0, Lv;->j:I

    const/16 v3, 0x86

    const/4 v5, 0x2

    if-ne p2, v3, :cond_1

    invoke-virtual {p0}, Lm;->e()I

    move-result p2

    div-int/2addr p2, v5

    sub-int/2addr v1, p2

    :cond_1
    add-int/2addr v2, v1

    iget-object p2, p0, Lv;->a:Lr;

    invoke-virtual {p2}, Lr;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lv;->a:Lr;

    invoke-virtual {p2}, Lr;->a()I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_2

    invoke-static {p2}, Lf;->b(I)Lm;

    move-result-object p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    move-object v9, p2

    invoke-static {v5}, Lf;->a(I)Lm;

    move-result-object p2

    check-cast p2, Lan;

    if-nez p2, :cond_3

    new-instance p2, Lan;

    invoke-direct {p2, v5}, Lan;-><init>(I)V

    :cond_3
    move-object v3, p2

    iget p2, p0, Lm;->d:I

    add-int v6, p2, v0

    move-object v10, p0

    move v7, p1

    move v5, v2

    invoke-virtual/range {v3 .. v10}, Lan;->a(IIIIILm;Lv;)V

    invoke-static {v3}, Lf;->a(Lm;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method private e(III)V
    .locals 2

    mul-int/lit8 p1, p1, 0x9

    iget-object p3, p0, Lv;->v:[I

    add-int/lit8 v0, p1, 0x2

    const/4 v1, 0x1

    aput v1, p3, v0

    iget-object p3, p0, Lv;->v:[I

    add-int/lit8 v0, p1, 0x3

    aput p2, p3, v0

    iget-object p2, p0, Lv;->v:[I

    add-int/lit8 p1, p1, 0x4

    const/4 p3, -0x1

    aput p3, p2, p1

    return-void
.end method

.method private f(I)V
    .locals 2

    iget v0, p0, Lv;->j:I

    const/16 v1, 0x89

    if-eq v0, v1, :cond_0

    iget v0, p0, Lv;->j:I

    const/16 v1, 0x8a

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iget v0, p0, Lv;->t:I

    if-gtz v0, :cond_2

    iget v0, p0, Lv;->i:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lv;->i:I

    iget-object v0, p0, Lv;->a:Lao;

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, v0, Lao;->b:I

    const/16 p1, 0xc8

    iput p1, p0, Lv;->t:I

    :cond_2
    return-void
.end method

.method private f()Z
    .locals 2

    iget-object v0, p0, Lv;->h:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method private g(I)V
    .locals 2

    iget-object v0, p0, Lv;->u:[I

    aget v0, v0, p1

    invoke-direct {p0, p1, v0}, Lv;->c(II)V

    iget-object v0, p0, Lv;->v:[I

    mul-int/lit8 p1, p1, 0x9

    add-int/lit8 p1, p1, 0x5

    const/4 v1, -0x1

    aput v1, v0, p1

    return-void
.end method

.method private g()Z
    .locals 2

    iget-object v0, p0, Lv;->h:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method private h(I)V
    .locals 2

    mul-int/lit8 p1, p1, 0x9

    iget-object v0, p0, Lv;->v:[I

    aget v0, v0, p1

    invoke-direct {p0, v0}, Lv;->i(I)V

    iget-object v0, p0, Lv;->v:[I

    add-int/lit8 p1, p1, 0x5

    aget v0, v0, p1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lv;->v:[I

    aget v1, v0, p1

    add-int/lit8 v1, v1, -0x1

    aput v1, v0, p1

    :cond_0
    return-void
.end method

.method private i(I)V
    .locals 6

    const/16 v0, 0xe

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-direct {p0, v1}, Lv;->a(Z)V

    :goto_0
    sget-object v1, Lae;->c:[[I

    aget-object v1, v1, p1

    array-length v1, v1

    if-ge v0, v1, :cond_5

    sget-object v1, Lae;->c:[[I

    aget-object v1, v1, p1

    aget v1, v1, v0

    invoke-direct {p0, p1, v1}, Lv;->e(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x4

    iput p1, p0, Lv;->x:I

    const/4 p1, -0x1

    iput p1, p0, Lv;->y:I

    return-void

    :pswitch_2
    iget v2, p0, Lm;->b:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    iget v2, p0, Lv;->g:I

    if-ne v2, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lf;->b()Lv;

    move-result-object v2

    iget-object v2, v2, Lm;->b:[I

    const/4 v4, 0x0

    aget v2, v2, v4

    iget-object v5, p0, Lm;->b:[I

    aget v4, v5, v4

    if-ge v2, v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    shl-int/lit8 v1, v3, 0x1

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x2

    :goto_1
    if-ge v1, v0, :cond_2

    sget-object v2, Lae;->c:[[I

    aget-object v2, v2, p1

    aget v2, v2, v1

    invoke-direct {p0, p1, v2}, Lv;->e(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_2
    const/16 v1, 0x10

    if-ge v0, v1, :cond_4

    sget-object v1, Lae;->c:[[I

    aget-object v1, v1, p1

    aget v1, v1, v0

    invoke-direct {p0, p1, v1}, Lv;->e(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void

    :goto_3
    :pswitch_3
    sget-object v1, Lae;->c:[[I

    aget-object v1, v1, p1

    array-length v1, v1

    if-ge v0, v1, :cond_5

    sget-object v1, Lae;->c:[[I

    aget-object v1, v1, p1

    aget v1, v1, v0

    invoke-direct {p0, p1, v1}, Lv;->e(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method private j()V
    .locals 6

    iget-object v0, p0, Lv;->a:Lr;

    invoke-virtual {v0}, Lr;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lw;->a:Ls;

    invoke-virtual {v0}, Ls;->h()I

    move-result v0

    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1}, Ls;->f()I

    move-result v1

    iget-object v2, p0, Lm;->b:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    iget-object v4, p0, Lm;->d:[I

    aget v4, v4, v3

    add-int/2addr v2, v4

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    div-int/lit8 v2, v0, 0x2

    neg-int v2, v2

    sget-object v4, Lw;->a:Ls;

    invoke-virtual {v4}, Ls;->f()I

    move-result v4

    iget-object v5, p0, Lm;->b:[I

    aget v3, v5, v3

    sub-int/2addr v4, v3

    iget-object v3, p0, Lv;->a:Lr;

    invoke-virtual {v3, v2, v4, v0, v1}, Lm;->c(IIII)V

    iget-object v3, p0, Lv;->a:Lr;

    invoke-virtual {v3, v2, v4, v0, v1}, Lm;->e(IIII)V

    :cond_0
    return-void
.end method

.method public static z()I
    .locals 1

    sget v0, Lv;->B:I

    return v0
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, Lv;->j:I

    return v0
.end method

.method public final a()I
    .locals 1

    iget v0, p0, Lv;->k:I

    return v0
.end method

.method public final a(I)I
    .locals 1

    const/high16 v0, -0x10000

    if-ne p1, v0, :cond_0

    const/4 p1, 0x7

    :goto_0
    invoke-direct {p0, p1}, Lv;->b(I)I

    move-result p1

    return p1

    :cond_0
    const/16 p1, 0x8

    goto :goto_0
.end method

.method public final a(I)Lr;
    .locals 1

    iget-object v0, p0, Lv;->a:[Lr;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final a(I)V
    .locals 12

    invoke-super {p0, p1}, Lm;->a(I)V

    shl-int/lit8 v0, p1, 0xa

    const/4 v1, 0x1

    invoke-static {v0, v1}, Le;->a(II)I

    move-result v0

    iget-boolean v2, p0, Lv;->h:Z

    iput-boolean v2, p0, Lv;->i:Z

    iget v2, p0, Lv;->o:I

    sub-int/2addr v2, p1

    iput v2, p0, Lv;->o:I

    iget v2, p0, Lv;->s:I

    sub-int/2addr v2, p1

    iput v2, p0, Lv;->s:I

    iget v2, p0, Lv;->t:I

    sub-int/2addr v2, p1

    iput v2, p0, Lv;->t:I

    iget-object v2, p0, Lv;->a:Laa;

    invoke-virtual {v2, p1}, Laa;->a(I)V

    iget v2, p0, Lv;->m:I

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    :pswitch_1
    iget-object v2, p0, Lv;->r:[I

    aput v9, v2, v9

    iget-object v2, p0, Lv;->r:[I

    aput v9, v2, v1

    iget v2, p0, Lm;->b:I

    if-ne v2, v8, :cond_9

    iget v2, p0, Lv;->o:I

    if-gez v2, :cond_9

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lv;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v3, v7}, Lv;->a(I[I)V

    goto/16 :goto_6

    :cond_0
    iget-object v2, p0, Lv;->r:[I

    iget-object v10, p0, Lv;->h:[I

    const/16 v11, -0x800

    aput v11, v10, v1

    aput v11, v2, v1

    invoke-virtual {p0}, Lv;->f()V

    iget v2, p0, Lv;->l:I

    add-int/2addr v2, p1

    iput v2, p0, Lv;->l:I

    iget v2, p0, Lv;->l:I

    const/16 v10, 0x3e8

    if-lt v2, v10, :cond_9

    goto :goto_1

    :pswitch_3
    iget v2, p0, Lv;->o:I

    if-gez v2, :cond_9

    :goto_0
    invoke-direct {p0, v4, v7}, Lv;->a(I[I)V

    goto/16 :goto_6

    :goto_1
    :pswitch_4
    invoke-direct {p0, v9, v7}, Lv;->a(I[I)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v2, p0, Lm;->b:[I

    aget v2, v2, v1

    iget v10, p0, Lv;->r:I

    if-ge v2, v10, :cond_9

    sget-byte v2, Lh;->c:B

    if-ne v2, v5, :cond_1

    iget v2, p0, Lm;->b:I

    if-ne v2, v8, :cond_1

    sget-object v2, Lw;->a:Ls;

    iget-object v10, p0, Lm;->b:[I

    aget v10, v10, v1

    div-int/lit16 v10, v10, 0x400

    invoke-virtual {v2, v10}, Ls;->d(I)I

    move-result v2

    const/16 v10, 0xc

    if-ge v2, v10, :cond_1

    iput-boolean v1, p0, Lm;->b:Z

    const/4 v10, 0x7

    if-ge v2, v10, :cond_9

    invoke-direct {p0, v9, v7}, Lv;->a(I[I)V

    const/4 v2, 0x6

    invoke-static {v8, v2, v6}, Lae;->a(III)V

    goto/16 :goto_6

    :cond_1
    iget v2, p0, Lv;->r:I

    iget-object v10, p0, Lm;->b:[I

    aput v2, v10, v1

    invoke-direct {p0, v5, v7}, Lv;->a(I[I)V

    goto :goto_6

    :pswitch_6
    invoke-direct {p0, v8, v7}, Lv;->a(I[I)V

    goto :goto_6

    :pswitch_7
    iget-boolean v2, p0, Lv;->k:Z

    if-eqz v2, :cond_2

    invoke-direct {p0, v9, v1, v6}, Lv;->c(III)V

    goto :goto_2

    :cond_2
    invoke-direct {p0, v9, v8, v6}, Lv;->c(III)V

    :goto_2
    iget-boolean v2, p0, Lv;->l:Z

    if-eqz v2, :cond_3

    invoke-direct {p0, v1, v1, v6}, Lv;->c(III)V

    goto :goto_3

    :cond_3
    invoke-direct {p0, v1, v8, v6}, Lv;->c(III)V

    :goto_3
    iget-boolean v2, p0, Lv;->h:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lv;->r:[I

    iget-boolean v7, p0, Lv;->p:Z

    if-eqz v7, :cond_4

    iget-object v7, p0, Lv;->s:[I

    aget v7, v7, v1

    goto :goto_4

    :cond_4
    iget-object v7, p0, Lv;->g:[I

    aget v7, v7, v1

    :goto_4
    aput v7, v2, v1

    goto :goto_5

    :cond_5
    iget-boolean v2, p0, Lv;->j:Z

    iget-object v7, p0, Lv;->r:[I

    if-eqz v2, :cond_6

    iget-object v2, p0, Lv;->f:[I

    aget v2, v2, v1

    aput v2, v7, v1

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lv;->i:[I

    aget v2, v2, v1

    aput v2, v7, v1

    :goto_5
    iget-boolean v2, p0, Lv;->f:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lv;->r:[I

    iget-object v7, p0, Lv;->f:[I

    aget v7, v7, v9

    aput v7, v2, v9

    goto :goto_6

    :cond_7
    iget-boolean v2, p0, Lv;->g:Z

    iget-object v7, p0, Lv;->r:[I

    if-eqz v2, :cond_8

    iget-object v2, p0, Lv;->g:[I

    aget v2, v2, v9

    aput v2, v7, v9

    goto :goto_6

    :cond_8
    aput v9, v7, v9

    :cond_9
    :goto_6
    :pswitch_8
    iget-boolean v2, p0, Lv;->m:Z

    if-eqz v2, :cond_b

    iget v2, p0, Lv;->n:I

    const/16 v7, 0x1388

    if-le v2, v7, :cond_a

    invoke-direct {p0, v9}, Lv;->a(Z)V

    goto :goto_7

    :cond_a
    iget v2, p0, Lv;->n:I

    add-int/2addr v2, p1

    iput v2, p0, Lv;->n:I

    :cond_b
    :goto_7
    iget-boolean v2, p0, Lv;->h:Z

    if-eqz v2, :cond_d

    iget-boolean v2, p0, Lv;->p:Z

    if-eqz v2, :cond_d

    iget v2, p0, Lv;->z:I

    sget v7, Lv;->C:I

    invoke-static {v0, v7}, Le;->a(II)I

    move-result v7

    sub-int/2addr v2, v7

    iput v2, p0, Lv;->z:I

    iget v2, p0, Lm;->b:I

    if-ne v2, v8, :cond_c

    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    iput-boolean v2, p0, Lv;->o:Z

    goto :goto_9

    :cond_d
    iget v2, p0, Lv;->z:I

    sget v7, Lv;->D:I

    invoke-static {v0, v7}, Le;->a(II)I

    move-result v7

    add-int/2addr v2, v7

    iput v2, p0, Lv;->z:I

    iput-boolean v9, p0, Lv;->o:Z

    :goto_9
    iget v2, p0, Lv;->z:I

    sget v7, Lv;->B:I

    invoke-static {v2, v9, v7}, Lj;->a(III)I

    move-result v2

    iput v2, p0, Lv;->z:I

    iget-boolean v2, p0, Lv;->i:Z

    if-nez v2, :cond_e

    iget-boolean v2, p0, Lv;->h:Z

    if-ne v2, v1, :cond_e

    iget v2, p0, Lv;->z:I

    iget v7, p0, Lv;->A:I

    if-le v2, v7, :cond_e

    iput-boolean v1, p0, Lv;->p:Z

    :cond_e
    iget v2, p0, Lv;->z:I

    if-eqz v2, :cond_f

    iget v2, p0, Lv;->m:I

    if-eq v2, v3, :cond_f

    iget v2, p0, Lv;->m:I

    if-ne v2, v4, :cond_10

    :cond_f
    iput-boolean v9, p0, Lv;->p:Z

    iput-boolean v9, p0, Lv;->o:Z

    :cond_10
    iget-boolean v2, p0, Lv;->o:Z

    if-eqz v2, :cond_11

    iget-object v2, p0, Lv;->b:Lao;

    invoke-virtual {v2}, Lao;->a()V

    :cond_11
    iget v2, p0, Lv;->m:I

    packed-switch v2, :pswitch_data_1

    const/4 v2, 0x0

    :goto_a
    iget-object v3, p0, Lv;->h:[I

    if-ge v2, v8, :cond_16

    aget v3, v3, v2

    iget-object v4, p0, Lv;->r:[I

    aget v4, v4, v2

    if-ge v3, v4, :cond_13

    iget-object v3, p0, Lv;->t:[I

    if-nez v2, :cond_12

    iget-object v4, p0, Lv;->r:[I

    aget v4, v4, v2

    if-gez v4, :cond_12

    iget-object v4, p0, Lv;->k:[I

    aget v4, v4, v2

    neg-int v4, v4

    goto :goto_b

    :cond_12
    iget-object v4, p0, Lv;->j:[I

    aget v4, v4, v2

    :goto_b
    aput v4, v3, v2

    iget-object v3, p0, Lv;->h:[I

    aget v4, v3, v2

    iget-object v7, p0, Lv;->t:[I

    aget v7, v7, v2

    invoke-static {v7, v0}, Le;->a(II)I

    move-result v7

    add-int/2addr v4, v7

    aput v4, v3, v2

    iget-object v3, p0, Lv;->h:[I

    aget v3, v3, v2

    iget-object v4, p0, Lv;->r:[I

    aget v4, v4, v2

    if-le v3, v4, :cond_15

    iget-object v3, p0, Lv;->h:[I

    iget-object v4, p0, Lv;->r:[I

    aget v4, v4, v2

    aput v4, v3, v2

    goto :goto_d

    :cond_13
    iget-object v3, p0, Lv;->h:[I

    aget v3, v3, v2

    iget-object v4, p0, Lv;->r:[I

    aget v4, v4, v2

    if-le v3, v4, :cond_15

    iget-object v3, p0, Lv;->t:[I

    if-nez v2, :cond_14

    iget-object v4, p0, Lv;->r:[I

    aget v4, v4, v2

    if-gtz v4, :cond_14

    iget-object v4, p0, Lv;->j:[I

    aget v4, v4, v2

    neg-int v4, v4

    goto :goto_c

    :cond_14
    iget-object v4, p0, Lv;->k:[I

    aget v4, v4, v2

    :goto_c
    aput v4, v3, v2

    iget-object v3, p0, Lv;->h:[I

    aget v4, v3, v2

    iget-object v7, p0, Lv;->t:[I

    aget v7, v7, v2

    invoke-static {v7, v0}, Le;->a(II)I

    move-result v7

    add-int/2addr v4, v7

    aput v4, v3, v2

    iget-object v3, p0, Lv;->h:[I

    aget v3, v3, v2

    iget-object v4, p0, Lv;->r:[I

    aget v4, v4, v2

    if-ge v3, v4, :cond_15

    iget-object v3, p0, Lv;->h:[I

    iget-object v4, p0, Lv;->r:[I

    aget v4, v4, v2

    aput v4, v3, v2

    :cond_15
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_a

    :cond_16
    iget-object v2, p0, Lv;->h:[I

    aget v2, v2, v9

    iget-object v4, p0, Lv;->f:[I

    aget v4, v4, v9

    iget-object v7, p0, Lv;->g:[I

    aget v7, v7, v9

    invoke-static {v2, v4, v7}, Lj;->a(III)I

    move-result v2

    aput v2, v3, v9

    iget-object v2, p0, Lm;->b:[I

    aget v2, v2, v9

    iget-object v3, p0, Lv;->h:[I

    aget v3, v3, v9

    invoke-static {v3, v0}, Le;->a(II)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lm;->b:[I

    aput v2, v3, v9

    iget-object v2, p0, Lm;->b:[I

    aget v2, v2, v1

    iget-object v3, p0, Lv;->h:[I

    aget v3, v3, v1

    invoke-static {v3, v0}, Le;->a(II)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, Lm;->b:[I

    aput v2, v0, v1

    :pswitch_9
    iget v0, p0, Lv;->m:I

    packed-switch v0, :pswitch_data_2

    :pswitch_a
    goto :goto_e

    :pswitch_b
    invoke-direct {p0, v5}, Lv;->f(I)V

    goto :goto_e

    :pswitch_c
    invoke-direct {p0, v8}, Lv;->f(I)V

    goto :goto_e

    :pswitch_d
    iget-object v0, p0, Lv;->r:[I

    aget v0, v0, v9

    if-gez v0, :cond_17

    invoke-direct {p0, v1}, Lv;->f(I)V

    goto :goto_e

    :cond_17
    iget-object v0, p0, Lv;->r:[I

    aget v0, v0, v9

    if-lez v0, :cond_18

    invoke-direct {p0, v6}, Lv;->f(I)V

    goto :goto_e

    :cond_18
    invoke-direct {p0, v9}, Lv;->f(I)V

    :goto_e
    :pswitch_e
    const/4 v0, 0x0

    :goto_f
    if-ge v0, v8, :cond_1a

    invoke-direct {p0, v0, v9, p1}, Lv;->c(III)V

    iget-object v2, p0, Lv;->v:[I

    mul-int/lit8 v3, v0, 0x9

    add-int/2addr v3, v1

    aget v2, v2, v3

    if-ne v2, v5, :cond_19

    invoke-direct {p0, v0}, Lv;->g(I)V

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_e
        :pswitch_b
    .end packed-switch
.end method

.method public final a(III)V
    .locals 8

    invoke-super/range {p0 .. p3}, Lm;->a(III)V

    iget v1, p0, Lv;->g:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lv;->m:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-boolean v1, p0, Lv;->e:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lv;->e:Z

    goto :goto_0

    :pswitch_1
    return-void

    :cond_1
    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x0

    packed-switch p3, :pswitch_data_1

    :pswitch_2
    goto/16 :goto_6

    :pswitch_3
    iget v1, p0, Lv;->o:I

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lm;->b()I

    move-result v1

    invoke-virtual {p0}, Lm;->c()I

    move-result v2

    invoke-static {v1, v2}, Lj;->d(II)I

    move-result v4

    iget v1, p0, Lv;->p:I

    iget v2, p0, Lv;->q:I

    invoke-static {v1, v2}, Lj;->d(II)I

    move-result v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xd

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lm;->b()I

    move-result v4

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lv;->a(IZIII)V

    invoke-virtual {p0}, Lv;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {p0, v6, v7}, Lv;->a(I[I)V

    return-void

    :pswitch_4
    iget v1, p0, Lv;->o:I

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lm;->b()I

    move-result v1

    invoke-virtual {p0}, Lm;->c()I

    move-result v2

    invoke-static {v1, v2}, Lj;->d(II)I

    move-result v4

    iget v1, p0, Lv;->p:I

    iget v2, p0, Lv;->q:I

    invoke-static {v1, v2}, Lj;->d(II)I

    move-result v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xd

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lm;->b()I

    move-result v4

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    :goto_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lv;->a(IZIII)V

    invoke-virtual {p0}, Lv;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {p0, v6, v7}, Lv;->a(I[I)V

    goto/16 :goto_6

    :pswitch_5
    iget v1, p0, Lv;->o:I

    if-lez v1, :cond_4

    invoke-virtual {p0}, Lm;->b()I

    move-result v1

    invoke-virtual {p0}, Lm;->c()I

    move-result v2

    invoke-static {v1, v2}, Lj;->d(II)I

    move-result v4

    iget v1, p0, Lv;->p:I

    iget v2, p0, Lv;->q:I

    invoke-static {v1, v2}, Lj;->d(II)I

    move-result v5

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0xd

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lm;->b()I

    move-result v4

    const/4 v5, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x5

    :goto_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lv;->a(IZIII)V

    invoke-virtual {p0}, Lv;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {p0, v6, v7}, Lv;->a(I[I)V

    return-void

    :pswitch_6
    iget v1, p0, Lv;->o:I

    if-lez v1, :cond_5

    invoke-virtual {p0}, Lm;->b()I

    move-result v1

    invoke-virtual {p0}, Lm;->c()I

    move-result v2

    invoke-static {v1, v2}, Lj;->d(II)I

    move-result v4

    iget v1, p0, Lv;->p:I

    iget v2, p0, Lv;->q:I

    invoke-static {v1, v2}, Lj;->d(II)I

    move-result v5

    const/16 v1, 0x28

    const/4 v2, 0x0

    const/16 v3, 0xd

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lm;->b()I

    move-result v4

    const/4 v5, -0x1

    const/16 v1, 0x28

    const/4 v2, 0x0

    const/4 v3, 0x5

    :goto_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lv;->a(IZIII)V

    invoke-virtual {p0}, Lv;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0, v6, v7}, Lv;->a(I[I)V

    return-void

    :cond_6
    const/4 v1, 0x6

    invoke-direct {p0, v1, v7}, Lv;->a(I[I)V

    return-void

    :pswitch_7
    iget v1, p0, Lv;->o:I

    if-lez v1, :cond_7

    invoke-virtual {p0}, Lm;->b()I

    move-result v1

    invoke-virtual {p0}, Lm;->c()I

    move-result v2

    invoke-static {v1, v2}, Lj;->d(II)I

    move-result v4

    iget v1, p0, Lv;->p:I

    iget v2, p0, Lv;->q:I

    invoke-static {v1, v2}, Lj;->d(II)I

    move-result v5

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0xd

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lm;->b()I

    move-result v4

    const/4 v5, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x5

    :goto_5
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lv;->a(IZIII)V

    invoke-virtual {p0}, Lv;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {p0, v6, v7}, Lv;->a(I[I)V

    :cond_8
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final a(IIIIIIIIIZZIIIIIIIIIIII[IIII)V
    .locals 7

    move/from16 v2, p17

    invoke-super/range {p0 .. p4}, Lm;->a(IIII)V

    const/4 p2, 0x0

    iput p2, p0, Lv;->o:I

    move/from16 p3, p25

    iput p3, p0, Lv;->g:I

    move-object/from16 p3, p24

    iput-object p3, p0, Lv;->e:[I

    move/from16 p3, p12

    iput p3, p0, Lv;->h:I

    move/from16 p3, p10

    iput-boolean p3, p0, Lv;->q:Z

    iput p5, p0, Lv;->j:I

    iput p2, p0, Lv;->i:I

    iget-object p3, p0, Lv;->a:Lao;

    invoke-static {p5, p3}, Lw;->a(ILao;)Lao;

    move-result-object p3

    iput-object p3, p0, Lv;->a:Lao;

    invoke-virtual {p0}, Lm;->c()I

    move-result p3

    const/4 p4, 0x2

    if-ne p3, p4, :cond_0

    const/16 p3, 0x80

    iget-object v0, p0, Lv;->b:Lao;

    invoke-static {p3, v0}, Lw;->a(ILao;)Lao;

    move-result-object p3

    iput-object p3, p0, Lv;->b:Lao;

    :cond_0
    iget-object p3, p0, Lv;->a:Lao;

    sget-object v0, Lm;->a:[I

    invoke-virtual {p3, v0, p2}, Lao;->a([II)[I

    move-result-object p3

    sput-object p3, Lm;->a:[I

    sget-object p3, Lm;->a:[I

    aget p3, p3, p2

    sget-object v0, Lm;->a:[I

    const/4 v3, 0x1

    aget v0, v0, v3

    sget-object v4, Lm;->a:[I

    aget v4, v4, p4

    sget-object v5, Lm;->a:[I

    const/4 v6, 0x3

    aget v5, v5, v6

    invoke-virtual {p0, p3, v0, v4, v5}, Lm;->b(IIII)V

    sget-object p3, Lm;->a:[I

    aget p3, p3, p2

    sget-object v0, Lm;->a:[I

    aget v0, v0, v3

    sget-object v4, Lm;->a:[I

    aget v4, v4, p4

    sget-object v5, Lm;->a:[I

    aget v5, v5, v6

    invoke-virtual {p0, p3, v0, v4, v5}, Lm;->d(IIII)V

    iget-object p3, p0, Lv;->i:[I

    aput p2, p3, p2

    iget-object p3, p0, Lv;->i:[I

    aput p2, p3, v3

    iget-object p3, p0, Lv;->j:[I

    aput p2, p3, p2

    iget-object p3, p0, Lv;->j:[I

    aput p2, p3, v3

    iget-object p3, p0, Lv;->k:[I

    aput p2, p3, p2

    iget-object p3, p0, Lv;->k:[I

    aput p2, p3, v3

    iget-object p3, p0, Lv;->l:[I

    aput p2, p3, p2

    iget-object p3, p0, Lv;->l:[I

    aput p13, p3, v3

    iget-object p3, p0, Lv;->m:[I

    neg-int v0, v2

    aput v0, p3, p2

    iget-object p3, p0, Lv;->m:[I

    aput p14, p3, v3

    iget-object p3, p0, Lv;->n:[I

    aput v2, p3, p2

    iget-object p3, p0, Lv;->n:[I

    aput p15, p3, v3

    iget-object p3, p0, Lv;->o:[I

    aput p20, p3, p2

    iget-object p3, p0, Lv;->o:[I

    aput p18, p3, v3

    iget-object p3, p0, Lv;->p:[I

    aput p21, p3, p2

    iget-object p3, p0, Lv;->p:[I

    aput p19, p3, v3

    iget-object p3, p0, Lv;->q:[I

    aput p2, p3, p2

    iget-object p3, p0, Lv;->q:[I

    aput p16, p3, v3

    iget-object p3, p0, Lv;->r:[I

    aput p2, p3, p2

    iget-object p3, p0, Lv;->r:[I

    aput p2, p3, v3

    iget-object p3, p0, Lv;->f:[I

    aput p2, p3, p2

    iget-object p3, p0, Lv;->f:[I

    aput p2, p3, v3

    iget-object p3, p0, Lv;->g:[I

    aput p2, p3, p2

    iget-object p3, p0, Lv;->g:[I

    aput p2, p3, v3

    iget-object p3, p0, Lv;->s:[I

    aput p2, p3, p2

    iget-object p3, p0, Lv;->s:[I

    aput p2, p3, v3

    iget-object p3, p0, Lv;->h:[I

    aput p2, p3, p2

    iget-object p3, p0, Lv;->h:[I

    aput p2, p3, v3

    iget-object p3, p0, Lv;->t:[I

    aput p2, p3, p2

    iget-object p3, p0, Lv;->t:[I

    aput p2, p3, v3

    move/from16 p3, p22

    iput p3, p0, Lv;->k:I

    iput p2, p0, Lv;->l:I

    const/4 p3, -0x1

    iput p3, p0, Lv;->m:I

    iput-boolean p2, p0, Lv;->f:Z

    iput-boolean p2, p0, Lv;->g:Z

    iput-boolean p2, p0, Lv;->h:Z

    iput-boolean p2, p0, Lv;->j:Z

    iput-boolean p2, p0, Lv;->k:Z

    iput-boolean p2, p0, Lv;->l:Z

    iput-boolean p2, p0, Lv;->m:Z

    iput p2, p0, Lv;->n:I

    iput p2, p0, Lv;->o:I

    iput p2, p0, Lv;->r:I

    iget-object v0, p0, Lv;->a:Laa;

    move/from16 v2, p23

    invoke-virtual {v0, p0, v2}, Laa;->a(Lm;I)V

    iput p7, p0, Lv;->u:I

    iput p7, p0, Lv;->v:I

    iput p7, p0, Lv;->w:I

    if-eqz p11, :cond_1

    iput-boolean v3, p0, Lv;->n:Z

    goto :goto_0

    :cond_1
    iput-boolean p2, p0, Lv;->n:Z

    :goto_0
    iget-object v0, p0, Lv;->a:Lr;

    invoke-virtual {v0, v3, p0}, Lr;->a(ILv;)V

    invoke-direct {p0}, Lv;->j()V

    iget-object v0, p0, Lv;->v:[I

    aget v0, v0, p2

    iget-object v1, p0, Lv;->a:Lr;

    if-ne v0, v6, :cond_2

    invoke-virtual {v1, v3}, Lr;->a(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p2}, Lr;->a(Z)V

    :goto_1
    iget-object v0, p0, Lv;->u:[I

    aput p8, v0, p2

    invoke-direct {p0, p2}, Lv;->g(I)V

    iput p2, p0, Lv;->x:I

    iget-object v0, p0, Lv;->u:[I

    aput p9, v0, v3

    invoke-direct {p0, v3}, Lv;->g(I)V

    sget v0, Lv;->B:I

    iput v0, p0, Lv;->z:I

    sget v0, Lv;->B:I

    const/16 v1, 0x2400

    invoke-static {v0, v1}, Le;->b(II)I

    move-result v0

    iput v0, p0, Lv;->A:I

    packed-switch p1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const/16 p1, 0x6400

    sput p1, Lv;->C:I

    const/16 p1, 0x1400

    goto :goto_2

    :pswitch_1
    const p1, 0x8c00

    sput p1, Lv;->C:I

    const/16 p1, 0x2800

    :goto_2
    sput p1, Lv;->D:I

    :goto_3
    sget-object p1, Lw;->a:Ls;

    invoke-virtual {p1}, Ls;->j()I

    move-result p1

    mul-int/lit8 p1, p1, -0x3

    div-int/lit8 p1, p1, 0x64

    iput p1, p0, Lv;->E:I

    sget-object p1, Lw;->a:Ls;

    invoke-virtual {p1}, Ls;->j()I

    move-result p1

    const/4 v0, 0x6

    mul-int/lit8 p1, p1, 0x6

    div-int/lit8 p1, p1, 0x64

    iput p1, p0, Lv;->F:I

    sget-object p1, Lw;->a:Ls;

    invoke-virtual {p1}, Ls;->j()I

    move-result p1

    mul-int/lit8 p1, p1, 0xc

    div-int/lit8 p1, p1, 0x64

    iput p1, p0, Lv;->G:I

    sget-object p1, Lw;->a:Ls;

    invoke-virtual {p1}, Ls;->j()I

    move-result p1

    mul-int/lit8 p1, p1, 0x19

    div-int/lit8 p1, p1, 0x64

    iput p1, p0, Lv;->H:I

    iput-boolean p2, p0, Lv;->e:Z

    move/from16 p1, p26

    iput p1, p0, Lv;->I:I

    move/from16 p1, p27

    iput p1, p0, Lv;->J:I

    iget-object p1, p0, Lv;->a:[Lr;

    aget-object p1, p1, p2

    invoke-virtual {p1, v6, p0}, Lr;->a(ILv;)V

    iget-object p1, p0, Lv;->a:[Lr;

    aget-object p1, p1, p2

    iget-object v1, p0, Lm;->d:[I

    aget v1, v1, p2

    add-int/lit16 v1, v1, -0xc00

    iget-object v2, p0, Lm;->d:[I

    aget v2, v2, v3

    add-int/lit16 v2, v2, -0xc00

    iget-object v4, p0, Lm;->d:[I

    aget v4, v4, p4

    add-int/lit16 v4, v4, 0x1800

    iget-object v5, p0, Lm;->d:[I

    aget v5, v5, v6

    add-int/lit16 v5, v5, 0xc00

    add-int/lit16 v5, v5, 0x200

    invoke-virtual {p1, v1, v2, v4, v5}, Lm;->c(IIII)V

    iget-object p1, p0, Lv;->a:[Lr;

    aget-object p1, p1, p2

    iget-object v1, p0, Lm;->d:[I

    aget v1, v1, p2

    add-int/lit16 v1, v1, -0xc00

    iget-object v2, p0, Lm;->d:[I

    aget v2, v2, v3

    add-int/lit16 v2, v2, -0xc00

    iget-object v4, p0, Lm;->d:[I

    aget v4, v4, p4

    add-int/lit16 v4, v4, 0x1800

    iget-object v5, p0, Lm;->d:[I

    aget v5, v5, v6

    add-int/lit16 v5, v5, 0xc00

    invoke-virtual {p1, v1, v2, v4, v5}, Lm;->e(IIII)V

    iget-object p1, p0, Lv;->a:[Lr;

    aget-object p1, p1, v3

    invoke-virtual {p1, p4, p0}, Lr;->a(ILv;)V

    iget-object p1, p0, Lv;->a:[Lr;

    aget-object p1, p1, v3

    iget-object v1, p0, Lm;->d:[I

    aget v1, v1, p2

    add-int/lit16 v1, v1, -0x200

    iget-object v2, p0, Lm;->d:[I

    aget v2, v2, v3

    add-int/lit16 v2, v2, -0xc00

    iget-object v4, p0, Lm;->d:[I

    aget v4, v4, p4

    add-int/lit16 v4, v4, 0x400

    iget-object v5, p0, Lm;->d:[I

    aget v5, v5, v6

    add-int/lit16 v5, v5, 0xc00

    invoke-virtual {p1, v1, v2, v4, v5}, Lm;->c(IIII)V

    iget-object p1, p0, Lv;->a:[Lr;

    aget-object p1, p1, v3

    iget-object v1, p0, Lm;->d:[I

    aget v1, v1, p2

    add-int/lit16 v1, v1, -0x200

    iget-object v2, p0, Lm;->d:[I

    aget v2, v2, v3

    add-int/lit16 v2, v2, -0xc00

    iget-object v4, p0, Lm;->d:[I

    aget v4, v4, p4

    add-int/lit16 v4, v4, 0x400

    iget-object v5, p0, Lm;->d:[I

    aget v5, v5, v6

    add-int/lit16 v5, v5, 0xc00

    invoke-virtual {p1, v1, v2, v4, v5}, Lm;->e(IIII)V

    iput p3, p0, Lv;->K:I

    iget-object p1, p0, Lv;->i:[I

    iget-object p3, p0, Lv;->l:[I

    aget p3, p3, p2

    iget-object v1, p0, Lv;->e:[I

    aget v1, v1, p2

    invoke-static {p3, v1}, Le;->a(II)I

    move-result p3

    aput p3, p1, p2

    iget-object p1, p0, Lv;->i:[I

    iget-object p3, p0, Lv;->l:[I

    aget p3, p3, v3

    iget-object v1, p0, Lv;->e:[I

    aget v1, v1, p2

    invoke-static {p3, v1}, Le;->a(II)I

    move-result p3

    aput p3, p1, v3

    iget-object p1, p0, Lv;->j:[I

    iget-object p3, p0, Lv;->o:[I

    aget p3, p3, p2

    iget-object v1, p0, Lv;->e:[I

    const/4 v2, 0x7

    aget v1, v1, v2

    invoke-static {p3, v1}, Le;->a(II)I

    move-result p3

    aput p3, p1, p2

    iget-object p1, p0, Lv;->j:[I

    iget-object p3, p0, Lv;->o:[I

    aget p3, p3, v3

    iget-object v1, p0, Lv;->e:[I

    const/4 v2, 0x5

    aget v1, v1, v2

    invoke-static {p3, v1}, Le;->a(II)I

    move-result p3

    aput p3, p1, v3

    iget-object p1, p0, Lv;->k:[I

    iget-object p3, p0, Lv;->p:[I

    aget p3, p3, p2

    iget-object v1, p0, Lv;->e:[I

    const/16 v2, 0x8

    aget v1, v1, v2

    invoke-static {p3, v1}, Le;->a(II)I

    move-result p3

    aput p3, p1, p2

    iget-object p1, p0, Lv;->k:[I

    iget-object p3, p0, Lv;->p:[I

    aget p3, p3, v3

    iget-object v1, p0, Lv;->e:[I

    aget v0, v1, v0

    invoke-static {p3, v0}, Le;->a(II)I

    move-result p3

    aput p3, p1, v3

    iget-object p1, p0, Lv;->f:[I

    iget-object p3, p0, Lv;->m:[I

    aget p3, p3, p2

    iget-object v0, p0, Lv;->e:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    invoke-static {p3, v0}, Le;->a(II)I

    move-result p3

    aput p3, p1, p2

    iget-object p1, p0, Lv;->f:[I

    iget-object p3, p0, Lv;->m:[I

    aget p3, p3, v3

    iget-object v0, p0, Lv;->e:[I

    aget v0, v0, v3

    invoke-static {p3, v0}, Le;->a(II)I

    move-result p3

    aput p3, p1, v3

    iget-object p1, p0, Lv;->g:[I

    iget-object p3, p0, Lv;->n:[I

    aget p3, p3, p2

    iget-object v0, p0, Lv;->e:[I

    aget v0, v0, v1

    invoke-static {p3, v0}, Le;->a(II)I

    move-result p3

    aput p3, p1, p2

    iget-object p1, p0, Lv;->g:[I

    iget-object p3, p0, Lv;->n:[I

    aget p3, p3, v3

    iget-object v0, p0, Lv;->e:[I

    aget p4, v0, p4

    invoke-static {p3, p4}, Le;->a(II)I

    move-result p3

    aput p3, p1, v3

    iget-object p1, p0, Lv;->s:[I

    iget-object p3, p0, Lv;->q:[I

    aget p3, p3, p2

    iget-object p4, p0, Lv;->e:[I

    aget p4, p4, v6

    invoke-static {p3, p4}, Le;->a(II)I

    move-result p3

    aput p3, p1, p2

    iget-object p1, p0, Lv;->s:[I

    iget-object p3, p0, Lv;->q:[I

    aget p3, p3, v3

    iget-object p4, p0, Lv;->e:[I

    aget p4, p4, v6

    invoke-static {p3, p4}, Le;->a(II)I

    move-result p3

    aput p3, p1, v3

    iget p1, p0, Lv;->v:I

    iget p3, p0, Lv;->u:I

    shl-int/lit8 p1, p1, 0xa

    div-int/2addr p1, p3

    iget p3, p0, Lv;->w:I

    shl-int/lit8 p3, p3, 0xa

    iget-object p4, p0, Lv;->e:[I

    const/16 v0, 0x9

    aget p4, p4, v0

    invoke-static {p3, p4}, Le;->a(II)I

    move-result p3

    iput p3, p0, Lv;->u:I

    iget p3, p0, Lv;->u:I

    invoke-static {p1, p3}, Le;->a(II)I

    move-result p1

    iput p1, p0, Lv;->v:I

    iget p1, p0, Lv;->u:I

    invoke-static {p1}, Le;->a(I)I

    move-result p1

    iput p1, p0, Lv;->u:I

    iget p1, p0, Lv;->v:I

    invoke-static {p1}, Le;->a(I)I

    move-result p1

    add-int/2addr p1, v3

    iget p3, p0, Lv;->u:I

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lv;->v:I

    iget-object p1, p0, Lv;->h:[I

    aput p2, p1, v3

    iget-object p1, p0, Lv;->h:[I

    aput p2, p1, p2

    iget-object p1, p0, Lv;->r:[I

    iget-object p3, p0, Lv;->i:[I

    aget p3, p3, p2

    aput p3, p1, p2

    iget-object p1, p0, Lv;->r:[I

    iget-object p3, p0, Lv;->i:[I

    aget p3, p3, v3

    aput p3, p1, v3

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lv;->a(I[I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 12

    iget v0, p0, Lv;->m:I

    sparse-switch v0, :sswitch_data_0

    iget v0, p0, Lv;->j:I

    const/16 v2, 0x86

    if-ne v0, v2, :cond_0

    invoke-direct/range {p0 .. p5}, Lv;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-direct/range {p0 .. p5}, Lv;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_0

    :sswitch_0
    invoke-direct/range {p0 .. p5}, Lv;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto/16 :goto_5

    :cond_0
    invoke-direct/range {p0 .. p5}, Lv;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-direct/range {p0 .. p5}, Lv;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    :goto_0
    iget v0, p0, Lv;->g:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v0, v9, :cond_2

    sget-object v0, Lv;->a:[[I

    iget v2, p0, Lv;->L:I

    aget-object v0, v0, v2

    sget v2, Lh;->b:I

    sget v3, Lh;->a:I

    invoke-virtual {p1, v11, v11, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const v2, 0x888888

    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v2, 0x0

    :goto_1
    array-length v3, v0

    if-ge v2, v3, :cond_1

    iget v3, p0, Lm;->e:I

    iget v4, p0, Lm;->f:I

    add-int/lit8 v4, v4, -0xa

    iget v5, p0, Lm;->e:I

    aget v6, v0, v2

    add-int/2addr v5, v6

    iget v6, p0, Lm;->f:I

    add-int/lit8 v7, v2, 0x1

    aget v7, v0, v7

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, -0xa

    invoke-virtual {p1, v3, v4, v5, v6}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_1
    iget v0, p0, Lv;->L:I

    add-int/2addr v0, v10

    iput v0, p0, Lv;->L:I

    iget v0, p0, Lv;->L:I

    sget-object v2, Lv;->a:[[I

    array-length v2, v2

    if-lt v0, v2, :cond_2

    iput v11, p0, Lv;->L:I

    :cond_2
    iget v0, p0, Lv;->K:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    sget-object v0, Lae;->a:Lao;

    iget v2, p0, Lm;->e:I

    iget v3, p0, Lm;->f:I

    const/4 v4, 0x3

    move-object v1, p1

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-virtual/range {v0 .. v8}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_3
    iget-boolean v0, p0, Lv;->n:Z

    const/16 v2, 0xa

    if-eqz v0, :cond_5

    iget v0, p0, Lv;->v:I

    mul-int/lit8 v0, v0, 0xa

    iget v3, p0, Lv;->u:I

    invoke-static {v0, v3}, Lj;->c(II)I

    move-result v0

    iget v3, p0, Lm;->e:I

    add-int/lit8 v3, v3, -0x14

    iget v4, p0, Lm;->f:I

    sub-int/2addr v4, v9

    invoke-virtual {p1, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v5, 0x29

    const/4 v6, 0x5

    invoke-virtual {p1, v3, v4, v5, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/2addr v3, v10

    add-int/2addr v4, v10

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_5

    if-ge v5, v0, :cond_4

    const/high16 v6, 0xff0000

    goto :goto_3

    :cond_4
    const/high16 v6, 0x550000

    :goto_3
    invoke-virtual {p1, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v6, 0x3

    invoke-virtual {p1, v3, v4, v6, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v3, v3, 0x4

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lv;->m:Z

    if-eqz v0, :cond_7

    sget v0, Lh;->b:I

    sget v3, Lh;->a:I

    invoke-virtual {p1, v11, v11, v0, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const v0, 0xffff00

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v0, Lv;->b:[[I

    iget v3, p0, Lv;->M:I

    aget-object v0, v0, v3

    const/4 v3, 0x2

    :goto_4
    array-length v4, v0

    if-ge v3, v4, :cond_6

    aget v4, v0, v3

    iget v5, p0, Lm;->e:I

    add-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x1

    aget v5, v0, v5

    iget v6, p0, Lm;->f:I

    add-int/2addr v5, v6

    add-int/lit8 v6, v3, -0x2

    aget v6, v0, v6

    iget v7, p0, Lm;->e:I

    add-int/2addr v6, v7

    add-int/lit8 v7, v3, -0x1

    aget v7, v0, v7

    iget v8, p0, Lm;->f:I

    add-int/2addr v7, v8

    invoke-virtual {p1, v4, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_4

    :cond_6
    aget v3, v0, v11

    iget v4, p0, Lm;->e:I

    add-int/2addr v3, v4

    aget v4, v0, v10

    iget v5, p0, Lm;->f:I

    add-int/2addr v4, v5

    aget v2, v0, v2

    iget v5, p0, Lm;->e:I

    add-int/2addr v2, v5

    const/16 v5, 0xb

    aget v0, v0, v5

    iget v5, p0, Lm;->f:I

    add-int/2addr v0, v5

    invoke-virtual {p1, v3, v4, v2, v0}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    iget v0, p0, Lv;->n:I

    div-int/lit16 v0, v0, 0xe0

    rem-int/2addr v0, v9

    if-nez v0, :cond_7

    iget v0, p0, Lv;->M:I

    add-int/2addr v0, v10

    iput v0, p0, Lv;->M:I

    iget v0, p0, Lv;->M:I

    sget-object v2, Lv;->b:[[I

    array-length v2, v2

    if-lt v0, v2, :cond_7

    iput v11, p0, Lv;->M:I

    :cond_7
    :goto_5
    invoke-super/range {p0 .. p5}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x5 -> :sswitch_0
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lm;)V
    .locals 11

    invoke-virtual {p1}, Lm;->c()I

    move-result v2

    iget v3, p0, Lv;->m:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const/4 v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v2, :pswitch_data_1

    :pswitch_1
    goto/16 :goto_5

    :pswitch_2
    return-void

    :pswitch_3
    invoke-virtual {p0}, Lv;->b()Z

    move-result v2

    if-nez v2, :cond_11

    iget v2, p0, Lv;->g:I

    if-ne v2, v5, :cond_0

    invoke-direct {p0, v5, v6}, Lv;->a(I[I)V

    return-void

    :cond_0
    iput-boolean v5, p1, Lm;->c:Z

    invoke-static {v3}, Lf;->a(I)Lm;

    move-result-object v2

    check-cast v2, Lal;

    if-nez v2, :cond_1

    new-instance v2, Lal;

    invoke-direct {v2, v3}, Lal;-><init>(I)V

    :cond_1
    iget-object v3, p1, Lm;->b:[I

    aget v3, v3, v4

    iget-object v4, p1, Lm;->b:[I

    aget v4, v4, v5

    iget v5, p0, Lm;->d:I

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v2, v3, v4, v5, p1}, Lal;->a(IIILm;)V

    invoke-virtual {p0}, Lm;->b()I

    move-result v4

    const/4 v5, -0x1

    const/16 v1, 0x3c

    const/4 v2, 0x1

    const/4 v3, 0x5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lv;->a(IZIII)V

    invoke-virtual {p0}, Lv;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, v7, v6}, Lv;->a(I[I)V

    :cond_2
    return-void

    :pswitch_4
    invoke-virtual {p0}, Lv;->b()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p0, Lv;->h:[I

    iget-object v2, p0, Lv;->r:[I

    iget-object v3, p0, Lv;->f:[I

    aget v3, v3, v5

    aput v3, v2, v5

    aput v3, v1, v5

    return-void

    :pswitch_5
    move-object v1, p1

    check-cast v1, Lan;

    invoke-virtual {v1}, Lan;->o()I

    move-result v2

    invoke-virtual {p0}, Lm;->b()I

    move-result v3

    if-eq v2, v3, :cond_11

    invoke-virtual {v1}, Lan;->a()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    goto/16 :goto_5

    :pswitch_6
    invoke-virtual {v1}, Lan;->a()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Lm;->b()I

    move-result v2

    invoke-virtual {p0}, Lm;->c()I

    move-result v3

    invoke-static {v2, v3}, Lj;->d(II)I

    move-result v4

    invoke-virtual {v1}, Lan;->o()I

    move-result v2

    invoke-virtual {v1}, Lan;->p()I

    move-result v1

    invoke-static {v2, v1}, Lj;->d(II)I

    move-result v5

    const/16 v1, 0xc

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lm;->b()I

    move-result v0

    invoke-virtual {p0}, Lm;->c()I

    move-result v2

    invoke-static {v0, v2}, Lj;->d(II)I

    move-result v4

    invoke-virtual {v1}, Lan;->o()I

    move-result v0

    invoke-virtual {v1}, Lan;->p()I

    move-result v1

    invoke-static {v0, v1}, Lj;->d(II)I

    move-result v5

    const/4 v1, 0x3

    :goto_0
    const/4 v2, 0x0

    const/16 v3, 0xd

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lv;->b(IZIII)V

    invoke-virtual {p0}, Lv;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-direct {p0, v7, v6}, Lv;->a(I[I)V

    goto/16 :goto_5

    :pswitch_7
    return-void

    :pswitch_8
    invoke-virtual {p0}, Lv;->b()Z

    move-result v2

    if-nez v2, :cond_11

    move-object v1, p1

    check-cast v1, Lt;

    iget v1, v1, Lt;->g:I

    shl-int/lit8 v1, v1, 0xa

    iget-object v2, p0, Lv;->e:[I

    const/16 v3, 0xb

    aget v2, v2, v3

    invoke-static {v1, v2}, Le;->a(II)I

    move-result v1

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    iget v2, p0, Lv;->u:I

    mul-int v2, v2, v1

    div-int/lit8 v2, v2, 0x64

    neg-int v1, v2

    :goto_1
    iget v2, p0, Lv;->o:I

    if-lez v2, :cond_5

    invoke-virtual {p0}, Lm;->b()I

    move-result v2

    invoke-virtual {p0}, Lm;->c()I

    move-result v3

    invoke-static {v2, v3}, Lj;->d(II)I

    move-result v4

    iget v2, p0, Lv;->p:I

    iget v3, p0, Lv;->q:I

    invoke-static {v2, v3}, Lj;->d(II)I

    move-result v5

    const/4 v2, 0x1

    const/16 v3, 0xd

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lm;->b()I

    move-result v4

    const/4 v5, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x5

    :goto_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lv;->a(IZIII)V

    invoke-virtual {p0}, Lv;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-direct {p0, v7, v6}, Lv;->a(I[I)V

    return-void

    :pswitch_9
    invoke-virtual {p0}, Lv;->b()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-direct {p0, v5, v6}, Lv;->a(I[I)V

    return-void

    :pswitch_a
    move-object v1, p1

    check-cast v1, La;

    invoke-virtual {v1}, La;->a()I

    move-result v1

    sget-object v2, Lae;->c:[[I

    aget-object v2, v2, v1

    aget v2, v2, v4

    if-nez v2, :cond_6

    sget-object v2, Lae;->c:[[I

    aget-object v2, v2, v1

    aget v2, v2, v7

    invoke-direct {p0, v4, v1, v2}, Lv;->b(III)V

    invoke-static {}, Lae;->f()V

    goto/16 :goto_5

    :cond_6
    sget-object v2, Lae;->c:[[I

    aget-object v2, v2, v1

    aget v2, v2, v4

    if-ne v2, v5, :cond_7

    sget-object v2, Lae;->c:[[I

    aget-object v2, v2, v1

    aget v2, v2, v7

    invoke-direct {p0, v5, v1, v2}, Lv;->b(III)V

    invoke-static {}, Lae;->e()V

    goto/16 :goto_5

    :cond_7
    packed-switch v1, :pswitch_data_3

    goto :goto_3

    :pswitch_b
    iget v1, p0, Lv;->v:I

    iget v2, p0, Lv;->u:I

    add-int/2addr v1, v2

    iput v1, p0, Lv;->v:I

    iget v1, p0, Lv;->v:I

    invoke-virtual {p0}, Lv;->p()I

    move-result v2

    iget v3, p0, Lv;->u:I

    add-int/2addr v2, v3

    if-le v1, v2, :cond_8

    invoke-virtual {p0}, Lv;->p()I

    move-result v1

    iget v2, p0, Lv;->u:I

    add-int/2addr v1, v2

    iput v1, p0, Lv;->v:I

    goto :goto_3

    :pswitch_c
    sget v1, Lv;->B:I

    iput v1, p0, Lv;->z:I

    goto/16 :goto_5

    :cond_8
    :goto_3
    return-void

    :pswitch_d
    iget-object v8, p0, Lv;->a:Laa;

    move-object v9, p1

    check-cast v9, Lv;

    invoke-virtual {v8, v9}, Laa;->a(Lv;)V

    invoke-virtual {p0}, Lv;->b()Z

    move-result v8

    if-nez v8, :cond_11

    iget v8, p0, Lv;->g:I

    const/4 v10, 0x2

    if-eq v8, v10, :cond_11

    if-ne v2, v10, :cond_9

    invoke-virtual {p0}, Lm;->c()I

    move-result v2

    if-ne v2, v3, :cond_9

    iget v2, p0, Lv;->j:I

    const/16 v3, 0x8f

    if-eq v2, v3, :cond_9

    const/16 v2, 0x1194

    iput v2, p0, Lv;->o:I

    invoke-virtual {p1}, Lm;->b()I

    move-result v2

    iput v2, p0, Lv;->p:I

    invoke-virtual {p1}, Lm;->c()I

    move-result v2

    iput v2, p0, Lv;->q:I

    :cond_9
    invoke-virtual/range {p0 .. p1}, Lm;->d(Lm;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lm;->b:[I

    aget v2, v2, v4

    iget-object v3, p1, Lm;->b:[I

    aget v3, v3, v4

    if-le v2, v3, :cond_11

    iget-object v2, p0, Lm;->b:[I

    aget v2, v2, v5

    invoke-virtual {p1}, Lm;->h()I

    move-result v3

    if-lt v2, v3, :cond_11

    iget-object v2, p0, Lm;->b:[I

    aget v2, v2, v5

    invoke-virtual {p1}, Lm;->i()I

    move-result v1

    if-gt v2, v1, :cond_11

    :cond_a
    const/16 v1, 0x155

    invoke-direct {v9, v1}, Lv;->a(I)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v9, p0}, Lm;->a(Lm;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-direct {v9}, Lv;->f()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-virtual {v9, p0}, Lm;->b(Lm;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-direct {v9}, Lv;->g()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_c
    invoke-direct {p0, v1}, Lv;->a(I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v9, p0}, Lm;->a(Lm;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-direct {p0}, Lv;->g()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-virtual {v9, p0}, Lm;->b(Lm;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-direct {p0}, Lv;->f()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v2, 0x1

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    :goto_4
    iget v1, v9, Lv;->J:I

    invoke-virtual {p0}, Lm;->b()I

    move-result v3

    invoke-virtual {p0}, Lm;->c()I

    move-result v4

    invoke-static {v3, v4}, Lj;->d(II)I

    move-result v4

    invoke-virtual {v9}, Lm;->b()I

    move-result v3

    invoke-virtual {v9}, Lm;->c()I

    move-result v5

    invoke-static {v3, v5}, Lj;->d(II)I

    move-result v5

    const/16 v3, 0xd

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lv;->b(IZIII)V

    invoke-virtual {p0}, Lv;->c()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-direct {p0, v7, v6}, Lv;->a(I[I)V

    :cond_10
    return-void

    :pswitch_e
    move-object v1, p1

    check-cast v1, Lan;

    iget v2, p0, Lv;->m:I

    if-eq v2, v3, :cond_11

    iget v2, p0, Lv;->m:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_11

    invoke-virtual {v1}, Lan;->o()I

    move-result v2

    invoke-virtual {p0}, Lm;->b()I

    move-result v4

    if-eq v2, v4, :cond_11

    invoke-virtual {v1}, Lan;->a()I

    move-result v2

    sget-object v4, Lae;->c:[[I

    aget-object v2, v4, v2

    aget v2, v2, v3

    shl-int/lit8 v2, v2, 0xa

    invoke-virtual {v1}, Lan;->r()I

    move-result v3

    invoke-static {v3, v2}, Le;->a(II)I

    move-result v2

    invoke-static {v2}, Le;->a(I)I

    move-result v2

    invoke-virtual {p0}, Lm;->b()I

    move-result v3

    invoke-virtual {p0}, Lm;->c()I

    move-result v4

    invoke-static {v3, v4}, Lj;->d(II)I

    move-result v4

    invoke-virtual {v1}, Lan;->o()I

    move-result v3

    invoke-virtual {v1}, Lan;->p()I

    move-result v1

    invoke-static {v3, v1}, Lj;->d(II)I

    move-result v5

    move v1, v2

    const/4 v2, 0x1

    const/16 v3, 0xa

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lv;->a(IZIII)V

    invoke-virtual {p0}, Lv;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-direct {p0, v7, v6}, Lv;->a(I[I)V

    :cond_11
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_d
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6
        :pswitch_7
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xa
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final a(ZZZZZZ)V
    .locals 0

    iput-boolean p1, p0, Lv;->h:Z

    iput-boolean p2, p0, Lv;->j:Z

    iput-boolean p3, p0, Lv;->f:Z

    iput-boolean p4, p0, Lv;->g:Z

    iput-boolean p5, p0, Lv;->k:Z

    iput-boolean p6, p0, Lv;->l:Z

    return-void
.end method

.method public final a()[I
    .locals 1

    iget-object v0, p0, Lv;->h:[I

    return-object v0
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lm;->b()V

    iget v0, p0, Lm;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lv;->a:Lr;

    invoke-static {v0}, Lf;->a(Lm;)I

    :cond_0
    iget v0, p0, Lm;->b:I

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lv;->a:[Lr;

    aget-object v2, v2, v0

    invoke-static {v2}, Lf;->a(Lm;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, Lv;->m:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lv;->m:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iget v0, p0, Lv;->m:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final c()V
    .locals 3

    invoke-super {p0}, Lm;->c()V

    iget v0, p0, Lm;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lv;->a:[Lr;

    aget-object v2, v2, v0

    invoke-static {v2}, Lf;->a(Lm;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lm;->b:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lv;->a:Lr;

    invoke-static {v0}, Lf;->a(Lm;)V

    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lv;->v:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lv;->m:Z

    return v0
.end method

.method public final e()V
    .locals 4

    invoke-super {p0}, Lm;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm;->d:Z

    invoke-virtual {p0}, Lv;->c()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lw;->a:Ls;

    invoke-virtual {v1}, Ls;->f()I

    move-result v1

    sget-object v2, Lw;->a:Ls;

    invoke-virtual {v2}, Ls;->j()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iget-object v2, p0, Lm;->b:[I

    aget v2, v2, v0

    const/4 v3, -0x1

    if-ge v2, v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0}, Lm;->b()I

    move-result v1

    invoke-static {v0, v1, v3}, Lae;->b(III)V

    return-void

    :cond_0
    iget-object v2, p0, Lm;->b:[I

    aget v0, v2, v0

    if-le v0, v1, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p0}, Lm;->b()I

    move-result v1

    invoke-static {v0, v1, v3}, Lae;->b(III)V

    :cond_1
    return-void
.end method

.method protected final e(I)V
    .locals 0

    iput p1, p0, Lv;->v:I

    return-void
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Lv;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lv;->h:[I

    iget-object v1, p0, Lv;->r:[I

    iget-object v2, p0, Lv;->t:[I

    const/4 v3, 0x0

    aput v3, v2, v3

    aput v3, v1, v3

    aput v3, v0, v3

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lv;->r:[I

    iget-object v1, p0, Lv;->h:[I

    iget-object v2, p0, Lv;->t:[I

    const/4 v3, 0x1

    const/4 v4, 0x0

    aput v4, v2, v3

    aput v4, v1, v3

    aput v4, v0, v3

    return-void
.end method

.method public final h()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lv;->a(I[I)V

    iget v0, p0, Lv;->u:I

    invoke-virtual {p0, v0}, Lv;->e(I)V

    iget v0, p0, Lm;->a:I

    sget v2, Ls;->a:I

    iget-object v3, p0, Lm;->b:[I

    aget v1, v3, v1

    iget-object v3, p0, Lm;->b:[I

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-static {v2, v1, v3, p0}, Ls;->a(IIILv;)Lv;

    iput v0, p0, Lm;->a:I

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lv;->i(I)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lv;->q:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lv;->j:I

    invoke-static {v0}, Lae;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lv;->K:I

    :cond_0
    return-void
.end method

.method public final n()I
    .locals 3

    iget v0, p0, Lv;->m:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv;->r:[I

    aget v0, v0, v1

    iget-object v2, p0, Lv;->f:[I

    aget v2, v2, v1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lm;->b:[I

    aget v0, v0, v1

    iget v1, p0, Lv;->H:I

    sub-int/2addr v0, v1

    return v0

    :pswitch_0
    iget-object v0, p0, Lm;->b:[I

    aget v0, v0, v1

    return v0

    :cond_0
    iget-object v0, p0, Lv;->r:[I

    aget v0, v0, v1

    iget-object v2, p0, Lv;->i:[I

    aget v2, v2, v1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lm;->b:[I

    aget v0, v0, v1

    iget v1, p0, Lv;->G:I

    sub-int/2addr v0, v1

    return v0

    :cond_1
    iget-object v0, p0, Lv;->r:[I

    aget v0, v0, v1

    iget-object v2, p0, Lv;->g:[I

    aget v2, v2, v1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lm;->b:[I

    aget v0, v0, v1

    iget v1, p0, Lv;->F:I

    sub-int/2addr v0, v1

    return v0

    :cond_2
    iget-object v0, p0, Lm;->b:[I

    aget v0, v0, v1

    iget v1, p0, Lv;->E:I

    sub-int/2addr v0, v1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lv;->m:I

    return v0
.end method

.method public final p()I
    .locals 2

    iget v0, p0, Lv;->v:I

    iget v1, p0, Lv;->u:I

    if-le v0, v1, :cond_0

    iget v0, p0, Lv;->u:I

    :cond_0
    return v0
.end method

.method public final q()I
    .locals 2

    iget v0, p0, Lv;->v:I

    iget v1, p0, Lv;->u:I

    if-le v0, v1, :cond_0

    iget v0, p0, Lv;->v:I

    iget v1, p0, Lv;->u:I

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lv;->u:I

    return v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lv;->u:I

    return v0
.end method

.method protected final t()I
    .locals 1

    iget v0, p0, Lv;->v:I

    return v0
.end method

.method public final u()I
    .locals 2

    iget-object v0, p0, Lv;->v:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final v()I
    .locals 2

    iget-object v0, p0, Lv;->v:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    return v0
.end method

.method public final w()I
    .locals 2

    iget-object v0, p0, Lv;->v:[I

    const/16 v1, 0x9

    aget v0, v0, v1

    return v0
.end method

.method public final x()I
    .locals 2

    iget-object v0, p0, Lv;->v:[I

    const/16 v1, 0xe

    aget v0, v0, v1

    return v0
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lv;->z:I

    return v0
.end method
