.class public final Lai;
.super Ljava/lang/Object;


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static D:I

.field private static E:I

.field private static F:I

.field private static G:I

.field private static H:I

.field private static I:I

.field private static J:I

.field private static K:I

.field private static a:B

.field public static a:I

.field public static a:Lao;

.field private static a:Lh;

.field private static a:Ljava/lang/String;

.field public static a:Z

.field private static a:[C

.field private static a:[I

.field public static a:[Ljava/lang/String;

.field private static a:[[Ljava/lang/String;

.field public static b:I

.field private static b:Lao;

.field private static b:Ljava/lang/String;

.field private static b:Z

.field private static b:[I

.field public static c:I

.field private static c:Lao;

.field private static c:Z

.field private static c:[I

.field public static d:I

.field private static d:Lao;

.field private static d:[I

.field public static e:I

.field private static e:[I

.field public static f:I

.field private static f:[I

.field public static g:I

.field private static g:[I

.field public static h:I

.field private static h:[I

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:I

.field public static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput v0, Lai;->e:I

    const/4 v0, 0x2

    sput v0, Lai;->f:I

    const/4 v0, 0x3

    sput v0, Lai;->g:I

    const/4 v0, 0x4

    sput v0, Lai;->h:I

    const/4 v0, 0x5

    sput v0, Lai;->i:I

    const/4 v0, 0x6

    sput v0, Lai;->j:I

    const/4 v0, 0x7

    sput v0, Lai;->k:I

    const/4 v0, 0x0

    sput v0, Lai;->n:I

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    sput-object v0, Lai;->a:Ljava/lang/String;

    const/16 v0, 0xa

    sput v0, Lai;->z:I

    const/4 v0, 0x0

    sput-object v0, Lai;->b:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 3

    sget-object v0, Lai;->c:Lao;

    sget-object v1, Lai;->a:[I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lao;->a([II)[I

    move-result-object v0

    sput-object v0, Lai;->a:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static a()V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Lai;->a:[I

    const/16 v0, 0x28

    new-array v1, v0, [I

    sput-object v1, Lai;->c:[I

    new-array v1, v0, [I

    sput-object v1, Lai;->d:[I

    new-array v1, v0, [I

    sput-object v1, Lai;->e:[I

    new-array v1, v0, [I

    sput-object v1, Lai;->f:[I

    new-array v1, v0, [I

    sput-object v1, Lai;->g:[I

    new-array v0, v0, [I

    sput-object v0, Lai;->h:[I

    return-void
.end method

.method public static a(I)V
    .locals 5

    sget-object v0, Lai;->a:Lh;

    iget-object v0, v0, Lac;->c:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    if-eq v0, v1, :cond_0

    sget-object v0, Lai;->a:Lh;

    iget-object v0, v0, Lac;->c:[I

    aget v0, v0, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lai;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1e

    goto :goto_0

    :cond_1
    sget v0, Lh;->e:I

    :goto_0
    sput v0, Lai;->l:I

    invoke-static {}, Lai;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lh;->a:I

    goto :goto_1

    :cond_2
    sget v0, Lh;->a:I

    sget v1, Lh;->e:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x50

    :goto_1
    sput v0, Lai;->t:I

    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->z:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    sget v0, Lh;->a:I

    sget v1, Lh;->e:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x14

    sget-object v1, Lai;->a:Lh;

    sget v2, Lai;->J:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v4, v3}, Lg;->a(IIII)I

    move-result v1

    sub-int/2addr v0, v1

    sput v0, Lai;->t:I

    :cond_3
    sget v0, Las;->B:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_4

    sget v0, Lai;->t:I

    add-int/lit8 v0, v0, 0x14

    sput v0, Lai;->t:I

    :cond_4
    sget v0, Lai;->s:I

    sget v1, Lai;->l:I

    mul-int v0, v0, v1

    sput v0, Lai;->w:I

    sget v1, Lai;->t:I

    if-le v0, v1, :cond_5

    sget v0, Lai;->t:I

    sget v1, Lai;->l:I

    div-int/2addr v0, v1

    goto :goto_2

    :cond_5
    sget v0, Lai;->s:I

    :goto_2
    sput v0, Lai;->u:I

    sput p0, Lai;->v:I

    return-void
.end method

.method public static a(II)V
    .locals 13

    :goto_0
    sget-object p1, Lai;->a:Lh;

    const/16 v0, 0xf00

    invoke-virtual {p1, p0, v0}, Lac;->a(II)V

    const/16 p1, 0x9

    if-ne p0, p1, :cond_4

    sget-object v1, Lai;->a:Lh;

    const/16 v2, 0xb4

    invoke-virtual {v1, v2}, Lh;->d(I)I

    move-result v1

    sput v1, Lai;->I:I

    sget-object v1, Lh;->b:Ljava/lang/String;

    const-string v2, "it"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget v1, Lh;->h:I

    sget v2, Lai;->g:I

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lh;->b:Ljava/lang/String;

    const-string v2, "es"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget v1, Lh;->h:I

    sget v2, Lai;->i:I

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lai;->a:Lh;

    const/16 v2, 0xbe

    goto :goto_3

    :cond_2
    :goto_1
    sget-object v1, Lai;->a:Lh;

    const/16 v2, 0xbf

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, Lai;->a:Lh;

    const/16 v2, 0xc0

    :goto_3
    invoke-virtual {v1, v2}, Lh;->d(I)I

    move-result v1

    sput v1, Lai;->J:I

    sget-object v1, Lai;->a:Lh;

    const/16 v2, 0xc1

    invoke-virtual {v1, v2}, Lh;->d(I)I

    move-result v1

    sput v1, Lai;->K:I

    :cond_4
    const/16 v1, 0x11

    const/4 v2, -0x1

    if-ne p0, v1, :cond_5

    sput v2, Lai;->m:I

    :cond_5
    const/4 v1, 0x1

    if-ne p0, v1, :cond_6

    sget-boolean v3, Lh;->l:Z

    if-eqz v3, :cond_6

    const/16 p0, 0x1a

    goto :goto_0

    :cond_6
    const/16 v3, 0xa

    if-ne p0, v3, :cond_7

    sget-boolean v4, Lh;->n:Z

    if-eqz v4, :cond_7

    const/16 p0, 0x19

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    if-ne p0, p1, :cond_8

    sget-boolean p1, Lae;->a:Z

    if-eqz p1, :cond_8

    sput-boolean v4, Lae;->a:Z

    invoke-static {v3, v0}, Lai;->a(II)V

    :cond_8
    const/4 p1, 0x3

    if-ne p0, p1, :cond_9

    sget-object v0, Lh;->d:Ljava/lang/String;

    const-string v5, "0"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 p0, 0x1b

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lai;->a:Lh;

    iget-object v0, v0, Lac;->c:[I

    const/4 v5, 0x2

    aget v0, v0, v5

    const/4 v5, 0x0

    sput-object v5, Lai;->a:[Ljava/lang/String;

    const/16 v5, 0x8

    if-ne v0, v5, :cond_a

    invoke-static {}, Lae;->g()V

    :cond_a
    const/4 v6, 0x3

    :goto_4
    sget-object v7, Lai;->a:Lh;

    iget-object v7, v7, Lac;->c:[I

    array-length v7, v7

    const/16 v8, 0xff

    const/4 v9, 0x6

    if-ge v6, v7, :cond_10

    sget-object v7, Lai;->a:Lh;

    iget-object v7, v7, Lac;->c:[I

    aget v7, v7, v6

    const/high16 v10, -0x1000000

    and-int/2addr v7, v10

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    sget-object v7, Lai;->a:Lh;

    if-ne v0, v1, :cond_e

    iget-object v7, v7, Lac;->c:[I

    add-int/lit8 v10, v6, 0x1

    aget v7, v7, v10

    sget v10, Las;->B:I

    const/4 v11, 0x5

    if-eq v10, v11, :cond_c

    sget v10, Las;->B:I

    if-ne v10, v9, :cond_b

    invoke-static {}, Lae;->a()I

    move-result v10

    if-ne v10, v1, :cond_b

    goto :goto_5

    :cond_b
    sget v10, Las;->B:I

    if-ne v10, v9, :cond_f

    invoke-static {v7}, Lai;->a(I)[[Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lae;->a:[[Ljava/lang/String;

    sget-object v9, Lae;->a:[[Ljava/lang/String;

    invoke-static {v7, v9}, Lai;->a(I[[Ljava/lang/String;)[I

    goto/16 :goto_6

    :cond_c
    :goto_5
    invoke-static {v7}, Lai;->a(I)[[Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lai;->a:[[Ljava/lang/String;

    sget-object v9, Lai;->a:[[Ljava/lang/String;

    invoke-static {v7, v9}, Lai;->a(I[[Ljava/lang/String;)[I

    move-result-object v9

    sput-object v9, Lai;->b:[I

    if-nez v7, :cond_f

    sget-object v7, Lai;->a:[[Ljava/lang/String;

    aget-object v7, v7, v4

    sget-object v9, Lai;->a:[[Ljava/lang/String;

    aget-object v9, v9, v4

    aget-object v9, v9, v4

    const-string v10, "%VERSION%"

    sget-object v11, Lh;->a:Ljava/lang/String;

    invoke-static {v9, v10, v11}, Lai;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    sget-boolean v7, Lh;->h:Z

    const-string v9, "%TAG%"

    if-eqz v7, :cond_d

    sget-object v7, Lai;->a:[[Ljava/lang/String;

    aget-object v7, v7, v4

    sget-object v10, Lai;->a:[[Ljava/lang/String;

    aget-object v10, v10, v4

    array-length v10, v10

    sub-int/2addr v10, v1

    sget-object v11, Lai;->a:[[Ljava/lang/String;

    aget-object v11, v11, v4

    sget-object v12, Lai;->a:[[Ljava/lang/String;

    aget-object v12, v12, v4

    array-length v12, v12

    sub-int/2addr v12, v1

    aget-object v11, v11, v12

    const-string v12, "$Name: BONDDRIVE_20101214-0710_J $"

    invoke-static {v11, v9, v12}, Lai;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v10

    goto :goto_6

    :cond_d
    sget-object v7, Lai;->a:[[Ljava/lang/String;

    aget-object v7, v7, v4

    sget-object v10, Lai;->a:[[Ljava/lang/String;

    aget-object v10, v10, v4

    array-length v10, v10

    sub-int/2addr v10, v1

    sget-object v11, Lai;->a:[[Ljava/lang/String;

    aget-object v11, v11, v4

    sget-object v12, Lai;->a:[[Ljava/lang/String;

    aget-object v12, v12, v4

    array-length v12, v12

    sub-int/2addr v12, v1

    aget-object v11, v11, v12

    const-string v12, " "

    invoke-static {v11, v9, v12}, Lai;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v10

    goto :goto_6

    :cond_e
    sget-object v9, Lai;->a:Lh;

    sget-object v10, Lai;->a:Lh;

    iget-object v10, v10, Lac;->c:[I

    add-int/lit8 v11, v6, 0x1

    aget v10, v10, v11

    invoke-virtual {v9, v10}, Ly;->a(I)Ljava/lang/String;

    move-result-object v9

    sget v10, Lh;->c:I

    sget v11, Lai;->p:I

    invoke-virtual {v7, v9, v10, v11}, Ly;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lai;->a:[Ljava/lang/String;

    :cond_f
    :goto_6
    sget-object v7, Lai;->a:Lh;

    iget-object v7, v7, Lac;->c:[I

    aget v7, v7, v6

    and-int/2addr v7, v8

    add-int/2addr v6, v7

    goto/16 :goto_4

    :cond_10
    invoke-static {}, Lai;->g()V

    sget-object v6, Lai;->a:[Ljava/lang/String;

    if-eqz v6, :cond_11

    sget-object v6, Lai;->a:[Ljava/lang/String;

    array-length v6, v6

    sget v7, Lh;->e:I

    mul-int v6, v6, v7

    sget v7, Lh;->a:I

    sget v10, Lh;->e:I

    sub-int/2addr v7, v10

    sub-int/2addr v7, v3

    sput v7, Lai;->o:I

    sget v3, Lai;->o:I

    if-le v6, v3, :cond_11

    sget v3, Lai;->o:I

    sget v6, Lh;->e:I

    div-int/2addr v3, v6

    sput v3, Lai;->q:I

    :cond_11
    const/4 v3, 0x4

    if-ne v0, v9, :cond_12

    sput v4, Lai;->x:I

    new-array v0, v3, [C

    sput-object v0, Lai;->a:[C

    sget v6, Lai;->x:I

    sget-object v7, Lai;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    aput-char v7, v0, v6

    sget v0, Lai;->z:I

    neg-int v0, v0

    sput v0, Lai;->y:I

    goto :goto_7

    :cond_12
    const/4 v6, 0x7

    if-ne v0, v6, :cond_13

    sput v4, Lai;->D:I

    :cond_13
    :goto_7
    invoke-static {}, Lai;->h()V

    invoke-static {v1}, Lai;->a(I)V

    const/16 v0, 0xc

    if-ne p0, v0, :cond_14

    sget-object p0, Lai;->a:Lh;

    sget-object v0, Lai;->a:Lh;

    const/16 v6, 0x3a

    invoke-virtual {v0, v6}, Ly;->a(I)Ljava/lang/String;

    move-result-object v0

    sget v6, Lh;->c:I

    sget v7, Lh;->b:I

    mul-int/lit8 v7, v7, 0x3

    div-int/2addr v7, v3

    invoke-virtual {p0, v0, v6, v7}, Ly;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lai;->a:[Ljava/lang/String;

    :goto_8
    const/16 p0, 0x28

    if-ge v4, p0, :cond_14

    sget-object p0, Lai;->c:[I

    invoke-static {v5}, Le;->b(I)I

    move-result p1

    add-int/2addr p1, v1

    aput p1, p0, v4

    sget-object p0, Lai;->e:[I

    const/16 p1, 0x78

    invoke-static {p1}, Le;->b(I)I

    move-result p1

    add-int/2addr p1, v1

    aput p1, p0, v4

    sget-object p0, Lai;->d:[I

    const/16 p1, 0x14

    invoke-static {p1}, Le;->b(I)I

    move-result v0

    mul-int/lit8 v0, v0, -0x1

    aput v0, p0, v4

    sget-object p0, Lai;->f:[I

    sget v0, Lh;->a:I

    invoke-static {v0}, Le;->b(I)I

    move-result v0

    aput v0, p0, v4

    sget-object p0, Lai;->g:[I

    invoke-static {p1}, Le;->b(I)I

    move-result p1

    add-int/2addr p1, v1

    aput p1, p0, v4

    sget-object p0, Lai;->h:[I

    invoke-static {v8}, Le;->b(I)I

    move-result p1

    aput p1, p0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_14
    return-void

    :pswitch_data_0
    .packed-switch 0x2000000
        :pswitch_0
    .end packed-switch
.end method

.method private static a(IIZ)V
    .locals 4

    sget-object p1, Lai;->a:Lh;

    iget p2, p1, Lac;->A:I

    iget-object v0, p1, Lac;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-lez p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    :goto_0
    add-int/2addr p2, v1

    add-int/2addr p2, v0

    rem-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lac;->h(I)I

    move-result v2

    iget-object v3, p1, Lac;->c:[I

    aget v2, v3, v2

    and-int/lit16 v2, v2, 0xf00

    if-eqz v2, :cond_2

    sub-int/2addr p0, v1

    if-nez p0, :cond_2

    iput p2, p1, Lac;->A:I

    return-void

    :cond_2
    iget v2, p1, Lac;->A:I

    if-ne p2, v2, :cond_1

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 23

    move-object/from16 v1, p0

    invoke-static {}, Lai;->a()Z

    move-result v0

    const/16 v9, 0x1e

    if-eqz v0, :cond_0

    sput v9, Lai;->l:I

    goto :goto_0

    :cond_0
    sget v0, Lh;->e:I

    sput v0, Lai;->l:I

    :goto_0
    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v10, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sput v10, Lai;->H:I

    sget-object v0, Lai;->a:Lh;

    iget-object v0, v0, Lac;->c:[I

    const/4 v11, 0x2

    aget v12, v0, v11

    sget v0, Lh;->c:I

    invoke-static {v1, v0}, Ly;->a(Ljavax/microedition/lcdui/Graphics;I)V

    invoke-static {}, Lh;->a()I

    move-result v0

    const/16 v13, 0xa

    if-eq v0, v13, :cond_1

    invoke-static {}, Lh;->a()I

    move-result v0

    const/16 v2, 0xf

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-virtual {v1, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    invoke-virtual {v1, v10, v10, v0, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_2
    invoke-static {}, Lh;->a()I

    move-result v0

    const/16 v7, 0x8

    const/4 v8, 0x5

    const/4 v14, 0x1

    if-ne v0, v8, :cond_3

    invoke-virtual {v1, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    invoke-virtual {v1, v10, v10, v0, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v0, Lai;->a:Lh;

    sget v2, Lai;->I:I

    const/4 v5, 0x0

    sget v6, Lu;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    sget-object v0, Lai;->a:Lh;

    sget v2, Lai;->J:I

    sget v1, Lh;->b:I

    shr-int/lit8 v4, v1, 0x1

    sget v5, Lh;->k:I

    sget v6, Lu;->a:I

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v6}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    sget-object v0, Lai;->a:Lh;

    sget v2, Lai;->K:I

    sget v1, Lh;->b:I

    shr-int/lit8 v4, v1, 0x1

    sget v1, Lh;->a:I

    add-int/lit8 v5, v1, -0x8

    sget v6, Lu;->a:I

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v6}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    :cond_3
    if-ne v12, v7, :cond_4

    invoke-static {v1, v10}, Lae;->a(Ljavax/microedition/lcdui/Graphics;Z)V

    return-void

    :cond_4
    const/16 v0, 0x28

    const/4 v15, 0x6

    const/16 v16, 0x14

    if-ne v12, v15, :cond_6

    sget v2, Lh;->e:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v8

    sget v3, Lh;->a:I

    sget v4, Lai;->F:I

    add-int/2addr v4, v2

    sub-int/2addr v3, v4

    shr-int/2addr v3, v14

    add-int/lit8 v3, v3, -0x14

    sget v4, Lh;->b:I

    sget v5, Lai;->E:I

    sub-int/2addr v4, v5

    shr-int/2addr v4, v14

    sget v5, Lai;->F:I

    add-int/2addr v2, v5

    add-int/2addr v2, v0

    invoke-static {v1, v4, v3, v2}, Lai;->a(Ljavax/microedition/lcdui/Graphics;III)V

    sget v0, Lai;->F:I

    shr-int/2addr v0, v14

    add-int v7, v3, v0

    sget-object v0, Lai;->a:Lh;

    const/16 v2, 0x26

    invoke-virtual {v0, v2}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    sget v0, Lh;->d:I

    invoke-static {v1, v0}, Ly;->a(Ljavax/microedition/lcdui/Graphics;I)V

    sget-object v0, Lai;->a:Lh;

    sget v3, Lh;->b:I

    shr-int/2addr v3, v14

    add-int/lit8 v4, v7, -0xa

    add-int/2addr v4, v13

    sget v5, Lu;->a:I

    const/4 v6, -0x1

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget v0, Lh;->e:I

    add-int/2addr v0, v8

    add-int/2addr v7, v0

    new-instance v2, Ljava/lang/String;

    sget-object v0, Lai;->a:[C

    sget v1, Lai;->x:I

    add-int/2addr v1, v14

    invoke-direct {v2, v0, v10, v1}, Ljava/lang/String;-><init>([CII)V

    sget-object v0, Lai;->a:Lh;

    sget v1, Lh;->b:I

    shr-int/lit8 v3, v1, 0x1

    add-int/lit8 v4, v7, 0x14

    sget v5, Lu;->a:I

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget v0, Lh;->c:I

    invoke-static {v1, v0}, Ly;->a(Ljavax/microedition/lcdui/Graphics;I)V

    sget v0, Lai;->y:I

    sget v3, Lai;->z:I

    if-le v0, v3, :cond_5

    sget v0, Lai;->z:I

    neg-int v0, v0

    sput v0, Lai;->y:I

    :cond_5
    sget-object v0, Lai;->a:Lh;

    sget v3, Lh;->c:I

    sget v4, Lai;->x:I

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ly;->a(ILjava/lang/String;)I

    move-result v0

    sget v3, Lh;->b:I

    sget-object v4, Lai;->a:Lh;

    sget v5, Lh;->c:I

    invoke-virtual {v4, v5, v2}, Ly;->a(ILjava/lang/String;)I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v3, v0

    div-int/2addr v3, v11

    sget v0, Lh;->e:I

    div-int/2addr v0, v11

    add-int/2addr v7, v0

    add-int/lit8 v7, v7, 0x14

    sget-object v0, Lai;->a:Lh;

    sget v4, Lh;->c:I

    invoke-virtual {v0, v4, v2}, Ly;->a(ILjava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x19

    sget v2, Lh;->e:I

    add-int/2addr v2, v13

    invoke-static {v1, v3, v7, v0, v2}, Lai;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_6
    const/16 v2, 0xb

    const/4 v7, 0x4

    const/4 v3, 0x3

    if-ne v12, v2, :cond_7

    sget v0, Lh;->e:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x14

    sget v2, Lh;->a:I

    sget v4, Lai;->F:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v0

    sub-int/2addr v2, v4

    shr-int/2addr v2, v14

    sget v4, Lh;->b:I

    sget v5, Lai;->E:I

    sub-int/2addr v4, v5

    shr-int/2addr v4, v14

    sget v5, Lai;->F:I

    add-int/2addr v0, v5

    sget v5, Lh;->e:I

    add-int/2addr v0, v5

    invoke-static {v1, v4, v2, v0}, Lai;->a(Ljavax/microedition/lcdui/Graphics;III)V

    sget-object v0, Lai;->a:Lh;

    const/16 v2, 0x100

    invoke-virtual {v0, v2}, Ly;->a(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lh;->a:Lh;

    sget v4, Lh;->c:I

    invoke-static {}, Lai;->a()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v7

    invoke-virtual {v2, v0, v4, v5}, Ly;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lai;->a:Lh;

    sget v3, Lh;->b:I

    div-int/2addr v3, v11

    sget v4, Lh;->a:I

    div-int/2addr v4, v11

    array-length v5, v2

    sget v6, Lh;->e:I

    mul-int v5, v5, v6

    div-int/2addr v5, v11

    sub-int/2addr v4, v5

    sget v5, Lu;->a:I

    sget v6, Lh;->e:I

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;[Ljava/lang/String;IIII)V

    return-void

    :cond_7
    if-ne v12, v13, :cond_b

    sget v0, Lh;->e:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x14

    sget v2, Lh;->a:I

    sget v4, Lai;->F:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v0

    sub-int/2addr v2, v4

    shr-int/2addr v2, v14

    sget v4, Lh;->b:I

    sget v5, Lai;->E:I

    sub-int/2addr v4, v5

    shr-int/2addr v4, v14

    sget v5, Lai;->F:I

    add-int/2addr v0, v5

    sget v5, Lh;->e:I

    add-int/2addr v0, v5

    invoke-static {v1, v4, v2, v0}, Lai;->a(Ljavax/microedition/lcdui/Graphics;III)V

    sget-object v0, Lai;->a:Lh;

    const/16 v2, 0x107

    invoke-virtual {v0, v2}, Ly;->a(I)Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v4, Lai;->a:Lh;

    const/16 v5, 0xfe

    invoke-virtual {v4, v5}, Ly;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sget v4, Lh;->p:I

    if-lez v4, :cond_8

    sget v4, Lh;->p:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v5, Lai;->a:Lh;

    const/16 v6, 0x109

    invoke-virtual {v5, v6}, Ly;->a(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "%G"

    invoke-static {v5, v6, v4}, Lai;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    sget v4, Lh;->o:I

    if-lez v4, :cond_9

    sget v4, Lh;->o:I

    int-to-long v4, v4

    sget-wide v8, Lae;->a:J

    sub-long/2addr v4, v8

    const-wide/16 v8, 0x3e8

    div-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v5, Lai;->a:Lh;

    const/16 v6, 0x108

    invoke-virtual {v5, v6}, Ly;->a(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "%T"

    invoke-static {v5, v6, v4}, Lai;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_9
    sget v4, Lh;->q:I

    if-lez v4, :cond_a

    sget v4, Lh;->r:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v5, Lai;->a:Lh;

    invoke-virtual {v5, v2}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "%P"

    invoke-static {v2, v5, v4}, Lai;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_a
    sget-object v2, Lh;->a:Lh;

    sget v4, Lh;->c:I

    invoke-static {}, Lai;->a()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v7

    invoke-virtual {v2, v0, v4, v5}, Ly;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lai;->a:Lh;

    sget v3, Lh;->b:I

    div-int/2addr v3, v11

    sget v4, Lh;->a:I

    div-int/2addr v4, v11

    array-length v5, v2

    sget v6, Lh;->e:I

    mul-int v5, v5, v6

    div-int/2addr v5, v11

    sub-int/2addr v4, v5

    sget v5, Lu;->a:I

    sget v6, Lh;->e:I

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;[Ljava/lang/String;IIII)V

    return-void

    :cond_b
    const/16 v2, 0xd

    if-ne v12, v2, :cond_c

    sget v0, Lh;->e:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x14

    sget v2, Lh;->a:I

    sget v4, Lai;->F:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v0

    sub-int/2addr v2, v4

    shr-int/2addr v2, v14

    sget v4, Lh;->b:I

    sget v5, Lai;->E:I

    sub-int/2addr v4, v5

    shr-int/2addr v4, v14

    sget v5, Lai;->F:I

    add-int/2addr v0, v5

    sget v5, Lh;->e:I

    add-int/2addr v0, v5

    invoke-static {v1, v4, v2, v0}, Lai;->a(Ljavax/microedition/lcdui/Graphics;III)V

    sget-object v0, Lai;->a:Lh;

    const/16 v2, 0x10e

    invoke-virtual {v0, v2}, Ly;->a(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lh;->a:Lh;

    sget v4, Lh;->c:I

    invoke-static {}, Lai;->a()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v7

    invoke-virtual {v2, v0, v4, v5}, Ly;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lai;->a:Lh;

    sget v3, Lh;->b:I

    div-int/2addr v3, v11

    sget v4, Lh;->a:I

    div-int/2addr v4, v11

    array-length v5, v2

    sget v6, Lh;->e:I

    mul-int v5, v5, v6

    div-int/2addr v5, v11

    sub-int/2addr v4, v5

    sget v5, Lu;->a:I

    sget v6, Lh;->e:I

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;[Ljava/lang/String;IIII)V

    return-void

    :cond_c
    const/16 v2, 0xc

    if-ne v12, v2, :cond_d

    sget v0, Lh;->e:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x14

    sget v2, Lh;->a:I

    sget v4, Lai;->F:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v0

    sub-int/2addr v2, v4

    shr-int/2addr v2, v14

    sget v4, Lh;->b:I

    sget v5, Lai;->E:I

    sub-int/2addr v4, v5

    shr-int/2addr v4, v14

    sget v5, Lai;->F:I

    add-int/2addr v0, v5

    sget v5, Lh;->e:I

    add-int/2addr v0, v5

    invoke-static {v1, v4, v2, v0}, Lai;->a(Ljavax/microedition/lcdui/Graphics;III)V

    sget-object v0, Lai;->a:Lh;

    const/16 v2, 0x106

    invoke-virtual {v0, v2}, Ly;->a(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lh;->a:Lh;

    sget v4, Lh;->c:I

    invoke-static {}, Lai;->a()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v7

    invoke-virtual {v2, v0, v4, v5}, Ly;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lai;->a:Lh;

    sget v3, Lh;->b:I

    div-int/2addr v3, v11

    sget v4, Lh;->a:I

    div-int/2addr v4, v11

    array-length v5, v2

    sget v6, Lh;->e:I

    mul-int v5, v5, v6

    div-int/2addr v5, v11

    sub-int/2addr v4, v5

    sget v5, Lu;->a:I

    sget v6, Lh;->e:I

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;[Ljava/lang/String;IIII)V

    return-void

    :cond_d
    if-ne v12, v8, :cond_10

    sget v0, Lh;->e:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x14

    sget v2, Lh;->b:I

    sget v3, Lai;->E:I

    sub-int/2addr v2, v3

    shr-int/2addr v2, v14

    add-int/lit8 v3, v2, 0x14

    sget v2, Lh;->a:I

    sget v4, Lai;->F:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v0

    sub-int/2addr v2, v4

    shr-int/2addr v2, v14

    add-int/lit8 v2, v2, -0xa

    sget v4, Lh;->b:I

    sub-int v7, v4, v3

    invoke-static {}, Lae;->b()I

    move-result v9

    sget v4, Lh;->b:I

    sget v5, Lai;->E:I

    sub-int/2addr v4, v5

    shr-int/2addr v4, v14

    sget v5, Lai;->F:I

    add-int/2addr v0, v5

    if-ltz v9, :cond_e

    sget v10, Lh;->e:I

    :cond_e
    add-int/2addr v0, v10

    invoke-static {v1, v4, v2, v0}, Lai;->a(Ljavax/microedition/lcdui/Graphics;III)V

    sget v0, Lai;->F:I

    shr-int/2addr v0, v14

    add-int v4, v2, v0

    sget-object v0, Lai;->a:Lh;

    const/16 v2, 0x5a

    invoke-virtual {v0, v2}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lai;->a:Lh;

    sget v5, Lu;->b:I

    const/4 v6, -0x1

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    move v10, v3

    sget-object v0, Lai;->a:Lh;

    sget v1, Lai;->A:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    sget v5, Lu;->c:I

    move-object/from16 v1, p0

    move v3, v7

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget v0, Lh;->e:I

    add-int/2addr v0, v8

    add-int/2addr v4, v0

    sget-object v0, Lai;->a:Lh;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lai;->a:Lh;

    sget v5, Lu;->b:I

    move-object/from16 v1, p0

    move v3, v10

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget-object v0, Lai;->a:Lh;

    sget v1, Lai;->B:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    sget v5, Lu;->c:I

    move-object/from16 v1, p0

    move v3, v7

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget v0, Lh;->e:I

    add-int/2addr v0, v8

    add-int/2addr v4, v0

    sget-object v0, Lai;->a:Lh;

    const/16 v1, 0x5c

    invoke-virtual {v0, v1}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lai;->a:Lh;

    sget v5, Lu;->b:I

    move-object/from16 v1, p0

    move v3, v10

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget-object v0, Lai;->a:Lh;

    sget v1, Lai;->C:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    sget v5, Lu;->c:I

    move-object/from16 v1, p0

    move v3, v7

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget v0, Lh;->e:I

    add-int/2addr v0, v8

    add-int/2addr v4, v0

    sget-object v0, Lai;->a:Lh;

    const/16 v1, 0x58

    invoke-virtual {v0, v1}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lai;->a:Lh;

    sget v5, Lu;->b:I

    move-object/from16 v1, p0

    move v3, v10

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget-object v0, Lai;->a:Lh;

    sget-object v2, Lae;->a:Ljava/lang/String;

    sget v5, Lu;->c:I

    move v3, v7

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget v0, Lh;->e:I

    add-int/2addr v0, v8

    add-int/2addr v4, v0

    if-ltz v9, :cond_f

    sget-object v0, Lai;->a:Lh;

    add-int/lit8 v1, v9, 0x28

    invoke-virtual {v0, v1}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lai;->a:Lh;

    sget v5, Lu;->b:I

    const/4 v6, -0x1

    move-object/from16 v1, p0

    move v3, v10

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget-object v0, Lai;->a:Lh;

    sget-object v1, Lae;->b:[I

    aget v1, v1, v9

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    sget v5, Lu;->c:I

    move-object/from16 v1, p0

    move v3, v7

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget v0, Lh;->e:I

    add-int/2addr v0, v8

    add-int/2addr v4, v0

    :cond_f
    sget-object v0, Lai;->a:Lh;

    const/16 v1, 0x59

    invoke-virtual {v0, v1}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lai;->a:Lh;

    sget v5, Lu;->b:I

    const/4 v6, -0x1

    move-object/from16 v1, p0

    move v3, v10

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget-object v0, Lai;->a:Lh;

    sget v1, Lai;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    sget v5, Lu;->c:I

    move-object/from16 v1, p0

    move v3, v7

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    return-void

    :cond_10
    const/4 v2, 0x7

    if-ne v12, v2, :cond_11

    invoke-static {v1}, Lai;->c(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :cond_11
    const/16 v4, 0x9

    if-ne v12, v4, :cond_12

    invoke-static {v1}, Lai;->b(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :cond_12
    if-eq v12, v11, :cond_13

    if-ne v12, v7, :cond_1a

    :cond_13
    sget v4, Lai;->l:I

    invoke-static {}, Lai;->a()Z

    move-result v5

    if-eqz v5, :cond_14

    const/16 v4, 0x78

    goto :goto_1

    :cond_14
    sget v5, Lai;->t:I

    sget v6, Lai;->u:I

    mul-int v6, v6, v4

    sub-int/2addr v5, v6

    div-int/2addr v5, v11

    add-int/lit8 v4, v5, 0x14

    :goto_1
    sget v5, Lai;->l:I

    sget v6, Lh;->e:I

    sub-int/2addr v5, v6

    div-int/2addr v5, v11

    add-int/2addr v4, v5

    sput v4, Lai;->H:I

    sget v4, Las;->B:I

    if-eq v4, v15, :cond_15

    sget-object v4, Lai;->a:Lh;

    iget v4, v4, Lac;->z:I

    if-ne v4, v13, :cond_19

    :cond_15
    sget v4, Las;->B:I

    if-ne v4, v15, :cond_16

    const/4 v4, 0x0

    goto :goto_2

    :cond_16
    sget v4, Lh;->l:I

    add-int/2addr v4, v13

    :goto_2
    sget v5, Las;->B:I

    if-ne v5, v15, :cond_17

    sget v5, Lai;->s:I

    sget v6, Lh;->e:I

    mul-int v5, v5, v6

    goto :goto_3

    :cond_17
    sget v5, Lai;->t:I

    :goto_3
    sget v6, Lai;->u:I

    sget v2, Lai;->s:I

    if-ge v6, v2, :cond_18

    sget-object v2, Lai;->a:Lh;

    iget v2, v2, Lac;->z:I

    if-ne v2, v13, :cond_18

    sget v2, Lh;->e:I

    mul-int/lit8 v2, v2, 0x2

    sget v6, Lh;->e:I

    shr-int/2addr v6, v14

    sub-int/2addr v2, v6

    add-int/2addr v5, v2

    :cond_18
    sget v2, Lh;->b:I

    div-int/2addr v2, v11

    invoke-static {}, Lai;->a()I

    move-result v6

    div-int/2addr v6, v11

    sub-int/2addr v2, v6

    sget v6, Lai;->H:I

    add-int/2addr v5, v4

    invoke-static {v1, v2, v6, v5}, Lai;->a(Ljavax/microedition/lcdui/Graphics;III)V

    :cond_19
    sget v2, Lai;->u:I

    sget v4, Lai;->l:I

    mul-int v2, v2, v4

    sget v4, Lh;->b:I

    shr-int/2addr v4, v14

    sget v5, Lai;->H:I

    div-int/lit8 v6, v2, 0x2

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x14

    add-int/2addr v2, v13

    invoke-static {v1, v4, v5, v10, v2}, Lai;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-boolean v2, Lh;->h:Z

    if-eqz v2, :cond_1a

    invoke-static {}, Lh;->a()I

    move-result v2

    if-ne v2, v8, :cond_1a

    const v2, 0xffffff

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v1, v10, v10, v0, v0}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    :cond_1a
    const/4 v0, 0x0

    const/4 v8, 0x3

    :goto_4
    sget-object v2, Lai;->a:Lh;

    iget-object v2, v2, Lac;->c:[I

    array-length v2, v2

    if-ge v8, v2, :cond_2e

    sget-object v2, Lai;->a:Lh;

    iget-object v2, v2, Lac;->c:[I

    aget v2, v2, v8

    const/high16 v4, -0x1000000

    and-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    move v9, v0

    move/from16 v21, v8

    const/4 v0, 0x1

    const/4 v11, 0x7

    const/4 v14, 0x3

    const/16 v17, 0x2

    const/16 v20, 0x1e

    :goto_5
    const/16 v22, 0x4

    goto/16 :goto_11

    :sswitch_0
    sget-object v2, Lai;->a:Lh;

    sget-object v4, Lai;->a:Lh;

    iget-object v4, v4, Lac;->c:[I

    add-int/lit8 v5, v8, 0x1

    aget v4, v4, v5

    invoke-virtual {v2, v4}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    if-eq v12, v11, :cond_1e

    if-ne v12, v7, :cond_1b

    goto :goto_7

    :cond_1b
    sget v4, Lh;->a:I

    mul-int/lit8 v4, v4, 0x2

    div-int/2addr v4, v3

    sget-object v5, Lai;->a:Lh;

    iget v5, v5, Lac;->A:I

    if-ne v5, v0, :cond_1c

    move v5, v0

    sget-object v0, Lai;->a:Lh;

    sget v6, Lh;->b:I

    shr-int/2addr v6, v14

    move/from16 v18, v5

    sget v5, Lu;->a:I

    move v3, v6

    const/16 v19, 0x3

    const/4 v6, -0x1

    move/from16 v9, v18

    const/4 v11, 0x7

    const/4 v14, 0x3

    const/16 v17, 0x2

    const/16 v18, 0x1

    const/16 v20, 0x1e

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    goto :goto_6

    :cond_1c
    move v9, v0

    const/4 v11, 0x7

    const/4 v14, 0x3

    const/16 v17, 0x2

    const/16 v18, 0x1

    const/16 v20, 0x1e

    :cond_1d
    :goto_6
    move/from16 v21, v8

    const/4 v0, 0x1

    goto :goto_5

    :cond_1e
    :goto_7
    move v9, v0

    const/4 v11, 0x7

    const/4 v14, 0x3

    const/16 v17, 0x2

    const/16 v18, 0x1

    const/16 v20, 0x1e

    sget v0, Lai;->v:I

    if-lt v9, v0, :cond_2b

    sget v0, Lai;->v:I

    sget v3, Lai;->u:I

    add-int/2addr v0, v3

    if-ge v9, v0, :cond_2b

    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->z:I

    if-ne v0, v13, :cond_1f

    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->z:I

    if-ne v0, v13, :cond_1d

    sget-byte v0, Lh;->a:B

    if-gt v9, v0, :cond_1d

    :cond_1f
    invoke-static {}, Lai;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    sput v20, Lai;->l:I

    goto :goto_8

    :cond_20
    sget v0, Lh;->e:I

    sput v0, Lai;->l:I

    :goto_8
    sget-object v0, Lh;->a:Lh;

    const/16 v3, 0x10a

    invoke-virtual {v0, v3}, Ly;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "More Games"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_21
    sget v0, Lai;->n:I

    if-lt v0, v11, :cond_22

    sget v0, Lai;->n:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lai;->n:I

    const-string v2, ""

    goto :goto_9

    :cond_22
    sget v0, Lai;->n:I

    if-ge v0, v11, :cond_23

    sget v0, Lai;->n:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lai;->n:I

    :cond_23
    :goto_9
    sget v0, Lai;->n:I

    if-lt v0, v13, :cond_24

    sput v10, Lai;->n:I

    :cond_24
    sget-object v0, Lai;->a:Lh;

    iget-object v0, v0, Lac;->c:[I

    aget v0, v0, v8

    and-int/lit16 v3, v0, 0x200

    const/16 v4, 0x3d

    const/16 v5, 0x3e

    if-eqz v3, :cond_26

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-boolean v2, Lh;->a:Z

    if-eqz v2, :cond_25

    :goto_a
    sget-object v2, Lai;->a:Lh;

    invoke-virtual {v2, v4}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_25
    sget-object v2, Lai;->a:Lh;

    invoke-virtual {v2, v5}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_26
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_27

    sget-boolean v0, Lh;->f:Z

    if-nez v0, :cond_27

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-boolean v2, Lh;->b:Z

    if-eqz v2, :cond_25

    goto :goto_a

    :cond_27
    :goto_c
    move-object/from16 v19, v2

    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->A:I

    if-ne v0, v9, :cond_28

    sget v0, Lh;->c:I

    goto :goto_d

    :cond_28
    sget v0, Lh;->d:I

    :goto_d
    invoke-static {v1, v0}, Ly;->a(Ljavax/microedition/lcdui/Graphics;I)V

    invoke-static {}, Lai;->a()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lai;->d:Lao;

    sget-object v2, Lai;->a:[I

    invoke-virtual {v0, v2, v10}, Lao;->a([II)[I

    move-result-object v0

    sput-object v0, Lai;->a:[I

    sget-object v0, Lai;->d:Lao;

    sget v2, Lh;->b:I

    sget v3, Lai;->H:I

    const/4 v4, 0x4

    sget v7, Lh;->b:I

    move v5, v8

    sget v8, Lh;->a:I

    const/4 v6, 0x4

    const/16 v4, 0xa

    move/from16 v21, v5

    const/4 v5, 0x0

    const/16 v22, 0x4

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    invoke-virtual {v1, v10, v10, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v0, Lai;->a:Lh;

    sget v3, Lh;->b:I

    sget v4, Lai;->H:I

    const/16 v5, 0xa

    const/4 v6, -0x1

    move-object/from16 v2, v19

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget v0, Lai;->H:I

    sget-object v1, Lai;->a:[I

    aget v1, v1, v14

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    sput v0, Lai;->H:I

    move-object/from16 v1, p0

    goto :goto_f

    :cond_29
    move/from16 v21, v8

    move-object/from16 v2, v19

    const/16 v22, 0x4

    sget v0, Las;->B:I

    if-ne v0, v15, :cond_2a

    const/4 v0, 0x0

    goto :goto_e

    :cond_2a
    const/16 v0, 0x14

    :goto_e
    sget-object v1, Lai;->a:Lh;

    sget v3, Lh;->b:I

    div-int/lit8 v3, v3, 0x2

    sget v4, Lai;->H:I

    add-int/2addr v4, v0

    sget v5, Lu;->a:I

    const/4 v6, -0x1

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget v0, Lai;->H:I

    sget v2, Lai;->l:I

    add-int/2addr v0, v2

    sput v0, Lai;->H:I

    :goto_f
    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    invoke-virtual {v1, v10, v10, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget v0, Lh;->c:I

    invoke-static {v1, v0}, Ly;->a(Ljavax/microedition/lcdui/Graphics;I)V

    goto :goto_10

    :cond_2b
    move/from16 v21, v8

    const/16 v22, 0x4

    :goto_10
    const/4 v0, 0x1

    goto :goto_11

    :sswitch_1
    move v9, v0

    move/from16 v21, v8

    const/4 v0, 0x1

    const/4 v11, 0x7

    const/4 v14, 0x3

    const/16 v17, 0x2

    const/16 v20, 0x1e

    const/16 v22, 0x4

    if-ne v12, v0, :cond_2c

    sget-object v2, Lai;->b:[I

    sget-object v3, Lai;->a:[[Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lai;->a(Ljavax/microedition/lcdui/Graphics;[I[[Ljava/lang/String;)V

    goto :goto_11

    :cond_2c
    if-ne v12, v14, :cond_2d

    sget-object v2, Lai;->a:[Ljava/lang/String;

    if-eqz v2, :cond_2d

    sget-object v2, Lai;->a:[Ljava/lang/String;

    invoke-static {v1, v2}, Lai;->a(Ljavax/microedition/lcdui/Graphics;[Ljava/lang/String;)V

    :cond_2d
    :goto_11
    add-int/lit8 v2, v9, 0x1

    sget-object v3, Lai;->a:Lh;

    iget-object v3, v3, Lac;->c:[I

    aget v3, v3, v21

    and-int/lit16 v3, v3, 0xff

    add-int v8, v21, v3

    move v0, v2

    const/4 v3, 0x3

    const/4 v7, 0x4

    const/16 v9, 0x1e

    const/4 v11, 0x2

    const/4 v14, 0x1

    goto/16 :goto_4

    :cond_2e
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2000000 -> :sswitch_1
        0x3000000 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 9

    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {p0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    sget v2, Lh;->a:I

    invoke-virtual {p0, v3, v3, v0, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v0, Lai;->b:Lao;

    sget-object v2, Lai;->a:[I

    invoke-virtual {v0, v2, v3}, Lao;->a([II)[I

    move-result-object v0

    sput-object v0, Lai;->a:[I

    invoke-static {}, Lae;->c()I

    move-result v0

    const/4 v7, 0x2

    if-lez v0, :cond_0

    sget-object v0, Lai;->a:Lh;

    sget-object v2, Lai;->a:Lh;

    sget-byte v3, Lh;->c:B

    add-int/lit8 v3, v3, 0xd

    invoke-virtual {v2, v3}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lh;->b:I

    div-int/2addr v3, v7

    sget v4, Lh;->a:I

    div-int/2addr v4, v7

    sget v5, Lu;->a:I

    const/4 v6, -0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget-byte v0, Lh;->c:B

    if-lez v0, :cond_0

    sget-object v0, Lai;->a:Lh;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Lai;->a:Lh;

    const/16 v3, 0x27

    invoke-virtual {v2, v3}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-static {}, Lae;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    sget v1, Lh;->b:I

    div-int/lit8 v3, v1, 0x2

    sget v1, Lh;->a:I

    div-int/2addr v1, v7

    sget v4, Lh;->e:I

    add-int/2addr v4, v1

    sget v5, Lu;->a:I

    const/4 v6, -0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    :cond_0
    sget-object v0, Lai;->a:[I

    aget v0, v0, v7

    sget v2, Lh;->a:I

    sget-object v3, Lai;->a:[I

    const/4 v4, 0x3

    aget v3, v3, v4

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    sget v3, Lh;->b:I

    sget-object v5, Lai;->a:[I

    aget v5, v5, v7

    mul-int/lit8 v5, v5, 0x3

    sub-int/2addr v3, v5

    mul-int v5, v3, p1

    div-int/lit8 v5, v5, 0x64

    const v6, 0x4b4b4b

    invoke-virtual {p0, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, v0, v2, v3, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v3, 0xc5c7d0

    invoke-virtual {p0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, v0, v2, v5, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v0, Lai;->b:Lao;

    invoke-virtual {v0}, Lao;->a()V

    sget-object v0, Lai;->b:Lao;

    sget v2, Lh;->b:I

    sget-object v3, Lai;->a:[I

    aget v3, v3, v7

    sub-int/2addr v2, v3

    sget v3, Lh;->a:I

    sget-object v5, Lai;->a:[I

    aget v4, v5, v4

    sub-int/2addr v3, v4

    sget v7, Lh;->b:I

    sget v8, Lh;->a:I

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v8}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 20

    sget-object v0, Lai;->c:Lao;

    sget v1, Lai;->G:I

    sub-int v3, p2, v1

    sget v8, Lh;->b:I

    sget v9, Lh;->a:I

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v9}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lai;->G:I

    div-int v2, p3, v2

    add-int/lit8 v2, v2, 0x1

    sget-object v10, Lai;->c:Lao;

    if-ge v1, v2, :cond_0

    sget v2, Lai;->G:I

    mul-int v2, v2, v1

    add-int v13, p2, v2

    sget v18, Lh;->b:I

    sget v19, Lh;->a:I

    const/16 v14, 0x14

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    move/from16 v12, p1

    invoke-virtual/range {v10 .. v19}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int v13, p2, p3

    sget v18, Lh;->b:I

    sget v19, Lh;->a:I

    const/16 v14, 0x14

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    move/from16 v12, p1

    invoke-virtual/range {v10 .. v19}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    sget v1, Lh;->b:I

    sget v2, Lh;->a:I

    invoke-virtual {v11, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 25

    sget-object v0, Lai;->a:Lao;

    sget-object v1, Lai;->a:[I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lao;->a([II)[I

    move-result-object v0

    sput-object v0, Lai;->a:[I

    sget-byte v0, Lai;->a:B

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    sget-object v5, Lai;->a:Lao;

    sget v0, Lh;->b:I

    sub-int v0, v0, p3

    div-int/2addr v0, v4

    sget-object v6, Lai;->a:[I

    aget v6, v6, v3

    sub-int v7, v0, v6

    sget-object v0, Lai;->a:[I

    aget v0, v0, v4

    div-int/2addr v0, v4

    sub-int v8, p2, v0

    sget v9, Lu;->b:I

    sget v13, Lh;->b:I

    sget v14, Lh;->a:I

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v6, p0

    invoke-virtual/range {v5 .. v14}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_0
    sget-byte v0, Lai;->a:B

    and-int/2addr v0, v4

    if-eqz v0, :cond_1

    sget-object v15, Lai;->a:Lao;

    sget v0, Lh;->b:I

    add-int v0, v0, p3

    div-int/lit8 v17, v0, 0x2

    sget-object v0, Lai;->a:[I

    aget v0, v0, v4

    div-int/2addr v0, v4

    sub-int v18, p2, v0

    sget v19, Lu;->b:I

    sget v23, Lh;->b:I

    sget v24, Lh;->a:I

    const/16 v20, 0x3

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, p0

    invoke-virtual/range {v15 .. v24}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_1
    sget-byte v0, Lai;->a:B

    and-int/lit8 v0, v0, 0x4

    const/16 v5, 0x18

    const/16 v6, 0xa

    if-eqz v0, :cond_5

    sget v0, Lai;->u:I

    sget v7, Lai;->s:I

    if-ge v0, v7, :cond_2

    invoke-static {}, Lai;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v15, Lai;->a:Lao;

    sget-object v0, Lai;->a:[I

    aget v0, v0, v4

    div-int/2addr v0, v4

    sub-int v17, p1, v0

    sget-object v0, Lai;->a:Lh;

    sget v7, Lai;->J:I

    invoke-virtual {v0, v7, v2, v2, v1}, Lg;->a(IIII)I

    move-result v0

    sget-object v7, Lai;->a:Lao;

    invoke-virtual {v7}, Lao;->b()I

    move-result v7

    shl-int/2addr v7, v1

    add-int/2addr v0, v7

    sget v7, Lai;->u:I

    sget v8, Lai;->l:I

    mul-int v7, v7, v8

    add-int v18, v0, v7

    goto :goto_0

    :cond_2
    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->z:I

    if-eq v0, v6, :cond_3

    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->z:I

    if-ne v0, v5, :cond_4

    :cond_3
    sget-object v15, Lai;->a:Lao;

    sget-object v0, Lai;->a:[I

    aget v0, v0, v4

    div-int/2addr v0, v4

    sub-int v17, p1, v0

    div-int/lit8 v0, p4, 0x2

    add-int v18, p2, v0

    :goto_0
    sget v19, Lu;->b:I

    sget v23, Lh;->b:I

    sget v24, Lh;->a:I

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, p0

    invoke-virtual/range {v15 .. v24}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_4
    sget-object v0, Lai;->a:[I

    aget v0, v0, v4

    div-int/2addr v0, v4

    sub-int v0, p1, v0

    sput v0, Lai;->c:I

    div-int/lit8 v0, p4, 0x2

    add-int v0, p2, v0

    sput v0, Lai;->d:I

    sget-object v0, Lai;->a:Lh;

    invoke-static {}, Lh;->a()I

    move-result v7

    invoke-virtual {v0, v7}, Lh;->g(I)V

    :cond_5
    sget-byte v0, Lai;->a:B

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    sget v0, Lai;->u:I

    sget v7, Lai;->s:I

    if-ge v0, v7, :cond_6

    invoke-static {}, Lai;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v15, Lai;->a:Lao;

    sget-object v0, Lai;->a:[I

    aget v0, v0, v4

    div-int/2addr v0, v4

    sub-int v17, p1, v0

    sget-object v0, Lai;->a:Lh;

    sget v5, Lai;->J:I

    invoke-virtual {v0, v5, v2, v2, v1}, Lg;->a(IIII)I

    move-result v18

    goto :goto_1

    :cond_6
    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->z:I

    if-eq v0, v6, :cond_7

    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->z:I

    if-ne v0, v5, :cond_8

    :cond_7
    sget-object v15, Lai;->a:Lao;

    sget-object v0, Lai;->a:[I

    aget v0, v0, v4

    div-int/2addr v0, v4

    sub-int v17, p1, v0

    div-int/lit8 v0, p4, 0x2

    sub-int v0, p2, v0

    sget-object v1, Lai;->a:[I

    aget v1, v1, v3

    sub-int v18, v0, v1

    :goto_1
    sget v19, Lu;->b:I

    sget v23, Lh;->b:I

    sget v24, Lh;->a:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, p0

    invoke-virtual/range {v15 .. v24}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V

    :cond_8
    sget-object v0, Lai;->a:[I

    aget v0, v0, v4

    div-int/2addr v0, v4

    sub-int v0, p1, v0

    sput v0, Lai;->a:I

    div-int/lit8 v0, p4, 0x2

    sub-int v0, p2, v0

    sget-object v1, Lai;->a:[I

    aget v1, v1, v3

    sub-int/2addr v0, v1

    sput v0, Lai;->b:I

    sget-object v0, Lai;->a:Lh;

    invoke-static {}, Lh;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lh;->g(I)V

    :cond_9
    sget v0, Lh;->b:I

    sget v1, Lh;->a:I

    move-object/from16 v6, p0

    invoke-virtual {v6, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;[I[[Ljava/lang/String;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    sget v0, Lh;->b:I

    sget v2, Lai;->E:I

    sub-int/2addr v0, v2

    const/4 v8, 0x1

    shr-int/2addr v0, v8

    add-int/lit8 v3, v0, 0xa

    sget v0, Lh;->a:I

    aget v2, p1, v8

    sget v4, Lai;->F:I

    const/4 v9, 0x2

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    sub-int/2addr v0, v2

    shr-int/2addr v0, v8

    sget v2, Lh;->b:I

    sget v4, Lai;->E:I

    sub-int/2addr v2, v4

    shr-int/2addr v2, v8

    aget v4, p1, v8

    sget v5, Lai;->F:I

    add-int/2addr v4, v5

    invoke-static {v1, v2, v0, v4}, Lai;->a(Ljavax/microedition/lcdui/Graphics;III)V

    sget v2, Lai;->F:I

    shr-int/2addr v2, v8

    add-int v10, v0, v2

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v11

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v12

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v13

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v14

    sget v0, Lh;->b:I

    const/4 v2, 0x0

    aget v4, p1, v2

    sub-int/2addr v0, v4

    shr-int/2addr v0, v8

    aget v4, p1, v2

    aget v5, p1, v8

    invoke-virtual {v1, v0, v10, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    move/from16 v16, v10

    const/4 v15, 0x0

    :goto_0
    array-length v0, v7

    const/16 v17, 0x5

    if-ge v15, v0, :cond_0

    aget-object v0, v7, v15

    array-length v0, v0

    sget v2, Lh;->e:I

    mul-int v18, v0, v2

    sget-object v0, Lai;->a:Lh;

    aget-object v2, v7, v15

    aget v4, p1, v9

    add-int v4, v4, v16

    sget v5, Lu;->b:I

    sget v6, Lh;->e:I

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;[Ljava/lang/String;IIII)V

    add-int/lit8 v18, v18, 0x5

    add-int v16, v16, v18

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v11, v12, v13, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    aget v0, p1, v17

    if-ne v0, v8, :cond_1

    const v0, 0x666666

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    add-int/lit8 v0, v0, -0xa

    aget v2, p1, v8

    invoke-virtual {v1, v0, v10, v9, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v0, 0xffffff

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->b:I

    add-int/lit8 v0, v0, -0xa

    aget v2, p1, v8

    const/4 v3, 0x4

    aget v4, p1, v3

    sub-int/2addr v2, v4

    aget v4, p1, v9

    neg-int v4, v4

    mul-int v2, v2, v4

    const/4 v4, 0x3

    aget v4, p1, v4

    div-int/2addr v2, v4

    add-int/2addr v2, v10

    aget v3, p1, v3

    invoke-virtual {v1, v0, v2, v9, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_1
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;[Ljava/lang/String;)V
    .locals 10

    array-length v0, p1

    sget v1, Lh;->e:I

    mul-int v0, v0, v1

    sget v1, Lh;->a:I

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v2, v0, 0x2

    sub-int v7, v1, v2

    sget v1, Lh;->b:I

    div-int/lit8 v6, v1, 0x2

    invoke-static {}, Lai;->a()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int v1, v6, v1

    invoke-static {p0, v1, v7, v0}, Lai;->a(Ljavax/microedition/lcdui/Graphics;III)V

    sget v0, Lh;->c:I

    invoke-static {p0, v0}, Ly;->a(Ljavax/microedition/lcdui/Graphics;I)V

    sget-object v3, Lai;->a:Lh;

    sget v8, Lu;->a:I

    sget v9, Lh;->e:I

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v3 .. v9}, Ly;->a(Ljavax/microedition/lcdui/Graphics;[Ljava/lang/String;IIII)V

    return-void
.end method

.method private static a(Z[I)V
    .locals 4

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    aget v1, p1, v0

    neg-int v1, v1

    const/4 v2, 0x3

    aget v3, p1, v2

    if-ge v1, v3, :cond_0

    aget p0, p1, v0

    add-int/lit8 p0, p0, -0x5

    aput p0, p1, v0

    aget p0, p1, v0

    neg-int p0, p0

    aget v1, p1, v2

    if-le p0, v1, :cond_1

    aget p0, p1, v2

    neg-int p0, p0

    aput p0, p1, v0

    return-void

    :cond_0
    if-nez p0, :cond_1

    aget p0, p1, v0

    if-gez p0, :cond_1

    aget p0, p1, v0

    add-int/lit8 p0, p0, 0x5

    aput p0, p1, v0

    aget p0, p1, v0

    if-lez p0, :cond_1

    const/4 p0, 0x0

    aput p0, p1, v0

    :cond_1
    return-void
.end method

.method private static a()Z
    .locals 1

    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->z:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return v0

    :sswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x4 -> :sswitch_0
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method private static a(I[[Ljava/lang/String;)[I
    .locals 7

    sget-object v0, Lw;->b:[[I

    aget-object p0, v0, p0

    array-length p0, p0

    const/4 v0, 0x1

    shr-int/2addr p0, v0

    const/4 v1, 0x7

    new-array v1, v1, [I

    sget v2, Lai;->E:I

    add-int/lit8 v2, v2, -0xa

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x2

    aput v3, v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v5, p1, v2

    array-length v5, v5

    sget v6, Lh;->e:I

    mul-int v5, v5, v6

    add-int/2addr v4, v5

    const/4 v5, 0x6

    aput v3, v1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v0

    const/4 p1, 0x5

    mul-int/lit8 p0, p0, 0x5

    add-int/2addr v4, p0

    sget p0, Lh;->a:I

    add-int/lit8 p0, p0, -0xa

    sget v2, Lh;->e:I

    const/4 v5, 0x4

    mul-int/lit8 v2, v2, 0x4

    sub-int/2addr p0, v2

    if-le v4, p0, :cond_1

    sget p0, Lh;->a:I

    add-int/lit8 p0, p0, -0xa

    sget v2, Lh;->e:I

    mul-int/lit8 v2, v2, 0x4

    sub-int/2addr p0, v2

    aput p0, v1, v0

    goto :goto_1

    :cond_1
    aput v4, v1, v0

    :goto_1
    aget p0, v1, v0

    if-le v4, p0, :cond_2

    aput v0, v1, p1

    aget p0, v1, v0

    aget p1, v1, v0

    mul-int p0, p0, p1

    div-int/2addr p0, v4

    aput p0, v1, v5

    aget p0, v1, v0

    sub-int/2addr v4, p0

    const/4 p0, 0x3

    aput v4, v1, p0

    goto :goto_2

    :cond_2
    aput v3, v1, p1

    :goto_2
    return-object v1
.end method

.method private static a(I)[[Ljava/lang/String;
    .locals 7

    sget-object v0, Lw;->b:[[I

    aget-object p0, v0, p0

    array-length v0, p0

    shr-int/lit8 v0, v0, 0x1

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sget-object v3, Lai;->a:Lh;

    sget-object v4, Lai;->a:Lh;

    mul-int/lit8 v5, v2, 0x2

    add-int/lit8 v5, v5, 0x1

    aget v5, p0, v5

    invoke-virtual {v4, v5}, Ly;->a(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lh;->c:I

    sget v6, Lai;->E:I

    add-int/lit8 v6, v6, -0x14

    invoke-virtual {v3, v4, v5, v6}, Ly;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static b()V
    .locals 5

    sget-object v0, Lh;->a:Lh;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Laf;->l(I)V

    sget-object v0, Lh;->a:Lh;

    const/16 v2, 0xb4

    invoke-virtual {v0, v2}, Lh;->d(I)I

    invoke-static {v1}, Laf;->m(I)V

    sget-object v0, Lh;->a:Lh;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Laf;->l(I)V

    const/16 v0, 0x7c

    invoke-static {v0}, Lw;->a(I)V

    const/16 v2, 0x7e

    invoke-static {v2}, Lw;->a(I)V

    const/16 v3, 0x7f

    invoke-static {v3}, Lw;->a(I)V

    const/16 v4, 0x7d

    invoke-static {v4}, Lw;->a(I)V

    invoke-static {v1}, Laf;->m(I)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw;->a(ILao;)Lao;

    move-result-object v0

    sput-object v0, Lai;->b:Lao;

    invoke-static {v2, v1}, Lw;->a(ILao;)Lao;

    move-result-object v0

    sput-object v0, Lai;->d:Lao;

    invoke-static {v3, v1}, Lw;->a(ILao;)Lao;

    move-result-object v0

    sput-object v0, Lai;->c:Lao;

    invoke-static {v4, v1}, Lw;->a(ILao;)Lao;

    move-result-object v0

    sput-object v0, Lai;->a:Lao;

    sget-object v0, Lh;->a:Lh;

    sput-object v0, Lai;->a:Lh;

    invoke-static {}, Lai;->a()I

    move-result v0

    const/4 v1, 0x3

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    sput v0, Lai;->p:I

    const/4 v0, 0x0

    sput v0, Lai;->r:I

    sget-object v2, Lai;->c:Lao;

    sget-object v3, Lai;->a:[I

    invoke-virtual {v2, v3, v0}, Lao;->a([II)[I

    move-result-object v0

    sput-object v0, Lai;->a:[I

    aget v0, v0, v1

    sput v0, Lai;->G:I

    sget-object v0, Lai;->a:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    sput v0, Lai;->E:I

    sget v0, Lai;->G:I

    sput v0, Lai;->F:I

    return-void
.end method

.method private static b(I)V
    .locals 2

    const/16 v0, 0xf00

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lai;->a(IIZ)V

    return-void
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lh;->b:I

    sget v2, Lh;->a:I

    invoke-virtual {p0, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x28

    if-ge v1, v2, :cond_0

    sget-object v2, Lai;->h:[I

    aget v2, v2, v1

    invoke-virtual {p0, v2, v0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    sget-object v2, Lai;->d:[I

    aget v2, v2, v1

    sget-object v3, Lai;->e:[I

    aget v3, v3, v1

    sub-int/2addr v2, v3

    sget-object v3, Lai;->f:[I

    aget v3, v3, v1

    sget-object v4, Lai;->d:[I

    aget v4, v4, v1

    sget-object v5, Lai;->e:[I

    aget v5, v5, v1

    add-int/2addr v4, v5

    sget-object v5, Lai;->g:[I

    aget v5, v5, v1

    invoke-virtual {p0, v2, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lai;->a:Lh;

    sget-object v4, Lai;->a:[Ljava/lang/String;

    sget v0, Lh;->b:I

    div-int/lit8 v5, v0, 0x2

    sget v0, Lh;->a:I

    div-int/lit8 v0, v0, 0x2

    sget-object v1, Lai;->a:[Ljava/lang/String;

    array-length v1, v1

    sget v3, Lh;->e:I

    mul-int v1, v1, v3

    div-int/lit8 v1, v1, 0x2

    sub-int v6, v0, v1

    sget v7, Lu;->a:I

    sget v8, Lh;->e:I

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Ly;->a(Ljavax/microedition/lcdui/Graphics;[Ljava/lang/String;IIII)V

    return-void
.end method

.method public static c()V
    .locals 13

    invoke-static {}, Lai;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    goto :goto_0

    :cond_0
    sget v0, Lh;->e:I

    :goto_0
    sput v0, Lai;->l:I

    const/4 v0, 0x1

    invoke-static {v0}, Lh;->a(I)Z

    move-result v1

    const/16 v2, 0xf00

    if-eqz v1, :cond_1

    sget-boolean v1, Lh;->h:Z

    if-eqz v1, :cond_1

    sget-object v1, Lai;->a:Lh;

    iget v1, v1, Lac;->z:I

    const/16 v3, 0x9

    if-ne v1, v3, :cond_1

    const/16 v1, 0x15

    invoke-static {v1, v2}, Lai;->a(II)V

    :cond_1
    const/4 v1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    :goto_1
    sget-object v6, Lai;->a:Lh;

    iget-object v6, v6, Lac;->c:[I

    array-length v6, v6

    const/16 v7, 0xff

    const/4 v8, -0x1

    if-ge v4, v6, :cond_3

    sget-object v6, Lai;->a:Lh;

    iget v6, v6, Lac;->A:I

    if-ne v6, v5, :cond_2

    sget-object v5, Lai;->a:Lh;

    iget-object v5, v5, Lac;->c:[I

    aget v4, v5, v4

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    sget-object v6, Lai;->a:Lh;

    iget-object v6, v6, Lac;->c:[I

    aget v6, v6, v4

    and-int/2addr v6, v7

    add-int/2addr v4, v6

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :goto_2
    and-int/lit16 v4, v4, 0x600

    if-eqz v4, :cond_5

    sget-object v4, Lai;->b:Ljava/lang/String;

    if-nez v4, :cond_4

    sget-object v4, Lx;->g:Ljava/lang/String;

    sput-object v4, Lai;->b:Ljava/lang/String;

    :cond_4
    sget-object v4, Lai;->a:Lh;

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ly;->a(I)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lx;->g:Ljava/lang/String;

    goto :goto_3

    :cond_5
    sget-object v4, Lai;->b:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget-object v4, Lai;->b:Ljava/lang/String;

    sput-object v4, Lx;->g:Ljava/lang/String;

    const/4 v4, 0x0

    sput-object v4, Lai;->b:Ljava/lang/String;

    :cond_6
    :goto_3
    const/high16 v4, 0x1000000

    invoke-static {v4}, Lh;->a(I)Z

    move-result v4

    if-nez v4, :cond_1f

    const v4, 0x100020

    invoke-static {v4}, Lh;->a(I)Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_b

    :cond_7
    const/high16 v4, 0x2000000

    invoke-static {v4}, Lh;->a(I)Z

    move-result v4

    if-nez v4, :cond_1d

    sget-object v4, Lai;->a:Lh;

    iget-object v4, v4, Lac;->c:[I

    const/4 v5, 0x2

    aget v4, v4, v5

    const/4 v6, 0x6

    const/16 v9, 0x1000

    if-eq v4, v6, :cond_8

    invoke-static {v9}, Lh;->a(I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_a

    :cond_8
    sget-object v4, Lai;->a:Lh;

    iget-object v4, v4, Lac;->c:[I

    aget v4, v4, v5

    const v6, 0x80100

    const v10, 0x20040

    const v11, 0x40004

    const v12, 0x10010

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_9

    :pswitch_1
    return-void

    :goto_4
    :pswitch_2
    const/16 v1, 0x28

    if-ge v3, v1, :cond_a

    sget-object v1, Lai;->d:[I

    aget v1, v1, v3

    sget-object v2, Lai;->e:[I

    aget v2, v2, v3

    sub-int/2addr v1, v2

    sget v2, Lh;->b:I

    if-le v1, v2, :cond_9

    sget-object v1, Lai;->c:[I

    const/16 v2, 0x8

    invoke-static {v2}, Le;->b(I)I

    move-result v2

    add-int/2addr v2, v0

    aput v2, v1, v3

    sget-object v1, Lai;->e:[I

    const/16 v2, 0x78

    invoke-static {v2}, Le;->b(I)I

    move-result v2

    add-int/2addr v2, v0

    aput v2, v1, v3

    sget-object v1, Lai;->d:[I

    const/16 v2, 0x14

    invoke-static {v2}, Le;->b(I)I

    move-result v4

    mul-int/lit8 v4, v4, -0x1

    aput v4, v1, v3

    sget-object v1, Lai;->f:[I

    sget v4, Lh;->a:I

    invoke-static {v4}, Le;->b(I)I

    move-result v4

    aput v4, v1, v3

    sget-object v1, Lai;->g:[I

    invoke-static {v2}, Le;->b(I)I

    move-result v2

    add-int/2addr v2, v0

    aput v2, v1, v3

    sget-object v1, Lai;->h:[I

    invoke-static {v7}, Le;->b(I)I

    move-result v2

    aput v2, v1, v3

    goto :goto_5

    :cond_9
    sget-object v1, Lai;->d:[I

    aget v2, v1, v3

    sget-object v4, Lai;->c:[I

    aget v4, v4, v3

    add-int/2addr v2, v4

    aput v2, v1, v3

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    return-void

    :pswitch_3
    invoke-static {v8, v3}, Lae;->a(IZ)V

    goto/16 :goto_9

    :pswitch_4
    invoke-static {v12}, Lh;->a(I)Z

    move-result v1

    if-eqz v1, :cond_b

    sget v1, Lai;->D:I

    sub-int/2addr v1, v0

    sput v1, Lai;->D:I

    sget v2, Lu;->e:I

    add-int/2addr v2, v0

    invoke-static {v1, v3, v2}, Lj;->b(III)I

    move-result v1

    sput v1, Lai;->D:I

    if-ne v1, v0, :cond_c

    sget v1, Lai;->D:I

    sub-int/2addr v1, v0

    sput v1, Lai;->D:I

    goto/16 :goto_9

    :cond_b
    invoke-static {v10}, Lh;->a(I)Z

    move-result v1

    if-eqz v1, :cond_c

    sget v1, Lai;->D:I

    add-int/2addr v1, v0

    sput v1, Lai;->D:I

    sget v2, Lu;->e:I

    add-int/2addr v2, v0

    invoke-static {v1, v3, v2}, Lj;->b(III)I

    move-result v1

    sput v1, Lai;->D:I

    if-ne v1, v0, :cond_c

    sget v1, Lai;->D:I

    add-int/2addr v1, v0

    sput v1, Lai;->D:I

    :cond_c
    return-void

    :pswitch_5
    sget-object v2, Lai;->a:Ljava/lang/String;

    sget-object v4, Lai;->a:[C

    sget v5, Lai;->x:I

    aget-char v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    invoke-static {v11}, Lh;->a(I)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v1, Lai;->a:[C

    sget v4, Lai;->x:I

    sget-object v5, Lai;->a:Ljava/lang/String;

    sub-int/2addr v2, v0

    sget-object v6, Lai;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2, v3, v6}, Lj;->b(III)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    aput-char v2, v1, v4

    goto :goto_7

    :cond_d
    invoke-static {v6}, Lh;->a(I)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v1, Lai;->a:[C

    sget v4, Lai;->x:I

    sget-object v5, Lai;->a:Ljava/lang/String;

    add-int/2addr v2, v0

    sget-object v6, Lai;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2, v3, v6}, Lj;->b(III)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    aput-char v2, v1, v4

    goto :goto_7

    :cond_e
    invoke-static {v12}, Lh;->a(I)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v9}, Lh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {v10}, Lh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_11

    sget v2, Lai;->x:I

    if-ge v2, v1, :cond_11

    sget v1, Lai;->x:I

    add-int/2addr v1, v0

    sput v1, Lai;->x:I

    sget-object v1, Lai;->a:[C

    sget v2, Lai;->x:I

    sget-object v4, Lai;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-char v3, v1, v2

    goto :goto_7

    :cond_10
    :goto_6
    sget v1, Lai;->x:I

    if-lez v1, :cond_11

    sget-object v1, Lai;->a:[C

    sget v2, Lai;->x:I

    aput-char v3, v1, v2

    sget v1, Lai;->x:I

    sub-int/2addr v1, v0

    sput v1, Lai;->x:I

    :cond_11
    :goto_7
    sget v1, Lai;->y:I

    add-int/2addr v1, v0

    sput v1, Lai;->y:I

    invoke-static {}, Lai;->h()V

    return-void

    :pswitch_6
    sget v0, Lai;->m:I

    if-gez v0, :cond_13

    sget v0, Lae;->g:I

    sput v0, Lai;->A:I

    sget v0, Lae;->h:I

    sput v0, Lai;->B:I

    sget v0, Lae;->f:I

    sput v0, Lai;->C:I

    sget v0, Lai;->A:I

    sget v1, Lai;->B:I

    add-int/2addr v0, v1

    sput v0, Lai;->m:I

    invoke-static {}, Lae;->b()I

    move-result v0

    if-ltz v0, :cond_12

    sget v1, Lai;->m:I

    sget-object v2, Lae;->b:[I

    aget v0, v2, v0

    add-int/2addr v1, v0

    sput v1, Lai;->m:I

    :cond_12
    sget v0, Lai;->m:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lai;->m:I

    :cond_13
    return-void

    :pswitch_7
    invoke-static {v11}, Lh;->a(I)Z

    move-result v1

    const/16 v3, 0xa

    if-eqz v1, :cond_14

    invoke-static {v8, v2, v0}, Lai;->a(IIZ)V

    sget-object v1, Lai;->a:Lh;

    iget v1, v1, Lac;->z:I

    if-ne v1, v3, :cond_15

    sget-object v1, Lai;->a:Lh;

    iget v1, v1, Lac;->A:I

    sget-byte v2, Lh;->a:B

    if-le v1, v2, :cond_15

    sget-object v1, Lai;->a:Lh;

    sget-byte v2, Lh;->a:B

    iput v2, v1, Lac;->A:I

    goto :goto_8

    :cond_14
    invoke-static {v6}, Lh;->a(I)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v0, v2, v0}, Lai;->a(IIZ)V

    sget-object v1, Lai;->a:Lh;

    iget v1, v1, Lac;->z:I

    if-ne v1, v3, :cond_15

    sget-object v1, Lai;->a:Lh;

    iget v1, v1, Lac;->A:I

    sget-byte v2, Lh;->a:B

    if-le v1, v2, :cond_15

    sget-object v1, Lai;->a:Lh;

    iput v0, v1, Lac;->A:I

    :cond_15
    :goto_8
    sget-object v1, Lai;->a:Lh;

    iget-object v1, v1, Lac;->c:[I

    aget v1, v1, v5

    if-eq v1, v5, :cond_16

    sget-object v1, Lai;->a:Lh;

    iget-object v1, v1, Lac;->c:[I

    aget v1, v1, v5

    const/4 v2, 0x4

    if-ne v1, v2, :cond_18

    :cond_16
    sget-object v1, Lai;->a:Lh;

    iget v1, v1, Lac;->A:I

    sget v2, Lai;->v:I

    sget v3, Lai;->u:I

    add-int/2addr v2, v3

    if-lt v1, v2, :cond_17

    sget-object v1, Lai;->a:Lh;

    iget v1, v1, Lac;->A:I

    sget v2, Lai;->u:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v0

    sput v1, Lai;->v:I

    goto :goto_9

    :cond_17
    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->A:I

    sget v1, Lai;->v:I

    if-ge v0, v1, :cond_18

    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->A:I

    sput v0, Lai;->v:I

    :cond_18
    return-void

    :pswitch_8
    sget-object v1, Lai;->b:[I

    const/4 v2, 0x5

    aget v2, v1, v2

    if-ne v2, v0, :cond_1a

    invoke-static {v11}, Lh;->b(I)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v3, v1}, Lai;->a(Z[I)V

    goto :goto_9

    :cond_19
    invoke-static {v6}, Lh;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v0, v1}, Lai;->a(Z[I)V

    :cond_1a
    return-void

    :pswitch_9
    invoke-static {v12}, Lh;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v8}, Lai;->b(I)V

    goto :goto_9

    :cond_1b
    invoke-static {v10}, Lh;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v0}, Lai;->b(I)V

    :cond_1c
    :goto_9
    return-void

    :cond_1d
    :goto_a
    sget-object v0, Lai;->a:Lh;

    invoke-virtual {v0, v3}, Lac;->a(Z)I

    move-result v0

    if-eq v0, v8, :cond_1e

    sget-object v2, Lai;->a:Lh;

    iget-object v2, v2, Lac;->c:[I

    add-int/2addr v0, v1

    aget v0, v2, v0

    invoke-static {v0}, Lai;->c(I)V

    :cond_1e
    return-void

    :cond_1f
    :goto_b
    sget-object v2, Lai;->a:Lh;

    invoke-virtual {v2, v0}, Lac;->a(Z)I

    move-result v0

    if-eq v0, v8, :cond_20

    sget-object v2, Lai;->a:Lh;

    iget-object v2, v2, Lac;->c:[I

    add-int/2addr v0, v1

    aget v0, v2, v0

    invoke-static {v0}, Lai;->c(I)V

    :cond_20
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static c(I)V
    .locals 10

    const/high16 v0, -0x10000

    and-int/2addr v0, p0

    const/16 v1, 0x8

    const/16 v2, 0xf00

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x4

    const v6, 0xffff

    const/4 v7, 0x0

    const/4 v8, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    sget-object v0, Lai;->a:Lh;

    and-int/2addr p0, v6

    invoke-virtual {v0, p0}, Lh;->b(I)V

    invoke-static {v8}, Lh;->d(I)V

    sget-object p0, Lai;->a:Lh;

    iget p0, p0, Lac;->A:I

    sput p0, Lh;->g:I

    invoke-static {v4}, Lw;->a(I)[S

    move-result-object p0

    invoke-static {p0, v8}, Lw;->a([SZ)Z

    goto :goto_0

    :sswitch_1
    sget-object p0, Lai;->a:Lh;

    invoke-virtual {p0, v1}, Lh;->b(I)V

    invoke-static {v7}, Lh;->d(I)V

    invoke-static {v4}, Lw;->a(I)[S

    move-result-object p0

    invoke-static {p0, v8}, Lw;->a([SZ)Z

    :goto_0
    sget-object p0, Lai;->a:Lh;

    invoke-virtual {p0, v5}, Lh;->c(I)V

    invoke-static {}, Lai;->f()V

    goto/16 :goto_d

    :sswitch_2
    sget-boolean v0, Lh;->d:Z

    if-eqz v0, :cond_1

    and-int/2addr p0, v6

    if-ne p0, v8, :cond_0

    sget-boolean p0, Lh;->d:Z

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    const p0, 0x10016

    :goto_1
    invoke-static {p0}, Lai;->c(I)V

    goto/16 :goto_d

    :cond_1
    :goto_2
    sget-object p0, Lai;->a:Lh;

    invoke-virtual {p0, v1}, Lh;->b(I)V

    sput-byte v8, Lh;->b:B

    sput v7, Lh;->f:I

    invoke-static {v7}, Lh;->d(I)V

    sput-boolean v8, Lh;->d:Z

    invoke-static {v4}, Lw;->a(I)[S

    move-result-object p0

    invoke-static {p0, v8}, Lw;->a([SZ)Z

    goto :goto_0

    :sswitch_3
    and-int/2addr p0, v6

    if-ne p0, v8, :cond_2

    :try_start_0
    sget-object p0, Lai;->a:Lh;

    :goto_3
    sget-object v0, Lh;->c:Ljava/lang/String;

    :goto_4
    invoke-virtual {p0, v0}, Laj;->a(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :catch_0
    move-exception p0

    goto/16 :goto_d

    :cond_2
    sget-boolean p0, Lae;->d:Z

    if-eqz p0, :cond_3

    invoke-static {}, Lae;->c()V

    sput-boolean v7, Lae;->d:Z

    goto/16 :goto_d

    :cond_3
    const/16 p0, 0x9

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Lh;->e()V

    goto/16 :goto_d

    :sswitch_5
    invoke-static {}, Lh;->d()V

    goto/16 :goto_d

    :sswitch_6
    sget p0, Lai;->k:I

    invoke-static {p0}, Lai;->d(I)V

    sget p0, Lai;->k:I

    goto :goto_5

    :sswitch_7
    sget p0, Lai;->j:I

    invoke-static {p0}, Lai;->d(I)V

    sget p0, Lai;->j:I

    goto :goto_5

    :sswitch_8
    sget p0, Lai;->i:I

    invoke-static {p0}, Lai;->d(I)V

    sget p0, Lai;->i:I

    goto :goto_5

    :sswitch_9
    sget p0, Lai;->h:I

    invoke-static {p0}, Lai;->d(I)V

    sget p0, Lai;->h:I

    goto :goto_5

    :sswitch_a
    sget p0, Lai;->g:I

    invoke-static {p0}, Lai;->d(I)V

    sget p0, Lai;->g:I

    goto :goto_5

    :sswitch_b
    sget p0, Lai;->f:I

    invoke-static {p0}, Lai;->d(I)V

    sget p0, Lai;->f:I

    goto :goto_5

    :sswitch_c
    sget p0, Lai;->e:I

    invoke-static {p0}, Lai;->d(I)V

    sget p0, Lai;->e:I

    :goto_5
    sput p0, Lh;->h:I

    goto/16 :goto_d

    :sswitch_d
    sget-object v0, Lai;->a:Lh;

    and-int/2addr p0, v6

    invoke-virtual {v0, p0}, Lh;->c(I)V

    goto/16 :goto_d

    :sswitch_e
    invoke-static {v8}, Lae;->a(Z)V

    goto/16 :goto_d

    :sswitch_f
    and-int/2addr p0, v6

    if-ne p0, v8, :cond_1c

    sput-boolean v8, Lai;->a:Z

    invoke-static {v3}, Lw;->b(I)V

    invoke-static {}, Lai;->b()V

    sget-object p0, Lai;->a:Lh;

    invoke-virtual {p0, v4}, Lh;->b(I)V

    invoke-static {v4}, Lw;->a(I)[S

    move-result-object p0

    invoke-static {p0}, Lw;->a([S)Z

    sget-object p0, Lh;->a:Lh;

    :goto_6
    invoke-virtual {p0, v5}, Lh;->c(I)V

    goto/16 :goto_d

    :cond_4
    :sswitch_10
    invoke-static {v7}, Lae;->a(Z)V

    goto/16 :goto_d

    :sswitch_11
    invoke-static {}, Lae;->d()V

    goto/16 :goto_d

    :sswitch_12
    sget-object p0, Lai;->a:Lh;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lh;->c(I)V

    goto/16 :goto_d

    :sswitch_13
    sget-object p0, Lai;->a:Lh;

    iget p0, p0, Lac;->z:I

    if-eq p0, v5, :cond_5

    sget-object p0, Lai;->a:Lh;

    iget p0, p0, Lac;->z:I

    const/16 v0, 0xd

    if-ne p0, v0, :cond_6

    :cond_5
    invoke-static {v7}, Lw;->b(I)V

    :cond_6
    sget-object p0, Lai;->a:Lh;

    iget p0, p0, Lac;->z:I

    if-ne p0, v1, :cond_7

    sput-boolean v7, Lai;->c:Z

    :cond_7
    sget-object p0, Lai;->a:Lh;

    iget-object v0, p0, Lac;->c:[I

    aget v0, v0, v8

    const/16 v1, 0x10

    shr-int/2addr v0, v1

    iget-object v2, p0, Lac;->c:[I

    aget v2, v2, v8

    and-int/2addr v2, v6

    iget-object v3, p0, Laf;->a:[[I

    aget-object v3, v3, v0

    aget v3, v3, v8

    invoke-virtual {p0, v0, v7}, Lac;->a(II)V

    iput v2, p0, Lac;->A:I

    iget-object p0, p0, Lac;->c:[I

    aput v3, p0, v8

    invoke-static {}, Lai;->h()V

    invoke-static {}, Lai;->g()V

    sget-object p0, Lai;->a:Lh;

    iget p0, p0, Lac;->z:I

    if-ne p0, v1, :cond_8

    invoke-static {v7}, Lai;->a(I)V

    goto/16 :goto_d

    :cond_8
    invoke-static {v8}, Lai;->a(I)V

    goto/16 :goto_d

    :sswitch_14
    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->z:I

    const/16 v1, 0x11

    const/4 v9, 0x6

    if-ne v0, v1, :cond_d

    invoke-static {}, Lh;->c()I

    move-result p0

    if-nez p0, :cond_9

    sget p0, Lh;->f:I

    sget v0, Lai;->m:I

    add-int/2addr p0, v0

    sput p0, Lh;->f:I

    :cond_9
    sget p0, Lai;->m:I

    sget-byte v0, Lh;->b:B

    invoke-static {p0, v0}, Lh;->a(II)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lh;->c()I

    move-result p0

    if-nez p0, :cond_b

    :cond_a
    invoke-static {}, Lh;->c()I

    move-result p0

    if-nez p0, :cond_c

    sget-byte p0, Lh;->b:B

    sget v0, Lu;->e:I

    if-ne p0, v0, :cond_c

    sget p0, Lh;->f:I

    invoke-static {p0, v7}, Lh;->a(II)Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    invoke-static {v5}, Lae;->c(I)V

    goto/16 :goto_d

    :cond_c
    invoke-static {}, Lh;->c()I

    move-result p0

    if-nez p0, :cond_4

    sget-byte p0, Lh;->b:B

    sget v0, Lu;->e:I

    if-ne p0, v0, :cond_4

    :goto_7
    invoke-static {v9}, Lae;->c(I)V

    goto/16 :goto_d

    :cond_d
    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->z:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_10

    invoke-static {}, Lh;->c()I

    move-result p0

    if-nez p0, :cond_e

    sget-byte p0, Lh;->b:B

    sget v0, Lu;->e:I

    if-ne p0, v0, :cond_e

    sget-object p0, Lai;->a:Lh;

    sget v0, Lh;->f:I

    sget-object v1, Lai;->a:[C

    invoke-virtual {p0, v0, v1, v7}, Lh;->a(I[CI)Z

    move-result p0

    or-int/2addr p0, v7

    goto :goto_8

    :cond_e
    sget-object p0, Lai;->a:Lh;

    sget v0, Lai;->m:I

    sget-object v1, Lai;->a:[C

    sget-byte v2, Lh;->b:B

    invoke-virtual {p0, v0, v1, v2}, Lh;->a(I[CI)Z

    move-result p0

    :goto_8
    if-eqz p0, :cond_f

    invoke-static {v3}, Lw;->b(I)V

    :cond_f
    invoke-static {}, Lh;->c()I

    move-result p0

    if-nez p0, :cond_4

    sget-byte p0, Lh;->b:B

    sget v0, Lu;->e:I

    if-ne p0, v0, :cond_4

    goto :goto_7

    :cond_10
    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->z:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_13

    and-int/2addr p0, v6

    if-ne p0, v8, :cond_11

    goto :goto_9

    :cond_11
    const/4 v8, 0x0

    :goto_9
    sput-boolean v8, Lh;->a:Z

    const/16 p0, 0x20

    invoke-static {p0}, Lh;->a(I)Z

    move-result p0

    const/high16 v0, 0x100000

    invoke-static {v0}, Lh;->a(I)Z

    move-result v0

    or-int/2addr p0, v0

    if-eqz p0, :cond_12

    return-void

    :cond_12
    invoke-static {v4, v7}, Lw;->a(II)[S

    move-result-object p0

    invoke-static {p0}, Lw;->a([S)Z

    sget-object p0, Lai;->a:Lh;

    invoke-virtual {p0, v4}, Lh;->b(I)V

    sget-object p0, Lai;->a:Lh;

    goto/16 :goto_6

    :cond_13
    sget-object v0, Lai;->a:Lh;

    iget-object v0, v0, Lac;->c:[I

    aget v0, v0, v3

    const/4 v1, 0x3

    if-eq v0, v3, :cond_1b

    sget-object v0, Lai;->a:Lh;

    iget-object v0, v0, Lac;->c:[I

    aget v0, v0, v3

    if-nez v0, :cond_14

    goto :goto_b

    :cond_14
    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->z:I

    const/16 v4, 0x1a

    if-ne v0, v4, :cond_16

    and-int/2addr p0, v6

    if-ne p0, v8, :cond_15

    invoke-static {}, Lae;->c()V

    goto :goto_d

    :cond_15
    invoke-static {v7, v2}, Lai;->a(II)V

    goto :goto_d

    :cond_16
    sget-object p0, Lai;->a:Lh;

    iget p0, p0, Lac;->z:I

    if-ne p0, v8, :cond_17

    invoke-static {v3, v2}, Lai;->a(II)V

    goto :goto_d

    :cond_17
    sget-object p0, Lai;->a:Lh;

    iget p0, p0, Lac;->z:I

    if-eqz p0, :cond_1a

    sget-object p0, Lai;->a:Lh;

    iget p0, p0, Lac;->z:I

    const/16 v0, 0xb

    if-ne p0, v0, :cond_18

    goto :goto_a

    :cond_18
    sget-object p0, Lai;->a:Lh;

    iget p0, p0, Lac;->z:I

    if-ne p0, v1, :cond_19

    :try_start_1
    sget-object p0, Lai;->a:Lh;

    sget-object v0, Lh;->e:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_19
    sget-object p0, Lai;->a:Lh;

    invoke-virtual {p0, v8}, Lac;->a(Z)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1c

    sget-object v0, Lai;->a:Lh;

    iget-object v0, v0, Lac;->c:[I

    add-int/2addr p0, v1

    aget p0, v0, p0

    goto/16 :goto_1

    :cond_1a
    :goto_a
    :try_start_2
    sget-object p0, Lai;->a:Lh;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    :cond_1b
    :goto_b
    sget-object p0, Lai;->a:Lh;

    iget-object p0, p0, Lac;->c:[I

    sget-object v0, Lai;->a:Lh;

    sget-object v2, Lai;->a:Lh;

    iget v2, v2, Lac;->A:I

    invoke-virtual {v0, v2}, Lac;->h(I)I

    move-result v0

    add-int/2addr v0, v1

    aget p0, p0, v0

    goto/16 :goto_1

    :sswitch_15
    and-int/2addr p0, v6

    :goto_c
    invoke-static {p0, v2}, Lai;->a(II)V

    :cond_1c
    :goto_d
    invoke-static {}, Lh;->c()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x10000 -> :sswitch_15
        0x20000 -> :sswitch_14
        0x30000 -> :sswitch_13
        0x40000 -> :sswitch_12
        0x50000 -> :sswitch_11
        0x60000 -> :sswitch_10
        0x70000 -> :sswitch_f
        0x80000 -> :sswitch_e
        0x100000 -> :sswitch_d
        0x130000 -> :sswitch_c
        0x140000 -> :sswitch_b
        0x150000 -> :sswitch_a
        0x160000 -> :sswitch_9
        0x170000 -> :sswitch_8
        0x180000 -> :sswitch_7
        0x190000 -> :sswitch_6
        0x200000 -> :sswitch_5
        0x300000 -> :sswitch_4
        0x350000 -> :sswitch_3
        0x400000 -> :sswitch_2
        0x500000 -> :sswitch_1
        0x1000000 -> :sswitch_0
    .end sparse-switch
.end method

.method private static c(Ljavax/microedition/lcdui/Graphics;)V
    .locals 12

    sget v0, Lh;->e:I

    const/4 v9, 0x3

    mul-int/lit8 v0, v0, 0x3

    const/16 v10, 0xa

    add-int/2addr v0, v10

    sget v2, Lh;->a:I

    sget v3, Lai;->F:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v0

    sub-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v7, v2, 0x10

    sget v2, Lh;->b:I

    sget v3, Lai;->E:I

    sub-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v7, -0xa

    sget v4, Lh;->e:I

    mul-int/lit8 v4, v4, 0x2

    sub-int v4, v3, v4

    sget v5, Lai;->F:I

    add-int/2addr v0, v5

    add-int/2addr v0, v10

    sget v5, Lh;->e:I

    mul-int/lit8 v5, v5, 0x3

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, -0xa

    invoke-static {p0, v2, v4, v0}, Lai;->a(Ljavax/microedition/lcdui/Graphics;III)V

    sget-object v0, Lai;->a:Lh;

    sget-object v2, Lai;->a:Lh;

    const/16 v4, 0x25

    invoke-virtual {v2, v4}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    sget v4, Lh;->b:I

    shr-int/lit8 v4, v4, 0x1

    sget v5, Lh;->e:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    sget v5, Lu;->a:I

    const/4 v6, -0x1

    move v1, v4

    move v4, v3

    move v3, v1

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget-object v0, Lai;->a:Lh;

    sget-object v1, Lai;->a:Lh;

    sget v2, Lai;->D:I

    add-int/lit8 v2, v2, 0xc

    invoke-virtual {v1, v2}, Ly;->a(I)Ljava/lang/String;

    move-result-object v2

    sget v1, Lh;->b:I

    shr-int/lit8 v3, v1, 0x1

    add-int/lit8 v8, v7, -0x5

    sget v1, Lh;->e:I

    sub-int v4, v8, v1

    sget v5, Lu;->a:I

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    sget v0, Lh;->e:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v8, v0

    sget-object v0, Lai;->a:Lh;

    sget v2, Lh;->c:I

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v4, Lai;->a:Lh;

    sget v5, Lai;->D:I

    add-int/lit8 v5, v5, 0xc

    invoke-virtual {v4, v5}, Ly;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ly;->a(ILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p0, v2, v8, v0, v2}, Lai;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v0, Lh;->e:I

    add-int/2addr v7, v0

    sget v0, Lh;->e:I

    shr-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, -0xa

    add-int/2addr v7, v0

    move v4, v7

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_0

    sget v0, Lai;->D:I

    mul-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x2

    shl-int/lit8 v2, v11, 0x2

    add-int v3, v0, v2

    sget v0, Lh;->b:I

    sub-int/2addr v0, v10

    shr-int/lit8 v5, v0, 0x2

    sget-object v0, Lai;->a:Lh;

    sget-object v2, Lh;->a:[C

    sget v7, Lu;->b:I

    const/4 v8, -0x1

    move v6, v4

    const/4 v4, 0x4

    move-object v1, p0

    invoke-virtual/range {v0 .. v8}, Ly;->a(Ljavax/microedition/lcdui/Graphics;[CIIIIII)V

    sget-object v0, Lh;->a:[I

    sget v1, Lai;->D:I

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v11

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lai;->a:Lh;

    mul-int/lit8 v3, v5, 0x3

    sget v5, Lu;->a:I

    move v4, v6

    const/4 v6, -0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    move v6, v4

    sget v0, Lh;->e:I

    add-int/lit8 v0, v0, 0x5

    add-int v4, v6, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d()V
    .locals 2

    invoke-static {}, Lw;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lai;->a:Lh;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lh;->c(I)V

    return-void

    :cond_0
    invoke-static {}, Lw;->a()I

    return-void
.end method

.method private static d(I)V
    .locals 2

    sget-object v0, Lai;->a:Lh;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lh;->b(I)V

    sget-object v0, Lai;->a:Lh;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh;->c(I)V

    sget-object v0, Lai;->a:Lh;

    invoke-virtual {v0, p0}, Ly;->j(I)V

    return-void
.end method

.method public static e()V
    .locals 15

    sget-boolean v0, Lh;->d:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lai;->b:Z

    if-nez v0, :cond_3

    sget-byte v0, Lh;->b:B

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    sget-object v0, Lai;->a:Lh;

    const/4 v2, 0x4

    new-array v3, v2, [I

    const v4, 0x3000100

    const/4 v5, 0x0

    aput v4, v3, v5

    const/16 v4, 0x1f

    aput v4, v3, v1

    const/4 v4, -0x1

    const/4 v6, 0x2

    aput v4, v3, v6

    const/high16 v4, 0x500000

    const/4 v7, 0x3

    aput v4, v3, v7

    iget-object v4, v0, Laf;->a:[[I

    aget-object v4, v4, v6

    aget v8, v3, v5

    or-int/2addr v8, v2

    aput v8, v3, v5

    iget-object v8, v0, Laf;->a:[[I

    array-length v9, v4

    add-int/2addr v9, v2

    new-array v9, v9, [I

    aput-object v9, v8, v6

    iget-object v8, v0, Laf;->a:[[I

    aget-object v8, v8, v6

    invoke-static {v4, v5, v8, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v0, Laf;->a:[[I

    aget-object v8, v8, v6

    aget v9, v8, v5

    add-int/2addr v9, v1

    aput v9, v8, v5

    const/4 v8, 0x3

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v0, Laf;->a:[[I

    aget-object v10, v10, v6

    aget v10, v10, v5

    if-ge v9, v10, :cond_2

    if-eq v9, v1, :cond_0

    aget v10, v4, v7

    and-int/lit16 v10, v10, 0xff

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_1

    iget-object v12, v0, Laf;->a:[[I

    aget-object v12, v12, v6

    add-int/lit8 v13, v8, 0x1

    add-int/lit8 v14, v7, 0x1

    aget v7, v4, v7

    aput v7, v12, v8

    add-int/lit8 v11, v11, 0x1

    move v8, v13

    move v7, v14

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_2
    if-ge v10, v2, :cond_1

    iget-object v11, v0, Laf;->a:[[I

    aget-object v11, v11, v6

    add-int/lit8 v12, v8, 0x1

    aget v13, v3, v10

    aput v13, v11, v8

    add-int/lit8 v10, v10, 0x1

    move v8, v12

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    sput-boolean v1, Lai;->b:Z

    :cond_3
    return-void
.end method

.method private static f()V
    .locals 3

    sget-object v0, Lai;->a:Lh;

    sget v1, Lai;->I:I

    invoke-virtual {v0, v1}, Lg;->a(I)V

    sget-object v0, Lai;->a:Lh;

    sget v1, Lai;->J:I

    invoke-virtual {v0, v1}, Lg;->a(I)V

    sget-object v0, Lai;->a:Lh;

    sget v1, Lai;->K:I

    invoke-virtual {v0, v1}, Lg;->a(I)V

    sget v0, Las;->B:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    sget-object v0, Lai;->a:Lh;

    invoke-virtual {v0}, Lh;->g()V

    :cond_0
    sget-boolean v0, Lai;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Lai;->a:Lh;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lac;->b(II)V

    const/4 v0, 0x0

    sput-boolean v0, Lai;->b:Z

    :cond_1
    return-void
.end method

.method private static g()V
    .locals 4

    const/4 v0, 0x0

    sput v0, Lai;->s:I

    const/4 v1, 0x3

    :goto_0
    sget-object v2, Lai;->a:Lh;

    iget-object v2, v2, Lac;->c:[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    sget-object v2, Lai;->a:Lh;

    iget-object v2, v2, Lac;->c:[I

    aget v2, v2, v1

    const/high16 v3, -0x1000000

    and-int/2addr v2, v3

    const/high16 v3, 0x3000000

    if-ne v2, v3, :cond_1

    sget-object v2, Lai;->a:Lh;

    iget v2, v2, Lac;->z:I

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    sget-object v2, Lai;->a:Lh;

    iget v2, v2, Lac;->z:I

    if-ne v2, v3, :cond_1

    sget-byte v2, Lh;->a:B

    if-gt v0, v2, :cond_1

    :cond_0
    sget v2, Lai;->s:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lai;->s:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    sget-object v2, Lai;->a:Lh;

    iget-object v2, v2, Lac;->c:[I

    aget v2, v2, v1

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static h()V
    .locals 2

    sget-object v0, Lai;->a:Lh;

    iget-object v0, v0, Lac;->c:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    const/4 v1, 0x3

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    sput-byte v0, Lai;->a:B

    goto :goto_1

    :sswitch_0
    sget v0, Lai;->x:I

    if-nez v0, :cond_0

    const/16 v0, 0xe

    :goto_0
    sput-byte v0, Lai;->a:B

    return-void

    :cond_0
    sget v0, Lai;->x:I

    if-ne v0, v1, :cond_1

    const/16 v0, 0xd

    goto :goto_0

    :cond_1
    const/16 v0, 0xf

    goto :goto_0

    :sswitch_1
    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->z:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->z:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2

    sget-object v0, Lai;->a:Lh;

    iget v0, v0, Lac;->z:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v0, 0xc

    goto :goto_0

    :sswitch_2
    sput-byte v1, Lai;->a:B

    :cond_3
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
        0x7 -> :sswitch_2
    .end sparse-switch
.end method
