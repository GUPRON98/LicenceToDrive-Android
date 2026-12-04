.class public abstract Lx;
.super Las;


# static fields
.field private static a:I

.field private static a:Z

.field private static a:[I

.field private static b:I

.field public static b:J

.field private static b:Z

.field private static c:I

.field private static c:Z

.field private static f:J

.field public static f:Ljava/lang/String;

.field private static g:J

.field public static g:Ljava/lang/String;

.field public static x:I

.field public static y:I


# instance fields
.field public a:Lc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput v0, Lx;->a:I

    const/4 v0, 0x0

    sput-boolean v0, Lx;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Las;-><init>()V

    return-void
.end method

.method private static b(I)V
    .locals 2

    if-gtz p0, :cond_0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    :cond_0
    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    :goto_0
    return-void
.end method

.method public static i(I)V
    .locals 2

    sget-object v0, Lx;->a:[I

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x4

    const/4 v1, 0x0

    aput v1, v0, p0

    return-void
.end method

.method public static l()V
    .locals 3

    const/4 v0, 0x0

    sput v0, Lx;->y:I

    sput v0, Lx;->x:I

    sput v0, Lx;->c:I

    sput v0, Lx;->b:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lx;->b:J

    sput-boolean v0, Lx;->b:Z

    sput-boolean v0, Lx;->c:Z

    sput-wide v1, Lx;->f:J

    sput-wide v1, Lx;->g:J

    return-void
.end method


# virtual methods
.method public a(IIIII)I
    .locals 4

    sget-object v0, Lx;->a:[I

    const/16 v1, 0x37

    if-nez v0, :cond_0

    new-array v0, v1, [I

    sput-object v0, Lx;->a:[I

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_2

    sget-object v2, Lx;->a:[I

    add-int/lit8 v3, v0, 0x4

    aget v2, v2, v3

    if-nez v2, :cond_1

    sget-object v1, Lx;->a:[I

    aput p1, v1, v0

    sget-object v1, Lx;->a:[I

    add-int/lit8 v2, v0, 0x1

    aput p2, v1, v2

    sget-object v1, Lx;->a:[I

    add-int/lit8 v2, v0, 0x2

    add-int/2addr p1, p3

    add-int/lit8 p1, p1, -0x1

    aput p1, v1, v2

    sget-object p1, Lx;->a:[I

    add-int/lit8 p3, v0, 0x3

    add-int/2addr p2, p4

    add-int/lit8 p2, p2, -0x1

    aput p2, p1, p3

    sget-object p1, Lx;->a:[I

    aput p5, p1, v3

    div-int/lit8 v0, v0, 0x5

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x5

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final a(IIZ)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Lx;->l()V

    sput-boolean v1, Lx;->b:Z

    sput-boolean v1, Lx;->c:Z

    goto :goto_0

    :cond_0
    sput-boolean v0, Lx;->c:Z

    :goto_0
    sget-object v2, Lx;->a:[I

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    :goto_1
    const/16 v3, 0xb

    if-ge v2, v3, :cond_5

    mul-int/lit8 v3, v2, 0x5

    sget-object v4, Lx;->a:[I

    add-int/lit8 v5, v3, 0x4

    aget v4, v4, v5

    sget-object v5, Lx;->a:[I

    aget v5, v5, v3

    if-lt p1, v5, :cond_2

    sget-object v5, Lx;->a:[I

    add-int/lit8 v6, v3, 0x2

    aget v5, v5, v6

    if-gt p1, v5, :cond_2

    sget-object v5, Lx;->a:[I

    add-int/lit8 v6, v3, 0x1

    aget v5, v5, v6

    if-lt p2, v5, :cond_2

    sget-object v5, Lx;->a:[I

    add-int/lit8 v3, v3, 0x3

    aget v3, v5, v3

    if-gt p2, v3, :cond_2

    if-eqz p3, :cond_1

    sget-wide v5, Lx;->f:J

    shl-int v3, v1, v2

    int-to-long v7, v3

    or-long/2addr v5, v7

    sput-wide v5, Lx;->f:J

    sget-wide v5, Lx;->g:J

    or-long/2addr v5, v7

    goto :goto_2

    :cond_1
    sget-wide v5, Lx;->g:J

    shl-int v3, v1, v2

    not-int v3, v3

    int-to-long v7, v3

    and-long/2addr v5, v7

    :goto_2
    sput-wide v5, Lx;->g:J

    invoke-virtual {p0, v4, p3}, Lx;->a(IZ)V

    goto :goto_3

    :cond_2
    sget-wide v5, Lx;->g:J

    shl-int v3, v1, v2

    int-to-long v7, v3

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_3

    sget-wide v5, Lx;->g:J

    not-int v3, v3

    int-to-long v7, v3

    and-long/2addr v5, v7

    sput-wide v5, Lx;->g:J

    :cond_3
    sget v3, Lx;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_4

    invoke-virtual {p0, v4, v0}, Lx;->a(IZ)V

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final a(IZ)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    const/16 v0, 0x2000

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lx;->hideNotify()V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_5

    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-eqz p2, :cond_2

    sget-object p2, Lx;->f:Ljava/lang/String;

    if-eqz p2, :cond_3

    :cond_2
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-eqz p2, :cond_4

    sget-object p2, Lx;->g:Ljava/lang/String;

    if-nez p2, :cond_4

    :cond_3
    return-void

    :cond_4
    sget p2, Lx;->b:I

    or-int/2addr p2, p1

    sput p2, Lx;->b:I

    sget p2, Lx;->c:I

    or-int/2addr p1, p2

    sput p1, Lx;->c:I

    return-void

    :cond_5
    sget p2, Lx;->c:I

    not-int p1, p1

    and-int/2addr p1, p2

    sput p1, Lx;->c:I

    :cond_6
    return-void
.end method

.method public declared-synchronized b()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final h(I)V
    .locals 2

    sget v0, Las;->B:I

    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    and-int v0, p1, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput p1, Las;->B:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method public hideNotify()V
    .locals 3

    sget v0, Las;->B:I

    if-eqz v0, :cond_1

    sget v0, Lx;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    sget v0, Lx;->a:I

    or-int/lit8 v0, v0, 0x11

    sput v0, Lx;->a:I

    const/4 v0, 0x0

    sput-object v0, Las;->a:Ljava/lang/Thread;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lz;->k(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lz;->f(I)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Las;->a:Ljava/lang/Thread;

    iget-object v0, p0, Lx;->a:Lc;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lc;->destroyApp(Z)V

    return-void
.end method

.method public final n()V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljavax/microedition/lcdui/Displayable;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lx;->hideNotify()V

    move-object/from16 v1, p0

    goto/16 :goto_3

    :cond_0
    sget v0, Lx;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Las;->e:J

    sub-long v4, v2, v4

    invoke-virtual/range {p0 .. p0}, Lq;->getWidth()I

    move-result v0

    sput v0, Lo;->t:I

    invoke-virtual/range {p0 .. p0}, Lq;->getHeight()I

    move-result v0

    sput v0, Lo;->u:I

    sget v0, Lh;->i:I

    if-lez v0, :cond_2

    sget v0, Lh;->i:I

    if-nez v0, :cond_1

    const/16 v0, 0x190

    sput v0, Lh;->i:I

    :cond_1
    sget-boolean v0, Lh;->i:Z

    if-nez v0, :cond_2

    invoke-static {}, Lh;->a()I

    move-result v0

    const/16 v6, 0xe

    if-ge v0, v6, :cond_2

    invoke-static {}, Lh;->a()I

    move-result v0

    const/4 v6, 0x4

    if-eq v0, v6, :cond_2

    sget v0, Lh;->i:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lx;->hideNotify()V

    :cond_2
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_0
    const-wide/16 v7, 0x0

    cmp-long v9, v4, v7

    if-lez v9, :cond_5

    sget-wide v9, Las;->d:J

    const-wide/16 v11, 0x38

    add-long/2addr v9, v11

    sget-wide v13, Las;->e:J

    sub-long/2addr v9, v13

    cmp-long v13, v4, v9

    if-ltz v13, :cond_4

    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x2

    if-le v6, v13, :cond_3

    sput-wide v2, Las;->d:J

    goto :goto_1

    :cond_3
    sget v13, Lx;->b:I

    sput v13, Lx;->x:I

    sget v13, Lx;->c:I

    sget v14, Lx;->b:I

    or-int/2addr v13, v14

    sput v13, Lx;->y:I

    sput v0, Lx;->b:I

    sput-boolean v0, Lx;->b:Z

    sget-wide v13, Lx;->g:J

    sget-wide v15, Lx;->f:J

    or-long/2addr v13, v15

    sput-wide v13, Lx;->b:J

    sput-wide v7, Lx;->f:J

    sput-boolean v1, Lx;->a:Z

    invoke-virtual/range {p0 .. p0}, Lx;->b()V

    sget-wide v7, Las;->d:J

    add-long/2addr v7, v11

    sput-wide v7, Las;->d:J

    sget-wide v7, Las;->e:J

    add-long/2addr v7, v9

    sput-wide v7, Las;->e:J

    sub-long/2addr v4, v9

    goto :goto_0

    :cond_4
    :goto_1
    move-wide v4, v7

    goto :goto_0

    :cond_5
    sput-wide v2, Las;->e:J

    sget-wide v4, Lz;->c:J

    cmp-long v1, v4, v7

    if-eqz v1, :cond_6

    sget-wide v4, Lz;->c:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_6

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lz;->f(I)V

    goto :goto_2

    :cond_6
    move-object/from16 v1, p0

    :goto_2
    sget v0, Las;->B:I

    if-eqz v0, :cond_7

    sget-boolean v0, Lc;->a:Z

    if-nez v0, :cond_7

    sget-boolean v0, Lx;->a:Z

    if-eqz v0, :cond_7

    sget v0, Lh;->m:I

    if-lez v0, :cond_7

    sget v0, Lh;->m:I

    invoke-static {v0}, Lx;->b(I)V

    :cond_7
    invoke-virtual {v1}, Lq;->k()V

    goto :goto_3

    :cond_8
    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Displayable;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lx;->showNotify()V

    :cond_9
    :goto_3
    const/16 v0, 0xa

    invoke-static {v0}, Lx;->b(I)V

    return-void
.end method

.method public pointerDragged(II)V
    .locals 0

    return-void
.end method

.method public showNotify()V
    .locals 1

    sget v0, Lx;->a:I

    and-int/lit8 v0, v0, -0x2

    sput v0, Lx;->a:I

    invoke-static {}, Lx;->l()V

    invoke-virtual {p0}, Las;->o()V

    return-void
.end method
