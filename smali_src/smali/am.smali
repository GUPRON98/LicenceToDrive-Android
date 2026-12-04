.class public final Lam;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field a:[Ljava/lang/Object;

.field b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lam;-><init>(I)V

    return-void
.end method

.method private constructor <init>(I)V
    .locals 1

    const/16 p1, 0xa

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lam;-><init>(II)V

    return-void
.end method

.method private constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lam;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lam;->a:I

    iput p1, p0, Lam;->b:I

    return-void
.end method
