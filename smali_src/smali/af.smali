.class public abstract Laf;
.super Li;


# static fields
.field private static a:Ljava/lang/Class;

.field public static a:[B

.field public static a:[[B

.field public static b:[B

.field public static c:[B

.field public static d:[I


# instance fields
.field public a:[[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li;-><init>()V

    return-void
.end method

.method public static a([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static a([BII)I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p2, 0x18

    aput-byte v1, p0, p1

    add-int/lit8 p1, v0, 0x1

    shr-int/lit8 v1, p2, 0x10

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, p1

    add-int/lit8 p1, v0, 0x1

    int-to-byte p2, p2

    aput-byte p2, p0, v0

    return p1
.end method

.method private a(Ljava/lang/String;)Ljava/io/DataInputStream;
    .locals 4

    sget-object v0, Laf;->a:Ljava/lang/Class;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Laf;->a:Ljava/lang/Class;

    :cond_0
    new-instance v0, Ljava/io/DataInputStream;

    sget-object v1, Laf;->a:Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static a([BI)S
    .locals 1

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public static m(I)V
    .locals 2

    sget-object v0, Laf;->a:[[B

    aget-object v0, v0, p0

    if-eqz v0, :cond_0

    sget-object v0, Laf;->a:[[B

    const/4 v1, 0x0

    aput-object v1, v0, p0

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)[B
    .locals 4

    invoke-direct {p0, p1}, Laf;->a(Ljava/lang/String;)Ljava/io/DataInputStream;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    :try_start_0
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/DataInputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_1

    :cond_1
    new-array p2, p2, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1, p2}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, p2

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v0, p2

    goto :goto_2

    :catch_1
    move-exception p1

    :cond_2
    :goto_2
    return-object v0
.end method

.method public final b(I)[B
    .locals 4

    sget-object v0, Laf;->a:[B

    mul-int/lit8 v1, p1, 0x9

    aget-byte v0, v0, v1

    sget-object v2, Laf;->a:[B

    add-int/lit8 v3, v1, 0x5

    invoke-static {v2, v3}, Laf;->a([BI)I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    sget-object p1, Laf;->a:[B

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Laf;->a([BI)I

    move-result p1

    sget-object v1, Laf;->a:[[B

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    new-array v1, v2, [B

    sget-object v3, Laf;->a:[[B

    aget-object v0, v3, v0

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "ur"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Laf;->a(Ljava/lang/String;I)[B

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final l(I)V
    .locals 5

    sget-object v0, Laf;->a:[[B

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Laf;->b:[B

    mul-int/lit8 v1, p1, 0x9

    aget-byte v0, v0, v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "pk"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Laf;->b:[B

    add-int/lit8 v3, v1, 0x1

    invoke-static {v2, v3}, Laf;->a([BI)I

    move-result v2

    sget-object v3, Laf;->b:[B

    add-int/lit8 v1, v1, 0x5

    invoke-static {v3, v1}, Laf;->a([BI)I

    move-result v1

    invoke-direct {p0, v0}, Laf;->a(Ljava/lang/String;)Ljava/io/DataInputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    int-to-long v2, v2

    :try_start_0
    invoke-virtual {v0, v2, v3}, Ljava/io/DataInputStream;->skip(J)J

    sget-object v2, Laf;->a:[[B

    new-array v3, v1, [B

    aput-object v3, v2, p1

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Laf;->a:[[B

    aget-object v3, v3, p1

    sub-int v4, v1, v2

    invoke-virtual {v0, v3, v2, v4}, Ljava/io/DataInputStream;->read([BII)I

    move-result v3

    if-lez v3, :cond_1

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method
