.class public LAppMidlet;
.super Lc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Lh;

    invoke-direct {v0}, Lh;-><init>()V

    sput-object v0, Lc;->a:Lx;

    iput-object p0, v0, Lx;->a:Lc;

    return-void
.end method
