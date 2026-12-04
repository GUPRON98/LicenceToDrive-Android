.class public abstract Las;
.super Lk;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static B:I

.field public static a:Ljava/lang/Thread;

.field public static d:J

.field public static e:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lk;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract n()V
.end method

.method public final o()V
    .locals 2

    sget-object v0, Las;->a:Ljava/lang/Thread;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, Las;->a:Ljava/lang/Thread;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    sget-object v0, Las;->a:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Las;->d:J

    sput-wide v0, Las;->e:J

    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Las;->a:Ljava/lang/Thread;

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Las;->n()V

    sget-object v0, Las;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    sget v0, Las;->B:I

    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    sget v0, Las;->B:I

    const v1, -0x10000001

    and-int/2addr v0, v1

    sput v0, Las;->B:I

    :cond_1
    return-void
.end method
