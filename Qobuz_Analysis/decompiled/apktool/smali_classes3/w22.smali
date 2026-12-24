.class public abstract Lw22;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-static {v0, v0}, Lng0;->a(FF)J

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lung;Le17;Lgjb;ZLupg;Lbk8;Ltj8;ZIILcvh;Le17;Lsob;Lcwf;Lck3;Lim3;III)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p16

    move/from16 v3, p17

    move/from16 v4, p18

    .line 1
    move-object/from16 v15, p15

    check-cast v15, Lh37;

    const v5, -0x39e1fa71

    invoke-virtual {v15, v5}, Lh37;->f0(I)Lh37;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v15, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v15, v8}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v5, v11

    goto :goto_4

    :cond_5
    move-object/from16 v8, p2

    :goto_4
    and-int/lit8 v11, v4, 0x8

    if-eqz v11, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_6
    move/from16 v14, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v14, v2, 0xc00

    if-nez v14, :cond_6

    move/from16 v14, p3

    invoke-virtual {v15, v14}, Lh37;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x800

    goto :goto_5

    :cond_8
    const/16 v16, 0x400

    :goto_5
    or-int v5, v5, v16

    :goto_6
    and-int/lit8 v16, v4, 0x10

    const/4 v6, 0x0

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_9

    or-int/lit16 v5, v5, 0x6000

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v2, 0x6000

    if-nez v9, :cond_b

    invoke-virtual {v15, v6}, Lh37;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    move/from16 v9, v18

    goto :goto_7

    :cond_a
    move/from16 v9, v17

    :goto_7
    or-int/2addr v5, v9

    :cond_b
    :goto_8
    const/high16 v9, 0x30000

    and-int v19, v2, v9

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    move-object/from16 v6, p4

    if-nez v19, :cond_d

    invoke-virtual {v15, v6}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v22, v21

    goto :goto_9

    :cond_c
    move/from16 v22, v20

    :goto_9
    or-int v5, v5, v22

    :cond_d
    and-int/lit8 v22, v4, 0x40

    const/high16 v23, 0x180000

    if-eqz v22, :cond_f

    or-int v5, v5, v23

    :cond_e
    move/from16 v23, v9

    move-object/from16 v9, p5

    goto :goto_b

    :cond_f
    and-int v23, v2, v23

    if-nez v23, :cond_e

    move/from16 v23, v9

    move-object/from16 v9, p5

    invoke-virtual {v15, v9}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v24, 0x80000

    :goto_a
    or-int v5, v5, v24

    :goto_b
    and-int/lit16 v12, v4, 0x80

    const/high16 v25, 0xc00000

    if-eqz v12, :cond_11

    or-int v5, v5, v25

    move-object/from16 v13, p6

    goto :goto_d

    :cond_11
    and-int v25, v2, v25

    move-object/from16 v13, p6

    if-nez v25, :cond_13

    invoke-virtual {v15, v13}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v26, 0x400000

    :goto_c
    or-int v5, v5, v26

    :cond_13
    :goto_d
    and-int/lit16 v10, v4, 0x100

    const/high16 v27, 0x6000000

    if-eqz v10, :cond_14

    or-int v5, v5, v27

    move/from16 v7, p7

    goto :goto_f

    :cond_14
    and-int v27, v2, v27

    move/from16 v7, p7

    if-nez v27, :cond_16

    invoke-virtual {v15, v7}, Lh37;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_15

    const/high16 v28, 0x4000000

    goto :goto_e

    :cond_15
    const/high16 v28, 0x2000000

    :goto_e
    or-int v5, v5, v28

    :cond_16
    :goto_f
    const/high16 v28, 0x30000000

    and-int v28, v2, v28

    if-nez v28, :cond_19

    and-int/lit16 v2, v4, 0x200

    if-nez v2, :cond_17

    move/from16 v2, p8

    invoke-virtual {v15, v2}, Lh37;->d(I)Z

    move-result v28

    if-eqz v28, :cond_18

    const/high16 v28, 0x20000000

    goto :goto_10

    :cond_17
    move/from16 v2, p8

    :cond_18
    const/high16 v28, 0x10000000

    :goto_10
    or-int v5, v5, v28

    goto :goto_11

    :cond_19
    move/from16 v2, p8

    :goto_11
    and-int/lit16 v2, v4, 0x400

    if-eqz v2, :cond_1a

    or-int/lit8 v28, v3, 0x6

    move/from16 v29, v28

    move/from16 v28, v2

    move/from16 v2, p9

    goto :goto_13

    :cond_1a
    and-int/lit8 v28, v3, 0x6

    if-nez v28, :cond_1c

    move/from16 v28, v2

    move/from16 v2, p9

    invoke-virtual {v15, v2}, Lh37;->d(I)Z

    move-result v29

    if-eqz v29, :cond_1b

    const/16 v29, 0x4

    goto :goto_12

    :cond_1b
    const/16 v29, 0x2

    :goto_12
    or-int v29, v3, v29

    goto :goto_13

    :cond_1c
    move/from16 v28, v2

    move/from16 v2, p9

    move/from16 v29, v3

    :goto_13
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_1d

    or-int/lit8 v29, v29, 0x30

    move/from16 v30, v2

    :goto_14
    move/from16 v2, v29

    goto :goto_16

    :cond_1d
    and-int/lit8 v30, v3, 0x30

    if-nez v30, :cond_1f

    move/from16 v30, v2

    move-object/from16 v2, p10

    invoke-virtual {v15, v2}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1e

    const/16 v16, 0x20

    goto :goto_15

    :cond_1e
    const/16 v16, 0x10

    :goto_15
    or-int v29, v29, v16

    goto :goto_14

    :cond_1f
    move/from16 v30, v2

    move-object/from16 v2, p10

    goto :goto_14

    :goto_16
    move/from16 p15, v5

    or-int/lit16 v5, v2, 0x180

    move/from16 v16, v5

    and-int/lit16 v5, v4, 0x2000

    if-eqz v5, :cond_21

    or-int/lit16 v2, v2, 0xd80

    move/from16 v16, v2

    :cond_20
    move-object/from16 v2, p12

    goto :goto_18

    :cond_21
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_20

    move-object/from16 v2, p12

    invoke-virtual {v15, v2}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_22

    const/16 v24, 0x800

    goto :goto_17

    :cond_22
    const/16 v24, 0x400

    :goto_17
    or-int v16, v16, v24

    :goto_18
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_24

    move-object/from16 v2, p13

    invoke-virtual {v15, v2}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_23

    move/from16 v17, v18

    :cond_23
    or-int v16, v16, v17

    goto :goto_19

    :cond_24
    move-object/from16 v2, p13

    :goto_19
    and-int v17, v3, v23

    move-object/from16 v2, p14

    if-nez v17, :cond_26

    invoke-virtual {v15, v2}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_25

    move/from16 v20, v21

    :cond_25
    or-int v16, v16, v20

    :cond_26
    const v17, 0x12492493

    and-int v2, p15, v17

    const v3, 0x12492492

    const/16 v17, 0x1

    if-ne v2, v3, :cond_28

    const v2, 0x12493

    and-int v2, v16, v2

    const v3, 0x12492

    if-eq v2, v3, :cond_27

    goto :goto_1a

    :cond_27
    const/4 v2, 0x0

    goto :goto_1b

    :cond_28
    :goto_1a
    move/from16 v2, v17

    :goto_1b
    and-int/lit8 v3, p15, 0x1

    invoke-virtual {v15, v3, v2}, Lh37;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v15}, Lh37;->Z()V

    and-int/lit8 v2, p16, 0x1

    sget-object v3, Lgm3;->a:Ljh2;

    const v18, -0x70000001

    if-eqz v2, :cond_2b

    invoke-virtual {v15}, Lh37;->C()Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_1d

    .line 2
    :cond_29
    invoke-virtual {v15}, Lh37;->X()V

    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_2a

    and-int v5, p15, v18

    move/from16 v18, p8

    move/from16 v20, p9

    move-object/from16 v6, p12

    move v10, v5

    move v4, v7

    move-object v2, v9

    move-object v12, v13

    move v13, v14

    move-object/from16 v5, p10

    :goto_1c
    move-object/from16 v7, p11

    goto/16 :goto_25

    :cond_2a
    move/from16 v18, p8

    move/from16 v20, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p12

    move/from16 v10, p15

    move v4, v7

    move-object v2, v9

    move-object v12, v13

    move v13, v14

    goto :goto_1c

    :cond_2b
    :goto_1d
    if-eqz v11, :cond_2c

    move/from16 v14, v17

    :cond_2c
    if-eqz v22, :cond_2d

    .line 3
    sget-object v2, Lbk8;->e:Lbk8;

    goto :goto_1e

    :cond_2d
    move-object v2, v9

    :goto_1e
    if-eqz v12, :cond_2e

    .line 4
    sget-object v9, Ltj8;->b:Ltj8;

    move-object v13, v9

    :cond_2e
    if-eqz v10, :cond_2f

    const/4 v7, 0x0

    :cond_2f
    and-int/lit16 v9, v4, 0x200

    if-eqz v9, :cond_31

    if-eqz v7, :cond_30

    move/from16 v9, v17

    goto :goto_1f

    :cond_30
    const v9, 0x7fffffff

    :goto_1f
    and-int v10, p15, v18

    goto :goto_20

    :cond_31
    move/from16 v9, p8

    move/from16 v10, p15

    :goto_20
    if-eqz v28, :cond_32

    move/from16 v11, v17

    goto :goto_21

    :cond_32
    move/from16 v11, p9

    :goto_21
    if-eqz v30, :cond_33

    .line 5
    sget-object v12, Lami;->h:Lldh;

    :goto_22
    move-object/from16 p3, v2

    goto :goto_23

    :cond_33
    move-object/from16 v12, p10

    goto :goto_22

    .line 6
    :goto_23
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_34

    .line 7
    new-instance v2, Lw11;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, Lw11;-><init>(I)V

    .line 8
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 9
    :cond_34
    check-cast v2, Le17;

    if-eqz v5, :cond_35

    const/4 v4, 0x0

    goto :goto_24

    :cond_35
    move-object/from16 v4, p12

    :goto_24
    move-object v6, v4

    move v4, v7

    move/from16 v18, v9

    move/from16 v20, v11

    move-object v5, v12

    move-object v12, v13

    move v13, v14

    move-object v7, v2

    move-object/from16 v2, p3

    .line 10
    :goto_25
    invoke-virtual {v15}, Lh37;->s()V

    .line 11
    invoke-virtual {v2, v4}, Lbk8;->b(Z)Lkq7;

    move-result-object v11

    xor-int/lit8 v8, v4, 0x1

    if-eqz v4, :cond_36

    move/from16 v9, v17

    goto :goto_26

    :cond_36
    move/from16 v9, v20

    :goto_26
    move v14, v9

    if-eqz v4, :cond_37

    move/from16 v9, v17

    goto :goto_27

    :cond_37
    move/from16 v9, v18

    :goto_27
    move-object/from16 v21, v2

    and-int/lit8 v2, v10, 0xe

    move/from16 v22, v4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_38

    move/from16 v2, v17

    goto :goto_28

    :cond_38
    const/4 v2, 0x0

    :goto_28
    and-int/lit8 v4, v10, 0x70

    move/from16 p3, v2

    const/16 v2, 0x20

    if-ne v4, v2, :cond_39

    goto :goto_29

    :cond_39
    const/16 v17, 0x0

    :goto_29
    or-int v2, p3, v17

    .line 12
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3a

    if-ne v4, v3, :cond_3b

    .line 13
    :cond_3a
    new-instance v4, Lob1;

    const/16 v2, 0x9

    invoke-direct {v4, v2, v0, v1}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 15
    :cond_3b
    check-cast v4, Le17;

    and-int/lit16 v2, v10, 0x38e

    shr-int/lit8 v3, v10, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v16, 0x9

    const v17, 0xe000

    and-int v19, v3, v17

    or-int v2, v2, v19

    const/high16 v19, 0x70000

    and-int v23, v3, v19

    or-int v2, v2, v23

    const/high16 v23, 0x380000

    and-int v23, v3, v23

    or-int v2, v2, v23

    const/high16 v23, 0x1c00000

    and-int v3, v3, v23

    or-int/2addr v2, v3

    shr-int/lit8 v3, v10, 0xf

    and-int/lit16 v3, v3, 0x380

    and-int/lit16 v0, v10, 0x1c00

    or-int/2addr v0, v3

    and-int v3, v10, v17

    or-int/2addr v0, v3

    and-int v3, v16, v19

    or-int v17, v0, v3

    move-object/from16 v0, p0

    move-object/from16 v3, p4

    move/from16 v16, v2

    move-object v1, v4

    move-object v4, v5

    move-object v5, v7

    move v10, v14

    move-object/from16 v2, p2

    move-object/from16 v7, p13

    move-object/from16 v14, p14

    .line 16
    invoke-static/range {v0 .. v17}, Let7;->m(Lung;Le17;Lgjb;Lupg;Lcvh;Le17;Lsob;Lcwf;ZIILkq7;Ltj8;ZLck3;Lim3;II)V

    move-object v11, v4

    move-object v7, v12

    move v4, v13

    move/from16 v9, v18

    move/from16 v10, v20

    move/from16 v8, v22

    move-object v12, v5

    move-object v13, v6

    move-object/from16 v6, v21

    goto :goto_2a

    .line 17
    :cond_3c
    invoke-virtual {v15}, Lh37;->X()V

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move v8, v7

    move-object v6, v9

    move-object v7, v13

    move v4, v14

    move/from16 v9, p8

    move-object/from16 v13, p12

    .line 18
    :goto_2a
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_3d

    move-object v1, v0

    new-instance v0, Lu22;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lu22;-><init>(Lung;Le17;Lgjb;ZLupg;Lbk8;Ltj8;ZIILcvh;Le17;Lsob;Lcwf;Lck3;III)V

    move-object/from16 v1, v32

    .line 19
    iput-object v0, v1, Lv9e;->d:Ls17;

    :cond_3d
    return-void
.end method

.method public static final b(Ljava/lang/String;Le17;Lgjb;ZLupg;Lbk8;Ltj8;ZIILcvh;Le17;Lsob;Lcwf;Lck3;Lim3;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    .line 1
    move-object/from16 v0, p15

    check-cast v0, Lh37;

    const v3, 0x78d0d0fc

    invoke-virtual {v0, v3}, Lh37;->f0(I)Lh37;

    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p16, v3

    invoke-virtual {v0, v2}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lh37;->h(Z)Z

    move-result v12

    const/16 v14, 0x800

    if-eqz v12, :cond_3

    move v12, v14

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v3, v12

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lh37;->h(Z)Z

    move-result v15

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v15, :cond_4

    move/from16 v15, v17

    goto :goto_4

    :cond_4
    move/from16 v15, v16

    :goto_4
    or-int/2addr v3, v15

    move-object/from16 v15, p4

    invoke-virtual {v0, v15}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v3, v3, v18

    invoke-virtual {v0, v6}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v3, v3, v18

    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v3, v3, v18

    invoke-virtual {v0, v8}, Lh37;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v3, v3, v18

    move/from16 v10, p8

    invoke-virtual {v0, v10}, Lh37;->d(I)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v3, v3, v19

    move/from16 v5, p9

    invoke-virtual {v0, v5}, Lh37;->d(I)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v20, 0x4

    goto :goto_a

    :cond_a
    const/16 v20, 0x2

    :goto_a
    const/high16 v21, 0x30000

    or-int v20, v21, v20

    move-object/from16 v9, p10

    invoke-virtual {v0, v9}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_b

    const/16 v22, 0x20

    goto :goto_b

    :cond_b
    const/16 v22, 0x10

    :goto_b
    or-int v12, v20, v22

    or-int/lit16 v12, v12, 0x180

    move-object/from16 v13, p12

    invoke-virtual {v0, v13}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v20, v14

    goto :goto_c

    :cond_c
    const/16 v20, 0x400

    :goto_c
    or-int v12, v12, v20

    move-object/from16 v14, p13

    invoke-virtual {v0, v14}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    move/from16 v16, v17

    :cond_d
    or-int v12, v12, v16

    const v16, 0x12492493

    and-int v4, v3, v16

    const v5, 0x12492492

    const/16 v16, 0x1

    if-ne v4, v5, :cond_f

    const v4, 0x12493

    and-int/2addr v4, v12

    const v5, 0x12492

    if-eq v4, v5, :cond_e

    goto :goto_d

    :cond_e
    const/4 v4, 0x0

    goto :goto_e

    :cond_f
    :goto_d
    move/from16 v4, v16

    :goto_e
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lh37;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v0}, Lh37;->Z()V

    and-int/lit8 v4, p16, 0x1

    sget-object v5, Lgm3;->a:Ljh2;

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lh37;->C()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_f

    .line 2
    :cond_10
    invoke-virtual {v0}, Lh37;->X()V

    move-object/from16 v4, p11

    goto :goto_10

    .line 3
    :cond_11
    :goto_f
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_12

    .line 4
    new-instance v4, Lw11;

    const/16 v7, 0xa

    invoke-direct {v4, v7}, Lw11;-><init>(I)V

    .line 5
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 6
    :cond_12
    check-cast v4, Le17;

    .line 7
    :goto_10
    invoke-virtual {v0}, Lh37;->s()V

    .line 8
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x6

    if-ne v7, v5, :cond_13

    .line 9
    new-instance v7, Lung;

    const-wide/16 v10, 0x0

    invoke-direct {v7, v1, v10, v11, v9}, Lung;-><init>(Ljava/lang/String;JI)V

    invoke-static {v7}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    move-result-object v7

    .line 10
    invoke-virtual {v0, v7}, Lh37;->n0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_13
    const-wide/16 v10, 0x0

    .line 11
    :goto_11
    check-cast v7, Ltpb;

    .line 12
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p11, v4

    move-object/from16 v4, v17

    check-cast v4, Lung;

    .line 13
    invoke-static {v4, v1, v10, v11, v9}, Lung;->b(Lung;Ljava/lang/String;JI)Lung;

    move-result-object v9

    .line 14
    invoke-virtual {v0, v9}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v4

    .line 15
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_14

    if-ne v10, v5, :cond_15

    .line 16
    :cond_14
    new-instance v10, Lag;

    const/16 v4, 0x1b

    invoke-direct {v10, v4, v9, v7}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v0, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 18
    :cond_15
    check-cast v10, Lc17;

    invoke-static {v10, v0}, Lj9i;->h(Lc17;Lim3;)V

    and-int/lit8 v4, v3, 0xe

    const/4 v10, 0x4

    if-ne v4, v10, :cond_16

    move/from16 v4, v16

    goto :goto_12

    :cond_16
    const/4 v4, 0x0

    .line 19
    :goto_12
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_17

    if-ne v10, v5, :cond_18

    .line 20
    :cond_17
    invoke-static {v1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    move-result-object v10

    .line 21
    invoke-virtual {v0, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 22
    :cond_18
    check-cast v10, Ltpb;

    .line 23
    invoke-virtual {v6, v8}, Lbk8;->b(Z)Lkq7;

    move-result-object v20

    xor-int/lit8 v17, v8, 0x1

    if-eqz v8, :cond_19

    move/from16 v19, v16

    goto :goto_13

    :cond_19
    move/from16 v19, p9

    :goto_13
    if-eqz v8, :cond_1a

    move/from16 v18, v16

    :goto_14
    const/16 v4, 0x20

    goto :goto_15

    :cond_1a
    move/from16 v18, p8

    goto :goto_14

    .line 24
    :goto_15
    invoke-virtual {v0, v10}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v4, v3, 0x70

    const/16 v1, 0x20

    if-ne v4, v1, :cond_1b

    goto :goto_16

    :cond_1b
    const/16 v16, 0x0

    :goto_16
    or-int v1, v11, v16

    .line 25
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1c

    if-ne v4, v5, :cond_1d

    .line 26
    :cond_1c
    new-instance v4, Lgh;

    const/16 v1, 0xc

    invoke-direct {v4, v2, v7, v10, v1}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 28
    :cond_1d
    move-object v10, v4

    check-cast v10, Le17;

    and-int/lit16 v1, v3, 0x380

    shr-int/lit8 v4, v3, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v1, v4

    shl-int/lit8 v4, v12, 0x9

    const v5, 0xe000

    and-int v7, v4, v5

    or-int/2addr v1, v7

    or-int v1, v1, v21

    const/high16 v7, 0x380000

    and-int/2addr v7, v4

    or-int/2addr v1, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v4, v7

    or-int v25, v1, v4

    shr-int/lit8 v1, v3, 0xf

    and-int/lit16 v1, v1, 0x380

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v1, v4

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    or-int v26, v1, v21

    move-object/from16 v11, p2

    move/from16 v22, p3

    move-object/from16 v21, p6

    move-object/from16 v23, p14

    move-object/from16 v24, v0

    move-object/from16 v16, v14

    move-object v12, v15

    move-object/from16 v14, p11

    move-object v15, v13

    move-object/from16 v13, p10

    .line 29
    invoke-static/range {v9 .. v26}, Let7;->m(Lung;Le17;Lgjb;Lupg;Lcvh;Le17;Lsob;Lcwf;ZIILkq7;Ltj8;ZLck3;Lim3;II)V

    move-object v12, v14

    goto :goto_17

    :cond_1e
    move-object/from16 v24, v0

    .line 30
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    move-object/from16 v12, p11

    .line 31
    :goto_17
    invoke-virtual/range {v24 .. v24}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v1, v0

    new-instance v0, Lv22;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lv22;-><init>(Ljava/lang/String;Le17;Lgjb;ZLupg;Lbk8;Ltj8;ZIILcvh;Le17;Lsob;Lcwf;Lck3;I)V

    move-object/from16 v1, v27

    .line 32
    iput-object v0, v1, Lv9e;->d:Ls17;

    :cond_1f
    return-void
.end method
