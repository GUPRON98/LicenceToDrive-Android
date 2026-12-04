.class public abstract Lap;
.super Laj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laj;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lap;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lap;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lx;->f:Ljava/lang/String;

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, Lx;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lx;->g:Ljava/lang/String;

    if-eq p2, v0, :cond_2

    if-eqz p2, :cond_1

    sget-object v0, Lx;->g:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sput-object p1, Lx;->f:Ljava/lang/String;

    sput-object p2, Lx;->g:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method
