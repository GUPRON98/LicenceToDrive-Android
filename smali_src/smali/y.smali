.class public abstract Ly;
.super Lab;


# static fields
.field private static a:I

.field private static a:[I

.field private static a:[Ljavax/microedition/lcdui/Font;

.field private static a:[[S

.field private static b:[I

.field private static b:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [Ljavax/microedition/lcdui/Font;

    sput-object v1, Ly;->a:[Ljavax/microedition/lcdui/Font;

    new-array v1, v0, [I

    sput-object v1, Ly;->a:[I

    new-array v1, v0, [I

    sput-object v1, Ly;->b:[I

    new-array v0, v0, [[S

    sput-object v0, Ly;->a:[[S

    const/4 v0, -0x1

    sput v0, Ly;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lab;-><init>()V

    return-void
.end method

.method private static a(IC)I
    .locals 4

    sget-object v0, Ly;->a:[[S

    aget-object v0, v0, p0

    if-eqz v0, :cond_1

    sget-object v0, Ly;->a:[[S

    aget-object v0, v0, p0

    const/4 v1, 0x0

    aget-short v0, v0, v1

    :goto_0
    if-ge v1, v0, :cond_1

    sget-object v2, Ly;->a:[[S

    aget-object v2, v2, p0

    add-int/lit8 v3, v1, 0x2

    aget-short v2, v2, v3

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :goto_0
    const/16 v0, 0xac

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const-string v1, " "

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    const-string v0, "\u00ac"

    invoke-static {p0, v0, v1}, Ly;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    :goto_1
    const/16 v0, 0xa0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v2, :cond_1

    const-string v0, "\u00a0"

    invoke-static {p0, v0, v1}, Ly;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    if-eq v0, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 1

    sget-object v0, Ly;->a:[Ljavax/microedition/lcdui/Font;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    sget-object v0, Ly;->a:[Ljavax/microedition/lcdui/Font;

    aget-object v0, v0, p1

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    :cond_0
    sput p1, Ly;->a:I

    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[CIIIIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v8, p5

    move/from16 v4, p6

    move/from16 v1, p7

    move/from16 v9, p9

    sget v2, Lo;->u:I

    shr-int/lit8 v2, v2, 0x2

    neg-int v2, v2

    if-lt v1, v2, :cond_17

    sget v2, Lo;->u:I

    mul-int/lit8 v2, v2, 0x5

    shr-int/lit8 v2, v2, 0x2

    if-le v1, v2, :cond_0

    goto/16 :goto_f

    :cond_0
    and-int/lit8 v2, p8, 0x22

    if-eqz v2, :cond_3

    sget v2, Ly;->a:I

    invoke-virtual {v0, v2}, Ly;->f(I)I

    move-result v2

    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_1

    shr-int/lit8 v2, v2, 0x1

    :goto_0
    sub-int/2addr v1, v2

    goto :goto_1

    :cond_1
    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    and-int/lit8 v2, p8, -0x23

    or-int/lit8 v2, v2, 0x10

    move v6, v2

    goto :goto_2

    :cond_3
    move/from16 v6, p8

    :goto_2
    move v5, v1

    sget-object v1, Ly;->a:[Ljavax/microedition/lcdui/Font;

    sget v2, Ly;->a:I

    aget-object v1, v1, v2

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-nez v1, :cond_10

    const/16 v13, 0x20

    if-ne v9, v11, :cond_4

    sget v1, Ly;->a:I

    invoke-direct {v0, v1, v13}, Ly;->b(IC)I

    move-result v1

    move v14, v1

    goto :goto_3

    :cond_4
    move v14, v9

    :goto_3
    sget-object v1, Ly;->b:[I

    sget v2, Ly;->a:I

    aget v2, v1, v2

    const/4 v1, 0x4

    invoke-virtual {v0, v2, v12, v12, v1}, Lg;->a(IIII)I

    move-result v15

    and-int/lit8 v1, v6, 0x9

    if-eqz v1, :cond_9

    if-ne v9, v11, :cond_6

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_4
    const/16 p7, 0x8

    if-ge v1, v8, :cond_7

    sget v10, Ly;->a:I

    add-int v12, p4, v1

    if-eqz v7, :cond_5

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    goto :goto_5

    :cond_5
    aget-char v12, p3, v12

    :goto_5
    invoke-direct {v0, v10, v12}, Ly;->b(IC)I

    move-result v10

    add-int/2addr v3, v10

    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    const/16 p7, 0x8

    mul-int v3, v8, v9

    :cond_7
    and-int/lit8 v1, v6, 0x1

    if-eqz v1, :cond_8

    shr-int/lit8 v1, v3, 0x1

    sub-int v1, v4, v1

    goto :goto_6

    :cond_8
    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_a

    sub-int v1, v4, v3

    goto :goto_6

    :cond_9
    const/16 p7, 0x8

    :cond_a
    move v1, v4

    :goto_6
    move v10, v1

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v8, :cond_f

    add-int v1, p4, v12

    if-eqz v7, :cond_b

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_8

    :cond_b
    aget-char v1, p3, v1

    :goto_8
    if-ne v1, v13, :cond_c

    add-int/2addr v10, v14

    goto :goto_9

    :cond_c
    sget v3, Ly;->a:I

    invoke-static {v3, v1}, Ly;->a(IC)I

    move-result v3

    if-eq v3, v11, :cond_e

    const/16 v4, 0x8

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v3, v6, v4}, Lg;->a(IIII)I

    move-result v16

    rem-int v16, v16, v15

    sub-int v4, v10, v16

    const/16 v16, 0x0

    const/16 v6, 0x14

    move v13, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    if-ne v9, v11, :cond_d

    sget v3, Ly;->a:I

    invoke-direct {v0, v3, v13}, Ly;->b(IC)I

    move-result v3

    add-int/2addr v10, v3

    goto :goto_a

    :cond_d
    add-int/2addr v10, v9

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v1, p1

    const/16 v16, 0x0

    :goto_a
    add-int/lit8 v12, v12, 0x1

    const/16 p7, 0x8

    const/16 v13, 0x20

    goto :goto_7

    :cond_f
    return-void

    :cond_10
    move-object/from16 v1, p1

    const/16 v16, 0x0

    sget-object v2, Ly;->a:[I

    sget v3, Ly;->a:I

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    if-eq v9, v11, :cond_15

    and-int/lit8 v2, v6, 0x9

    if-eqz v2, :cond_12

    mul-int v2, v8, v9

    and-int/lit8 v3, v6, 0x1

    if-eqz v3, :cond_11

    shr-int/lit8 v2, v2, 0x1

    :goto_b
    sub-int v2, v4, v2

    goto :goto_c

    :cond_11
    const/16 v3, 0x8

    and-int/2addr v3, v6

    if-eqz v3, :cond_12

    goto :goto_b

    :cond_12
    move v2, v4

    :goto_c
    const/4 v12, 0x0

    :goto_d
    if-ge v12, v8, :cond_14

    add-int v3, p4, v12

    if-eqz v7, :cond_13

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_e

    :cond_13
    aget-char v3, p3, v3

    :goto_e
    const/16 v4, 0x14

    invoke-virtual {v1, v3, v2, v5, v4}, Ljavax/microedition/lcdui/Graphics;->drawChar(CIII)V

    add-int/lit8 v12, v12, 0x1

    add-int/2addr v2, v9

    goto :goto_d

    :cond_14
    return-void

    :cond_15
    if-eqz v7, :cond_16

    invoke-virtual {v1, v7, v4, v5, v6}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void

    :cond_16
    move/from16 v2, p4

    move-object v0, v1

    move v3, v8

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->drawChars([CIIIII)V

    :cond_17
    :goto_f
    return-void
.end method

.method private b(IC)I
    .locals 4

    sget-object v0, Ly;->a:[Ljavax/microedition/lcdui/Font;

    aget-object v0, v0, p1

    if-nez v0, :cond_2

    const/16 v0, 0x20

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    sget-object p2, Ly;->a:[[S

    aget-object p2, p2, p1

    aget-short p2, p2, v1

    and-int/lit16 p2, p2, 0xff

    sget-object v0, Ly;->a:[[S

    aget-object p1, v0, p1

    aget-short p1, p1, v1

    :goto_0
    shr-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    add-int/2addr p2, p1

    return p2

    :cond_0
    invoke-static {p1, p2}, Ly;->a(IC)I

    move-result p2

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    return v2

    :cond_1
    sget-object v0, Ly;->b:[I

    aget v0, v0, p1

    const/4 v3, 0x6

    invoke-virtual {p0, v0, p2, v2, v3}, Lg;->a(IIII)I

    move-result p2

    sget-object v0, Ly;->a:[[S

    aget-object p1, v0, p1

    aget-short p1, p1, v1

    goto :goto_0

    :cond_2
    sget-object v0, Ly;->a:[Ljavax/microedition/lcdui/Font;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Font;->charWidth(C)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final a(ILjava/lang/String;)I
    .locals 4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-direct {p0, p1, v3}, Ly;->b(IC)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final a(I)Ljava/lang/String;
    .locals 7

    sget-object v0, Ly;->b:[[B

    aget-object p1, v0, p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Laf;->a([BI)S

    move-result v1

    const/4 v2, 0x0

    aget-byte v3, p1, v2

    and-int/lit8 v3, v3, 0x4

    const/4 v4, 0x3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    :goto_0
    new-array v5, v1, [C

    aget-byte v6, p1, v2

    and-int/2addr v4, v6

    if-ne v4, v0, :cond_1

    :goto_1
    if-ge v2, v1, :cond_2

    add-int v0, v3, v2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-char v0, v0

    aput-char v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v2, v1, :cond_2

    shl-int/lit8 v0, v2, 0x1

    add-int/2addr v0, v3

    invoke-static {p1, v0}, Laf;->a([BI)S

    move-result v0

    int-to-char v0, v0

    aput-char v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v5}, Ljava/lang/String;-><init>([C)V

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v9, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v0 .. v9}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[CIIIIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;[CIIIIII)V
    .locals 10

    const/4 v5, 0x4

    const/4 v9, -0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[CIIIIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;[Ljava/lang/String;IIII)V
    .locals 8

    array-length v0, p2

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    mul-int v1, p6, v0

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p4, v1

    :cond_0
    and-int/lit8 v1, p5, 0x20

    if-eqz v1, :cond_1

    mul-int v1, p6, v0

    sub-int/2addr p4, v1

    :cond_1
    and-int/lit8 p5, p5, 0xd

    or-int/lit8 v6, p5, 0x10

    const/4 p5, 0x0

    :goto_0
    if-ge p5, v0, :cond_2

    aget-object v3, p2, p5

    mul-int v1, p6, p5

    add-int v5, p4, v1

    const/4 v7, -0x1

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    invoke-virtual/range {v1 .. v7}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;II)[Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    shl-int/lit8 v4, v3, 0x1

    const/4 v5, 0x3

    add-int/2addr v4, v5

    new-array v4, v4, [B

    const/4 v6, 0x0

    const/4 v7, 0x2

    aput-byte v7, v4, v6

    shr-int/lit8 v8, v3, 0x8

    int-to-byte v8, v8

    const/4 v9, 0x1

    aput-byte v8, v4, v9

    int-to-byte v8, v3

    aput-byte v8, v4, v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v3, :cond_0

    move-object/from16 v10, p1

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    shl-int/lit8 v12, v8, 0x1

    add-int/lit8 v13, v12, 0x3

    shr-int/lit8 v14, v11, 0x8

    int-to-byte v14, v14

    aput-byte v14, v4, v13

    add-int/lit8 v12, v12, 0x4

    int-to-byte v11, v11

    aput-byte v11, v4, v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, v9}, Laf;->a([BI)S

    move-result v3

    aget-byte v8, v4, v6

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_1

    invoke-static {v4, v5}, Laf;->a([BI)S

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_2

    const/4 v10, 0x5

    goto :goto_2

    :cond_2
    const/4 v10, 0x3

    :goto_2
    aget-byte v11, v4, v6

    and-int/2addr v5, v11

    add-int/lit8 v11, v3, 0x1

    new-array v12, v11, [C

    new-array v11, v11, [I

    const/4 v13, 0x0

    if-ne v5, v9, :cond_3

    :goto_3
    if-ge v13, v3, :cond_4

    add-int v14, v10, v13

    aget-byte v14, v4, v14

    and-int/lit16 v14, v14, 0xff

    int-to-char v14, v14

    aput-char v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    if-ge v13, v3, :cond_4

    shl-int/lit8 v14, v13, 0x1

    add-int/2addr v14, v10

    invoke-static {v4, v14}, Laf;->a([BI)S

    move-result v14

    int-to-char v14, v14

    aput-char v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_4
    const/16 v13, 0xa

    aput-char v13, v12, v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_5
    const/16 v16, 0x2

    if-ge v14, v3, :cond_5

    aget-char v7, v12, v14

    invoke-direct {v0, v1, v7}, Ly;->b(IC)I

    move-result v7

    aput v7, v11, v14

    aget v7, v11, v14

    add-int/2addr v15, v7

    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x2

    goto :goto_5

    :cond_5
    if-gt v15, v2, :cond_8

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v7, v3, :cond_7

    aget-char v15, v12, v7

    if-ne v15, v13, :cond_6

    const/4 v14, 0x1

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    if-nez v14, :cond_8

    new-array v1, v9, [Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v12, v6, v3}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v2}, Ly;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    goto/16 :goto_16

    :cond_8
    if-eqz v8, :cond_a

    new-array v14, v8, [I

    const/16 v15, 0x100

    if-ge v3, v15, :cond_9

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v8, :cond_b

    mul-int v17, v3, v5

    add-int v17, v10, v17

    shl-int/lit8 v18, v15, 0x1

    add-int v17, v17, v18

    aget-byte v6, v4, v17

    and-int/lit16 v6, v6, 0xff

    aput v6, v14, v15

    aget v6, v14, v15

    add-int/lit8 v17, v17, 0x1

    aget-byte v7, v4, v17

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x18

    or-int/2addr v6, v7

    aput v6, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x0

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_8
    if-ge v6, v8, :cond_b

    mul-int v7, v3, v5

    add-int/2addr v7, v10

    shl-int/lit8 v15, v6, 0x1

    add-int/2addr v7, v15

    add-int/2addr v7, v6

    invoke-static {v4, v7}, Laf;->a([BI)S

    move-result v15

    aput v15, v14, v6

    aget v15, v14, v6

    add-int/lit8 v7, v7, 0x2

    aget-byte v7, v4, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x18

    or-int/2addr v7, v15

    aput v7, v14, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_a
    const/4 v14, 0x0

    :cond_b
    const/16 v4, 0x20

    invoke-direct {v0, v1, v4}, Ly;->b(IC)I

    move-result v5

    const/16 v6, 0x2d

    invoke-direct {v0, v1, v6}, Ly;->b(IC)I

    move-result v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_9
    const/4 v10, 0x2

    if-ge v7, v10, :cond_1e

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_a
    if-gt v15, v3, :cond_1c

    aget-char v9, v12, v15

    const v23, 0xffffff

    if-ge v10, v8, :cond_c

    aget v24, v14, v10

    and-int v13, v24, v23

    if-ne v15, v13, :cond_c

    const/4 v13, 0x1

    goto :goto_b

    :cond_c
    const/4 v13, 0x0

    :goto_b
    const/high16 v24, -0x1000000

    if-eqz v13, :cond_d

    aget v25, v14, v10

    and-int v25, v25, v24

    if-nez v25, :cond_d

    move/from16 v25, v1

    goto :goto_c

    :cond_d
    const/16 v25, 0x0

    :goto_c
    if-eq v9, v4, :cond_11

    const/16 v4, 0xa

    if-eq v9, v4, :cond_11

    if-nez v13, :cond_11

    const/16 v4, 0xac

    if-eq v9, v4, :cond_f

    const/16 v4, 0xa0

    if-ne v9, v4, :cond_e

    goto :goto_d

    :cond_e
    aget v4, v11, v15

    add-int v20, v20, v4

    goto :goto_e

    :cond_f
    :goto_d
    add-int v20, v20, v5

    :goto_e
    if-nez v13, :cond_10

    add-int/lit8 v21, v21, 0x1

    :cond_10
    move/from16 p2, v1

    move/from16 v2, v21

    const/4 v9, 0x1

    move/from16 v21, v3

    goto/16 :goto_14

    :cond_11
    add-int v4, v17, v20

    add-int v4, v4, v25

    if-le v4, v2, :cond_16

    sub-int v4, v15, v21

    if-eqz v17, :cond_15

    const/4 v0, 0x1

    if-ne v7, v0, :cond_13

    new-instance v0, Ljava/lang/String;

    move/from16 p2, v1

    move/from16 v1, v22

    sub-int v17, v4, v1

    add-int/lit8 v21, v4, -0x1

    aget-char v2, v12, v21

    move/from16 v21, v3

    const/16 v3, 0x20

    if-ne v2, v3, :cond_12

    const/4 v2, 0x1

    goto :goto_f

    :cond_12
    const/4 v2, 0x0

    :goto_f
    sub-int v2, v17, v2

    invoke-direct {v0, v12, v1, v2}, Ljava/lang/String;-><init>([CII)V

    move/from16 v2, v19

    aput-object v0, v6, v2

    if-eqz v8, :cond_14

    if-eqz v10, :cond_14

    add-int/lit8 v0, v10, -0x1

    aget v1, v14, v0

    and-int v1, v1, v23

    if-ne v1, v4, :cond_14

    aget v0, v14, v0

    and-int v0, v0, v24

    if-nez v0, :cond_14

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    aget-object v1, v6, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    goto :goto_10

    :cond_13
    move/from16 p2, v1

    move/from16 v21, v3

    move/from16 v2, v19

    :cond_14
    :goto_10
    add-int/lit8 v19, v2, 0x1

    goto :goto_11

    :cond_15
    move/from16 p2, v1

    move/from16 v21, v3

    move/from16 v2, v19

    :goto_11
    move v1, v4

    const/16 v17, 0x0

    goto :goto_12

    :cond_16
    move/from16 p2, v1

    move/from16 v21, v3

    move/from16 v2, v19

    move/from16 v1, v22

    :goto_12
    const/16 v3, 0x20

    if-ne v9, v3, :cond_17

    add-int v17, v17, v5

    :cond_17
    add-int v17, v17, v20

    if-eqz v13, :cond_18

    aget v0, v11, v15

    const/4 v2, 0x1

    goto :goto_13

    :cond_18
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_13
    const/16 v4, 0xa

    if-ne v9, v4, :cond_1a

    const/4 v9, 0x1

    if-ne v7, v9, :cond_19

    new-instance v3, Ljava/lang/String;

    sub-int v4, v15, v1

    invoke-direct {v3, v12, v1, v4}, Ljava/lang/String;-><init>([CII)V

    aput-object v3, v6, v19

    :cond_19
    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v22, v15, 0x1

    move/from16 v20, v0

    const/16 v17, 0x0

    goto :goto_14

    :cond_1a
    const/4 v9, 0x1

    move/from16 v20, v0

    move/from16 v22, v1

    :goto_14
    if-eqz v13, :cond_1b

    add-int/lit8 v10, v10, 0x1

    :cond_1b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v3, v21

    const/16 v4, 0x20

    const/16 v13, 0xa

    move/from16 v21, v2

    move/from16 v2, p3

    goto/16 :goto_a

    :cond_1c
    move/from16 p2, v1

    move/from16 v21, v3

    move/from16 v2, v19

    if-nez v7, :cond_1d

    new-array v6, v2, [Ljava/lang/String;

    :cond_1d
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, v21

    const/16 v4, 0x20

    const/16 v13, 0xa

    goto/16 :goto_9

    :cond_1e
    const/4 v0, 0x0

    :goto_15
    array-length v1, v6

    if-ge v0, v1, :cond_1f

    aget-object v1, v6, v0

    invoke-static {v1}, Ly;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_1f
    move-object v1, v6

    :goto_16
    return-object v1
.end method

.method public final c(II)I
    .locals 4

    add-int/lit8 p2, p1, 0x1

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v0, v1, v1}, Lg;->a(IIIZ)I

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    sget-object v3, Ly;->a:[[S

    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    sget-object v3, Ly;->b:[I

    aget v3, v3, v2

    if-ne v3, p2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v1, v3, :cond_3

    sget-object v2, Ly;->a:[Ljavax/microedition/lcdui/Font;

    aget-object v2, v2, v1

    if-nez v2, :cond_2

    sget-object v2, Ly;->a:[[S

    aget-object v2, v2, v1

    if-nez v2, :cond_2

    sget-object v0, Ly;->a:[[S

    invoke-virtual {p0, p1}, Lah;->a(I)[S

    move-result-object p1

    aput-object p1, v0, v1

    sget-object p1, Ly;->b:[I

    aput p2, p1, v1

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2}, Lg;->a(I)V

    return v0
.end method

.method public final f(I)I
    .locals 2

    sget-object v0, Ly;->a:[Ljavax/microedition/lcdui/Font;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    sget-object v0, Ly;->b:[I

    aget p1, v0, p1

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1, v0}, Lg;->a(IIII)I

    move-result p1

    return p1

    :cond_0
    sget-object v0, Ly;->a:[Ljavax/microedition/lcdui/Font;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result p1

    return p1
.end method

.method public final j(I)V
    .locals 10

    const/4 v0, 0x0

    sput-object v0, Ly;->b:[[B

    const/4 v0, 0x2

    shl-int/2addr p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    sget-object v3, Laf;->c:[B

    add-int v4, p1, v2

    aget-byte v3, v3, v4

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/String;

    sget-object v4, Laf;->c:[B

    invoke-direct {v3, v4, p1, v2}, Ljava/lang/String;-><init>([BII)V

    const/4 p1, -0x1

    invoke-virtual {p0, v3, p1}, Laf;->a(Ljava/lang/String;I)[B

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1, v1}, Laf;->a([BI)S

    move-result v2

    new-array v3, v2, [[B

    sput-object v3, Ly;->b:[[B

    const/4 v3, 0x0

    const/4 v4, 0x2

    :goto_1
    if-ge v3, v2, :cond_5

    aget-byte v5, p1, v4

    if-eqz v5, :cond_4

    and-int/lit8 v6, v5, 0x4

    if-eqz v6, :cond_1

    add-int/lit8 v6, v4, 0x3

    invoke-static {p1, v6}, Laf;->a([BI)S

    move-result v6

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v5, v5, 0x3

    add-int/lit8 v7, v4, 0x1

    invoke-static {p1, v7}, Laf;->a([BI)S

    move-result v7

    mul-int v5, v5, v7

    const/4 v8, 0x3

    add-int/2addr v5, v8

    if-eqz v6, :cond_3

    const/16 v9, 0xff

    if-le v7, v9, :cond_2

    goto :goto_3

    :cond_2
    const/4 v8, 0x2

    :goto_3
    mul-int v6, v6, v8

    add-int/2addr v6, v0

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    :goto_4
    add-int/2addr v5, v6

    sget-object v6, Ly;->b:[[B

    new-array v7, v5, [B

    aput-object v7, v6, v3

    sget-object v6, Ly;->b:[[B

    aget-object v6, v6, v3

    invoke-static {p1, v4, v6, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v5

    goto :goto_5

    :cond_4
    add-int/lit8 v4, v4, 0x1

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method
