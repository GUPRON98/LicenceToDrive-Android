.class public abstract Laj;
.super Lx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lx;->a:Lc;

    invoke-virtual {v0, p1}, Ljavax/microedition/midlet/MIDlet;->platformRequest(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lx;->a:Lc;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lc;->destroyApp(Z)V

    return v0

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method
