.class public final Ls;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field private static a:Ljavax/microedition/lcdui/Image;

.field private static j:I


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private a:Ljavax/microedition/lcdui/Graphics;

.field private a:Lm;

.field private a:Z

.field private a:[B

.field private a:[I

.field private a:[S

.field private a:[[B

.field private a:[[S

.field private b:I

.field private b:Z

.field private b:[B

.field private b:[I

.field private c:I

.field private c:[I

.field private d:I

.field private d:[I

.field private e:I

.field private e:[I

.field private f:I

.field private f:[I

.field private g:I

.field private g:[I

.field private h:I

.field private h:[I

.field private i:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Ls;->a:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ls;->b:I

    const/4 v0, 0x0

    iput v0, p0, Ls;->y:I

    iput v0, p0, Ls;->z:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ls;->b:Z

    iput v0, p0, Ls;->E:I

    return-void
.end method

.method public static a(IIILv;)Lv;
    .locals 32

    sget-object v0, Lae;->b:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x1

    aget v0, v0, v1

    sget-object v2, Lae;->b:[[I

    aget-object v2, v2, p0

    const/4 v3, 0x2

    aget v10, v2, v3

    sget-object v2, Lae;->b:[[I

    aget-object v2, v2, p0

    const/4 v4, 0x3

    aget v11, v2, v4

    sget-object v2, Lae;->b:[[I

    aget-object v2, v2, p0

    const/4 v4, 0x4

    aget v12, v2, v4

    sget-object v2, Lae;->b:[[I

    aget-object v2, v2, p0

    const/4 v4, 0x5

    aget v13, v2, v4

    sget-object v2, Lae;->b:[[I

    aget-object v2, v2, p0

    const/16 v4, 0x8

    aget v2, v2, v4

    const/4 v4, 0x0

    if-ne v2, v1, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    sget-object v2, Lae;->b:[[I

    aget-object v2, v2, p0

    const/4 v5, 0x7

    aget v2, v2, v5

    if-ne v2, v1, :cond_1

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    sget-object v1, Lae;->b:[[I

    aget-object v1, v1, p0

    const/16 v2, 0x9

    aget v16, v1, v2

    sget-object v1, Lae;->b:[[I

    aget-object v1, v1, p0

    const/16 v2, 0xa

    aget v17, v1, v2

    sget-object v1, Lae;->b:[[I

    aget-object v1, v1, p0

    const/16 v2, 0xb

    aget v18, v1, v2

    sget-object v1, Lae;->b:[[I

    aget-object v1, v1, p0

    const/16 v2, 0xc

    aget v19, v1, v2

    sget-object v1, Lae;->b:[[I

    aget-object v1, v1, p0

    const/16 v5, 0xd

    aget v20, v1, v5

    sget-object v1, Lae;->b:[[I

    aget-object v1, v1, p0

    const/16 v5, 0xe

    aget v21, v1, v5

    sget-object v1, Lae;->b:[[I

    aget-object v1, v1, p0

    const/16 v5, 0xf

    aget v22, v1, v5

    sget-object v1, Lae;->b:[[I

    aget-object v1, v1, p0

    const/16 v5, 0x10

    aget v23, v1, v5

    sget-object v1, Lae;->b:[[I

    aget-object v1, v1, p0

    const/16 v5, 0x11

    aget v24, v1, v5

    sget-object v1, Lae;->b:[[I

    aget-object v1, v1, p0

    const/16 v5, 0x12

    aget v25, v1, v5

    sget-object v1, Lae;->b:[[I

    aget-object v1, v1, p0

    const/16 v5, 0x13

    aget v1, v1, v5

    sget-object v5, Lae;->b:[[I

    aget-object v5, v5, p0

    const/16 v6, 0x14

    aget v30, v5, v6

    sget-object v5, Lae;->b:[[I

    aget-object v5, v5, p0

    const/16 v6, 0x15

    aget v31, v5, v6

    sget-object v5, Lae;->b:[[I

    aget-object v5, v5, p0

    const/16 v6, 0x16

    aget v26, v5, v6

    sget-object v5, Lae;->a:[[I

    aget-object v28, v5, v4

    if-ne v1, v3, :cond_2

    const/16 v4, 0x65

    const/16 v8, 0x65

    goto :goto_2

    :cond_2
    const/16 v4, 0x33

    const/16 v8, 0x33

    :goto_2
    if-nez p3, :cond_3

    new-instance v4, Lv;

    const/4 v5, -0x1

    invoke-direct {v4, v5}, Lv;-><init>(I)V

    goto :goto_3

    :cond_3
    move-object/from16 v4, p3

    :goto_3
    sget-byte v5, Lh;->c:B

    if-ne v5, v3, :cond_4

    const/16 v0, 0x8e

    const/16 v9, 0x8e

    goto :goto_4

    :cond_4
    sget-byte v5, Lh;->c:B

    if-ne v5, v2, :cond_5

    const/16 v0, 0x8a

    const/16 v9, 0x8a

    goto :goto_4

    :cond_5
    move v9, v0

    :goto_4
    const/4 v5, 0x2

    const/16 v27, 0x0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v29, v1

    invoke-virtual/range {v4 .. v31}, Lv;->a(IIIIIIIIIZZIIIIIIIIIIII[IIII)V

    invoke-virtual {v4}, Lv;->s()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v4, v0}, Lv;->e(I)V

    invoke-static {}, Lh;->c()V

    return-object v4
.end method

.method public static a()V
    .locals 1

    const/16 v0, 0x100

    sput v0, Ls;->j:I

    return-void
.end method

.method private a(II)V
    .locals 0

    iput p1, p0, Ls;->l:I

    iput p2, p0, Ls;->n:I

    invoke-direct {p0}, Ls;->d()V

    iget p1, p0, Ls;->l:I

    mul-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Le;->a(I)I

    move-result p1

    iput p1, p0, Ls;->k:I

    iget p1, p0, Ls;->n:I

    mul-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Le;->a(I)I

    move-result p1

    iput p1, p0, Ls;->m:I

    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    if-lez p6, :cond_e

    if-gtz p7, :cond_0

    goto/16 :goto_9

    :cond_0
    const/16 v5, 0xe

    invoke-static {v3, v5}, Lj;->b(II)I

    move-result v6

    invoke-static {v4, v5}, Lj;->b(II)I

    move-result v7

    add-int v8, v3, p6

    invoke-static {v8, v5}, Lj;->c(II)I

    move-result v8

    add-int v9, v4, p7

    invoke-static {v9, v5}, Lj;->c(II)I

    move-result v9

    sub-int/2addr v8, v6

    sub-int/2addr v9, v7

    invoke-static {v3, v5}, Lj;->a(II)I

    move-result v3

    invoke-static {v4, v5}, Lj;->a(II)I

    move-result v4

    sub-int v3, v1, v3

    sub-int v4, v2, v4

    iget v10, v0, Ls;->g:I

    iget-object v11, v0, Ls;->e:[I

    array-length v12, v11

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    aget v11, v11, v12

    const/4 v14, 0x0

    :goto_0
    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_e

    if-nez v14, :cond_e

    iget-object v15, v0, Ls;->e:[I

    aget v15, v15, v11

    const/16 v16, 0xe

    iget-object v5, v0, Ls;->d:[I

    const/16 v17, 0x2

    shl-int/lit8 v15, v15, 0x2

    add-int/lit8 v18, v15, 0x1

    aget v5, v5, v18

    const/16 p4, 0x0

    add-int v12, v10, v5

    const/16 p5, 0x1

    add-int/lit8 v13, v12, -0x1

    if-lt v13, v7, :cond_c

    add-int v13, v7, v9

    move/from16 v18, v4

    if-lt v10, v13, :cond_1

    move/from16 v20, v6

    move/from16 v22, v7

    const/4 v14, 0x1

    goto/16 :goto_8

    :cond_1
    iget-object v4, v0, Ls;->d:[I

    aget v4, v4, v15

    if-ge v10, v7, :cond_2

    sub-int v15, v7, v10

    add-int/2addr v4, v15

    sub-int/2addr v5, v15

    :cond_2
    if-le v10, v7, :cond_3

    sub-int/2addr v10, v7

    mul-int/lit8 v10, v10, 0xe

    add-int v10, v18, v10

    goto :goto_1

    :cond_3
    move/from16 v10, v18

    :goto_1
    if-le v12, v13, :cond_4

    sub-int v13, v12, v13

    sub-int/2addr v5, v13

    :cond_4
    iget-object v13, v0, Ls;->a:[B

    iget v15, v0, Ls;->d:I

    mul-int v15, v15, v4

    add-int/2addr v4, v5

    move/from16 v19, v4

    iget v4, v0, Ls;->d:I

    mul-int v4, v4, v19

    move/from16 v19, v5

    add-int v5, v6, v8

    move/from16 v20, v6

    move v6, v10

    :goto_2
    if-ge v15, v4, :cond_9

    move/from16 v21, v4

    move/from16 v22, v7

    move/from16 v4, v20

    move v7, v3

    :goto_3
    if-ge v4, v5, :cond_8

    add-int v23, v15, v4

    aget-byte v23, v13, v23

    move/from16 v24, v4

    if-ltz v23, :cond_6

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v1, v7, 0xe

    move/from16 v25, v5

    add-int v5, p2, p6

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v26, v1

    add-int/lit8 v1, v6, 0xe

    add-int v2, p3, p7

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v2, v26, v4

    if-ltz v2, :cond_7

    sub-int/2addr v1, v5

    if-gez v1, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v33, v6

    move-object/from16 v6, p1

    invoke-virtual {v6, v4, v5, v2, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v1, v0, Ls;->c:I

    rem-int v1, v23, v1

    mul-int/lit8 v1, v1, 0xe

    iget v2, v0, Ls;->c:I

    div-int v23, v23, v2

    mul-int/lit8 v23, v23, 0xe

    sget-object v26, Lh;->a:Lh;

    iget v2, v0, Ls;->b:I

    sub-int v30, v7, v1

    sub-int v31, v33, v23

    const/16 v32, 0x0

    const/16 v29, 0x0

    move/from16 v28, v2

    move-object/from16 v27, v6

    invoke-virtual/range {v26 .. v32}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_5

    :cond_6
    move/from16 v25, v5

    :cond_7
    :goto_4
    move/from16 v33, v6

    :goto_5
    add-int/lit8 v7, v7, 0xe

    add-int/lit8 v4, v24, 0x1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v5, v25

    move/from16 v6, v33

    goto :goto_3

    :cond_8
    move/from16 v25, v5

    move/from16 v33, v6

    add-int/lit8 v6, v33, 0xe

    iget v1, v0, Ls;->d:I

    add-int/2addr v15, v1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v4, v21

    move/from16 v7, v22

    goto/16 :goto_2

    :cond_9
    move/from16 v22, v7

    sget-object v1, Lj;->a:[I

    aput p2, v1, p4

    aput p3, v1, p5

    aput p6, v1, v17

    const/4 v2, 0x3

    aput p7, v1, v2

    sput-object v1, Lj;->a:[I

    mul-int/lit8 v4, v8, 0xe

    mul-int/lit8 v5, v19, 0xe

    aget v6, v1, p4

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    aget v7, v1, p4

    aget v13, v1, v17

    add-int/2addr v7, v13

    add-int/2addr v4, v3

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v7, v1, p5

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    aget v13, v1, p5

    aget v15, v1, v2

    add-int/2addr v13, v15

    add-int/2addr v10, v5

    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v4, v6

    if-ltz v4, :cond_b

    sub-int/2addr v5, v7

    if-gez v5, :cond_a

    goto :goto_6

    :cond_a
    aput v6, v1, p4

    aput v7, v1, p5

    aput v4, v1, v17

    aput v5, v1, v2

    goto :goto_7

    :cond_b
    :goto_6
    aput p4, v1, v2

    aput p4, v1, v17

    aput p4, v1, p5

    aput p4, v1, p4

    :goto_7
    sput-object v1, Lj;->a:[I

    aget v1, v1, v17

    if-eqz v1, :cond_d

    sget-object v1, Lj;->a:[I

    aget v1, v1, v2

    goto :goto_8

    :cond_c
    move/from16 v18, v4

    move/from16 v20, v6

    move/from16 v22, v7

    :cond_d
    :goto_8
    move/from16 v1, p2

    move/from16 v2, p3

    move v10, v12

    move/from16 v4, v18

    move/from16 v6, v20

    move/from16 v7, v22

    const/16 v5, 0xe

    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_e
    :goto_9
    return-void
.end method

.method private d()V
    .locals 2

    iget v0, p0, Ls;->n:I

    iget v1, p0, Ls;->u:I

    if-ge v0, v1, :cond_0

    iget v0, p0, Ls;->u:I

    iput v0, p0, Ls;->n:I

    :cond_0
    iget v0, p0, Ls;->n:I

    iget v1, p0, Ls;->r:I

    add-int/2addr v0, v1

    iget v1, p0, Ls;->v:I

    if-le v0, v1, :cond_1

    iget v0, p0, Ls;->v:I

    iget v1, p0, Ls;->r:I

    sub-int/2addr v0, v1

    iput v0, p0, Ls;->n:I

    :cond_1
    iget v0, p0, Ls;->l:I

    iget v1, p0, Ls;->w:I

    if-ge v0, v1, :cond_2

    iget v0, p0, Ls;->w:I

    iput v0, p0, Ls;->l:I

    :cond_2
    iget v0, p0, Ls;->l:I

    iget v1, p0, Ls;->p:I

    add-int/2addr v0, v1

    iget v1, p0, Ls;->x:I

    if-le v0, v1, :cond_3

    iget v0, p0, Ls;->x:I

    iget v1, p0, Ls;->p:I

    sub-int/2addr v0, v1

    iput v0, p0, Ls;->l:I

    :cond_3
    return-void
.end method

.method public static e(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Le;->a(I)I

    move-result p0

    return p0
.end method

.method public static f(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0xa

    div-int/lit8 p0, p0, 0xe

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Ls;->e:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    return v0
.end method

.method public final a(I)I
    .locals 1

    iget-object v0, p0, Ls;->d:[I

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method public final a(II)I
    .locals 2

    invoke-virtual {p0, p2}, Ls;->d(I)I

    move-result p2

    iget-object v0, p0, Ls;->a:[B

    iget v1, p0, Ls;->d:I

    mul-int p2, p2, v1

    add-int/2addr p2, p1

    aget-byte p1, v0, p2

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Ls;->a:[S

    aget-short p1, p2, p1

    :cond_0
    return p1
.end method

.method public final a(I)V
    .locals 8

    shl-int/lit8 v0, p1, 0xa

    const/4 v1, 0x1

    invoke-static {v0, v1}, Le;->a(II)I

    move-result v0

    iget-object v2, p0, Ls;->a:Lm;

    if-eqz v2, :cond_2

    iget-object v2, p0, Ls;->a:Lm;

    invoke-virtual {v2}, Lm;->m()I

    move-result v2

    iget v3, p0, Ls;->p:I

    shr-int/2addr v3, v1

    sub-int/2addr v2, v3

    iget v3, p0, Ls;->l:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Ls;->a:Lm;

    invoke-virtual {v3}, Lm;->n()I

    move-result v3

    iget v4, p0, Ls;->r:I

    shr-int/2addr v4, v1

    sub-int/2addr v3, v4

    iget v4, p0, Ls;->n:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Ls;->a:Lm;

    check-cast v4, Lv;

    iget-object v5, p0, Ls;->g:[I

    invoke-virtual {v4}, Lv;->a()[I

    move-result-object v6

    const/4 v7, 0x0

    aget v6, v6, v7

    aput v6, v5, v7

    iget-object v5, p0, Ls;->g:[I

    invoke-virtual {v4}, Lv;->a()[I

    move-result-object v4

    aget v4, v4, v1

    aput v4, v5, v1

    iput-boolean v1, p0, Ls;->a:Z

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    sget v5, Ls;->j:I

    if-le v4, v5, :cond_0

    iget-object v4, p0, Ls;->g:[I

    aget v5, v4, v7

    add-int/2addr v5, v2

    aput v5, v4, v7

    iput-boolean v7, p0, Ls;->a:Z

    :cond_0
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget v4, Ls;->j:I

    if-le v2, v4, :cond_1

    iget-object v2, p0, Ls;->g:[I

    aget v4, v2, v1

    sub-int/2addr v4, v3

    aput v4, v2, v1

    iput-boolean v7, p0, Ls;->a:Z

    :cond_1
    iget-object v2, p0, Ls;->g:[I

    aget v2, v2, v7

    invoke-static {v2, v0}, Le;->a(II)I

    move-result v2

    iget-object v3, p0, Ls;->g:[I

    aget v1, v3, v1

    invoke-static {v1, v0}, Le;->a(II)I

    move-result v0

    neg-int v0, v0

    iget v1, p0, Ls;->l:I

    add-int/2addr v1, v2

    iget v2, p0, Ls;->n:I

    add-int/2addr v2, v0

    invoke-direct {p0, v1, v2}, Ls;->a(II)V

    :cond_2
    iget v0, p0, Ls;->m:I

    const/16 v1, 0xe

    invoke-static {v0, v1}, Lj;->b(II)I

    move-result v0

    iget v1, p0, Ls;->g:I

    if-ge v0, v1, :cond_3

    const/16 v0, 0xf

    const/4 v1, -0x1

    invoke-static {v0, v1, v1}, Lae;->c(III)V

    :cond_3
    invoke-static {p1}, Lf;->b(I)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 33

    move-object/from16 v0, p0

    sget-boolean v1, Lh;->g:Z

    if-eqz v1, :cond_15

    iget v4, v0, Ls;->k:I

    iget v5, v0, Ls;->m:I

    iget v6, v0, Ls;->o:I

    iget v7, v0, Ls;->q:I

    iget-boolean v1, v0, Ls;->b:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Ls;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Ls;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move v9, v5

    iput v4, v0, Ls;->A:I

    iput v9, v0, Ls;->B:I

    iput v8, v0, Ls;->y:I

    iput v8, v0, Ls;->z:I

    iput-boolean v8, v0, Ls;->b:Z

    goto/16 :goto_b

    :cond_0
    move v9, v5

    move v10, v6

    move v11, v7

    iget v1, v0, Ls;->A:I

    sub-int/2addr v4, v1

    const/4 v12, 0x1

    if-eqz v4, :cond_9

    const/4 v1, 0x1

    const/4 v2, 0x0

    :cond_1
    if-eqz v1, :cond_a

    iget v3, v0, Ls;->y:I

    add-int/2addr v3, v4

    if-lez v4, :cond_3

    if-le v3, v10, :cond_2

    iget v2, v0, Ls;->y:I

    sub-int v6, v10, v2

    sub-int v2, v4, v6

    iget v3, v0, Ls;->y:I

    sub-int v4, v10, v3

    move v13, v1

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    :goto_0
    move v14, v2

    move v6, v4

    iget-object v1, v0, Ls;->a:Ljavax/microedition/lcdui/Graphics;

    iget v2, v0, Ls;->y:I

    iget v3, v0, Ls;->A:I

    add-int v4, v3, v10

    iget v3, v0, Ls;->B:I

    add-int/2addr v3, v11

    iget v5, v0, Ls;->z:I

    sub-int v5, v3, v5

    iget v7, v0, Ls;->z:I

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Ls;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    iget-object v1, v0, Ls;->a:Ljavax/microedition/lcdui/Graphics;

    iget v2, v0, Ls;->y:I

    iget v3, v0, Ls;->z:I

    iget v4, v0, Ls;->A:I

    add-int/2addr v4, v10

    iget v5, v0, Ls;->B:I

    iget v7, v0, Ls;->z:I

    sub-int v7, v11, v7

    invoke-direct/range {v0 .. v7}, Ls;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    iget v1, v0, Ls;->y:I

    add-int/2addr v1, v6

    iput v1, v0, Ls;->y:I

    iget v1, v0, Ls;->y:I

    if-ne v1, v10, :cond_7

    iput v8, v0, Ls;->y:I

    goto :goto_3

    :cond_3
    if-gez v3, :cond_5

    iget v2, v0, Ls;->y:I

    add-int/2addr v4, v2

    iget v2, v0, Ls;->y:I

    neg-int v2, v2

    if-nez v2, :cond_4

    iget v1, v0, Ls;->y:I

    add-int/2addr v1, v10

    iput v1, v0, Ls;->y:I

    move v2, v4

    goto :goto_1

    :cond_4
    move v13, v1

    move v15, v2

    move v14, v4

    goto :goto_2

    :cond_5
    :goto_1
    move v14, v2

    move v15, v4

    const/4 v13, 0x0

    :goto_2
    iget v1, v0, Ls;->y:I

    add-int/2addr v1, v15

    iput v1, v0, Ls;->y:I

    if-gez v15, :cond_6

    iget-object v1, v0, Ls;->a:Ljavax/microedition/lcdui/Graphics;

    iget v2, v0, Ls;->y:I

    iget v3, v0, Ls;->A:I

    add-int v4, v3, v15

    iget v3, v0, Ls;->B:I

    add-int/2addr v3, v11

    iget v5, v0, Ls;->z:I

    sub-int v5, v3, v5

    neg-int v6, v15

    iget v7, v0, Ls;->z:I

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Ls;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    iget-object v1, v0, Ls;->a:Ljavax/microedition/lcdui/Graphics;

    iget v2, v0, Ls;->y:I

    iget v3, v0, Ls;->z:I

    iget v4, v0, Ls;->A:I

    add-int/2addr v4, v15

    iget v5, v0, Ls;->B:I

    iget v7, v0, Ls;->z:I

    sub-int v7, v11, v7

    invoke-direct/range {v0 .. v7}, Ls;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_6
    move v6, v15

    :cond_7
    :goto_3
    move v1, v13

    move v2, v14

    iget v3, v0, Ls;->A:I

    add-int/2addr v3, v6

    iput v3, v0, Ls;->A:I

    if-eqz v1, :cond_8

    move v4, v2

    goto :goto_4

    :cond_8
    move v4, v6

    :goto_4
    if-nez v4, :cond_1

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :cond_a
    :goto_5
    iget v1, v0, Ls;->B:I

    sub-int v5, v9, v1

    if-eqz v5, :cond_13

    :cond_b
    if-eqz v12, :cond_13

    iget v1, v0, Ls;->z:I

    add-int/2addr v1, v5

    if-lez v5, :cond_d

    if-le v1, v11, :cond_c

    iget v1, v0, Ls;->z:I

    sub-int v7, v11, v1

    sub-int v2, v5, v7

    iget v1, v0, Ls;->z:I

    sub-int v5, v11, v1

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    :goto_6
    move v9, v2

    move v7, v5

    iget-object v1, v0, Ls;->a:Ljavax/microedition/lcdui/Graphics;

    iget v3, v0, Ls;->z:I

    iget v2, v0, Ls;->A:I

    add-int/2addr v2, v10

    iget v4, v0, Ls;->y:I

    sub-int v4, v2, v4

    iget v2, v0, Ls;->B:I

    add-int v5, v2, v11

    iget v6, v0, Ls;->y:I

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Ls;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    iget-object v1, v0, Ls;->a:Ljavax/microedition/lcdui/Graphics;

    iget v2, v0, Ls;->y:I

    iget v3, v0, Ls;->z:I

    iget v4, v0, Ls;->A:I

    iget v5, v0, Ls;->B:I

    add-int/2addr v5, v11

    iget v6, v0, Ls;->y:I

    sub-int v6, v10, v6

    invoke-direct/range {v0 .. v7}, Ls;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    iget v1, v0, Ls;->z:I

    add-int/2addr v1, v7

    iput v1, v0, Ls;->z:I

    iget v1, v0, Ls;->z:I

    if-ne v1, v11, :cond_11

    iput v8, v0, Ls;->z:I

    goto :goto_9

    :cond_d
    if-gez v1, :cond_f

    iget v1, v0, Ls;->z:I

    add-int v2, v5, v1

    iget v1, v0, Ls;->z:I

    neg-int v1, v1

    if-nez v1, :cond_e

    iget v1, v0, Ls;->z:I

    add-int/2addr v1, v11

    iput v1, v0, Ls;->z:I

    move v5, v2

    goto :goto_7

    :cond_e
    move v13, v12

    move v12, v1

    goto :goto_8

    :cond_f
    :goto_7
    move v12, v5

    const/4 v13, 0x0

    :goto_8
    move v9, v2

    iget v1, v0, Ls;->z:I

    add-int/2addr v1, v12

    iput v1, v0, Ls;->z:I

    if-gez v12, :cond_10

    iget-object v1, v0, Ls;->a:Ljavax/microedition/lcdui/Graphics;

    iget v3, v0, Ls;->z:I

    iget v2, v0, Ls;->A:I

    add-int/2addr v2, v10

    iget v4, v0, Ls;->y:I

    sub-int v4, v2, v4

    iget v2, v0, Ls;->B:I

    add-int v5, v2, v12

    iget v6, v0, Ls;->y:I

    neg-int v7, v12

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Ls;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    iget-object v1, v0, Ls;->a:Ljavax/microedition/lcdui/Graphics;

    iget v2, v0, Ls;->y:I

    iget v3, v0, Ls;->z:I

    iget v4, v0, Ls;->A:I

    iget v5, v0, Ls;->B:I

    add-int/2addr v5, v12

    iget v6, v0, Ls;->y:I

    sub-int v6, v10, v6

    invoke-direct/range {v0 .. v7}, Ls;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_10
    move v7, v12

    move v12, v13

    :cond_11
    :goto_9
    move v2, v9

    iget v1, v0, Ls;->B:I

    add-int/2addr v1, v7

    iput v1, v0, Ls;->B:I

    if-eqz v12, :cond_12

    move v5, v2

    goto :goto_a

    :cond_12
    move v5, v7

    :goto_a
    if-nez v5, :cond_b

    :cond_13
    :goto_b
    iget v1, v0, Ls;->s:I

    iget v10, v0, Ls;->t:I

    iget v2, v0, Ls;->q:I

    iget v3, v0, Ls;->z:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_14

    sget-object v14, Ls;->a:Ljavax/microedition/lcdui/Image;

    iget v15, v0, Ls;->y:I

    iget v2, v0, Ls;->z:I

    iget v3, v0, Ls;->o:I

    iget v4, v0, Ls;->y:I

    sub-int v17, v3, v4

    iget v3, v0, Ls;->q:I

    iget v4, v0, Ls;->z:I

    sub-int v18, v3, v4

    const/16 v19, 0x0

    sget v22, Lu;->b:I

    move-object/from16 v13, p1

    move/from16 v20, v1

    move/from16 v16, v2

    move/from16 v21, v10

    invoke-virtual/range {v13 .. v22}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sget-object v3, Ls;->a:Ljavax/microedition/lcdui/Image;

    iget v5, v0, Ls;->z:I

    iget v6, v0, Ls;->y:I

    iget v1, v0, Ls;->q:I

    iget v2, v0, Ls;->z:I

    sub-int v7, v1, v2

    iget v1, v0, Ls;->o:I

    add-int v1, v20, v1

    iget v2, v0, Ls;->y:I

    sub-int v9, v1, v2

    sget v11, Lu;->b:I

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v11}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_c

    :cond_14
    move/from16 v20, v1

    :goto_c
    iget v1, v0, Ls;->z:I

    if-lez v1, :cond_16

    sget-object v14, Ls;->a:Ljavax/microedition/lcdui/Image;

    iget v15, v0, Ls;->y:I

    iget v1, v0, Ls;->o:I

    iget v2, v0, Ls;->y:I

    sub-int v17, v1, v2

    iget v1, v0, Ls;->z:I

    iget v2, v0, Ls;->q:I

    add-int/2addr v2, v10

    iget v3, v0, Ls;->z:I

    sub-int v21, v2, v3

    sget v22, Lu;->b:I

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v13, p1

    move/from16 v18, v1

    invoke-virtual/range {v13 .. v22}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sget-object v24, Ls;->a:Ljavax/microedition/lcdui/Image;

    iget v1, v0, Ls;->y:I

    iget v2, v0, Ls;->z:I

    iget v3, v0, Ls;->o:I

    add-int v3, v20, v3

    iget v4, v0, Ls;->y:I

    sub-int v30, v3, v4

    iget v3, v0, Ls;->q:I

    add-int/2addr v10, v3

    iget v3, v0, Ls;->z:I

    sub-int v31, v10, v3

    sget v32, Lu;->b:I

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, p1

    move/from16 v27, v1

    move/from16 v28, v2

    invoke-virtual/range {v23 .. v32}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_d

    :cond_15
    iget v2, v0, Ls;->s:I

    iget v3, v0, Ls;->t:I

    iget v4, v0, Ls;->k:I

    iget v5, v0, Ls;->m:I

    iget v6, v0, Ls;->o:I

    iget v7, v0, Ls;->q:I

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Ls;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_16
    :goto_d
    invoke-static/range {p1 .. p1}, Lf;->a(Ljavax/microedition/lcdui/Graphics;)V

    return-void
.end method

.method public final a(Lm;Z)V
    .locals 2

    iput-object p1, p0, Ls;->a:Lm;

    iget-object p1, p0, Ls;->a:Lm;

    invoke-virtual {p1}, Lm;->m()I

    move-result p1

    iget p2, p0, Ls;->p:I

    const/4 v0, 0x1

    shr-int/2addr p2, v0

    sub-int/2addr p1, p2

    iget-object p2, p0, Ls;->a:Lm;

    invoke-virtual {p2}, Lm;->n()I

    move-result p2

    iget v1, p0, Ls;->r:I

    shr-int/2addr v1, v0

    sub-int/2addr p2, v1

    invoke-direct {p0, p1, p2}, Ls;->a(II)V

    iput-boolean v0, p0, Ls;->a:Z

    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Ls;->e:[I

    invoke-static {v0}, Lj;->a([I)I

    move-result v0

    return v0
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Ls;->e:[I

    invoke-static {v0}, Lj;->a([I)I

    move-result v0

    iget-object v1, p0, Ls;->d:[I

    shl-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    aget p1, v1, v0

    return p1
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Ls;->g:I

    shl-int/lit8 v0, v0, 0xa

    iput v0, p0, Ls;->u:I

    invoke-direct {p0}, Ls;->d()V

    return-void
.end method

.method public final b(I)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Ls;->e:[I

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v2, v1, v2

    add-int/2addr v2, v3

    array-length v4, v1

    const/4 v5, 0x2

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    if-le v2, v4, :cond_2

    array-length v7, v1

    sub-int/2addr v7, v5

    aget v7, v1, v7

    if-lez v7, :cond_0

    add-int/2addr v4, v7

    goto :goto_0

    :cond_0
    shl-int/2addr v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    add-int/2addr v2, v5

    new-array v4, v2, [I

    array-length v8, v1

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v1, v6, v4, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v2, -0x1

    array-length v9, v1

    sub-int/2addr v9, v3

    aget v1, v1, v9

    aput v1, v4, v8

    sub-int/2addr v2, v5

    aput v7, v4, v2

    move-object v1, v4

    :cond_2
    array-length v2, v1

    sub-int/2addr v2, v3

    aget v4, v1, v2

    add-int/lit8 v7, v4, 0x1

    aput v7, v1, v2

    aput p1, v1, v4

    iput-object v1, v0, Ls;->e:[I

    iget-object v1, v0, Ls;->d:[I

    shl-int/lit8 v2, p1, 0x2

    add-int/lit8 v4, v2, 0x1

    aget v1, v1, v4

    iput v1, v0, Ls;->h:I

    iget v1, v0, Ls;->g:I

    iget v4, v0, Ls;->h:I

    sub-int/2addr v1, v4

    iput v1, v0, Ls;->g:I

    iget-object v1, v0, Ls;->d:[I

    aget v1, v1, v2

    iput v1, v0, Ls;->i:I

    iget v1, v0, Ls;->g:I

    iget-object v4, v0, Ls;->d:[I

    aget v2, v4, v2

    iget-object v4, v0, Ls;->c:[I

    aget v4, v4, p1

    :goto_2
    iget-object v7, v0, Ls;->c:[I

    add-int/lit8 v8, p1, 0x1

    aget v7, v7, v8

    if-ge v4, v7, :cond_a

    iget-object v7, v0, Ls;->a:[[S

    aget-object v7, v7, v4

    aget-short v7, v7, v6

    sget-object v8, Lae;->b:[[I

    aget-object v8, v8, v7

    if-eqz v8, :cond_9

    sget-object v8, Lae;->b:[[I

    aget-object v7, v8, v7

    aget v7, v7, v6

    if-eq v7, v5, :cond_9

    const/4 v8, 0x5

    if-eq v7, v8, :cond_9

    if-eqz v7, :cond_9

    const/16 v9, 0x12

    if-eq v7, v9, :cond_9

    const/4 v9, 0x4

    if-eq v7, v9, :cond_9

    sget-object v10, Lae;->c:[I

    aget v7, v10, v7

    invoke-static {v7}, Lf;->a(I)Lm;

    move-result-object v7

    sub-int v10, v1, v2

    shl-int/lit8 v10, v10, 0xa

    iget-object v11, v0, Ls;->a:[[S

    aget-object v11, v11, v4

    iget-object v12, v0, Ls;->a:[[B

    aget-object v12, v12, v4

    aget-short v13, v11, v6

    aget-short v14, v11, v3

    shl-int/lit8 v17, v14, 0xa

    aget-short v11, v11, v5

    shl-int/lit8 v11, v11, 0xa

    add-int v18, v11, v10

    sget-object v10, Lae;->b:[[I

    aget-object v10, v10, v13

    const/4 v11, 0x0

    if-nez v10, :cond_3

    goto/16 :goto_9

    :cond_3
    sget-object v10, Lae;->b:[[I

    aget-object v10, v10, v13

    aget v16, v10, v6

    const/4 v10, 0x7

    const/4 v14, 0x3

    sparse-switch v16, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    if-nez v7, :cond_4

    new-instance v7, Lb;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Lb;-><init>(I)V

    goto :goto_3

    :cond_4
    check-cast v7, Lb;

    :goto_3
    move-object v15, v7

    aget-byte v7, v12, v6

    shl-int/lit8 v20, v7, 0xa

    aget-byte v7, v12, v3

    shl-int/lit8 v21, v7, 0xa

    aget-byte v22, v12, v5

    aget-byte v23, v12, v14

    const/16 v19, 0x14

    invoke-virtual/range {v15 .. v23}, Lb;->a(IIIIIIII)V

    goto/16 :goto_8

    :sswitch_1
    if-nez v7, :cond_5

    new-instance v7, Lag;

    invoke-direct {v7, v9}, Lag;-><init>(I)V

    goto :goto_4

    :cond_5
    check-cast v7, Lag;

    :goto_4
    move-object v15, v7

    sget-object v7, Lae;->b:[[I

    aget-object v7, v7, v13

    aget v7, v7, v3

    const/16 v20, 0x14

    const/16 v21, 0x0

    move/from16 v19, v18

    move/from16 v18, v17

    move/from16 v17, v7

    invoke-virtual/range {v15 .. v21}, Lag;->a(IIIII[I)V

    goto/16 :goto_8

    :sswitch_2
    const/4 v11, 0x6

    if-nez v7, :cond_6

    new-instance v7, Lt;

    invoke-direct {v7, v11}, Lt;-><init>(I)V

    goto :goto_5

    :cond_6
    check-cast v7, Lt;

    :goto_5
    move-object v15, v7

    sget-object v7, Lae;->b:[[I

    aget-object v7, v7, v13

    aget v20, v7, v3

    sget-object v7, Lae;->b:[[I

    aget-object v7, v7, v13

    aget v21, v7, v5

    sget-object v7, Lae;->b:[[I

    aget-object v7, v7, v13

    aget v22, v7, v14

    sget-object v7, Lae;->b:[[I

    aget-object v7, v7, v13

    aget v23, v7, v9

    sget-object v7, Lae;->b:[[I

    aget-object v7, v7, v13

    aget v26, v7, v11

    sget-object v7, Lae;->b:[[I

    aget-object v7, v7, v13

    aget v27, v7, v10

    sget-object v7, Lae;->b:[[I

    aget-object v7, v7, v13

    aget v25, v7, v8

    const/16 v19, 0x14

    const/16 v24, 0x0

    invoke-virtual/range {v15 .. v27}, Lt;->a(IIIIIIII[IIII)V

    goto :goto_8

    :sswitch_3
    if-nez v7, :cond_7

    new-instance v7, Ll;

    invoke-direct {v7, v8}, Ll;-><init>(I)V

    goto :goto_6

    :cond_7
    check-cast v7, Ll;

    :goto_6
    move-object v15, v7

    sget-object v7, Lae;->b:[[I

    aget-object v7, v7, v13

    aget v20, v7, v3

    sget-object v7, Lae;->b:[[I

    aget-object v7, v7, v13

    aget v21, v7, v5

    sget-object v7, Lae;->b:[[I

    aget-object v7, v7, v13

    aget v22, v7, v14

    const/16 v19, 0x14

    invoke-virtual/range {v15 .. v22}, Ll;->a(IIIIIII)V

    goto :goto_8

    :sswitch_4
    if-nez v7, :cond_8

    new-instance v7, La;

    invoke-direct {v7, v10}, La;-><init>(I)V

    goto :goto_7

    :cond_8
    check-cast v7, La;

    :goto_7
    move-object v15, v7

    sget-object v7, Lae;->b:[[I

    aget-object v7, v7, v13

    aget v20, v7, v3

    sget-object v7, Lae;->b:[[I

    aget-object v7, v7, v13

    aget v21, v7, v5

    sget-object v7, Lae;->b:[[I

    aget-object v7, v7, v13

    aget v22, v7, v14

    const/16 v19, 0x1e

    const/16 v23, 0x0

    invoke-virtual/range {v15 .. v23}, La;->a(IIIIIII[I)V

    :goto_8
    move-object v11, v15

    :goto_9
    :sswitch_5
    invoke-static {v11}, Lf;->a(Lm;)I

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0xd -> :sswitch_0
        0xf -> :sswitch_3
        0x11 -> :sswitch_3
        0x13 -> :sswitch_3
    .end sparse-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Ls;->k:I

    return v0
.end method

.method public final c(I)I
    .locals 7

    and-int/lit16 p1, p1, -0x400

    invoke-static {p1}, Le;->a(I)I

    move-result p1

    iget v0, p0, Ls;->g:I

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Ls;->g:I

    iget-object v2, p0, Ls;->e:[I

    array-length v3, v2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    aget v2, v2, v3

    move v3, v2

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    if-nez v1, :cond_2

    iget-object v5, p0, Ls;->e:[I

    aget v5, v5, v3

    iget-object v6, p0, Ls;->d:[I

    shl-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    aget v5, v6, v5

    if-gt v0, p1, :cond_1

    add-int v6, v0, v5

    if-ge p1, v6, :cond_1

    sub-int/2addr v6, p1

    move v2, v6

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v5

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public final c()V
    .locals 11

    invoke-static {}, Lf;->a()Lv;

    move-result-object v0

    iget-object v1, v0, Lm;->b:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    div-int/lit16 v1, v1, 0x400

    invoke-virtual {p0, v1}, Ls;->d(I)I

    move-result v1

    iget-object v3, p0, Ls;->e:[I

    invoke-static {v3}, Lj;->a([I)I

    move-result v3

    shl-int/lit8 v3, v3, 0x2

    iget-object v4, p0, Ls;->d:[I

    aget v4, v4, v3

    iget-object v5, p0, Ls;->d:[I

    add-int/2addr v3, v2

    aget v3, v5, v3

    add-int/2addr v4, v3

    const/4 v3, -0x1

    const v5, 0x7fffffff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    :goto_0
    iget-object v9, p0, Ls;->f:[I

    array-length v9, v9

    if-ge v7, v9, :cond_1

    iget-object v9, p0, Ls;->f:[I

    add-int/lit8 v10, v7, 0x1

    aget v9, v9, v10

    if-le v9, v1, :cond_0

    if-ge v9, v4, :cond_0

    sub-int/2addr v9, v1

    if-ge v9, v5, :cond_0

    move v8, v7

    move v5, v9

    :cond_0
    add-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_1
    if-ne v8, v3, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Ls;->f:[I

    add-int/lit8 v4, v8, 0x1

    aget v3, v3, v4

    sub-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xa

    iget-object v3, v0, Lm;->b:[I

    aget v3, v3, v2

    add-int/2addr v3, v1

    iget-object v1, v0, Lm;->b:[I

    aput v3, v1, v2

    iget-object v1, p0, Ls;->f:[I

    aget v1, v1, v8

    shl-int/lit8 v1, v1, 0xa

    iget-object v3, v0, Lm;->b:[I

    aput v1, v3, v6

    invoke-virtual {p0, v0, v2}, Ls;->a(Lm;Z)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    iput p1, p0, Ls;->b:I

    sget-object v0, Lh;->a:Lh;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Lg;->a(IIII)I

    move-result p1

    div-int/lit8 p1, p1, 0xe

    iput p1, p0, Ls;->c:I

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Ls;->l:I

    return v0
.end method

.method public final d(I)I
    .locals 9

    iget v0, p0, Ls;->g:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ls;->e:[I

    invoke-static {v0}, Lj;->a([I)I

    move-result v0

    iget-object v2, p0, Ls;->d:[I

    shl-int/lit8 v0, v0, 0x2

    aget v2, v2, v0

    iget-object v3, p0, Ls;->d:[I

    add-int/2addr v0, v1

    aget v0, v3, v0

    iget v1, p0, Ls;->g:I

    sub-int/2addr v1, p1

    rem-int/2addr v1, v0

    sub-int p1, v0, v1

    rem-int/2addr p1, v0

    add-int/2addr v2, p1

    goto :goto_1

    :cond_0
    if-ltz p1, :cond_1

    iget v0, p0, Ls;->e:I

    rem-int v2, p1, v0

    goto :goto_1

    :cond_1
    iget v0, p0, Ls;->g:I

    iget v2, p0, Ls;->h:I

    add-int/2addr v0, v2

    if-ge p1, v0, :cond_2

    iget v0, p0, Ls;->i:I

    iget v1, p0, Ls;->g:I

    sub-int/2addr p1, v1

    add-int v2, v0, p1

    goto :goto_1

    :cond_2
    iget v0, p0, Ls;->g:I

    iget v2, p0, Ls;->h:I

    add-int/2addr v0, v2

    iget-object v2, p0, Ls;->e:[I

    array-length v3, v2

    sub-int/2addr v3, v1

    aget v2, v2, v3

    sub-int/2addr v2, v1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    :goto_0
    add-int/2addr v2, v3

    if-ltz v2, :cond_4

    if-nez v5, :cond_4

    iget-object v6, p0, Ls;->e:[I

    aget v6, v6, v2

    iget-object v7, p0, Ls;->d:[I

    shl-int/lit8 v6, v6, 0x2

    add-int/lit8 v8, v6, 0x1

    aget v7, v7, v8

    if-lt p1, v0, :cond_3

    add-int v8, v0, v7

    if-ge p1, v8, :cond_3

    iget-object v4, p0, Ls;->d:[I

    aget v4, v4, v6

    sub-int v5, p1, v0

    add-int/2addr v4, v5

    const/4 v5, 0x1

    :cond_3
    add-int/2addr v0, v7

    goto :goto_0

    :cond_4
    move v2, v4

    :goto_1
    return v2
.end method

.method public final d(I)V
    .locals 1

    iput p1, p0, Ls;->C:I

    sget-object p1, Lh;->a:Lh;

    iget v0, p0, Ls;->C:I

    invoke-virtual {p1, v0}, Laf;->b(I)[B

    move-result-object p1

    iput-object p1, p0, Ls;->b:[B

    const/4 p1, 0x0

    iput p1, p0, Ls;->D:I

    return-void
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Ls;->m:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Ls;->n:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Ls;->o:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Ls;->p:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Ls;->q:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ls;->r:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Ls;->s:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Ls;->t:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Ls;->w:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Ls;->x:I

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Ls;->u:I

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Ls;->v:I

    return v0
.end method

.method public final q()I
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ls;->D:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    iget v1, v0, Ls;->D:I

    const/16 v3, 0x12

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_0
    :pswitch_0
    const/16 v16, 0xb

    goto/16 :goto_d

    :pswitch_1
    iput-object v5, v0, Ls;->b:[B

    goto :goto_0

    :pswitch_2
    sget-boolean v1, Lh;->g:Z

    if-eqz v1, :cond_1

    sget-object v1, Ls;->a:Ljavax/microedition/lcdui/Image;

    if-nez v1, :cond_2

    iget v1, v0, Ls;->o:I

    iget v3, v0, Ls;->q:I

    invoke-static {v1, v3}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    sput-object v1, Ls;->a:Ljavax/microedition/lcdui/Image;

    :cond_2
    sget-object v1, Ls;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v1

    iput-object v1, v0, Ls;->a:Ljavax/microedition/lcdui/Graphics;

    iput-boolean v9, v0, Ls;->b:Z

    goto :goto_0

    :pswitch_3
    invoke-static {}, Lf;->a()Lv;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Ls;->a(Lm;Z)V

    goto :goto_0

    :pswitch_4
    iget v1, v0, Ls;->f:I

    shl-int/2addr v1, v9

    invoke-static {v1}, Lf;->a(I)V

    const/16 v1, 0x9

    new-array v10, v1, [I

    iput-object v10, v0, Ls;->h:[I

    new-array v10, v1, [I

    iget-object v11, v0, Ls;->c:[I

    aput v8, v11, v8

    iget-object v11, v0, Ls;->b:[I

    aput v8, v11, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1
    iget-object v14, v0, Ls;->a:[[S

    array-length v14, v14

    if-ge v11, v14, :cond_a

    iget-object v14, v0, Ls;->a:[[S

    aget-object v14, v14, v11

    aget-short v14, v14, v8

    sget-object v15, Lae;->b:[[I

    aget-object v15, v15, v14

    if-eqz v15, :cond_8

    sget-object v15, Lae;->b:[[I

    aget-object v15, v15, v14

    aget v15, v15, v8

    if-nez v15, :cond_5

    sget-object v15, Lae;->b:[[I

    aget-object v14, v15, v14

    aget v14, v14, v9

    iget-object v15, v0, Ls;->a:[[S

    aget-object v15, v15, v11

    aget-short v15, v15, v7

    const/16 v16, 0xb

    iget-object v2, v0, Ls;->a:[[B

    aget-object v2, v2, v11

    if-ne v14, v7, :cond_4

    iget-object v14, v0, Ls;->d:[I

    if-nez v12, :cond_3

    shl-int/lit8 v17, v12, 0x2

    aput v15, v14, v17

    iget-object v14, v0, Ls;->d:[I

    add-int/lit8 v18, v17, 0x1

    const/16 v19, 0x1

    iget v9, v0, Ls;->e:I

    sub-int/2addr v9, v15

    aput v9, v14, v18

    iget-object v9, v0, Ls;->d:[I

    add-int/lit8 v14, v17, 0x2

    aget-byte v15, v2, v8

    aput v15, v9, v14

    iget-object v9, v0, Ls;->d:[I

    add-int/lit8 v17, v17, 0x3

    aget-byte v2, v2, v19

    aput v2, v9, v17

    const/16 v17, 0x3

    goto :goto_2

    :cond_3
    const/16 v19, 0x1

    add-int/lit8 v9, v12, -0x1

    shl-int/2addr v9, v7

    aget v9, v14, v9

    shl-int/lit8 v14, v12, 0x2

    const/16 v17, 0x3

    iget-object v6, v0, Ls;->d:[I

    aput v15, v6, v14

    iget-object v6, v0, Ls;->d:[I

    add-int/lit8 v18, v14, 0x1

    sub-int/2addr v9, v15

    aput v9, v6, v18

    iget-object v6, v0, Ls;->d:[I

    add-int/lit8 v9, v14, 0x2

    aget-byte v15, v2, v8

    aput v15, v6, v9

    iget-object v6, v0, Ls;->d:[I

    add-int/lit8 v14, v14, 0x3

    aget-byte v2, v2, v19

    aput v2, v6, v14

    :goto_2
    add-int/lit8 v12, v12, 0x1

    iget-object v2, v0, Ls;->b:[I

    aput v8, v2, v12

    iget-object v2, v0, Ls;->c:[I

    aput v11, v2, v12

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_9

    iget-object v6, v0, Ls;->h:[I

    iget-object v9, v0, Ls;->h:[I

    aget v9, v9, v2

    aget v14, v10, v2

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    aput v9, v6, v2

    aput v8, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    const/16 v17, 0x3

    const/16 v19, 0x1

    goto :goto_5

    :cond_5
    const/16 v16, 0xb

    const/16 v17, 0x3

    const/16 v19, 0x1

    if-eq v15, v4, :cond_9

    if-ne v15, v3, :cond_6

    iget-object v2, v0, Ls;->a:[[S

    aget-object v2, v2, v11

    aget-short v2, v2, v19

    iget-object v6, v0, Ls;->a:[[S

    aget-object v6, v6, v11

    aget-short v6, v6, v7

    shl-int/lit8 v9, v13, 0x1

    add-int/lit8 v13, v13, 0x1

    iget-object v14, v0, Ls;->f:[I

    aput v2, v14, v9

    iget-object v2, v0, Ls;->f:[I

    add-int/lit8 v9, v9, 0x1

    aput v6, v2, v9

    goto :goto_5

    :cond_6
    if-ne v15, v7, :cond_7

    iget-object v2, v0, Ls;->a:[[S

    aget-object v2, v2, v11

    aget-short v2, v2, v19

    shl-int/lit8 v2, v2, 0xa

    iget v6, v0, Ls;->e:I

    iget-object v9, v0, Ls;->a:[[S

    aget-object v9, v9, v11

    aget-short v9, v9, v7

    sub-int/2addr v6, v9

    neg-int v6, v6

    shl-int/lit8 v6, v6, 0xa

    sput v14, Ls;->a:I

    invoke-static {v14, v2, v6, v5}, Ls;->a(IIILv;)Lv;

    move-result-object v2

    invoke-static {v2}, Lf;->a(Lm;)I

    move-object v6, v2

    check-cast v6, Lv;

    invoke-static {v2}, Lf;->a(Lv;)V

    goto :goto_5

    :cond_7
    sget-object v2, Lae;->c:[I

    aget v2, v2, v15

    aget v6, v10, v2

    add-int/lit8 v6, v6, 0x1

    aput v6, v10, v2

    goto :goto_5

    :cond_8
    const/16 v16, 0xb

    goto :goto_4

    :cond_9
    :goto_5
    add-int/lit8 v11, v11, 0x1

    const/16 v2, 0xb

    const/4 v6, 0x3

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_a
    const/16 v16, 0xb

    const/16 v17, 0x3

    const/16 v19, 0x1

    if-nez v12, :cond_b

    shl-int/lit8 v2, v12, 0x2

    iget-object v3, v0, Ls;->d:[I

    aput v8, v3, v2

    iget-object v3, v0, Ls;->d:[I

    add-int/lit8 v4, v2, 0x1

    iget v5, v0, Ls;->e:I

    aput v5, v3, v4

    iget-object v3, v0, Ls;->d:[I

    add-int/lit8 v4, v2, 0x2

    aput v8, v3, v4

    iget-object v3, v0, Ls;->d:[I

    add-int/lit8 v2, v2, 0x3

    aput v8, v3, v2

    add-int/lit8 v12, v12, 0x1

    iget-object v2, v0, Ls;->c:[I

    iget-object v3, v0, Ls;->a:[[S

    aget-object v3, v3, v8

    array-length v3, v3

    aput v3, v2, v12

    iget-object v2, v0, Ls;->b:[I

    aput v8, v2, v12

    :cond_b
    iget-object v2, v0, Ls;->d:[I

    iput-object v2, v0, Ls;->d:[I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v7

    new-array v3, v2, [I

    sub-int/2addr v2, v7

    aput v8, v3, v2

    iput-object v3, v0, Ls;->e:[I

    const/4 v2, 0x0

    :goto_6
    iget-object v3, v0, Ls;->h:[I

    if-ge v2, v1, :cond_c

    iget-object v4, v0, Ls;->h:[I

    aget v4, v4, v2

    aput v8, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    const/4 v1, 0x6

    aput v1, v3, v8

    iget-object v1, v0, Ls;->h:[I

    const/16 v2, 0x24

    aput v2, v1, v7

    iget-object v1, v0, Ls;->h:[I

    const/16 v2, 0x10

    aput v2, v1, v17

    goto/16 :goto_d

    :pswitch_5
    const/16 v16, 0xb

    const/16 v19, 0x1

    sget v1, Lh;->e:I

    add-int/lit8 v1, v1, 0x1

    sget v2, Lh;->b:I

    sget v3, Lo;->u:I

    add-int/lit8 v3, v3, -0x4e

    add-int/lit8 v4, v1, 0x11

    sub-int/2addr v3, v4

    const/high16 v4, -0x80000000

    iput v4, v0, Ls;->u:I

    const v6, 0x7fffffff

    iput v6, v0, Ls;->v:I

    iput v4, v0, Ls;->w:I

    iput v6, v0, Ls;->x:I

    iput v8, v0, Ls;->s:I

    iput v1, v0, Ls;->t:I

    iput v2, v0, Ls;->o:I

    shl-int/lit8 v1, v2, 0xa

    div-int/lit8 v1, v1, 0xe

    iput v1, v0, Ls;->p:I

    iput v3, v0, Ls;->q:I

    shl-int/lit8 v1, v3, 0xa

    div-int/lit8 v1, v1, 0xe

    iput v1, v0, Ls;->r:I

    iget v1, v0, Ls;->r:I

    neg-int v1, v1

    invoke-direct {v0, v8, v1}, Ls;->a(II)V

    new-array v1, v7, [I

    iput-object v1, v0, Ls;->g:[I

    iput-boolean v8, v0, Ls;->a:Z

    iput-object v5, v0, Ls;->a:Lm;

    const/16 v1, -0x24

    iput v1, v0, Ls;->v:I

    invoke-direct {v0}, Ls;->d()V

    iput v8, v0, Ls;->w:I

    invoke-direct {v0}, Ls;->d()V

    iget v1, v0, Ls;->d:I

    shl-int/lit8 v1, v1, 0xa

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ls;->x:I

    invoke-direct {v0}, Ls;->d()V

    goto/16 :goto_d

    :pswitch_6
    const/16 v16, 0xb

    const/16 v17, 0x3

    const/16 v19, 0x1

    iget-object v1, v0, Ls;->b:[B

    iget v2, v0, Ls;->E:I

    invoke-static {v1, v2}, Laf;->a([BI)S

    move-result v1

    iget v2, v0, Ls;->E:I

    add-int/2addr v2, v7

    iput v2, v0, Ls;->E:I

    new-array v2, v1, [[S

    iput-object v2, v0, Ls;->a:[[S

    new-array v2, v1, [[B

    iput-object v2, v0, Ls;->a:[[B

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_7
    if-ge v2, v1, :cond_13

    iget-object v12, v0, Ls;->b:[B

    iget v13, v0, Ls;->E:I

    aget-byte v12, v12, v13

    int-to-short v12, v12

    iget v13, v0, Ls;->E:I

    add-int/lit8 v13, v13, 0x1

    iput v13, v0, Ls;->E:I

    if-gez v12, :cond_d

    add-int/lit16 v12, v12, 0x100

    int-to-short v12, v12

    :cond_d
    iget-object v13, v0, Ls;->b:[B

    iget v14, v0, Ls;->E:I

    aget-byte v13, v13, v14

    int-to-short v13, v13

    iget v14, v0, Ls;->E:I

    add-int/lit8 v14, v14, 0x1

    iput v14, v0, Ls;->E:I

    iget-object v14, v0, Ls;->b:[B

    iget v15, v0, Ls;->E:I

    invoke-static {v14, v15}, Laf;->a([BI)S

    move-result v14

    iget v15, v0, Ls;->E:I

    add-int/2addr v15, v7

    iput v15, v0, Ls;->E:I

    if-ltz v14, :cond_e

    iget-object v15, v0, Ls;->b:[B

    iget v5, v0, Ls;->E:I

    aget-byte v5, v15, v5

    iget v15, v0, Ls;->E:I

    add-int/lit8 v15, v15, 0x1

    iput v15, v0, Ls;->E:I

    new-array v15, v5, [B

    const/16 v20, 0x0

    :goto_8
    const/16 v21, 0x2

    if-ge v8, v5, :cond_f

    iget-object v7, v0, Ls;->b:[B

    iget v3, v0, Ls;->E:I

    aget-byte v3, v7, v3

    aput-byte v3, v15, v8

    iget v3, v0, Ls;->E:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Ls;->E:I

    add-int/lit8 v8, v8, 0x1

    const/16 v3, 0x12

    const/4 v7, 0x2

    goto :goto_8

    :cond_e
    const/16 v20, 0x0

    const/16 v21, 0x2

    neg-int v3, v14

    int-to-short v14, v3

    const/4 v15, 0x0

    :cond_f
    iget-object v3, v0, Ls;->a:[[S

    const/4 v5, 0x3

    new-array v7, v5, [S

    aput-object v7, v3, v2

    iget-object v3, v0, Ls;->a:[[S

    aget-object v3, v3, v2

    aput-short v12, v3, v20

    iget-object v3, v0, Ls;->a:[[S

    aget-object v3, v3, v2

    aput-short v13, v3, v19

    iget-object v3, v0, Ls;->a:[[S

    aget-object v3, v3, v2

    aput-short v14, v3, v21

    iget-object v3, v0, Ls;->a:[[B

    aput-object v15, v3, v2

    sget-object v3, Lae;->b:[[I

    aget-object v3, v3, v12

    aget v3, v3, v20

    if-ne v3, v4, :cond_10

    add-int/lit8 v10, v10, 0x1

    const/16 v7, 0x12

    goto :goto_9

    :cond_10
    const/16 v7, 0x12

    if-ne v3, v7, :cond_11

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_11
    if-nez v3, :cond_12

    sget-object v3, Lae;->b:[[I

    aget-object v3, v3, v12

    aget v3, v3, v19

    const/4 v8, 0x2

    if-ne v3, v8, :cond_12

    add-int/lit8 v6, v6, 0x1

    iget v3, v0, Ls;->f:I

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Ls;->f:I

    const/4 v11, 0x0

    goto :goto_9

    :cond_12
    add-int/lit8 v11, v11, 0x1

    :goto_9
    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x12

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/16 v17, 0x3

    goto/16 :goto_7

    :cond_13
    const/4 v2, 0x1

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    shl-int/lit8 v3, v1, 0x2

    new-array v3, v3, [I

    iput-object v3, v0, Ls;->d:[I

    add-int/2addr v1, v2

    new-array v3, v1, [I

    iput-object v3, v0, Ls;->c:[I

    shl-int/lit8 v3, v9, 0x1

    new-array v2, v3, [I

    iput-object v2, v0, Ls;->f:[I

    mul-int/lit8 v10, v10, 0x5

    new-array v2, v10, [I

    iput-object v2, v0, Ls;->a:[I

    new-array v1, v1, [I

    iput-object v1, v0, Ls;->b:[I

    goto/16 :goto_d

    :pswitch_7
    const/16 v16, 0xb

    const/16 v20, 0x0

    iget v1, v0, Ls;->e:I

    iget v2, v0, Ls;->d:I

    mul-int v1, v1, v2

    new-array v1, v1, [B

    iput-object v1, v0, Ls;->a:[B

    iget-object v1, v0, Ls;->b:[B

    iget v2, v0, Ls;->E:I

    aget-byte v1, v1, v2

    iget v2, v0, Ls;->E:I

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Ls;->E:I

    new-array v2, v1, [S

    iput-object v2, v0, Ls;->a:[S

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_14

    iget-object v3, v0, Ls;->a:[S

    iget-object v4, v0, Ls;->b:[B

    iget v5, v0, Ls;->E:I

    aget-byte v4, v4, v5

    int-to-short v4, v4

    aput-short v4, v3, v2

    iget v3, v0, Ls;->E:I

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Ls;->E:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_14
    iget v1, v0, Ls;->E:I

    const/4 v2, 0x0

    :goto_b
    iget v3, v0, Ls;->e:I

    if-ge v2, v3, :cond_16

    const/4 v3, 0x0

    :goto_c
    iget v4, v0, Ls;->d:I

    if-ge v3, v4, :cond_15

    iget-object v4, v0, Ls;->b:[B

    iget v5, v0, Ls;->e:I

    mul-int v5, v5, v3

    add-int/2addr v5, v2

    add-int/2addr v5, v1

    aget-byte v4, v4, v5

    iget-object v5, v0, Ls;->a:[B

    iget v6, v0, Ls;->E:I

    sub-int/2addr v6, v1

    aput-byte v4, v5, v6

    iget v4, v0, Ls;->E:I

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Ls;->E:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_15
    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_16
    const/16 v19, 0x1

    goto :goto_d

    :pswitch_8
    const/16 v16, 0xb

    const/16 v19, 0x1

    iget v1, v0, Ls;->E:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ls;->E:I

    iget-object v1, v0, Ls;->b:[B

    iget v2, v0, Ls;->E:I

    aget-byte v1, v1, v2

    iput v1, v0, Ls;->d:I

    iget v1, v0, Ls;->E:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ls;->E:I

    iget-object v1, v0, Ls;->b:[B

    iget v2, v0, Ls;->E:I

    invoke-static {v1, v2}, Laf;->a([BI)S

    move-result v1

    iput v1, v0, Ls;->e:I

    iget v1, v0, Ls;->E:I

    const/16 v21, 0x2

    add-int/lit8 v1, v1, 0x2

    iput v1, v0, Ls;->E:I

    :goto_d
    iget v1, v0, Ls;->D:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ls;->D:I

    iget v1, v0, Ls;->D:I

    mul-int/lit8 v1, v1, 0x64

    div-int/lit8 v1, v1, 0xb

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
