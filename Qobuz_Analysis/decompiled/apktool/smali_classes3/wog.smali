.class public abstract Lwog;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcef;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcef;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltn3;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ltn3;-><init>(Lc17;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ljava/lang/String;Lgjb;JJJJIZIILupg;Lim3;III)V
    .locals 33

    move/from16 v0, p17

    move/from16 v1, p18

    .line 1
    move-object/from16 v2, p15

    check-cast v2, Lh37;

    const v3, 0x3d476b43

    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p16, v4

    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    or-int/lit8 v4, v4, 0x30

    move-object/from16 v6, p1

    goto :goto_2

    :cond_1
    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_1

    :cond_2
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    :goto_2
    const v7, 0x36db6d80

    or-int/2addr v4, v7

    or-int/lit16 v7, v0, 0x1b6

    and-int/lit16 v8, v1, 0x2000

    if-eqz v8, :cond_4

    const/16 v7, 0xdb6

    :cond_3
    move/from16 v9, p12

    goto :goto_4

    :cond_4
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_3

    move/from16 v9, p12

    invoke-virtual {v2, v9}, Lh37;->d(I)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x800

    goto :goto_3

    :cond_5
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v7, v10

    :goto_4
    const v10, 0x36000

    or-int/2addr v7, v10

    move-object/from16 v15, p14

    invoke-virtual {v2, v15}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_5

    :cond_6
    const/high16 v10, 0x80000

    :goto_5
    or-int/2addr v7, v10

    const v10, 0x12492493

    and-int/2addr v10, v4

    const v11, 0x12492492

    const/4 v12, 0x1

    if-ne v10, v11, :cond_8

    const v10, 0x92493

    and-int/2addr v10, v7

    const v11, 0x92492

    if-eq v10, v11, :cond_7

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    move v10, v12

    :goto_7
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v2, v11, v10}, Lh37;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v2}, Lh37;->Z()V

    and-int/lit8 v10, p16, 0x1

    if-eqz v10, :cond_a

    invoke-virtual {v2}, Lh37;->C()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_8

    .line 2
    :cond_9
    invoke-virtual {v2}, Lh37;->X()V

    move-wide/from16 v24, p2

    move-wide/from16 v12, p4

    move-wide/from16 v17, p6

    move-wide/from16 v21, p8

    move/from16 v8, p11

    move/from16 v27, p13

    move-object v5, v6

    move/from16 v26, v9

    move/from16 v6, p10

    goto :goto_b

    :cond_a
    :goto_8
    if-eqz v5, :cond_b

    .line 3
    sget-object v5, Ldjb;->a:Ldjb;

    goto :goto_9

    :cond_b
    move-object v5, v6

    .line 4
    :goto_9
    sget-wide v10, Lee3;->h:J

    .line 5
    sget-wide v13, Lypg;->c:J

    if-eqz v8, :cond_c

    const v6, 0x7fffffff

    goto :goto_a

    :cond_c
    move v6, v9

    :goto_a
    move/from16 v26, v6

    move-wide/from16 v24, v10

    move v6, v12

    move v8, v6

    move/from16 v27, v8

    move-wide/from16 v17, v13

    move-wide/from16 v21, v17

    move-wide/from16 v12, v21

    .line 6
    :goto_b
    invoke-virtual {v2}, Lh37;->s()V

    .line 7
    sget-object v9, Lyt3;->a:Ltn3;

    .line 8
    invoke-virtual {v2, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v9

    .line 9
    check-cast v9, Lee3;

    .line 10
    iget-wide v9, v9, Lee3;->a:J

    .line 11
    sget-object v11, Lbt3;->a:Ltn3;

    .line 12
    invoke-virtual {v2, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v11

    .line 13
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const-wide/16 v19, 0x10

    cmp-long v14, v24, v19

    if-eqz v14, :cond_d

    move-wide/from16 v9, v24

    goto :goto_c

    .line 14
    :cond_d
    invoke-virtual {v15}, Lupg;->b()J

    move-result-wide v28

    cmp-long v14, v28, v19

    if-eqz v14, :cond_e

    .line 15
    invoke-virtual {v15}, Lupg;->b()J

    move-result-wide v9

    goto :goto_c

    .line 16
    :cond_e
    invoke-static {v11, v9, v10}, Lee3;->b(FJ)J

    move-result-wide v9

    :goto_c
    const-wide/16 v19, 0x0

    const v23, 0xfd6f51

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v28, v9

    move-wide/from16 v10, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v9, p14

    move-wide/from16 v0, v28

    .line 17
    invoke-static/range {v9 .. v23}, Lupg;->e(Lupg;JJLrv6;Lnv6;Lpu6;JLtlg;IJI)Lupg;

    move-result-object v10

    .line 18
    invoke-virtual {v2, v0, v1}, Lh37;->e(J)Z

    move-result v9

    .line 19
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_f

    .line 20
    sget-object v9, Lgm3;->a:Ljh2;

    if-ne v11, v9, :cond_10

    .line 21
    :cond_f
    new-instance v11, Ltog;

    invoke-direct {v11, v0, v1}, Ltog;-><init>(J)V

    .line 22
    invoke-virtual {v2, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 23
    :cond_10
    check-cast v11, Lse3;

    and-int/lit8 v0, v4, 0x7e

    shl-int/lit8 v1, v7, 0x9

    const v4, 0x36c00

    or-int/2addr v0, v4

    const/high16 v4, 0x380000

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    const/16 v1, 0x200

    const/4 v4, 0x0

    move/from16 p11, v0

    move/from16 p12, v1

    move-object/from16 p10, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p2, v5

    move/from16 p5, v6

    move/from16 p6, v8

    move-object/from16 p3, v10

    move-object/from16 p9, v11

    move/from16 p7, v26

    move/from16 p8, v27

    .line 24
    invoke-static/range {p1 .. p12}, Ldaa;->d(Ljava/lang/String;Lgjb;Lupg;Le17;IZIILse3;Lim3;II)V

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v6, p7

    move/from16 v3, p8

    move-object/from16 v0, p10

    move v11, v1

    move v14, v3

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v3, v24

    move-wide/from16 v31, v12

    move v12, v2

    move-object v2, v5

    move v13, v6

    move-wide/from16 v5, v31

    goto :goto_d

    :cond_11
    move-object v0, v2

    .line 25
    invoke-virtual {v0}, Lh37;->X()V

    move-wide/from16 v3, p2

    move-wide/from16 v7, p6

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v14, p13

    move-object v2, v6

    move v13, v9

    move-wide/from16 v5, p4

    move-wide/from16 v9, p8

    .line 26
    :goto_d
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v1, v0

    new-instance v0, Lmog;

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lmog;-><init>(Ljava/lang/String;Lgjb;JJJJIZIILupg;III)V

    move-object/from16 v1, v30

    .line 27
    iput-object v0, v1, Lv9e;->d:Ls17;

    :cond_12
    return-void
.end method
