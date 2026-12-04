.class public final Lp;
.super Ljava/lang/Thread;


# instance fields
.field private a:Lh;

.field private final b:Lh;


# direct methods
.method constructor <init>(Lh;Lh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lp;->b:Lh;

    iput-object p2, p0, Lp;->a:Lh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    :cond_0
    iget-object v0, p0, Lp;->b:Lh;

    invoke-static {v0}, Lh;->a(Lh;)I

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-static {}, Lw;->a()V

    const/16 v0, 0x2c

    new-array v0, v0, [I

    invoke-static {v0}, Lh;->a([I)[I

    iget-object v1, p0, Lp;->b:Lh;

    sget v0, Lh;->a:I

    sget v2, Lh;->e:I

    sub-int v3, v0, v2

    sget v5, Lh;->e:I

    const/high16 v6, 0x1000000

    const/4 v2, 0x0

    const/16 v4, 0x64

    invoke-virtual/range {v1 .. v6}, Lh;->a(IIIII)I

    iget-object v7, p0, Lp;->b:Lh;

    sget v0, Lh;->b:I

    add-int/lit8 v8, v0, -0x64

    sget v0, Lh;->a:I

    sget v1, Lh;->e:I

    sub-int v9, v0, v1

    sget v11, Lh;->e:I

    const/high16 v12, 0x2000000

    const/16 v10, 0x64

    invoke-virtual/range {v7 .. v12}, Lh;->a(IIIII)I

    invoke-static {}, Lw;->c()Z

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, p0, Lp;->b:Lh;

    const/16 v1, 0xec

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Ly;->c(II)I

    move-result v0

    sput v0, Lh;->c:I

    iget-object v0, p0, Lp;->b:Lh;

    const/16 v1, 0xef

    invoke-virtual {v0, v1, v2}, Ly;->c(II)I

    move-result v0

    sput v0, Lh;->d:I

    iget-object v0, p0, Lp;->b:Lh;

    sget v1, Lh;->c:I

    invoke-virtual {v0, v1}, Ly;->f(I)I

    move-result v0

    sput v0, Lh;->e:I

    sput v0, Lai;->l:I

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p0, Lp;->b:Lh;

    const/16 v3, 0x131

    invoke-virtual {v0, v3}, Lah;->a(I)[I

    move-result-object v0

    sput-object v0, Lae;->a:[I

    iget-object v0, p0, Lp;->a:Lh;

    const/16 v3, 0x14b

    const/16 v4, 0x100

    invoke-static {v0, v3, v4}, Lj;->a(Lx;II)[[I

    move-result-object v0

    sput-object v0, Lae;->b:[[I

    iget-object v0, p0, Lp;->a:Lh;

    const/16 v3, 0x13f

    invoke-static {v0, v3, v1}, Lj;->a(Lx;II)[[I

    move-result-object v0

    sput-object v0, Lae;->d:[[I

    iget-object v0, p0, Lp;->a:Lh;

    const/16 v1, 0x132

    const/16 v3, 0xd

    invoke-static {v0, v1, v3}, Lj;->a(Lx;II)[[I

    move-result-object v0

    sput-object v0, Lae;->c:[[I

    iget-object v0, p0, Lp;->a:Lh;

    const/16 v1, 0x24b

    const/16 v3, 0x10

    invoke-static {v0, v1, v3}, Lj;->a(Lx;II)[[I

    move-result-object v0

    sput-object v0, Lae;->a:[[I

    iget-object v0, p0, Lp;->a:Lh;

    const/16 v1, 0x2bd

    invoke-virtual {v0, v1}, Lah;->a(I)[I

    move-result-object v1

    aget v3, v1, v2

    new-array v4, v3, [[[[I

    const/4 v5, 0x1

    const/16 v6, 0x25b

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_5

    add-int/lit8 v8, v5, 0x1

    aget v5, v1, v5

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    new-array v10, v5, [[[I

    aput-object v10, v4, v7

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v5, :cond_4

    add-int/lit8 v11, v8, 0x1

    aget v8, v1, v8

    if-eqz v8, :cond_1

    aget-object v12, v4, v7

    new-array v13, v8, [[I

    aput-object v13, v12, v10

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_2

    aget-object v13, v4, v7

    aget-object v13, v13, v10

    add-int/lit8 v14, v6, 0x1

    invoke-virtual {v0, v6}, Lah;->a(I)[I

    move-result-object v6

    aput-object v6, v13, v12

    add-int/lit8 v12, v12, 0x1

    move v6, v14

    goto :goto_2

    :cond_1
    aget-object v8, v4, v7

    aput-object v9, v8, v10

    :cond_2
    add-int/lit8 v10, v10, 0x1

    move v8, v11

    goto :goto_1

    :cond_3
    aput-object v9, v4, v7

    :cond_4
    move v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    sput-object v4, Lae;->a:[[[[I

    iget-object v0, p0, Lp;->b:Lh;

    const/16 v1, 0x2be

    invoke-virtual {v0, v1}, Lah;->a(I)[I

    move-result-object v0

    sput-object v0, Lae;->b:[I

    iget-object v0, p0, Lp;->b:Lh;

    const/16 v1, 0x2bf

    invoke-virtual {v0, v1}, Laf;->b(I)[B

    move-result-object v0

    sput-object v0, Lae;->b:[B

    iget-object v0, p0, Lp;->a:Lh;

    const/16 v1, 0x14

    new-array v1, v1, [[B

    const/16 v2, 0x2c0

    :goto_3
    const/16 v3, 0x2d4

    if-ge v2, v3, :cond_6

    add-int/lit16 v3, v2, -0x2c0

    invoke-virtual {v0, v2}, Laf;->b(I)[B

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    sput-object v1, Lae;->a:[[B

    iget-object v0, p0, Lp;->b:Lh;

    invoke-virtual {v0, v3}, Laf;->b(I)[B

    move-result-object v0

    sput-object v0, Lae;->a:[B

    iget-object v0, p0, Lp;->a:Lh;

    const/16 v1, 0x2d5

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lj;->a(Lx;II)[[I

    move-result-object v0

    sput-object v0, Lae;->e:[[I

    iget-object v0, p0, Lp;->b:Lh;

    const/16 v1, 0x2d7

    invoke-virtual {v0, v1}, Lah;->a(I)[I

    move-result-object v0

    sput-object v0, Lae;->c:[I

    goto :goto_5

    :pswitch_3
    iget-object v0, p0, Lp;->b:Lh;

    invoke-virtual {v0}, Lh;->a()V

    iget-object v0, p0, Lp;->b:Lh;

    invoke-virtual {v0, v2}, Ly;->j(I)V

    goto :goto_5

    :pswitch_4
    iget-object v0, p0, Lp;->b:Lh;

    goto :goto_4

    :pswitch_5
    iget-object v0, p0, Lp;->b:Lh;

    const/16 v1, 0x12

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, Lp;->b:Lh;

    const/16 v1, 0xb

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, Lp;->b:Lh;

    const/4 v1, 0x5

    goto :goto_4

    :pswitch_8
    iget-object v0, p0, Lp;->b:Lh;

    const/16 v1, 0x17

    :goto_4
    invoke-virtual {v0, v1}, Laf;->l(I)V

    :goto_5
    :pswitch_9
    iget-object v0, p0, Lp;->b:Lh;

    invoke-static {v0}, Lh;->b(Lh;)I

    invoke-static {}, Lh;->c()V

    iget-object v0, p0, Lp;->b:Lh;

    invoke-static {v0}, Lh;->a(Lh;)I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
