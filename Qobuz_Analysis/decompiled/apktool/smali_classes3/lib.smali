.class public abstract Llib;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lzf0;->G(FF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Llib;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lc17;Lgjb;Lhnf;FZLujf;JJJLs17;Ls17;Lmib;Lck3;Lim3;III)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v13, p6

    move/from16 v8, p17

    move/from16 v9, p18

    move/from16 v10, p19

    .line 1
    move-object/from16 v11, p16

    check-cast v11, Lh37;

    const v0, 0x7188eb30

    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    move-object/from16 v15, p1

    if-nez v2, :cond_3

    invoke-virtual {v11, v15}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v4, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_6

    move/from16 v4, p3

    invoke-virtual {v11, v4}, Lh37;->c(F)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x800

    goto :goto_4

    :cond_8
    const/16 v16, 0x400

    :goto_4
    or-int v0, v0, v16

    :goto_5
    or-int/lit16 v0, v0, 0x6000

    const/high16 v16, 0x30000

    and-int v16, v8, v16

    if-nez v16, :cond_a

    and-int/lit8 v16, v10, 0x20

    move-object/from16 v5, p5

    if-nez v16, :cond_9

    invoke-virtual {v11, v5}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v17, 0x10000

    :goto_6
    or-int v0, v0, v17

    goto :goto_7

    :cond_a
    move-object/from16 v5, p5

    :goto_7
    const/high16 v17, 0x180000

    and-int v17, v8, v17

    if-nez v17, :cond_c

    invoke-virtual {v11, v13, v14}, Lh37;->e(J)Z

    move-result v17

    if-eqz v17, :cond_b

    const/high16 v17, 0x100000

    goto :goto_8

    :cond_b
    const/high16 v17, 0x80000

    :goto_8
    or-int v0, v0, v17

    :cond_c
    const/high16 v17, 0xc00000

    and-int v17, v8, v17

    if-nez v17, :cond_d

    const/high16 v17, 0x400000

    or-int v0, v0, v17

    :cond_d
    const/high16 v17, 0x6000000

    or-int v0, v0, v17

    const/high16 v17, 0x30000000

    and-int v17, v8, v17

    if-nez v17, :cond_f

    and-int/lit16 v6, v10, 0x200

    move-wide/from16 v7, p10

    if-nez v6, :cond_e

    invoke-virtual {v11, v7, v8}, Lh37;->e(J)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_e
    const/high16 v18, 0x10000000

    :goto_9
    or-int v0, v0, v18

    :goto_a
    move-object/from16 v12, p13

    goto :goto_b

    :cond_f
    move-wide/from16 v7, p10

    goto :goto_a

    :goto_b
    invoke-virtual {v11, v12}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/16 v16, 0x20

    goto :goto_c

    :cond_10
    const/16 v16, 0x10

    :goto_c
    or-int v16, v9, v16

    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_12

    move-object/from16 v6, p14

    invoke-virtual {v11, v6}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_11

    const/16 v17, 0x100

    goto :goto_d

    :cond_11
    const/16 v17, 0x80

    :goto_d
    or-int v16, v16, v17

    :goto_e
    move/from16 v7, v16

    goto :goto_f

    :cond_12
    move-object/from16 v6, p14

    goto :goto_e

    :goto_f
    const v8, 0x12492493

    and-int/2addr v8, v0

    move/from16 v16, v0

    const v0, 0x12492492

    const/16 v20, 0x1

    if-ne v8, v0, :cond_14

    and-int/lit16 v0, v7, 0x493

    const/16 v8, 0x492

    if-eq v0, v8, :cond_13

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    goto :goto_11

    :cond_14
    :goto_10
    move/from16 v0, v20

    :goto_11
    and-int/lit8 v8, v16, 0x1

    invoke-virtual {v11, v8, v0}, Lh37;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v11}, Lh37;->Z()V

    and-int/lit8 v0, p17, 0x1

    const v17, -0x1c00001

    const v19, -0x70001

    if-eqz v0, :cond_15

    invoke-virtual {v11}, Lh37;->C()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const v21, -0x71c00001

    goto :goto_13

    .line 2
    :cond_16
    invoke-virtual {v11}, Lh37;->X()V

    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_17

    and-int v0, v16, v19

    goto :goto_12

    :cond_17
    move/from16 v0, v16

    :goto_12
    and-int v2, v0, v17

    const v21, -0x71c00001

    and-int/lit16 v8, v10, 0x200

    if-eqz v8, :cond_18

    and-int v2, v0, v21

    :cond_18
    move/from16 v9, p4

    move-wide/from16 v15, p8

    move-wide/from16 v21, p10

    move v0, v2

    move v8, v4

    move-object v12, v5

    goto :goto_17

    :goto_13
    if-eqz v2, :cond_19

    .line 3
    sget v0, Lia2;->a:F

    goto :goto_14

    :cond_19
    move v0, v4

    :goto_14
    and-int/lit8 v2, v10, 0x20

    if-eqz v2, :cond_1a

    .line 4
    sget v2, Lia2;->a:F

    .line 5
    sget-object v2, Lqdi;->u:Lhkf;

    .line 6
    invoke-static {v2, v11}, Lelf;->b(Lhkf;Lim3;)Lujf;

    move-result-object v2

    and-int v4, v16, v19

    move/from16 v16, v4

    goto :goto_15

    :cond_1a
    move-object v2, v5

    .line 7
    :goto_15
    invoke-static {v13, v14, v11}, Lxe3;->a(JLim3;)J

    move-result-wide v4

    and-int v8, v16, v17

    and-int/lit16 v9, v10, 0x200

    if-eqz v9, :cond_1b

    .line 8
    sget v8, Lia2;->a:F

    .line 9
    sget-object v8, Lcai;->m:Lwe3;

    .line 10
    invoke-static {v8, v11}, Lxe3;->c(Lwe3;Lim3;)J

    move-result-wide v8

    move/from16 p3, v0

    const v0, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v8, v9}, Lee3;->b(FJ)J

    move-result-wide v8

    and-int v0, v16, v21

    goto :goto_16

    :cond_1b
    move/from16 p3, v0

    move v0, v8

    move-wide/from16 v8, p10

    :goto_16
    move-object v12, v2

    move-wide v15, v4

    move-wide/from16 v21, v8

    move/from16 v9, v20

    move/from16 v8, p3

    .line 11
    :goto_17
    invoke-virtual {v11}, Lh37;->s()V

    .line 12
    sget-object v2, Lxkb;->a:Lxkb;

    invoke-static {v2, v11}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    move-result-object v6

    .line 13
    invoke-static {v2, v11}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    move-result-object v4

    .line 14
    sget-object v2, Lxkb;->d:Lxkb;

    invoke-static {v2, v11}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    move-result-object v5

    and-int/lit16 v2, v0, 0x380

    xor-int/lit16 v2, v2, 0x180

    move/from16 v19, v7

    const/16 v7, 0x100

    if-le v2, v7, :cond_1d

    .line 15
    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_1c

    goto :goto_18

    :cond_1c
    move/from16 v23, v2

    goto :goto_19

    :cond_1d
    :goto_18
    move/from16 v23, v2

    and-int/lit16 v2, v0, 0x180

    if-ne v2, v7, :cond_1e

    :goto_19
    move/from16 v2, v20

    goto :goto_1a

    :cond_1e
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v11, v4}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v2, v2, v24

    invoke-virtual {v11, v5}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v2, v2, v24

    invoke-virtual {v11, v6}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v2, v2, v24

    .line 16
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    move-result-object v7

    move/from16 p3, v8

    .line 17
    sget-object v8, Lgm3;->a:Ljh2;

    if-nez v2, :cond_20

    if-ne v7, v8, :cond_1f

    goto :goto_1b

    :cond_1f
    move/from16 p4, v9

    move/from16 v25, v19

    move/from16 v9, v23

    const/16 v10, 0x100

    goto :goto_1c

    .line 18
    :cond_20
    :goto_1b
    new-instance v2, Lhh1;

    const/4 v7, 0x7

    move/from16 p4, v9

    move/from16 v25, v19

    move/from16 v9, v23

    const/16 v10, 0x100

    invoke-direct/range {v2 .. v7}, Lhh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    move-object v7, v2

    .line 20
    :goto_1c
    check-cast v7, Lc17;

    invoke-static {v7, v11}, Lj9i;->h(Lc17;Lim3;)V

    .line 21
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_21

    .line 22
    invoke-static {v11}, Lj9i;->u(Lim3;)Lk34;

    move-result-object v2

    .line 23
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 24
    :cond_21
    check-cast v2, Lk34;

    if-le v9, v10, :cond_22

    .line 25
    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    :cond_22
    and-int/lit16 v4, v0, 0x180

    if-ne v4, v10, :cond_24

    :cond_23
    move/from16 v4, v20

    goto :goto_1d

    :cond_24
    const/4 v4, 0x0

    :goto_1d
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, v0, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_25

    move/from16 v6, v20

    goto :goto_1e

    :cond_25
    const/4 v6, 0x0

    :goto_1e
    or-int/2addr v4, v6

    .line 26
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_26

    if-ne v6, v8, :cond_27

    .line 27
    :cond_26
    new-instance v6, Lcib;

    invoke-direct {v6, v3, v2, v1}, Lcib;-><init>(Lhnf;Lk34;Lc17;)V

    .line 28
    invoke-virtual {v11, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 29
    :cond_27
    check-cast v6, Lc17;

    .line 30
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v4

    if-le v9, v10, :cond_28

    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    :cond_28
    and-int/lit16 v7, v0, 0x180

    if-ne v7, v10, :cond_2a

    :cond_29
    move/from16 v7, v20

    goto :goto_1f

    :cond_2a
    const/4 v7, 0x0

    :goto_1f
    or-int/2addr v4, v7

    const/4 v7, 0x4

    if-ne v5, v7, :cond_2b

    move/from16 v7, v20

    goto :goto_20

    :cond_2b
    const/4 v7, 0x0

    :goto_20
    or-int/2addr v4, v7

    .line 31
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2c

    if-ne v7, v8, :cond_2d

    .line 32
    :cond_2c
    new-instance v7, Lxe5;

    const/16 v4, 0x15

    invoke-direct {v7, v2, v3, v1, v4}, Lxe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    invoke-virtual {v11, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 34
    :cond_2d
    check-cast v7, Le17;

    .line 35
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_2e

    const/4 v4, 0x0

    .line 36
    invoke-static {v4}, Llvh;->g(F)La20;

    move-result-object v4

    .line 37
    invoke-virtual {v11, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 38
    :cond_2e
    check-cast v4, La20;

    if-le v9, v10, :cond_2f

    .line 39
    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_30

    :cond_2f
    and-int/lit16 v1, v0, 0x180

    if-ne v1, v10, :cond_31

    :cond_30
    move/from16 v1, v20

    goto :goto_21

    :cond_31
    const/4 v1, 0x0

    :goto_21
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    invoke-virtual {v11, v4}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    const/4 v10, 0x4

    if-ne v5, v10, :cond_32

    move/from16 v5, v20

    goto :goto_22

    :cond_32
    const/4 v5, 0x0

    :goto_22
    or-int/2addr v1, v5

    .line 40
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_33

    if-ne v5, v8, :cond_34

    :cond_33
    move v1, v0

    goto :goto_23

    :cond_34
    move v10, v0

    move-object v3, v4

    goto :goto_24

    .line 41
    :goto_23
    new-instance v0, Lhh1;

    const/4 v5, 0x6

    move v10, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lhh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    invoke-virtual {v11, v0}, Lh37;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    .line 43
    :goto_24
    move-object/from16 v23, v5

    check-cast v23, Lc17;

    .line 44
    new-instance v0, Lhib;

    move-object v1, v6

    move-object v6, v3

    move-object v3, v1

    move-object/from16 v4, p2

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move-object/from16 v5, p14

    move-object/from16 v19, p15

    move-object/from16 v29, v8

    move/from16 v28, v9

    move/from16 v27, v10

    move-object/from16 v26, v11

    move-object/from16 v9, p1

    move/from16 v10, p3

    move/from16 v11, p4

    move-object v8, v7

    move-object v7, v2

    move-wide/from16 v1, v21

    invoke-direct/range {v0 .. v19}, Lhib;-><init>(JLc17;Lhnf;Lmib;La20;Lk34;Le17;Lgjb;FZLujf;JJLs17;Ls17;Lck3;)V

    move-wide v13, v1

    move-object v8, v4

    move-object v3, v6

    const v1, 0x3c33c970

    move-object/from16 v6, v26

    invoke-static {v1, v0, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    move-result-object v5

    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v7, v0, 0x7000

    move-object v4, v3

    move-wide v1, v15

    move-object/from16 v0, v23

    move-object/from16 v3, p14

    .line 45
    invoke-static/range {v0 .. v7}, Ldx5;->e(Lc17;JLmib;La20;Lck3;Lim3;I)V

    .line 46
    iget-object v0, v8, Lhnf;->d:Liu;

    .line 47
    invoke-virtual {v0}, Liu;->f()Lp7a;

    move-result-object v0

    sget-object v1, Linf;->b:Linf;

    .line 48
    iget-object v0, v0, Lp7a;->a:Ljava/util/Map;

    .line 49
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x2c9c96f2

    .line 50
    invoke-virtual {v6, v0}, Lh37;->d0(I)V

    move/from16 v9, v28

    const/16 v7, 0x100

    if-le v9, v7, :cond_35

    .line 51
    invoke-virtual {v6, v8}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    move/from16 v1, v27

    and-int/lit16 v0, v1, 0x180

    if-ne v0, v7, :cond_37

    :cond_36
    move/from16 v9, v20

    goto :goto_25

    :cond_37
    const/4 v9, 0x0

    .line 52
    :goto_25
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_38

    move-object/from16 v1, v29

    if-ne v0, v1, :cond_39

    .line 53
    :cond_38
    new-instance v0, Lrj0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v8, v2, v1}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 54
    invoke-virtual {v6, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 55
    :cond_39
    check-cast v0, Ls17;

    invoke-static {v6, v0, v8}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 56
    invoke-virtual {v6, v0}, Lh37;->r(Z)V

    goto :goto_26

    :cond_3a
    const/4 v0, 0x0

    const v1, 0x2c9d8732

    .line 57
    invoke-virtual {v6, v1}, Lh37;->d0(I)V

    .line 58
    invoke-virtual {v6, v0}, Lh37;->r(Z)V

    :goto_26
    move-object/from16 v26, v6

    move v4, v10

    move v5, v11

    move-object v6, v12

    move-wide v11, v13

    move-wide v9, v15

    goto :goto_27

    :cond_3b
    move-object v8, v3

    move-object v6, v11

    .line 59
    invoke-virtual {v6}, Lh37;->X()V

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v26, v6

    move-object v6, v5

    move/from16 v5, p4

    .line 60
    :goto_27
    invoke-virtual/range {v26 .. v26}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v1, v0

    new-instance v0, Ldib;

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v30, v1

    move-object v3, v8

    move-object/from16 v1, p0

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v19}, Ldib;-><init>(Lc17;Lgjb;Lhnf;FZLujf;JJJLs17;Ls17;Lmib;Lck3;III)V

    move-object/from16 v1, v30

    .line 61
    iput-object v0, v1, Lv9e;->d:Ls17;

    :cond_3c
    return-void
.end method

.method public static final b(La20;Lk34;Lc17;Le17;Lgjb;Lhnf;FZLujf;JJFLs17;Ls17;Lck3;Lim3;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v11, p6

    move/from16 v8, p7

    .line 1
    move-object/from16 v12, p17

    check-cast v12, Lh37;

    const v0, -0x23aaf70

    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    invoke-virtual {v12, v1}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p18, v0

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x400

    if-eqz v14, :cond_2

    const/16 v14, 0x800

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v0, v14

    invoke-virtual {v12, v9}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v17, 0x2000

    if-eqz v14, :cond_3

    const/16 v14, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v14, v17

    :goto_3
    or-int/2addr v0, v14

    invoke-virtual {v12, v10}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-eqz v14, :cond_4

    move/from16 v14, v19

    goto :goto_4

    :cond_4
    move/from16 v14, v18

    :goto_4
    or-int/2addr v0, v14

    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v0, v14

    invoke-virtual {v12, v11}, Lh37;->c(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v0, v14

    invoke-virtual {v12, v8}, Lh37;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v0, v14

    move-object/from16 v14, p8

    invoke-virtual {v12, v14}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x10000000

    :goto_8
    or-int v21, v0, v21

    move-wide/from16 v13, p9

    invoke-virtual {v12, v13, v14}, Lh37;->e(J)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x4

    :goto_9
    move-wide/from16 v4, p11

    goto :goto_a

    :cond_9
    const/16 v22, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v4, v5}, Lh37;->e(J)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v24, 0x20

    goto :goto_b

    :cond_a
    const/16 v24, 0x10

    :goto_b
    or-int v22, v22, v24

    move/from16 v15, p13

    invoke-virtual {v12, v15}, Lh37;->c(F)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v0, 0x100

    goto :goto_c

    :cond_b
    const/16 v0, 0x80

    :goto_c
    or-int v0, v22, v0

    move-object/from16 v2, p14

    invoke-virtual {v12, v2}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v16, 0x800

    :cond_c
    or-int v0, v0, v16

    move-object/from16 v6, p15

    invoke-virtual {v12, v6}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v17, 0x4000

    :cond_d
    or-int v0, v0, v17

    move/from16 v16, v0

    move-object/from16 v0, p16

    invoke-virtual {v12, v0}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v18, v19

    :cond_e
    or-int v16, v16, v18

    const v17, 0x12492493

    and-int v0, v21, v17

    const v2, 0x12492492

    const/4 v5, 0x1

    if-ne v0, v2, :cond_10

    const v0, 0x12493

    and-int v0, v16, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_f

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    move v0, v5

    :goto_e
    and-int/lit8 v2, v21, 0x1

    invoke-virtual {v12, v2, v0}, Lh37;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12}, Lh37;->Z()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Lh37;->C()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_f

    .line 2
    :cond_11
    invoke-virtual {v12}, Lh37;->X()V

    :cond_12
    :goto_f
    invoke-virtual {v12}, Lh37;->s()V

    const v0, 0x7f13060f

    .line 3
    invoke-static {v12, v0}, Ls06;->G(Lim3;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v2, Ljh2;->d:Ll42;

    sget-object v4, Lob2;->a:Lob2;

    invoke-virtual {v4, v10, v2}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    move-result-object v2

    const/4 v4, 0x0

    .line 5
    invoke-static {v2, v4, v11, v5}, Lbrf;->q(Lgjb;FFI)Lgjb;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v2, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    move-result-object v2

    const/high16 v18, 0x380000

    .line 7
    sget-object v4, Ldjb;->a:Ldjb;

    sget-object v5, Lgm3;->a:Ljh2;

    const/high16 v22, 0x180000

    if-eqz v8, :cond_18

    const v6, -0x5e4bf1b7

    .line 8
    invoke-virtual {v12, v6}, Lh37;->d0(I)V

    and-int v6, v21, v18

    xor-int v6, v6, v22

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_13

    .line 9
    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    and-int v6, v21, v22

    if-ne v6, v7, :cond_15

    :cond_14
    const/4 v6, 0x1

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    .line 10
    :goto_10
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v5, :cond_17

    .line 11
    :cond_16
    sget-object v6, Lfnf;->a:Lnah;

    .line 12
    new-instance v7, Lenf;

    invoke-direct {v7, v3, v9}, Lenf;-><init>(Lhnf;Le17;)V

    .line 13
    invoke-virtual {v12, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 14
    :cond_17
    check-cast v7, Lxvb;

    const/4 v6, 0x0

    .line 15
    invoke-static {v4, v7, v6}, Lmoi;->g0(Lgjb;Lxvb;Lawb;)Lgjb;

    move-result-object v4

    const/4 v6, 0x0

    .line 16
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    goto :goto_11

    :cond_18
    const/4 v6, 0x0

    const v7, -0x5e4bb908

    .line 17
    invoke-virtual {v12, v7}, Lh37;->d0(I)V

    .line 18
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 19
    :goto_11
    invoke-interface {v2, v4}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v2

    .line 20
    iget-object v4, v3, Lhnf;->d:Liu;

    iget-object v6, v3, Lhnf;->d:Liu;

    and-int v7, v21, v18

    xor-int v7, v7, v22

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_19

    .line 21
    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1a

    :cond_19
    and-int v10, v21, v22

    if-ne v10, v8, :cond_1b

    :cond_1a
    const/4 v8, 0x1

    goto :goto_12

    :cond_1b
    const/4 v8, 0x0

    .line 22
    :goto_12
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1c

    if-ne v10, v5, :cond_1d

    .line 23
    :cond_1c
    new-instance v10, Lpo5;

    const/16 v8, 0x1b

    invoke-direct {v10, v8, v3}, Lpo5;-><init>(ILjava/lang/Object;)V

    .line 24
    invoke-virtual {v12, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 25
    :cond_1d
    check-cast v10, Ls17;

    invoke-static {v2, v4, v10}, Lnhh;->m(Lgjb;Liu;Ls17;)Lgjb;

    move-result-object v25

    .line 26
    iget-object v2, v6, Liu;->m:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Lhu;

    if-eqz p7, :cond_1e

    .line 27
    invoke-virtual {v3}, Lhnf;->e()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v28, 0x1

    goto :goto_13

    :cond_1e
    const/16 v28, 0x0

    .line 28
    :goto_13
    iget-object v2, v6, Liu;->d:Lbic;

    .line 29
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 v30, 0x1

    goto :goto_14

    :cond_1f
    const/16 v30, 0x0

    :goto_14
    const v10, 0xe000

    and-int v2, v21, v10

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_20

    const/4 v2, 0x1

    goto :goto_15

    :cond_20
    const/4 v2, 0x0

    .line 30
    :goto_15
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_21

    if-ne v4, v5, :cond_22

    .line 31
    :cond_21
    new-instance v4, Liib;

    const/4 v2, 0x0

    invoke-direct {v4, v9, v2}, Liib;-><init>(Le17;Lbx3;)V

    .line 32
    invoke-virtual {v12, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 33
    :cond_22
    move-object/from16 v32, v4

    check-cast v32, Lu17;

    const/16 v33, 0x0

    const/16 v34, 0xa8

    .line 34
    sget-object v27, Lmac;->a:Lmac;

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-static/range {v25 .. v34}, Lmj5;->a(Lgjb;Lqj5;Lmac;ZLsob;ZLu17;Lu17;ZI)Lgjb;

    move-result-object v2

    .line 35
    invoke-virtual {v12, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v4

    .line 36
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_23

    if-ne v8, v5, :cond_24

    .line 37
    :cond_23
    new-instance v8, Lxz8;

    const/16 v4, 0x17

    invoke-direct {v8, v0, v4}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 38
    invoke-virtual {v12, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 39
    :cond_24
    check-cast v8, Le17;

    const/4 v0, 0x0

    .line 40
    invoke-static {v2, v0, v8}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    move-result-object v2

    .line 41
    iget-object v0, v6, Liu;->f:Lwhc;

    .line 42
    invoke-virtual {v0}, Lwhc;->i()F

    move-result v0

    float-to-int v6, v0

    if-gez v6, :cond_25

    const/4 v6, 0x0

    :cond_25
    const/16 v0, 0xd

    .line 43
    invoke-static {v6, v0}, Leh2;->e(II)Ltn6;

    move-result-object v0

    invoke-static {v2, v0}, Lf8g;->B(Lgjb;Ltn6;)Lgjb;

    move-result-object v0

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_26

    .line 44
    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    :cond_26
    and-int v2, v21, v22

    if-ne v2, v8, :cond_28

    :cond_27
    const/4 v6, 0x1

    goto :goto_16

    :cond_28
    const/4 v6, 0x0

    :goto_16
    and-int/lit8 v2, v21, 0x70

    const/16 v4, 0x20

    if-eq v2, v4, :cond_2a

    invoke-virtual {v12, v1}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_17

    :cond_29
    const/16 v19, 0x0

    goto :goto_18

    :cond_2a
    :goto_17
    const/16 v19, 0x1

    :goto_18
    or-int v2, v6, v19

    .line 45
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    if-ne v4, v5, :cond_2c

    .line 46
    :cond_2b
    new-instance v4, Ldf9;

    const/16 v2, 0x8

    invoke-direct {v4, v2, v3, v1}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v12, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 48
    :cond_2c
    check-cast v4, Le17;

    invoke-static {v0, v4}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    move-result-object v0

    .line 49
    new-instance v2, Lma2;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6}, Lma2;-><init>(Lhnf;I)V

    invoke-static {v0, v2}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    move-result-object v17

    .line 50
    new-instance v0, Lkib;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move/from16 v8, p7

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v8}, Lkib;-><init>(Ls17;La20;Lhnf;Ls17;Lck3;Lc17;Lk34;Z)V

    const v1, 0x2b6fbd6b

    invoke-static {v1, v0, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    move-result-object v20

    shr-int/lit8 v0, v21, 0x18

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x6

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int/2addr v1, v10

    or-int v22, v0, v1

    const/16 v23, 0x60

    const/16 v19, 0x0

    move-object/from16 v21, v12

    move/from16 v18, v15

    move-object/from16 v12, v17

    move-wide/from16 v16, p11

    move-wide v14, v13

    move-object/from16 v13, p8

    .line 51
    invoke-static/range {v12 .. v23}, Lyeg;->a(Lgjb;Lujf;JJFFLck3;Lim3;II)V

    goto :goto_19

    :cond_2d
    move-object/from16 v21, v12

    .line 52
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 53
    :goto_19
    invoke-virtual/range {v21 .. v21}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lgib;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v35, v1

    move-object v4, v9

    move v7, v11

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v18}, Lgib;-><init>(La20;Lk34;Lc17;Le17;Lgjb;Lhnf;FZLujf;JJFLs17;Ls17;Lck3;I)V

    move-object/from16 v1, v35

    .line 54
    iput-object v0, v1, Lv9e;->d:Ls17;

    :cond_2e
    return-void
.end method

.method public static final c(JLc17;ZZLim3;I)V
    .locals 17

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    check-cast v9, Lh37;

    .line 12
    .line 13
    const v0, -0x17578dd7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v1, v2}, Lh37;->e(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v9, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v14, 0x20

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move v6, v14

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    invoke-virtual {v9, v4}, Lh37;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v6

    .line 55
    invoke-virtual {v9, v5}, Lh37;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    and-int/lit16 v6, v0, 0x493

    .line 68
    .line 69
    const/16 v7, 0x492

    .line 70
    .line 71
    const/4 v15, 0x1

    .line 72
    const/4 v8, 0x0

    .line 73
    if-eq v6, v7, :cond_4

    .line 74
    .line 75
    move v6, v15

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v6, v8

    .line 78
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v9, v7, v6}, Lh37;->U(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_11

    .line 85
    .line 86
    const-wide/16 v6, 0x10

    .line 87
    .line 88
    cmp-long v6, v1, v6

    .line 89
    .line 90
    if-eqz v6, :cond_10

    .line 91
    .line 92
    const v6, -0x55bf0636

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v6}, Lh37;->d0(I)V

    .line 96
    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/4 v6, 0x0

    .line 104
    :goto_5
    sget-object v7, Lxkb;->c:Lxkb;

    .line 105
    .line 106
    invoke-static {v7, v9}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const/4 v10, 0x0

    .line 111
    const/16 v11, 0x1c

    .line 112
    .line 113
    move/from16 v16, v8

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    move/from16 v12, v16

    .line 117
    .line 118
    invoke-static/range {v6 .. v11}, Lo20;->b(FLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const v7, 0x7f13017c

    .line 123
    .line 124
    .line 125
    invoke-static {v9, v7}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v8, Lgm3;->a:Ljh2;

    .line 130
    .line 131
    if-eqz v5, :cond_c

    .line 132
    .line 133
    const v10, -0x55ba773b

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v10}, Lh37;->d0(I)V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v10, v0, 0x70

    .line 140
    .line 141
    if-ne v10, v14, :cond_6

    .line 142
    .line 143
    move v11, v15

    .line 144
    goto :goto_6

    .line 145
    :cond_6
    move v11, v12

    .line 146
    :goto_6
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    if-nez v11, :cond_7

    .line 151
    .line 152
    if-ne v13, v8, :cond_8

    .line 153
    .line 154
    :cond_7
    new-instance v13, Lgj5;

    .line 155
    .line 156
    invoke-direct {v13, v15, v3}, Lgj5;-><init>(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 163
    .line 164
    new-instance v11, Lkfg;

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v15, 0x6

    .line 168
    invoke-direct {v11, v3, v12, v13, v15}, Lkfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-ne v10, v14, :cond_9

    .line 176
    .line 177
    const/4 v10, 0x1

    .line 178
    goto :goto_7

    .line 179
    :cond_9
    const/4 v10, 0x0

    .line 180
    :goto_7
    or-int/2addr v10, v12

    .line 181
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-nez v10, :cond_b

    .line 186
    .line 187
    if-ne v12, v8, :cond_a

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_a
    const/4 v10, 0x1

    .line 191
    goto :goto_9

    .line 192
    :cond_b
    :goto_8
    new-instance v12, Lhi1;

    .line 193
    .line 194
    const/4 v10, 0x1

    .line 195
    invoke-direct {v12, v7, v3, v10}, Lhi1;-><init>(Ljava/lang/String;Lc17;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_9
    check-cast v12, Le17;

    .line 202
    .line 203
    invoke-static {v11, v10, v12}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    const/4 v12, 0x0

    .line 208
    invoke-virtual {v9, v12}, Lh37;->r(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_c
    move v10, v15

    .line 213
    const v7, -0x55b3f66f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v7}, Lh37;->d0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v12}, Lh37;->r(Z)V

    .line 220
    .line 221
    .line 222
    sget-object v7, Ldjb;->a:Ldjb;

    .line 223
    .line 224
    :goto_a
    sget-object v11, Lbrf;->c:Lrk6;

    .line 225
    .line 226
    invoke-interface {v11, v7}, Lgjb;->f(Lgjb;)Lgjb;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    and-int/lit8 v0, v0, 0xe

    .line 231
    .line 232
    const/4 v11, 0x4

    .line 233
    if-ne v0, v11, :cond_d

    .line 234
    .line 235
    move v15, v10

    .line 236
    goto :goto_b

    .line 237
    :cond_d
    const/4 v15, 0x0

    .line 238
    :goto_b
    invoke-virtual {v9, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    or-int/2addr v0, v15

    .line 243
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    if-nez v0, :cond_e

    .line 248
    .line 249
    if-ne v10, v8, :cond_f

    .line 250
    .line 251
    :cond_e
    new-instance v10, Ldv8;

    .line 252
    .line 253
    const/4 v0, 0x2

    .line 254
    invoke-direct {v10, v1, v2, v6, v0}, Ldv8;-><init>(JLjava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_f
    check-cast v10, Le17;

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    invoke-static {v12, v9, v10, v7}, Lq9i;->a(ILim3;Le17;Lgjb;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v12}, Lh37;->r(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_c

    .line 270
    :cond_10
    move v12, v8

    .line 271
    const v0, -0x55b13247

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v0}, Lh37;->d0(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v12}, Lh37;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_11
    invoke-virtual {v9}, Lh37;->X()V

    .line 282
    .line 283
    .line 284
    :goto_c
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-eqz v7, :cond_12

    .line 289
    .line 290
    new-instance v0, Lfib;

    .line 291
    .line 292
    move/from16 v6, p6

    .line 293
    .line 294
    invoke-direct/range {v0 .. v6}, Lfib;-><init>(JLc17;ZZI)V

    .line 295
    .line 296
    .line 297
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 298
    .line 299
    :cond_12
    return-void
.end method

.method public static final d(Lhre;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lhre;->p:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v3, v0, v1

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lhre;->q:Lgz4;

    .line 26
    .line 27
    invoke-interface {p0}, Lgz4;->b()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/high16 v3, 0x42400000    # 48.0f

    .line 32
    .line 33
    mul-float/2addr p0, v3

    .line 34
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v1, p0, p1}, Lbi2;->K(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    div-float/2addr p0, v0

    .line 43
    sub-float/2addr v2, p0

    .line 44
    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Lhre;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lhre;->p:J

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v3, v0, v1

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lhre;->q:Lgz4;

    .line 29
    .line 30
    invoke-interface {p0}, Lgz4;->b()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/high16 v3, 0x41c00000    # 24.0f

    .line 35
    .line 36
    mul-float/2addr p0, v3

    .line 37
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v1, p0, p1}, Lbi2;->K(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    div-float/2addr p0, v0

    .line 46
    sub-float/2addr v2, p0

    .line 47
    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(ZLim3;II)Lhnf;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move v3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, p0

    .line 9
    :goto_0
    move-object p0, p1

    .line 10
    check-cast p0, Lh37;

    .line 11
    .line 12
    invoke-virtual {p0}, Lh37;->P()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/16 v8, 0x9

    .line 17
    .line 18
    sget-object v9, Lgm3;->a:Ljh2;

    .line 19
    .line 20
    if-ne p3, v9, :cond_1

    .line 21
    .line 22
    new-instance p3, Lcsa;

    .line 23
    .line 24
    invoke-direct {p3, v8}, Lcsa;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    move-object v6, p3

    .line 31
    check-cast v6, Le17;

    .line 32
    .line 33
    and-int/lit8 p0, p2, 0xe

    .line 34
    .line 35
    or-int/lit16 p0, p0, 0x180

    .line 36
    .line 37
    and-int/lit8 p2, p2, 0x70

    .line 38
    .line 39
    or-int/2addr p0, p2

    .line 40
    sget-object p2, Lfnf;->a:Lnah;

    .line 41
    .line 42
    sget p2, Lia2;->b:F

    .line 43
    .line 44
    sget p3, Lia2;->c:F

    .line 45
    .line 46
    sget-object v2, Lqn3;->h:Lu1g;

    .line 47
    .line 48
    check-cast p1, Lh37;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lgz4;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p1, p2}, Lh37;->c(F)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    or-int/2addr v4, v5

    .line 65
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    if-ne v5, v9, :cond_3

    .line 72
    .line 73
    :cond_2
    new-instance v5, Ldnf;

    .line 74
    .line 75
    invoke-direct {v5, v2, p2, v1}, Ldnf;-><init>(Lgz4;FI)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    move-object v4, v5

    .line 82
    check-cast v4, Lc17;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p1, p3}, Lh37;->c(F)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    or-int/2addr p2, v5

    .line 93
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    if-ne v5, v9, :cond_5

    .line 100
    .line 101
    :cond_4
    new-instance v5, Ldnf;

    .line 102
    .line 103
    invoke-direct {v5, v2, p3, v0}, Ldnf;-><init>(Lgz4;FI)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v5, Lc17;

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const/4 p3, 0x3

    .line 116
    new-array p3, p3, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object p2, p3, v1

    .line 119
    .line 120
    aput-object v6, p3, v0

    .line 121
    .line 122
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    const/4 v2, 0x2

    .line 125
    aput-object p2, p3, v2

    .line 126
    .line 127
    new-instance p2, Lsaf;

    .line 128
    .line 129
    const/4 v2, 0x5

    .line 130
    invoke-direct {p2, v2}, Lsaf;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lc00;

    .line 134
    .line 135
    const/16 v7, 0xb

    .line 136
    .line 137
    invoke-direct/range {v2 .. v7}, Lc00;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    new-instance v10, Lxwa;

    .line 141
    .line 142
    invoke-direct {v10, v8, p2, v2}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    and-int/lit8 p2, p0, 0xe

    .line 146
    .line 147
    xor-int/lit8 p2, p2, 0x6

    .line 148
    .line 149
    const/4 v2, 0x4

    .line 150
    if-le p2, v2, :cond_6

    .line 151
    .line 152
    invoke-virtual {p1, v3}, Lh37;->h(Z)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_7

    .line 157
    .line 158
    :cond_6
    and-int/lit8 p2, p0, 0x6

    .line 159
    .line 160
    if-ne p2, v2, :cond_8

    .line 161
    .line 162
    :cond_7
    move p2, v0

    .line 163
    goto :goto_1

    .line 164
    :cond_8
    move p2, v1

    .line 165
    :goto_1
    invoke-virtual {p1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    or-int/2addr p2, v2

    .line 170
    invoke-virtual {p1, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    or-int/2addr p2, v2

    .line 175
    and-int/lit8 v2, p0, 0x70

    .line 176
    .line 177
    xor-int/lit8 v2, v2, 0x30

    .line 178
    .line 179
    const/16 v7, 0x20

    .line 180
    .line 181
    if-le v2, v7, :cond_9

    .line 182
    .line 183
    invoke-virtual {p1, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_b

    .line 188
    .line 189
    :cond_9
    and-int/lit8 p0, p0, 0x30

    .line 190
    .line 191
    if-ne p0, v7, :cond_a

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_a
    move v0, v1

    .line 195
    :cond_b
    :goto_2
    or-int p0, p2, v0

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Lh37;->h(Z)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    or-int/2addr p0, p2

    .line 202
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-nez p0, :cond_c

    .line 207
    .line 208
    if-ne p2, v9, :cond_d

    .line 209
    .line 210
    :cond_c
    new-instance v2, Ltx5;

    .line 211
    .line 212
    move v8, v3

    .line 213
    const/4 v3, 0x1

    .line 214
    move-object v7, v6

    .line 215
    sget-object v6, Linf;->a:Linf;

    .line 216
    .line 217
    move-object v11, v5

    .line 218
    move-object v5, v4

    .line 219
    move-object v4, v11

    .line 220
    invoke-direct/range {v2 .. v8}, Ltx5;-><init>(ILt17;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object p2, v2

    .line 227
    :cond_d
    check-cast p2, Lc17;

    .line 228
    .line 229
    invoke-static {p3, v10, p2, p1, v1}, Lvhc;->C([Ljava/lang/Object;Lbxe;Lc17;Lim3;I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lhnf;

    .line 234
    .line 235
    return-object p0
.end method
