.class public abstract Lz;
.super Ly;

# interfaces
.implements Ljavax/microedition/media/PlayerListener;


# static fields
.field public static c:J


# instance fields
.field private a:I

.field private a:[I

.field private a:[Ljava/lang/String;

.field public a:[Ljavax/microedition/media/Player;

.field public b:[I

.field private b:[[B

.field private c:[I

.field private e:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ly;-><init>()V

    const/16 v0, 0x32

    iput v0, p0, Lz;->a:I

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lz;->a:[I

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "audio/amr"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "audio/midi"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "audio/x-wav"

    aput-object v2, v0, v1

    const-string v1, "audio/x-caf"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    const-string v3, "application/ogg"

    aput-object v3, v0, v1

    const/4 v1, 0x5

    const-string v3, "audio/x-vag"

    aput-object v3, v0, v1

    const/4 v1, 0x6

    const-string v3, "application/vnd.smaf"

    aput-object v3, v0, v1

    const/4 v1, 0x7

    const-string v3, "audio/mpeg"

    aput-object v3, v0, v1

    iput-object v0, p0, Lz;->a:[Ljava/lang/String;

    new-array v0, v2, [[B

    iput-object v0, p0, Lz;->b:[[B

    new-array v0, v2, [I

    iput-object v0, p0, Lz;->b:[I

    new-array v0, v2, [Ljavax/microedition/media/Player;

    iput-object v0, p0, Lz;->a:[Ljavax/microedition/media/Player;

    new-array v0, v2, [I

    iput-object v0, p0, Lz;->c:[I

    new-array v0, v2, [I

    iput-object v0, p0, Lz;->e:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x2321414d
        -0x1
        0x4d546864
        -0x1
        0x52494646
        -0x1
        0x63616666
        -0x1
        0x4f676753
        -0x1
        0x56414770
        -0x1
        0x4d4d4d44    # 2.1527456E8f
        -0x1
    .end array-data
.end method

.method private static a(I)Z
    .locals 1

    const/16 v0, 0x12c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x190

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private b(I)V
    .locals 2

    iget-object v0, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p1

    invoke-interface {v0}, Ljavax/microedition/media/Player;->deallocate()V

    iget-object v0, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p1

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    iget-object v0, p0, Lz;->a:[Ljavax/microedition/media/Player;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    :cond_0
    return-void
.end method

.method private c(I)V
    .locals 9

    iget-object v0, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz;->b:[[B

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lz;->b:[[B

    aget-object v0, v0, p1

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    iget-object v2, p0, Lz;->b:[[B

    aget-object v2, v2, p1

    const/4 v3, 0x1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v0, v2

    iget-object v2, p0, Lz;->b:[[B

    aget-object v2, v2, p1

    const/4 v4, 0x2

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    iget-object v2, p0, Lz;->b:[[B

    aget-object v2, v2, p1

    const/4 v4, 0x3

    aget-byte v2, v2, v4

    or-int/2addr v0, v2

    const/4 v2, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_0
    iget-object v7, p0, Lz;->a:[I

    array-length v7, v7

    if-ge v5, v7, :cond_3

    iget-object v7, p0, Lz;->a:[I

    add-int/lit8 v8, v5, 0x1

    aget v7, v7, v8

    and-int/2addr v7, v0

    iget-object v8, p0, Lz;->a:[I

    aget v8, v8, v5

    if-ne v7, v8, :cond_2

    shr-int/lit8 v6, v5, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    if-ne v6, v2, :cond_4

    iget-object v0, p0, Lz;->a:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v6, v0, -0x1

    :cond_4
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v3, p0, Lz;->b:[[B

    aget-object v3, v3, p1

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    iget-object v3, p0, Lz;->a:[Ljavax/microedition/media/Player;

    iget-object v5, p0, Lz;->a:[Ljava/lang/String;

    aget-object v5, v5, v6

    invoke-static {v0, v5}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    aput-object v0, v3, p1

    iget-object v0, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p1

    invoke-interface {v0, p0}, Ljavax/microedition/media/Player;->addPlayerListener(Ljavax/microedition/media/PlayerListener;)V

    iget-object v0, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p1

    invoke-interface {v0}, Ljavax/microedition/media/Player;->getState()I

    move-result v0

    invoke-static {v0}, Lz;->a(I)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7fffffff

    const/4 v3, 0x0

    const/4 v5, -0x1

    :goto_1
    if-ge v1, v4, :cond_6

    iget-object v6, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object v6, v6, v1

    if-eqz v6, :cond_5

    iget-object v6, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object v6, v6, v1

    invoke-interface {v6}, Ljavax/microedition/media/Player;->getState()I

    move-result v6

    invoke-static {v6}, Lz;->a(I)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v3, v3, 0x1

    iget-object v6, p0, Lz;->e:[I

    aget v6, v6, v1

    if-le v0, v6, :cond_5

    iget-object v0, p0, Lz;->e:[I

    aget v0, v0, v1

    move v5, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    if-gtz v3, :cond_7

    if-lez v3, :cond_8

    :cond_7
    if-eq v5, v2, :cond_9

    invoke-virtual {p0, v5}, Lz;->k(I)V

    invoke-direct {p0, v5}, Lz;->b(I)V

    :cond_8
    sget-boolean v0, Lh;->j:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object p1, v0, p1

    invoke-interface {p1}, Ljavax/microedition/media/Player;->prefetch()V

    goto :goto_2

    :cond_9
    invoke-direct {p0, p1}, Lz;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    return-void

    :catch_0
    move-exception p1

    :goto_2
    return-void
.end method


# virtual methods
.method public final a(IIIZ)Z
    .locals 7

    const/4 p4, 0x0

    if-gez p1, :cond_0

    return p4

    :cond_0
    add-int/lit8 v0, p2, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_0
    const/4 v5, 0x3

    const/16 v6, 0x190

    if-ge v2, v5, :cond_2

    iget-object v5, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object v5, v5, v2

    if-eqz v5, :cond_1

    iget-object v5, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object v5, v5, v2

    invoke-interface {v5}, Ljavax/microedition/media/Player;->getState()I

    move-result v5

    if-ne v5, v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    iget-object v5, p0, Lz;->e:[I

    aget v5, v5, v2

    if-le v0, v5, :cond_1

    iget-object v0, p0, Lz;->e:[I

    aget v0, v0, v2

    move v4, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lz;->g(I)I

    move-result p1

    if-eq p1, v1, :cond_b

    if-lez v3, :cond_4

    if-eq v4, v1, :cond_3

    invoke-virtual {p0, v4}, Lz;->k(I)V

    goto :goto_1

    :cond_3
    return p4

    :cond_4
    :goto_1
    invoke-direct {p0, p1}, Lz;->c(I)V

    iget-object p4, p0, Lz;->e:[I

    aput p2, p4, p1

    iget-object p2, p0, Lz;->c:[I

    if-nez p3, :cond_5

    const/4 p3, -0x1

    :cond_5
    aput p3, p2, p1

    :try_start_0
    iget-object p2, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p1

    invoke-interface {p2}, Ljavax/microedition/media/Player;->getState()I

    move-result p2

    if-ne p2, v6, :cond_6

    iget-object p2, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p1

    if-eqz p2, :cond_6

    iget-object p2, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p1

    invoke-interface {p2}, Ljavax/microedition/media/Player;->stop()V

    :cond_6
    iget-object p2, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p1

    if-eqz p2, :cond_7

    iget-object p2, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p1

    iget-object p3, p0, Lz;->c:[I

    aget p3, p3, p1

    invoke-interface {p2, p3}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    :cond_7
    iget-object p2, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz p2, :cond_9

    :try_start_1
    iget-object p2, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p1

    const-string p3, "VolumeControl"

    invoke-interface {p2, p3}, Ljavax/microedition/media/Controllable;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object p2

    check-cast p2, Ljavax/microedition/media/control/VolumeControl;

    if-eqz p2, :cond_9

    sget p3, Lh;->n:I

    if-lez p3, :cond_8

    sget p3, Lh;->n:I

    goto :goto_2

    :cond_8
    iget p3, p0, Lz;->a:I

    :goto_2
    iput p3, p0, Lz;->a:I

    iget p3, p0, Lz;->a:I

    invoke-interface {p2, p3}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    :cond_9
    :goto_3
    :try_start_2
    iget-object p2, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p2, :cond_a

    :try_start_3
    sget-boolean p2, Lh;->k:Z

    if-nez p2, :cond_a

    iget-object p2, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p1

    const-wide/16 p3, 0x0

    invoke-interface {p2, p3, p4}, Ljavax/microedition/media/Player;->setMediaTime(J)J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception p2

    :cond_a
    :goto_4
    :try_start_4
    iget-object p2, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p1

    if-eqz p2, :cond_b

    iget-object p2, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object p1, p2, p1

    invoke-interface {p1}, Ljavax/microedition/media/Player;->start()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    move-exception p1

    :cond_b
    :goto_5
    const/4 p1, 0x1

    return p1
.end method

.method public e(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lz;->b:[[B

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lz;->b:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    invoke-direct {p0, v0}, Lz;->b(I)V

    iget-object v1, p0, Lz;->b:[[B

    const/4 v2, 0x0

    aput-object v2, v1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public f(I)V
    .locals 4

    sget-object v0, Lc;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/Display;->vibrate(I)Z

    if-lez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v2, p1

    add-long/2addr v0, v2

    :goto_0
    sput-wide v0, Lz;->c:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final g(I)I
    .locals 5

    const/4 v0, -0x1

    if-gez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    iget-object v4, p0, Lz;->b:[I

    aget v4, v4, v2

    if-ne v4, p1, :cond_1

    iget-object v4, p0, Lz;->b:[[B

    aget-object v4, v4, v2

    if-nez v4, :cond_3

    iget-object v4, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object v4, v4, v2

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    :goto_1
    if-eq v2, v0, :cond_4

    return v2

    :cond_4
    :goto_2
    if-ge v1, v3, :cond_6

    iget-object v2, p0, Lz;->b:[[B

    aget-object v2, v2, v1

    if-nez v2, :cond_5

    iget-object v2, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-nez v2, :cond_5

    iget-object v2, p0, Lz;->b:[[B

    invoke-virtual {p0, p1}, Laf;->b(I)[B

    move-result-object v4

    aput-object v4, v2, v1

    iget-object v2, p0, Lz;->b:[[B

    aget-object v2, v2, v1

    if-eqz v2, :cond_5

    iget-object v0, p0, Lz;->b:[I

    aput p1, v0, v1

    invoke-direct {p0, v1}, Lz;->c(I)V

    return v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return v0
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lz;->c:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    iget-object v0, p0, Lz;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p1

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    invoke-direct {p0, p1}, Lz;->b(I)V

    :cond_0
    return-void
.end method

.method public playerUpdate(Ljavax/microedition/media/Player;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
