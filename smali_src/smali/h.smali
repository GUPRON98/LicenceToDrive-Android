.class public final Lh;
.super Lac;


# static fields
.field private static C:I

.field private static D:I

.field private static E:I

.field private static F:I

.field private static H:I

.field private static J:I

.field private static K:I

.field private static L:I

.field private static M:I

.field private static N:I

.field private static O:I

.field private static P:I

.field private static Q:I

.field private static R:I

.field private static S:I

.field private static T:I

.field private static U:I

.field private static V:I

.field private static W:I

.field private static Y:I

.field public static a:B

.field public static a:I

.field public static a:Lh;

.field public static a:Ljava/lang/String;

.field public static a:Z

.field public static a:[C

.field public static a:[I

.field public static b:B

.field public static b:I

.field public static b:Ljava/lang/String;

.field public static b:Z

.field public static c:B

.field public static c:I

.field public static c:Ljava/lang/String;

.field public static c:Z

.field public static d:I

.field public static d:Ljava/lang/String;

.field public static d:Z

.field public static e:I

.field public static e:Ljava/lang/String;

.field public static e:Z

.field private static e:[I

.field public static f:I

.field public static f:Z

.field public static g:I

.field private static g:J

.field public static g:Z

.field public static h:I

.field private static h:J

.field private static h:Ljava/lang/String;

.field public static h:Z

.field public static i:I

.field private static i:J

.field public static i:Z

.field public static j:I

.field private static j:J

.field public static j:Z

.field public static k:I

.field private static k:J

.field public static k:Z

.field public static l:I

.field public static l:Z

.field public static m:I

.field public static m:Z

.field public static n:I

.field public static n:Z

.field public static o:I

.field private static o:Z

.field public static p:I

.field private static p:Z

.field public static q:I

.field private static q:Z

.field public static r:I

.field private static r:Z

.field public static s:I

.field private static s:Z

.field private static t:Z

.field private static u:Z

.field private static v:Z

.field private static w:Z

.field private static x:Z

.field private static y:Z


# instance fields
.field private G:I

.field private I:I

.field private X:I

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lh;->c:Z

    const/4 v1, -0x1

    sput v1, Lh;->H:I

    sput v1, Lh;->h:I

    sput-boolean v0, Lh;->e:Z

    sput-boolean v0, Lh;->f:Z

    sput-boolean v0, Lh;->g:Z

    sput v0, Lh;->i:I

    sput-boolean v0, Lh;->h:Z

    sput-boolean v0, Lh;->q:Z

    sput-boolean v0, Lh;->r:Z

    sput-boolean v0, Lh;->s:Z

    sput-boolean v0, Lh;->i:Z

    sput v0, Lh;->U:I

    sput v0, Lh;->V:I

    sput v0, Lh;->k:I

    sput v0, Lh;->W:I

    sput v0, Lh;->m:I

    sput-boolean v0, Lh;->j:Z

    sput-boolean v0, Lh;->k:Z

    sput-boolean v0, Lh;->m:Z

    sput-boolean v0, Lh;->n:Z

    sput-boolean v0, Lh;->v:Z

    sput-boolean v0, Lh;->w:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lh;->g:J

    sput-wide v1, Lh;->h:J

    sput-boolean v0, Lh;->y:Z

    sput-wide v1, Lh;->i:J

    sput-wide v1, Lh;->j:J

    sput-wide v1, Lh;->k:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lac;-><init>()V

    invoke-static {}, Lu;->a()V

    const/4 v0, 0x1

    sput-boolean v0, Lh;->a:Z

    sget v0, Lu;->g:I

    new-array v0, v0, [C

    sput-object v0, Lh;->a:[C

    sget v0, Lu;->i:I

    new-array v0, v0, [I

    sput-object v0, Lh;->a:[I

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Lj;->a:[I

    invoke-static {}, Lae;->a()V

    invoke-static {}, Lm;->a()V

    invoke-static {}, Lf;->a()V

    invoke-static {}, Ls;->a()V

    invoke-static {}, Lai;->a()V

    invoke-static {}, Lv;->a()V

    sput-object p0, Lh;->a:Lh;

    return-void
.end method

.method public static a()I
    .locals 1

    sget v0, Las;->B:I

    return v0
.end method

.method private a(IIIIIII)I
    .locals 1

    invoke-super/range {p0 .. p5}, Lx;->a(IIIII)I

    move-result p3

    const/4 p4, -0x1

    if-eq p6, p4, :cond_0

    sget-object p5, Lh;->e:[I

    shl-int/lit8 v0, p3, 0x2

    invoke-virtual {p0, p6}, Lh;->d(I)I

    move-result p6

    aput p6, p5, v0

    :cond_0
    if-eq p7, p4, :cond_1

    sget-object p4, Lh;->e:[I

    shl-int/lit8 p5, p3, 0x2

    add-int/lit8 p5, p5, 0x1

    invoke-virtual {p0, p7}, Lh;->d(I)I

    move-result p6

    aput p6, p4, p5

    :cond_1
    sget-object p4, Lh;->e:[I

    shl-int/lit8 p5, p3, 0x2

    add-int/lit8 p6, p5, 0x2

    aput p1, p4, p6

    sget-object p1, Lh;->e:[I

    add-int/lit8 p5, p5, 0x3

    aput p2, p1, p5

    return p3
.end method

.method static a(Lh;)I
    .locals 0

    iget p0, p0, Lh;->X:I

    return p0
.end method

.method public static a()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lh;->g:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx;->a:Lc;

    invoke-virtual {v0, p1}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static a(I)Z
    .locals 1

    sget v0, Lx;->x:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(II)Z
    .locals 6

    sget v0, Lh;->L:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget p1, Lh;->g:I

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    mul-int/lit8 v3, p1, 0x3

    add-int/2addr v3, v2

    mul-int/lit8 v4, p1, 0xc

    shl-int/lit8 v5, v2, 0x2

    add-int/2addr v4, v5

    sget-object v5, Lh;->a:[I

    aget v5, v5, v3

    if-lt p0, v5, :cond_1

    sput v3, Lh;->J:I

    sput v4, Lh;->K:I

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method static a([I)[I
    .locals 0

    sput-object p0, Lh;->e:[I

    return-object p0
.end method

.method public static b()I
    .locals 1

    sget-byte v0, Lh;->c:B

    return v0
.end method

.method static b(Lh;)I
    .locals 2

    iget v0, p0, Lh;->X:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lh;->X:I

    return v0
.end method

.method public static b(I)Z
    .locals 1

    sget v0, Lx;->y:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_1

    const-string v0, "true"

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static c()I
    .locals 1

    sget v0, Lh;->L:I

    return v0
.end method

.method public static c()V
    .locals 0

    invoke-static {}, Lx;->l()V

    return-void
.end method

.method public static d()V
    .locals 5

    sget-boolean v0, Lh;->a:Z

    xor-int/lit8 v1, v0, 0x1

    sput-boolean v1, Lh;->a:Z

    const/16 v1, 0xcb

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    sget v0, Las;->B:I

    const/4 v4, 0x6

    if-ne v0, v4, :cond_0

    invoke-static {}, Lae;->a()I

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0}, Lh;->g()V

    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0, v1}, Lh;->e(I)V

    sget v0, Las;->B:I

    if-ne v0, v4, :cond_1

    sget-object v0, Lh;->a:Lh;

    const/16 v1, 0xca

    goto :goto_1

    :cond_1
    sget-object v0, Lh;->a:Lh;

    const/16 v1, 0xc9

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0}, Lh;->h()V

    sget-boolean v0, Lh;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lh;->a:Lh;

    :goto_1
    invoke-virtual {v0, v1, v2, v3}, Lh;->a(III)I

    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0}, Lh;->f()V

    :cond_3
    return-void
.end method

.method public static d(I)V
    .locals 0

    sput p0, Lh;->L:I

    return-void
.end method

.method public static e()V
    .locals 2

    sget-boolean v0, Lh;->b:Z

    xor-int/lit8 v1, v0, 0x1

    sput-boolean v1, Lh;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Lh;->a:Lh;

    sget v1, Lu;->f:I

    invoke-virtual {v0, v1}, Lh;->f(I)V

    :cond_0
    return-void
.end method

.method public static i()V
    .locals 2

    sget-boolean v0, Lh;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lh;->y:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lh;->h:J

    sget-wide v0, Lh;->k:J

    sput-wide v0, Lh;->j:J

    return-void
.end method

.method public static j()V
    .locals 6

    sget-boolean v0, Lh;->y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lh;->y:Z

    sget-wide v0, Lh;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lh;->h:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    sput-wide v0, Lh;->g:J

    sget-wide v0, Lh;->i:J

    sget-wide v2, Lh;->k:J

    sget-wide v4, Lh;->j:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    sput-wide v0, Lh;->i:J

    return-void
.end method

.method private p()V
    .locals 17

    sget v2, Lh;->a:I

    invoke-static {}, Lae;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v8, 0x2

    if-eq v0, v1, :cond_0

    const/16 v0, 0x100

    invoke-static {v0}, Lae;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lae;->b:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lae;->c:Z

    if-eqz v0, :cond_0

    sget v0, Las;->B:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-static {}, Lae;->a()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/high16 v0, 0x100000

    const/high16 v5, 0x100000

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    const/4 v6, -0x1

    const/16 v7, 0xc6

    const/4 v1, 0x0

    const/16 v3, 0x50

    const/16 v4, 0x27

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lh;->a(IIIIIII)I

    sget v11, Lh;->a:I

    const/4 v15, -0x1

    const/16 v16, 0xc4

    const/16 v10, 0x50

    const/16 v12, 0x50

    const/16 v13, 0x27

    const/high16 v14, 0x40000

    move-object/from16 v9, p0

    invoke-direct/range {v9 .. v16}, Lh;->a(IIIIIII)I

    sget v11, Lh;->a:I

    const/16 v16, 0xc7

    const/16 v10, 0xa0

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v16}, Lh;->a(IIIIIII)I

    sget v0, Lh;->a:I

    add-int/lit8 v11, v0, 0x27

    const/16 v16, 0xc2

    const/4 v10, 0x0

    const/high16 v14, 0x10000

    invoke-direct/range {v9 .. v16}, Lh;->a(IIIIIII)I

    sget v0, Lh;->a:I

    add-int/lit8 v11, v0, 0x27

    sget v0, Lh;->b:I

    shr-int/lit8 v12, v0, 0x2

    const/16 v16, 0xc5

    const/16 v10, 0x50

    const/high16 v14, 0x80000

    invoke-direct/range {v9 .. v16}, Lh;->a(IIIIIII)I

    sget v0, Lh;->a:I

    add-int/lit8 v11, v0, 0x27

    sget v0, Lh;->b:I

    shr-int/lit8 v12, v0, 0x2

    const/16 v16, 0xc3

    const/16 v10, 0xa0

    const/high16 v14, 0x20000

    invoke-direct/range {v9 .. v16}, Lh;->a(IIIIIII)I

    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 0

    sput p1, Lh;->C:I

    const/4 p2, 0x0

    sput p2, Lh;->D:I

    const/4 p2, 0x1

    sput p2, Lh;->E:I

    invoke-super {p0, p1}, Lz;->g(I)I

    move-result p1

    return p1
.end method

.method public final a(IIIII)I
    .locals 8

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lh;->a(IIIIIII)I

    move-result p1

    return p1
.end method

.method public final a()V
    .locals 12

    sget-object v0, Lh;->a:Lh;

    const-string v1, "MIDlet-Version"

    const-string v2, "1.0.0"

    invoke-direct {v0, v1, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh;->a:Ljava/lang/String;

    sget-object v0, Lh;->a:Lh;

    const-string v1, "Glu-Locale"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh;->b:Ljava/lang/String;

    sget-object v0, Lh;->a:Lh;

    const/high16 v1, 0x1000000

    invoke-static {v1}, Lk;->e(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Glu-Left-Key-Code"

    invoke-direct {v0, v4, v3}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->M:I

    invoke-static {v0, v1}, Lk;->b(II)Z

    sget-object v0, Lh;->a:Lh;

    const/high16 v3, 0x2000000

    invoke-static {v3}, Lk;->e(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Glu-Right-Key-Code"

    invoke-direct {v0, v5, v4}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->N:I

    invoke-static {v0, v3}, Lk;->b(II)Z

    sget-object v0, Lh;->a:Lh;

    const/16 v4, 0x1000

    invoke-static {v4}, Lk;->e(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Glu-Back-Key-Code"

    invoke-direct {v0, v6, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->O:I

    invoke-static {v0, v4}, Lk;->b(II)Z

    sget-object v0, Lh;->a:Lh;

    const/high16 v4, 0x10000

    invoke-static {v4}, Lk;->e(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Glu-Dpad-Left-Key-Code"

    invoke-direct {v0, v6, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->P:I

    invoke-static {v0, v4}, Lk;->b(II)Z

    sget-object v0, Lh;->a:Lh;

    const/high16 v4, 0x20000

    invoke-static {v4}, Lk;->e(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Glu-Dpad-Right-Key-Code"

    invoke-direct {v0, v6, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->Q:I

    invoke-static {v0, v4}, Lk;->b(II)Z

    sget-object v0, Lh;->a:Lh;

    const/high16 v4, 0x40000

    invoke-static {v4}, Lk;->e(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Glu-Dpad-Up-Key-Code"

    invoke-direct {v0, v6, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->R:I

    invoke-static {v0, v4}, Lk;->b(II)Z

    sget-object v0, Lh;->a:Lh;

    const/high16 v4, 0x80000

    invoke-static {v4}, Lk;->e(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Glu-Dpad-Down-Key-Code"

    invoke-direct {v0, v6, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->S:I

    invoke-static {v0, v4}, Lk;->b(II)Z

    sget-object v0, Lh;->a:Lh;

    const/high16 v4, 0x100000

    invoke-static {v4}, Lk;->e(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Glu-Dpad-Center-Key-Code"

    invoke-direct {v0, v6, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->T:I

    invoke-static {v0, v4}, Lk;->b(II)Z

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-Sleep-Before-Repaint"

    const-string v5, "0"

    invoke-direct {v0, v4, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->m:I

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-Cutscenes-Text-X-Offset"

    invoke-direct {v0, v4, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->j:I

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-TitleScren-Y-Offset"

    invoke-direct {v0, v4, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->k:I

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-Menu-Quick-Game-Height-Correction"

    invoke-direct {v0, v4, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->l:I

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-SoftkeyXOffset"

    invoke-direct {v0, v4, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->W:I

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-Softkey-Reverse"

    invoke-direct {v0, v4, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lh;->e:Z

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-Volume-Level"

    const-string v6, "-1"

    invoke-direct {v0, v4, v6}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->n:I

    sget-boolean v0, Lh;->e:Z

    if-eqz v0, :cond_0

    sget v0, Lh;->N:I

    invoke-static {v0, v1}, Lk;->b(II)Z

    sget v0, Lh;->M:I

    invoke-static {v0, v3}, Lk;->b(II)Z

    :cond_0
    sget-object v0, Lh;->a:Lh;

    const-string v1, "Glu-Screen_Height_Fixed"

    invoke-direct {v0, v1, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->U:I

    sget-object v0, Lh;->a:Lh;

    const-string v1, "Glu-Screen_Width_Fixed"

    invoke-direct {v0, v1, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->V:I

    sget-object v0, Lh;->a:Lh;

    const-string v1, "Glu-No-Sound"

    invoke-direct {v0, v1, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lh;->s:Z

    const/4 v1, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0, v1, v3}, Lac;->b(II)V

    sget-object v0, Lh;->a:Lh;

    const/16 v4, 0xd

    invoke-virtual {v0, v4, v3}, Lac;->b(II)V

    :cond_1
    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-CPISS"

    invoke-direct {v0, v4, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-Sound-CPET"

    invoke-direct {v0, v4, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-Sound_JSR135_Delete_Players"

    invoke-direct {v0, v4, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-Sound_JSR135_Reset_Media_Time_when_start"

    invoke-direct {v0, v4, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-Sound-Dont-Use-Prefetch"

    invoke-direct {v0, v4, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lh;->j:Z

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-Sound-Dont-Use-Realize"

    invoke-direct {v0, v4, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-Sound-Dont-Use-Media-Time"

    invoke-direct {v0, v4, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lh;->k:Z

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-Idle-Not-Work-Init-Loading"

    invoke-direct {v0, v4, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lh;->i:Z

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-Key-Trans"

    invoke-direct {v0, v4, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh;->h:Ljava/lang/String;

    const-string v4, ""

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v0, v4, :cond_3

    sget-object v0, Lh;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, Lh;->h:Ljava/lang/String;

    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    const/4 v8, 0x0

    :goto_0
    const/16 v9, 0x20

    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_2

    invoke-virtual {v0, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v8, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    aget-object v4, v0, v6

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, v7}, Lk;->b(II)Z

    aget-object v4, v0, v7

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, v1}, Lk;->b(II)Z

    aget-object v4, v0, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v8, 0x8

    invoke-static {v4, v8}, Lk;->b(II)Z

    const/4 v4, 0x6

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v10, 0x10

    invoke-static {v4, v10}, Lk;->b(II)Z

    aget-object v4, v0, v8

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, v9}, Lk;->b(II)Z

    const/16 v4, 0xa

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v8, 0x40

    invoke-static {v4, v8}, Lk;->b(II)Z

    const/16 v4, 0xc

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v8, 0x80

    invoke-static {v4, v8}, Lk;->b(II)Z

    const/16 v4, 0xe

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v8, 0x100

    invoke-static {v4, v8}, Lk;->b(II)Z

    aget-object v4, v0, v10

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v8, 0x200

    invoke-static {v4, v8}, Lk;->b(II)Z

    const/16 v4, 0x12

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, v3}, Lk;->b(II)Z

    const/16 v4, 0x14

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v8, 0x800

    invoke-static {v4, v8}, Lk;->b(II)Z

    const/16 v4, 0x16

    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v4, 0x400

    invoke-static {v0, v4}, Lk;->b(II)Z

    :cond_3
    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-No-Vibration"

    invoke-direct {v0, v4, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lh;->f:Z

    if-eqz v0, :cond_4

    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0, v1, v7}, Lac;->b(II)V

    :cond_4
    sget-object v0, Lh;->a:Lh;

    const-string v1, "Glu-Use-Double-Buffer"

    invoke-direct {v0, v1, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lh;->g:Z

    sget-object v0, Lh;->a:Lh;

    const-string v1, "Glu-Ignore-Notify"

    invoke-direct {v0, v1, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lh;->q:Z

    sget-object v0, Lh;->a:Lh;

    const-string v1, "Glu-Cheats-Enable"

    invoke-direct {v0, v1, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lh;->h:Z

    sget-object v0, Lh;->a:Lh;

    const-string v1, "Glu-Release-All-Keys"

    invoke-direct {v0, v1, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lh;->r:Z

    sget-object v0, Lh;->a:Lh;

    const-string v1, "Glu-Idle-Threshold"

    invoke-direct {v0, v1, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->i:I

    sget-object v0, Lh;->a:Lh;

    const-string v1, "Glu-Wap-Type"

    invoke-direct {v0, v1, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh;->d:Ljava/lang/String;

    const-string v1, "push"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "2"

    if-eqz v0, :cond_5

    sput-object v1, Lh;->d:Ljava/lang/String;

    :cond_5
    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-Upsell-Enabled"

    invoke-direct {v0, v4, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lh;->t:Z

    sget-object v0, Lh;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lh;->t:Z

    if-eqz v0, :cond_6

    sget-object v0, Lh;->a:Lh;

    const-string v1, "Glu-Upsell-URL"

    invoke-direct {v0, v1, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh;->e:Ljava/lang/String;

    :cond_6
    sget-object v0, Lh;->a:Lh;

    const-string v1, "Glu-Demo-Enabled"

    invoke-direct {v0, v1, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->b(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lh;->n:Z

    const/4 v1, 0x3

    if-nez v0, :cond_7

    sput v6, Lh;->s:I

    goto :goto_1

    :cond_7
    sget-object v0, Lh;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->s:I

    if-ne v0, v7, :cond_8

    sget-object v0, Lh;->a:Lh;

    const-string v4, "Glu-Demo-URL"

    invoke-direct {v0, v4, v2}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh;->c:Ljava/lang/String;

    if-nez v0, :cond_8

    sput v3, Lh;->s:I

    :cond_8
    sget-object v0, Lh;->a:Lh;

    const-string v2, "Glu-Demo-Game-Limit"

    invoke-direct {v0, v2, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->p:I

    sget-object v0, Lh;->a:Lh;

    const-string v2, "Glu-Demo-Time-Limit"

    invoke-direct {v0, v2, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->o:I

    sget-object v0, Lh;->a:Lh;

    const-string v2, "Glu-Demo-Play-Limit"

    invoke-direct {v0, v2, v5}, Lh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lh;->q:I

    sget v0, Lh;->p:I

    if-nez v0, :cond_9

    sget v0, Lh;->o:I

    if-nez v0, :cond_9

    sget v0, Lh;->q:I

    if-nez v0, :cond_9

    sput v3, Lh;->p:I

    const v0, 0xea60

    sput v0, Lh;->o:I

    sput v1, Lh;->q:I

    :cond_9
    :goto_1
    sget-boolean v0, Lh;->n:Z

    if-eqz v0, :cond_b

    sget v0, Lh;->q:I

    if-lez v0, :cond_b

    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0, v1}, Li;->a(I)[B

    move-result-object v0

    if-eqz v0, :cond_a

    aget-byte v0, v0, v6

    sput v0, Lh;->r:I

    if-gtz v0, :cond_b

    sput-boolean v3, Lh;->l:Z

    goto :goto_2

    :cond_a
    sget v0, Lh;->q:I

    sput v0, Lh;->r:I

    :cond_b
    :goto_2
    sget-boolean v0, Lh;->n:Z

    const/16 v2, 0x9

    if-nez v0, :cond_c

    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0, v2, v3}, Lac;->b(II)V

    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0, v2, v3}, Lac;->b(II)V

    goto :goto_3

    :cond_c
    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0, v2, v1}, Lac;->b(II)V

    :goto_3
    sget-boolean v0, Lh;->t:Z

    if-nez v0, :cond_d

    sget-boolean v0, Lh;->n:Z

    if-nez v0, :cond_d

    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0, v2, v7}, Lac;->b(II)V

    return-void

    :cond_d
    sget-boolean v0, Lh;->t:Z

    if-nez v0, :cond_e

    sget-boolean v0, Lh;->n:Z

    if-eqz v0, :cond_e

    sget-object v0, Lh;->a:Lh;

    invoke-virtual {v0, v2, v1}, Lac;->b(II)V

    :cond_e
    return-void
.end method

.method public final declared-synchronized a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 15

    move-object/from16 v2, p1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lh;->v:Z

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    sget v1, Lh;->a:I

    invoke-virtual {v2, v9, v9, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v0, 0x10d

    invoke-virtual {p0, v0}, Ly;->a(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lh;->c:I

    sget v3, Lh;->b:I

    add-int/lit8 v3, v3, -0x4

    invoke-virtual {p0, v0, v1, v3}, Ly;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object v3

    sget v0, Lh;->b:I

    div-int/lit8 v4, v0, 0x2

    sget v0, Lh;->a:I

    div-int/2addr v0, v8

    array-length v1, v3

    sget v5, Lh;->e:I

    mul-int v1, v1, v5

    div-int/2addr v1, v8

    sub-int v5, v0, v1

    sget v6, Lu;->a:I

    sget v7, Lh;->e:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Ly;->a(Ljavax/microedition/lcdui/Graphics;[Ljava/lang/String;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-boolean v0, Lh;->u:Z

    if-eqz v0, :cond_5

    sput-boolean v9, Lh;->o:Z

    sget v0, Las;->B:I

    const/4 v1, 0x0

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    invoke-static {v2}, Lai;->a(Ljavax/microedition/lcdui/Graphics;)V

    :goto_0
    invoke-virtual/range {p0 .. p1}, Lh;->b(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v2, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    sget v1, Lh;->a:I

    invoke-virtual {v2, v9, v9, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget v0, Lh;->b:I

    sget v1, Lh;->a:I

    invoke-virtual {v2, v9, v9, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v0, Lh;->d:I

    invoke-static {v2, v0}, Ly;->a(Ljavax/microedition/lcdui/Graphics;I)V

    sget-object v0, Lai;->a:[Ljava/lang/String;

    if-eqz v0, :cond_1

    sget v0, Lh;->a:I

    sget-object v1, Lai;->a:[Ljava/lang/String;

    array-length v1, v1

    sget v3, Lh;->e:I

    mul-int v1, v1, v3

    sub-int/2addr v0, v1

    shr-int/lit8 v5, v0, 0x1

    sget-object v3, Lai;->a:[Ljava/lang/String;

    sget v0, Lh;->b:I

    shr-int/lit8 v4, v0, 0x1

    sget v6, Lu;->a:I

    sget v7, Lh;->e:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Ly;->a(Ljavax/microedition/lcdui/Graphics;[Ljava/lang/String;IIII)V

    goto/16 :goto_2

    :pswitch_3
    const/high16 v0, 0xff0000

    invoke-virtual {v2, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v1, v9, v9, v9}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v2}, Lae;->a(Ljavax/microedition/lcdui/Graphics;)V

    :goto_1
    sput-boolean v10, Lh;->o:Z

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v2}, Lai;->a(Ljavax/microedition/lcdui/Graphics;)V

    invoke-virtual/range {p0 .. p1}, Lh;->b(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {v2, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    sget v1, Lh;->a:I

    invoke-virtual {v2, v9, v9, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget v0, Lh;->b:I

    sget v1, Lh;->a:I

    invoke-virtual {v2, v9, v9, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-static {}, Lw;->b()I

    move-result v0

    invoke-static {v2, v0}, Lai;->a(Ljavax/microedition/lcdui/Graphics;I)V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {}, Lw;->b()I

    move-result v0

    invoke-static {v2, v0}, Lai;->a(Ljavax/microedition/lcdui/Graphics;I)V

    sput-object v1, Lx;->g:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-virtual {v2, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    sget v1, Lh;->a:I

    invoke-virtual {v2, v9, v9, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget v0, Lh;->b:I

    sget v1, Lh;->a:I

    invoke-virtual {v2, v9, v9, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v3, Lh;->H:I

    sget v0, Lh;->b:I

    div-int/lit8 v5, v0, 0x2

    sget v0, Lh;->a:I

    div-int/lit8 v6, v0, 0x2

    const/4 v7, 0x3

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    sget-boolean v0, Lh;->n:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xfe

    invoke-virtual {p0, v0}, Ly;->a(I)Ljava/lang/String;

    move-result-object v3

    sget v0, Lh;->c:I

    invoke-static {v2, v0}, Ly;->a(Ljavax/microedition/lcdui/Graphics;I)V

    sget v0, Lh;->b:I

    div-int/lit8 v4, v0, 0x2

    sget v0, Lh;->a:I

    sget v5, Lh;->a:I

    mul-int/lit8 v5, v5, 0xf

    div-int/lit8 v5, v5, 0x64

    sub-int v5, v0, v5

    sget v6, Lu;->a:I

    const/4 v7, -0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    goto :goto_2

    :pswitch_9
    invoke-virtual {v2, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    sget v3, Lh;->a:I

    invoke-virtual {v2, v9, v9, v0, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget v0, Lh;->b:I

    sget v3, Lh;->a:I

    invoke-virtual {v2, v9, v9, v0, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v0, 0xffffff

    invoke-virtual {v2, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    div-int/2addr v0, v8

    iget v3, p0, Lh;->X:I

    mul-int/lit8 v3, v3, 0x5

    sub-int/2addr v0, v3

    sget v3, Lh;->a:I

    div-int/2addr v3, v8

    iget v4, p0, Lh;->X:I

    mul-int/lit8 v4, v4, 0xa

    invoke-virtual {v2, v0, v3, v4, v8}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_1
    :goto_2
    sget-boolean v0, Lh;->o:Z

    if-eqz v0, :cond_5

    sget-object v0, Lh;->e:[I

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v0

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v11

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v12

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v13

    sget v3, Lh;->a:I

    sget v4, Lh;->b:I

    const/16 v5, 0x4e

    invoke-virtual {v2, v9, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget v3, Lh;->F:I

    sget v6, Lh;->a:I

    sget v7, Lu;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    const/4 v14, 0x0

    :goto_3
    sget-object v1, Lh;->e:[I

    array-length v1, v1

    if-ge v14, v1, :cond_4

    sget-object v1, Lh;->e:[I

    add-int/lit8 v2, v14, 0x1

    aget v1, v1, v2

    if-lez v1, :cond_2

    sget-wide v3, Lx;->b:J

    shr-int/lit8 v1, v14, 0x2

    shl-int v1, v10, v1

    int-to-long v5, v1

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    sget-object v1, Lh;->e:[I

    aget v3, v1, v2

    sget-object v1, Lh;->e:[I

    add-int/lit8 v2, v14, 0x2

    aget v6, v1, v2

    sget-object v1, Lh;->e:[I

    add-int/lit8 v2, v14, 0x3

    aget v7, v1, v2

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_4

    :cond_2
    sget-object v1, Lh;->e:[I

    aget v1, v1, v14

    if-lez v1, :cond_3

    sget-object v1, Lh;->e:[I

    aget v3, v1, v14

    sget-object v1, Lh;->e:[I

    add-int/lit8 v2, v14, 0x2

    aget v6, v1, v2

    sget-object v1, Lh;->e:[I

    add-int/lit8 v2, v14, 0x3

    aget v7, v1, v2

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_5

    :cond_3
    :goto_4
    move-object/from16 v2, p1

    :goto_5
    add-int/lit8 v14, v14, 0x4

    goto :goto_3

    :cond_4
    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v11, v12, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    :cond_5
    sput-boolean v9, Lh;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_9
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final a(I[CI)Z
    .locals 7

    invoke-static {p1, p3}, Lh;->a(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_2

    aget-char v2, p2, v0

    int-to-byte v2, v2

    if-nez v2, :cond_1

    const/16 v2, 0x20

    aput-char v2, p2, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sget v0, Lh;->L:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    sget p3, Lh;->g:I

    :cond_3
    mul-int/lit8 p3, p3, 0x3

    add-int/lit8 p3, p3, 0x3

    sub-int/2addr p3, v2

    :goto_1
    sget v0, Lh;->J:I

    const/4 v3, 0x4

    if-le p3, v0, :cond_4

    sget-object v0, Lh;->a:[I

    sget-object v4, Lh;->a:[I

    add-int/lit8 v5, p3, -0x1

    aget v4, v4, v5

    aput v4, v0, p3

    sget-object v0, Lh;->a:[C

    shl-int/lit8 v4, p3, 0x2

    add-int/lit8 v5, v4, -0x4

    sget-object v6, Lh;->a:[C

    invoke-static {v0, v5, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_4
    sget-object p3, Lh;->a:[I

    sget v0, Lh;->J:I

    aput p1, p3, v0

    sget-object p1, Lh;->a:[C

    sget p3, Lh;->K:I

    invoke-static {p2, v1, p1, p3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final declared-synchronized b()V
    .locals 13

    monitor-enter p0

    :try_start_0
    sget v0, Lo;->t:I

    sput v0, Lh;->b:I

    sget-boolean v0, Lh;->o:Z

    if-eqz v0, :cond_0

    sget v0, Lo;->u:I

    add-int/lit8 v0, v0, -0x4e

    goto :goto_0

    :cond_0
    sget v0, Lo;->u:I

    :goto_0
    sput v0, Lh;->a:I

    sget v0, Las;->B:I

    const/16 v1, 0xe

    const/16 v2, 0xf

    if-eq v0, v2, :cond_1

    sget v0, Las;->B:I

    if-eq v0, v1, :cond_1

    sget v0, Las;->B:I

    if-eqz v0, :cond_1

    sget v0, Lh;->b:I

    sget v3, Lh;->a:I

    if-le v0, v3, :cond_1

    sget v0, Lh;->b:I

    sget v3, Lh;->a:I

    invoke-virtual {p0, v0, v3}, Lh;->sizeChanged(II)V

    :cond_1
    sget-boolean v0, Lh;->x:Z

    const/4 v3, 0x6

    const/16 v4, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    sget v0, Lh;->Y:I

    if-gez v0, :cond_2

    sput-boolean v5, Lh;->x:Z

    sget v0, Las;->B:I

    if-ne v0, v3, :cond_3

    invoke-static {}, Lae;->a()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, Lae;->c(I)V

    goto :goto_1

    :cond_2
    sget v0, Lh;->Y:I

    sub-int/2addr v0, v4

    sput v0, Lh;->Y:I

    :cond_3
    :goto_1
    iget v0, p0, Lh;->G:I

    sub-int/2addr v0, v4

    iput v0, p0, Lh;->G:I

    sget v0, Las;->B:I

    const/4 v7, 0x7

    const v8, 0x100020

    const/16 v9, 0xa

    const/4 v10, -0x1

    const/16 v11, 0x1000

    const/4 v12, 0x2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_a

    :pswitch_1
    invoke-static {}, Lai;->c()V

    goto/16 :goto_a

    :pswitch_2
    iget v0, p0, Lh;->X:I

    if-ne v0, v9, :cond_17

    const/16 v0, 0x12

    invoke-static {v0}, Laf;->m(I)V

    const/16 v0, 0x17

    invoke-static {v0}, Laf;->m(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Laf;->m(I)V

    sget-object v0, Lh;->b:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, Lh;->b:Ljava/lang/String;

    const-string v1, "multi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lh;->b:Ljava/lang/String;

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v10, Lai;->e:I

    :cond_4
    sget-object v0, Lh;->b:Ljava/lang/String;

    const-string v1, "es"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v10, Lai;->i:I

    goto :goto_2

    :cond_5
    sget-object v0, Lh;->b:Ljava/lang/String;

    const-string v1, "de"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v10, Lai;->h:I

    goto :goto_2

    :cond_6
    sget-object v0, Lh;->b:Ljava/lang/String;

    const-string v1, "fr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v10, Lai;->f:I

    goto :goto_2

    :cond_7
    sget-object v0, Lh;->b:Ljava/lang/String;

    const-string v1, "it"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v10, Lai;->g:I

    goto :goto_2

    :cond_8
    sget-object v0, Lh;->b:Ljava/lang/String;

    const-string v1, "pt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v10, Lai;->j:I

    goto :goto_2

    :cond_9
    sget-object v0, Lh;->b:Ljava/lang/String;

    const-string v1, "ptbr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget v10, Lai;->k:I

    goto :goto_2

    :cond_a
    invoke-virtual {p0, v2}, Lh;->c(I)V

    :goto_2
    if-lez v10, :cond_c

    iput v12, p0, Lh;->I:I

    invoke-virtual {p0, v6}, Lh;->c(I)V

    invoke-virtual {p0, v10}, Ly;->j(I)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0, v2}, Lh;->c(I)V

    :cond_c
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Le;->a:J

    goto/16 :goto_a

    :pswitch_3
    invoke-static {v8}, Lh;->a(I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v11}, Lh;->a(I)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_5

    :cond_d
    :goto_4
    :pswitch_4
    invoke-static {}, Lai;->d()V

    goto/16 :goto_a

    :pswitch_5
    invoke-virtual {p0}, Lx;->m()V

    goto/16 :goto_a

    :pswitch_6
    invoke-static {v4}, Lae;->b(I)V

    goto/16 :goto_a

    :pswitch_7
    invoke-static {}, Lw;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, Lh;->I:I

    invoke-virtual {p0, v0}, Lh;->c(I)V

    iput v10, p0, Lh;->I:I

    goto/16 :goto_a

    :cond_e
    invoke-static {}, Lw;->a()I

    goto/16 :goto_a

    :pswitch_8
    invoke-static {v11}, Lh;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v7}, Lh;->c(I)V

    goto :goto_4

    :pswitch_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lh;->g:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lh;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-gez v4, :cond_11

    invoke-static {v8}, Lh;->a(I)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {v11}, Lh;->a(I)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_10
    :goto_5
    invoke-virtual {p0, v7}, Lh;->c(I)V

    goto/16 :goto_a

    :cond_11
    :goto_6
    sget v0, Las;->B:I

    if-ne v0, v6, :cond_12

    invoke-virtual {p0, v12}, Lh;->c(I)V

    goto/16 :goto_a

    :cond_12
    sget v0, Las;->B:I

    const/16 v1, 0xb

    if-ne v0, v12, :cond_13

    invoke-virtual {p0, v1}, Lh;->c(I)V

    goto/16 :goto_a

    :cond_13
    sget v0, Las;->B:I

    invoke-virtual {p0, v9}, Lh;->c(I)V

    goto/16 :goto_a

    :pswitch_a
    const-string v0, "resmap"

    invoke-virtual {p0, v0, v10}, Laf;->a(Ljava/lang/String;I)[B

    move-result-object v0

    aget-byte v2, v0, v6

    and-int/lit16 v2, v2, 0xff

    invoke-static {v0, v12}, Laf;->a([BI)I

    move-result v4

    const/16 v6, 0x20

    new-array v7, v6, [B

    sput-object v7, Laf;->c:[B

    sget-object v7, Laf;->c:[B

    invoke-static {v0, v3, v7, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v3, v2, 0x9

    new-array v6, v3, [B

    sput-object v6, Laf;->b:[B

    sget-object v6, Laf;->b:[B

    const/16 v7, 0x26

    invoke-static {v0, v7, v6, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v7

    mul-int/lit8 v4, v4, 0x9

    new-array v6, v4, [B

    sput-object v6, Laf;->a:[B

    sget-object v6, Laf;->a:[B

    invoke-static {v0, v3, v6, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v4

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    if-eqz v3, :cond_14

    shl-int/lit8 v6, v3, 0x1

    new-array v6, v6, [I

    sput-object v6, Laf;->d:[I

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v3, :cond_14

    sget-object v7, Laf;->d:[I

    shl-int/lit8 v8, v6, 0x1

    aget-byte v9, v0, v4

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    add-int/lit8 v10, v4, 0x1

    aget-byte v10, v0, v10

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v9, v10

    int-to-short v9, v9

    aput v9, v7, v8

    add-int/lit8 v4, v4, 0x2

    sget-object v7, Laf;->d:[I

    add-int/lit8 v8, v8, 0x1

    invoke-static {v0, v4}, Laf;->a([BI)I

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x4

    goto :goto_7

    :cond_14
    add-int/lit8 v3, v4, 0x1

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    if-eqz v4, :cond_16

    new-array v6, v4, [[I

    iput-object v6, p0, Laf;->a:[[I

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v4, :cond_16

    invoke-static {v0, v3}, Laf;->a([BI)I

    move-result v7

    add-int/lit8 v3, v3, 0x4

    if-eqz v7, :cond_15

    iget-object v8, p0, Laf;->a:[[I

    new-array v9, v7, [I

    aput-object v9, v8, v6

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v7, :cond_15

    iget-object v9, p0, Laf;->a:[[I

    aget-object v9, v9, v6

    invoke-static {v0, v3}, Laf;->a([BI)I

    move-result v10

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v3, v3, 0x4

    goto :goto_9

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_16
    new-array v0, v2, [[B

    sput-object v0, Laf;->a:[[B

    sget v0, Lo;->t:I

    sput v0, Lh;->b:I

    sget v0, Lo;->u:I

    sput v0, Lh;->a:I

    invoke-virtual {p0, v1}, Lh;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_17
    :goto_a
    :try_start_1
    sget-wide v0, Lh;->k:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lh;->k:J

    sput-boolean v6, Lh;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lh;->I:I

    return-void
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 7

    sget v0, Las;->B:I

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    invoke-static {}, Lae;->a()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x100

    invoke-static {v0}, Lae;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Lae;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v2, Lh;->a:I

    sget v3, Lh;->e:I

    sub-int/2addr v2, v3

    sget v3, Lh;->b:I

    sget v4, Lh;->e:I

    invoke-virtual {p1, v0, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_1
    sget-boolean v0, Lh;->e:Z

    if-eqz v0, :cond_3

    sget-object v0, Lx;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v2, Lx;->f:Ljava/lang/String;

    sget v0, Lh;->W:I

    add-int/lit8 v3, v0, 0x4

    sget v4, Lh;->a:I

    const/16 v5, 0x24

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    :cond_2
    sget-object v0, Lx;->g:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v2, Lx;->g:Ljava/lang/String;

    :goto_0
    sget v0, Lh;->b:I

    add-int/lit8 v0, v0, -0x4

    sget v1, Lh;->W:I

    sub-int v3, v0, v1

    sget v4, Lh;->a:I

    const/16 v5, 0x28

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    return-void

    :cond_3
    sget v0, Las;->B:I

    const/16 v1, 0xf

    if-eq v0, v1, :cond_6

    sget v0, Las;->B:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lx;->g:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v2, Lx;->g:Ljava/lang/String;

    sget v0, Lh;->W:I

    add-int/lit8 v3, v0, 0x4

    sget v4, Lh;->a:I

    const/16 v5, 0x24

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    :cond_5
    sget-object v0, Lx;->f:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v2, Lx;->f:Ljava/lang/String;

    sget v0, Lh;->b:I

    add-int/lit8 v0, v0, -0x4

    sget v1, Lh;->W:I

    sub-int v3, v0, v1

    sget v4, Lh;->a:I

    const/16 v5, 0x28

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v0, Lx;->g:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v2, Lx;->g:Ljava/lang/String;

    sget v0, Lh;->W:I

    add-int/lit8 v3, v0, 0x4

    sget v4, Lh;->a:I

    const/16 v5, 0x24

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    :cond_7
    sget-object v0, Lx;->f:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v2, Lx;->f:Ljava/lang/String;

    goto :goto_0

    :cond_8
    :goto_2
    return-void
.end method

.method public final c(I)V
    .locals 6

    invoke-virtual {p0, p1}, Lx;->h(I)V

    sget p1, Las;->B:I

    const/4 v0, 0x4

    const/16 v1, 0x2d

    const/16 v2, 0xf00

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    invoke-static {}, Lx;->l()V

    invoke-static {}, Lai;->b()V

    const/16 p1, 0x18

    invoke-static {p1, v2}, Lai;->a(II)V

    sput-boolean v4, Lh;->w:Z

    goto/16 :goto_4

    :pswitch_2
    new-instance p1, Lp;

    invoke-direct {p1, p0, p0}, Lp;-><init>(Lh;Lh;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {}, Lx;->l()V

    invoke-virtual {p0, v1}, Ly;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Lap;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lw;->a(I)[S

    move-result-object p1

    invoke-static {p1}, Lw;->a([S)Z

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, v5, v5}, Lap;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3f

    invoke-virtual {p0, p1}, Ly;->a(I)Ljava/lang/String;

    move-result-object p1

    sget v1, Lh;->c:I

    sget v2, Lh;->b:I

    sub-int/2addr v2, v0

    invoke-virtual {p0, p1, v1, v2}, Ly;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lai;->a:[Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_5
    invoke-static {}, Lx;->l()V

    sget p1, Lh;->H:I

    invoke-virtual {p0, p1}, Lg;->a(I)V

    const/16 p1, 0xc8

    invoke-virtual {p0, p1}, Lh;->d(I)I

    move-result p1

    sput p1, Lh;->F:I

    sget-boolean p1, Lh;->s:Z

    invoke-static {}, Lai;->b()V

    if-nez p1, :cond_0

    const/16 p1, 0x17

    :goto_0
    invoke-static {p1, v2}, Lai;->a(II)V

    goto/16 :goto_4

    :cond_0
    sget-object p1, Lh;->a:Lh;

    invoke-virtual {p1}, Lh;->h()V

    const/4 p1, 0x0

    sput-boolean p1, Lh;->a:Z

    invoke-static {v3}, Lw;->a(I)[S

    move-result-object p1

    invoke-static {p1}, Lw;->a([S)Z

    iput v3, p0, Lh;->I:I

    invoke-virtual {p0, v0}, Lh;->c(I)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {}, Lx;->l()V

    sget p1, Lh;->L:I

    if-nez p1, :cond_1

    sget-byte p1, Lh;->b:B

    goto :goto_1

    :cond_1
    sget p1, Lh;->g:I

    :goto_1
    sub-int/2addr p1, v4

    int-to-byte p1, p1

    sput-byte p1, Lh;->c:B

    invoke-static {p1}, Lae;->f(I)V

    invoke-virtual {p0, v5, v5}, Lap;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x6

    invoke-static {p1}, Lw;->a(I)[S

    move-result-object v0

    invoke-static {v0}, Lw;->a([S)Z

    sget-byte v0, Lh;->c:B

    invoke-static {p1, v0}, Lw;->a(II)[S

    move-result-object p1

    invoke-static {p1}, Lw;->a([S)Z

    goto :goto_2

    :pswitch_7
    invoke-static {}, Lx;->l()V

    invoke-virtual {p0}, Lh;->f()V

    sget p1, Lh;->a:I

    sget v0, Lo;->u:I

    if-ne p1, v0, :cond_2

    sget p1, Lh;->a:I

    add-int/lit8 p1, p1, -0x4e

    sput p1, Lh;->a:I

    :cond_2
    const/16 p1, 0x38

    invoke-virtual {p0, p1}, Ly;->a(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p0, p1, v0}, Lap;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_8
    invoke-static {}, Lx;->l()V

    sget-boolean p1, Lh;->p:Z

    if-nez p1, :cond_3

    sput-boolean v4, Lh;->p:Z

    :cond_3
    sget p1, Lh;->a:I

    sget v0, Lo;->u:I

    if-ne p1, v0, :cond_4

    sget p1, Lh;->a:I

    add-int/lit8 p1, p1, -0x4e

    sput p1, Lh;->a:I

    :cond_4
    const/16 p1, 0x9

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0, v5, v5}, Lap;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_a
    invoke-static {}, Lx;->l()V

    invoke-virtual {p0}, Lh;->f()V

    const/16 p1, 0x34

    invoke-virtual {p0, p1}, Ly;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1}, Ly;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lap;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lw;->a(I)[S

    move-result-object p1

    invoke-static {p1}, Lw;->a([S)Z

    :goto_2
    invoke-static {}, Lw;->a()Z

    goto :goto_4

    :pswitch_b
    sget p1, Las;->B:I

    if-ne p1, v4, :cond_5

    const/16 p1, 0xb8

    goto :goto_3

    :cond_5
    const/16 p1, 0xb6

    :goto_3
    invoke-virtual {p0, p1}, Lh;->d(I)I

    move-result p1

    sput p1, Lh;->H:I

    sget p1, Las;->B:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lg;->a(I)V

    :cond_6
    sget p1, Las;->B:I

    const/16 v0, 0xb

    if-ne p1, v0, :cond_7

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lg;->a(I)V

    :cond_7
    sget p1, Las;->B:I

    if-ne p1, v0, :cond_8

    const/16 p1, 0xba

    invoke-virtual {p0, p1}, Lh;->d(I)I

    move-result p1

    sput p1, Lh;->H:I

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lh;->g:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lh;->f:J

    :goto_4
    sget p1, Las;->B:I

    invoke-virtual {p0, p1}, Lh;->g(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(I)I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v2, v0, v1}, Lg;->a(IIIZ)I

    move-result p1

    return p1
.end method

.method public final e(I)V
    .locals 0

    invoke-super {p0, p1}, Lz;->e(I)V

    const/4 p1, -0x1

    sput p1, Lh;->C:I

    return-void
.end method

.method public final f()V
    .locals 4

    sget-boolean v0, Lh;->a:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lh;->c:Z

    if-nez v0, :cond_0

    sget v0, Lh;->C:I

    sget v1, Lh;->D:I

    sget v2, Lh;->E:I

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lz;->a(IIIZ)Z

    const/4 v0, 0x1

    sput-boolean v0, Lh;->c:Z

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    sget-boolean v0, Lh;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lh;->G:I

    if-gez v0, :cond_0

    const/16 v0, 0x3e8

    iput v0, p0, Lh;->G:I

    invoke-super {p0, p1}, Lz;->f(I)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lh;->h()V

    const/4 v0, -0x1

    sput v0, Lh;->C:I

    return-void
.end method

.method public final g(I)V
    .locals 14

    sget-object v0, Lh;->e:[I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xb

    if-ge v1, v2, :cond_0

    invoke-static {v1}, Lx;->i(I)V

    sget-object v2, Lh;->e:[I

    mul-int/lit8 v3, v1, 0x4

    aput v0, v2, v3

    sget-object v2, Lh;->e:[I

    add-int/lit8 v3, v3, 0x1

    aput v0, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    :pswitch_1
    sget v3, Lai;->a:I

    sget v4, Lai;->b:I

    sget v6, Lh;->e:I

    const/high16 v7, 0x40000

    const/16 v5, 0x64

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lh;->a(IIIII)I

    sget v9, Lai;->c:I

    sget v10, Lai;->d:I

    sget v12, Lh;->e:I

    const/high16 v13, 0x80000

    const/16 v11, 0x64

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lh;->a(IIIII)I

    :pswitch_2
    sget-boolean p1, Lh;->e:Z

    if-eqz p1, :cond_1

    :goto_1
    sget p1, Lh;->a:I

    sget v0, Lh;->e:I

    sub-int v10, p1, v0

    sget v12, Lh;->e:I

    const/high16 v13, 0x2000000

    const/4 v9, 0x0

    const/16 v11, 0x64

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lh;->a(IIIII)I

    sget p1, Lh;->b:I

    add-int/lit8 v9, p1, -0x64

    sget p1, Lh;->a:I

    sget v0, Lh;->e:I

    sub-int v10, p1, v0

    sget v12, Lh;->e:I

    const/high16 v13, 0x1000000

    :goto_2
    invoke-virtual/range {v8 .. v13}, Lh;->a(IIIII)I

    return-void

    :cond_1
    sget p1, Lh;->a:I

    sget v0, Lh;->e:I

    sub-int v10, p1, v0

    sget v12, Lh;->e:I

    const/high16 v13, 0x1000000

    const/4 v9, 0x0

    const/16 v11, 0x64

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lh;->a(IIIII)I

    sget p1, Lh;->b:I

    add-int/lit8 v9, p1, -0x64

    sget p1, Lh;->a:I

    sget v0, Lh;->e:I

    sub-int v10, p1, v0

    sget v12, Lh;->e:I

    const/high16 v13, 0x2000000

    goto :goto_2

    :pswitch_3
    sget-boolean p1, Lh;->e:Z

    if-eqz p1, :cond_2

    sget p1, Lh;->a:I

    sget v0, Lh;->e:I

    sub-int v10, p1, v0

    sget v12, Lh;->e:I

    const/high16 v13, 0x2000000

    const/4 v9, 0x0

    const/16 v11, 0x64

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lh;->a(IIIII)I

    sget p1, Lh;->b:I

    add-int/lit8 v9, p1, -0x64

    sget p1, Lh;->a:I

    sget v0, Lh;->e:I

    sub-int v10, p1, v0

    sget v12, Lh;->e:I

    const/high16 v13, 0x1000000

    goto :goto_3

    :cond_2
    sget p1, Lh;->a:I

    sget v0, Lh;->e:I

    sub-int v10, p1, v0

    sget v12, Lh;->e:I

    const/high16 v13, 0x1000000

    const/4 v9, 0x0

    const/16 v11, 0x64

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lh;->a(IIIII)I

    sget p1, Lh;->b:I

    add-int/lit8 v9, p1, -0x64

    sget p1, Lh;->a:I

    sget v0, Lh;->e:I

    sub-int v10, p1, v0

    sget v12, Lh;->e:I

    const/high16 v13, 0x2000000

    :goto_3
    invoke-virtual/range {v8 .. v13}, Lh;->a(IIIII)I

    sget-boolean p1, Lh;->h:Z

    if-eqz p1, :cond_3

    sget v10, Lh;->e:I

    const/16 v12, 0x28

    const/16 v13, 0x800

    const/4 v9, 0x0

    const/16 v11, 0x28

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lh;->a(IIIII)I

    sget v10, Lh;->e:I

    const/4 v13, 0x1

    const/16 v9, 0x28

    invoke-virtual/range {v8 .. v13}, Lh;->a(IIIII)I

    sget v10, Lh;->e:I

    const/16 v13, 0x400

    const/16 v9, 0x50

    invoke-virtual/range {v8 .. v13}, Lh;->a(IIIII)I

    :cond_3
    invoke-direct {p0}, Lh;->p()V

    return-void

    :pswitch_4
    sget-boolean p1, Lh;->e:Z

    if-eqz p1, :cond_4

    sget p1, Lh;->a:I

    sget v0, Lh;->e:I

    sub-int v10, p1, v0

    sget v12, Lh;->e:I

    const/high16 v13, 0x2000000

    const/4 v9, 0x0

    const/16 v11, 0x64

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lh;->a(IIIII)I

    sget p1, Lh;->b:I

    add-int/lit8 v9, p1, -0x64

    sget p1, Lh;->a:I

    sget v0, Lh;->e:I

    sub-int v10, p1, v0

    sget v12, Lh;->e:I

    const/high16 v13, 0x1000000

    goto :goto_4

    :cond_4
    sget p1, Lh;->a:I

    sget v0, Lh;->e:I

    sub-int v10, p1, v0

    sget v12, Lh;->e:I

    const/high16 v13, 0x1000000

    const/4 v9, 0x0

    const/16 v11, 0x64

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lh;->a(IIIII)I

    sget p1, Lh;->b:I

    add-int/lit8 v9, p1, -0x64

    sget p1, Lh;->a:I

    sget v0, Lh;->e:I

    sub-int v10, p1, v0

    sget v12, Lh;->e:I

    const/high16 v13, 0x2000000

    :goto_4
    invoke-virtual/range {v8 .. v13}, Lh;->a(IIIII)I

    sget-boolean p1, Lh;->h:Z

    if-eqz p1, :cond_5

    const/16 v12, 0x28

    const/4 v13, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x28

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lh;->a(IIIII)I

    :cond_5
    invoke-direct {p0}, Lh;->p()V

    goto :goto_5

    :pswitch_5
    sget-boolean p1, Lh;->e:Z

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :pswitch_6
    sget v11, Lh;->b:I

    sget v12, Lo;->u:I

    const/high16 v13, 0x100000

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, p0

    goto/16 :goto_2

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final h()V
    .locals 4

    sget v0, Lh;->C:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    iget-object v3, p0, Lz;->b:[I

    aget v3, v3, v2

    if-ne v3, v0, :cond_0

    invoke-virtual {p0, v2}, Lz;->k(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-boolean v1, Lh;->c:Z

    return-void
.end method

.method public final hideNotify()V
    .locals 1

    sget-boolean v0, Lh;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lx;->hideNotify()V

    invoke-static {}, Lh;->i()V

    return-void
.end method

.method public final keyPressed(I)V
    .locals 1

    sget-boolean v0, Lh;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lk;->keyPressed(I)V

    return-void
.end method

.method public final keyReleased(I)V
    .locals 1

    sget-boolean v0, Lh;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lh;->r:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lx;->l()V

    :cond_1
    invoke-super {p0, p1}, Lk;->keyReleased(I)V

    return-void
.end method

.method public final showNotify()V
    .locals 1

    sget-boolean v0, Lh;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lh;->x:Z

    invoke-super {p0}, Lx;->showNotify()V

    invoke-static {}, Lh;->j()V

    const/4 v0, -0x1

    sput v0, Lh;->Y:I

    return-void
.end method

.method public final sizeChanged(II)V
    .locals 2

    sget v0, Lh;->U:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget v0, Lh;->V:I

    if-eqz v0, :cond_1

    if-le p1, p2, :cond_0

    sget p1, Lh;->U:I

    shr-int/2addr p1, v1

    sput p1, Lq;->v:I

    sget p1, Lh;->V:I

    shr-int/2addr p1, v1

    sput p1, Lq;->w:I

    goto :goto_0

    :cond_0
    sget p1, Lh;->U:I

    shr-int/2addr p1, v1

    sput p1, Lq;->w:I

    sget p1, Lh;->V:I

    shr-int/2addr p1, v1

    sput p1, Lq;->v:I

    :cond_1
    :goto_0
    sget p1, Lq;->v:I

    sget p2, Lq;->w:I

    invoke-super {p0, p1, p2}, Lq;->sizeChanged(II)V

    invoke-super {p0}, Lq;->getWidth()I

    move-result p1

    sput p1, Lh;->b:I

    invoke-super {p0}, Lq;->getHeight()I

    move-result p1

    sput p1, Lh;->a:I

    sget p1, Las;->B:I

    const/16 p2, 0xe

    if-eq p1, p2, :cond_5

    sget p1, Las;->B:I

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget p1, Las;->B:I

    const/16 p2, 0xf

    const/4 v0, 0x0

    if-ne p1, p2, :cond_3

    sget-boolean p1, Lh;->w:Z

    if-eqz p1, :cond_3

    invoke-static {v0}, Lai;->a(I)V

    return-void

    :cond_3
    sget p1, Las;->B:I

    if-eq p1, p2, :cond_4

    sget p1, Lh;->b:I

    sget p2, Lh;->a:I

    if-le p1, p2, :cond_4

    sput-boolean v1, Lh;->v:Z

    invoke-virtual {p0}, Lh;->hideNotify()V

    return-void

    :cond_4
    sput-boolean v0, Lh;->v:Z

    invoke-virtual {p0}, Lh;->showNotify()V

    sget-boolean p1, Lh;->w:Z

    if-eqz p1, :cond_5

    sget p1, Las;->B:I

    const/4 p2, 0x5

    if-eq p1, p2, :cond_5

    invoke-static {v0}, Lai;->a(I)V

    :cond_5
    :goto_1
    return-void
.end method
