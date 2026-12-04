.class public abstract Lc;
.super Ljavax/microedition/midlet/MIDlet;


# static fields
.field public static a:Ljavax/microedition/lcdui/Display;

.field public static a:Lx;

.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public destroyApp(Z)V
    .locals 0

    const/4 p1, 0x1

    sput-boolean p1, Lc;->a:Z

    sget-object p1, Lc;->a:Lx;

    if-eqz p1, :cond_0

    sget-object p1, Lc;->a:Lx;

    invoke-virtual {p1}, Lx;->hideNotify()V

    const/4 p1, 0x0

    sput-object p1, Las;->a:Ljava/lang/Thread;

    sput-object p1, Lc;->a:Lx;

    :cond_0
    invoke-virtual {p0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method

.method public pauseApp()V
    .locals 1

    sget-object v0, Lc;->a:Lx;

    if-eqz v0, :cond_0

    sget-object v0, Lc;->a:Lx;

    invoke-virtual {v0}, Lx;->hideNotify()V

    :cond_0
    return-void
.end method

.method public startApp()V
    .locals 2

    sget-object v0, Lc;->a:Lx;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-virtual {p0}, Lc;->a()V

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    sput-object v0, Lc;->a:Ljavax/microedition/lcdui/Display;

    sget-object v1, Lc;->a:Lx;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_0
    sget-object v0, Lc;->a:Lx;

    invoke-virtual {v0}, Las;->o()V

    sget-object v0, Lc;->a:Lx;

    invoke-virtual {v0}, Lx;->showNotify()V

    return-void
.end method
