.class public final Lag;
.super Lm;


# instance fields
.field private e:Z

.field g:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a([II[I)I
    .locals 31

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lag;->e:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    aget v4, p1, v1

    const/4 v3, 0x1

    sparse-switch v4, :sswitch_data_0

    :cond_1
    const/4 v1, 0x1

    goto/16 :goto_5

    :sswitch_0
    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    aget v8, p1, v3

    const/4 v6, 0x2

    aget v9, p1, v6

    const/4 v7, 0x3

    aget v10, p1, v7

    aget v11, p1, v5

    const/4 v5, 0x5

    aget v12, p1, v5

    const/4 v5, 0x7

    aget v5, p1, v5

    if-ne v5, v3, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    const/16 v13, 0x8

    aget v13, p1, v13

    if-ne v13, v3, :cond_3

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    const/16 v13, 0x9

    aget v15, p1, v13

    const/16 v16, 0xa

    aget v16, p1, v16

    const/16 v17, 0xb

    aget v17, p1, v17

    const/16 v18, 0xc

    aget v18, p1, v18

    const/16 v19, 0xd

    aget v19, p1, v19

    const/16 v20, 0xe

    aget v20, p1, v20

    const/16 v21, 0xf

    aget v21, p1, v21

    const/16 v22, 0x10

    aget v22, p1, v22

    const/16 v23, 0x11

    aget v23, p1, v23

    const/16 v24, 0x12

    aget v24, p1, v24

    const/16 v25, 0x13

    aget v1, p1, v25

    const/16 v25, 0x14

    aget v29, p1, v25

    const/16 v25, 0x15

    aget v30, p1, v25

    const/16 v25, 0x16

    aget v25, p1, v25

    if-ne v4, v7, :cond_4

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    const/4 v7, 0x1

    :goto_2
    invoke-static {v7}, Lf;->a(I)Lm;

    move-result-object v27

    check-cast v27, Lv;

    if-nez v27, :cond_5

    new-instance v2, Lv;

    invoke-direct {v2, v7}, Lv;-><init>(I)V

    move-object/from16 v27, v2

    :cond_5
    sget-byte v2, Lh;->c:B

    if-ne v2, v3, :cond_6

    const/16 v2, 0x84

    if-eq v8, v2, :cond_7

    :cond_6
    sget-byte v2, Lh;->c:B

    if-ne v2, v13, :cond_8

    const/16 v2, 0x86

    if-ne v8, v2, :cond_8

    :cond_7
    const/4 v13, 0x0

    goto :goto_3

    :cond_8
    move v13, v5

    :goto_3
    if-ne v1, v6, :cond_9

    const/16 v2, 0x64

    const/16 v7, 0x64

    goto :goto_4

    :cond_9
    const/16 v2, 0x32

    const/16 v7, 0x32

    :goto_4
    invoke-virtual {v0}, Lm;->j()I

    move-result v5

    invoke-virtual {v0}, Lm;->k()I

    move-result v6

    move/from16 v26, p2

    move/from16 v28, v1

    move-object/from16 v3, v27

    const/4 v1, 0x1

    move-object/from16 v27, p3

    invoke-virtual/range {v3 .. v30}, Lv;->a(IIIIIIIIIZZIIIIIIIIIIII[IIII)V

    move-object/from16 v27, v3

    goto :goto_6

    :goto_5
    const/16 v27, 0x0

    :goto_6
    invoke-static/range {v27 .. v27}, Lf;->a(Lm;)I

    move-result v2

    if-eqz v27, :cond_a

    invoke-virtual/range {v27 .. v27}, Lm;->d()V

    :cond_a
    const/4 v3, -0x1

    if-eq v2, v3, :cond_b

    iput-boolean v1, v0, Lag;->e:Z

    iput-boolean v1, v0, Lm;->b:Z

    :cond_b
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x4 -> :sswitch_0
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(IIIII[I)V
    .locals 0

    const/16 p5, 0x14

    invoke-super {p0, p1, p3, p4, p5}, Lm;->a(IIII)V

    iput p2, p0, Lag;->g:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lag;->e:Z

    const/4 p1, -0x1

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p1, p2, p2}, Lm;->e(IIII)V

    invoke-virtual {p0, p1, p1, p2, p2}, Lm;->c(IIII)V

    return-void
.end method

.method public final d()V
    .locals 3

    invoke-super {p0}, Lm;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm;->b:Z

    iput-boolean v0, p0, Lag;->e:Z

    invoke-virtual {p0}, Lm;->b()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lae;->b(III)V

    return-void
.end method
