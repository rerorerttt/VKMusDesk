.class public abstract Luog;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ltn3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwxc;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwxc;-><init>(I)V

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
    sput-object v1, Luog;->a:Ltn3;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lupg;Lck3;Lim3;I)V
    .locals 3

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, 0xe9e0ce

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, p3, 0x30

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    :cond_2
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/4 v1, 0x0

    .line 44
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v2, v1}, Lh37;->U(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    sget-object v1, Luog;->a:Ltn3;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lupg;

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Lupg;->d(Lupg;)Lupg;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    and-int/lit8 v0, v0, 0x70

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    or-int/2addr v0, v2

    .line 73
    invoke-static {v1, p1, p2, v0}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {p2}, Lh37;->X()V

    .line 78
    .line 79
    .line 80
    :goto_3
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    new-instance v0, Ln2d;

    .line 87
    .line 88
    const/16 v1, 0xc

    .line 89
    .line 90
    invoke-direct {v0, p0, p1, p3, v1}, Ln2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V
    .locals 44

    move/from16 v0, p22

    move/from16 v1, p23

    move/from16 v2, p24

    .line 1
    move-object/from16 v3, p21

    check-cast v3, Lh37;

    const v4, 0x6bda414b

    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v3, v5, v6}, Lh37;->e(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_7
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/4 v9, 0x0

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v16, :cond_8

    or-int/lit16 v7, v7, 0xc00

    goto :goto_7

    :cond_8
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_a

    invoke-virtual {v3, v9}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    move/from16 v10, v19

    goto :goto_6

    :cond_9
    move/from16 v10, v18

    :goto_6
    or-int/2addr v7, v10

    :cond_a
    :goto_7
    and-int/lit8 v10, v2, 0x10

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v10, :cond_b

    or-int/lit16 v7, v7, 0x6000

    move-wide/from16 v13, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v9, v0, 0x6000

    move-wide/from16 v13, p4

    if-nez v9, :cond_d

    invoke-virtual {v3, v13, v14}, Lh37;->e(J)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v21

    goto :goto_8

    :cond_c
    move/from16 v24, v20

    :goto_8
    or-int v7, v7, v24

    :cond_d
    :goto_9
    and-int/lit8 v24, v2, 0x20

    const/high16 v25, 0x10000

    const/high16 v26, 0x30000

    const/high16 v27, 0x20000

    if-eqz v24, :cond_e

    or-int v7, v7, v26

    move-object/from16 v9, p6

    goto :goto_b

    :cond_e
    and-int v28, v0, v26

    move-object/from16 v9, p6

    if-nez v28, :cond_10

    invoke-virtual {v3, v9}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v29, v27

    goto :goto_a

    :cond_f
    move/from16 v29, v25

    :goto_a
    or-int v7, v7, v29

    :cond_10
    :goto_b
    and-int/lit8 v29, v2, 0x40

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    const/high16 v32, 0x180000

    if-eqz v29, :cond_11

    or-int v7, v7, v32

    move-object/from16 v15, p7

    goto :goto_d

    :cond_11
    and-int v33, v0, v32

    move-object/from16 v15, p7

    if-nez v33, :cond_13

    invoke-virtual {v3, v15}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_12

    move/from16 v34, v31

    goto :goto_c

    :cond_12
    move/from16 v34, v30

    :goto_c
    or-int v7, v7, v34

    :cond_13
    :goto_d
    and-int/lit16 v0, v2, 0x80

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    const/high16 v36, 0xc00000

    if-eqz v0, :cond_15

    or-int v7, v7, v36

    :cond_14
    move/from16 v37, v0

    move-object/from16 v0, p8

    goto :goto_f

    :cond_15
    and-int v37, p22, v36

    if-nez v37, :cond_14

    move/from16 v37, v0

    move-object/from16 v0, p8

    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_16

    move/from16 v38, v35

    goto :goto_e

    :cond_16
    move/from16 v38, v34

    :goto_e
    or-int v7, v7, v38

    :goto_f
    and-int/lit16 v0, v2, 0x100

    const/high16 v38, 0x6000000

    if-eqz v0, :cond_17

    or-int v7, v7, v38

    move-wide/from16 v4, p9

    goto :goto_11

    :cond_17
    and-int v38, p22, v38

    move-wide/from16 v4, p9

    if-nez v38, :cond_19

    invoke-virtual {v3, v4, v5}, Lh37;->e(J)Z

    move-result v6

    if-eqz v6, :cond_18

    const/high16 v6, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v6, 0x2000000

    :goto_10
    or-int/2addr v7, v6

    :cond_19
    :goto_11
    and-int/lit16 v6, v2, 0x200

    const/high16 v38, 0x30000000

    if-eqz v6, :cond_1b

    or-int v7, v7, v38

    :cond_1a
    move/from16 v38, v0

    move-object/from16 v0, p11

    goto :goto_13

    :cond_1b
    and-int v38, p22, v38

    if-nez v38, :cond_1a

    move/from16 v38, v0

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1c

    const/high16 v39, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v39, 0x10000000

    :goto_12
    or-int v7, v7, v39

    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v33, v1, 0x6

    move/from16 v39, v0

    move-object/from16 v0, p12

    goto :goto_15

    :cond_1d
    and-int/lit8 v39, v1, 0x6

    if-nez v39, :cond_1f

    move/from16 v39, v0

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1e

    const/16 v33, 0x4

    goto :goto_14

    :cond_1e
    const/16 v33, 0x2

    :goto_14
    or-int v33, v1, v33

    goto :goto_15

    :cond_1f
    move/from16 v39, v0

    move-object/from16 v0, p12

    move/from16 v33, v1

    :goto_15
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v33, v33, 0x30

    move-wide/from16 v4, p13

    :cond_20
    :goto_16
    move/from16 v16, v0

    move/from16 v0, v33

    goto :goto_18

    :cond_21
    and-int/lit8 v40, v1, 0x30

    move-wide/from16 v4, p13

    if-nez v40, :cond_20

    invoke-virtual {v3, v4, v5}, Lh37;->e(J)Z

    move-result v40

    if-eqz v40, :cond_22

    const/16 v16, 0x20

    goto :goto_17

    :cond_22
    const/16 v16, 0x10

    :goto_17
    or-int v33, v33, v16

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    :cond_23
    move/from16 v5, p15

    goto :goto_1a

    :cond_24
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_23

    move/from16 v5, p15

    invoke-virtual {v3, v5}, Lh37;->d(I)Z

    move-result v17

    if-eqz v17, :cond_25

    const/16 v23, 0x100

    goto :goto_19

    :cond_25
    const/16 v23, 0x80

    :goto_19
    or-int v0, v0, v23

    :goto_1a
    move/from16 v17, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_26

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_26
    move/from16 v23, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_28

    move/from16 v0, p16

    invoke-virtual {v3, v0}, Lh37;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_27

    move/from16 v18, v19

    :cond_27
    or-int v18, v23, v18

    move/from16 v0, v18

    goto :goto_1b

    :cond_28
    move/from16 v0, p16

    move/from16 v0, v23

    :goto_1b
    move/from16 v18, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v19, v0

    :cond_29
    move/from16 v0, p17

    goto :goto_1c

    :cond_2a
    move/from16 v19, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_29

    move/from16 v0, p17

    invoke-virtual {v3, v0}, Lh37;->d(I)Z

    move-result v23

    if-eqz v23, :cond_2b

    move/from16 v20, v21

    :cond_2b
    or-int v19, v19, v20

    :goto_1c
    const v20, 0x8000

    and-int v20, v2, v20

    if-eqz v20, :cond_2c

    or-int v19, v19, v26

    move/from16 v0, p18

    goto :goto_1e

    :cond_2c
    and-int v21, v1, v26

    move/from16 v0, p18

    if-nez v21, :cond_2e

    invoke-virtual {v3, v0}, Lh37;->d(I)Z

    move-result v21

    if-eqz v21, :cond_2d

    move/from16 v21, v27

    goto :goto_1d

    :cond_2d
    move/from16 v21, v25

    :goto_1d
    or-int v19, v19, v21

    :cond_2e
    :goto_1e
    and-int v21, v2, v25

    if-eqz v21, :cond_2f

    or-int v19, v19, v32

    move-object/from16 v0, p19

    goto :goto_1f

    :cond_2f
    and-int v23, v1, v32

    move-object/from16 v0, p19

    if-nez v23, :cond_31

    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_30

    move/from16 v30, v31

    :cond_30
    or-int v19, v19, v30

    :cond_31
    :goto_1f
    and-int v23, v1, v36

    if-nez v23, :cond_33

    and-int v23, v2, v27

    move-object/from16 v0, p20

    if-nez v23, :cond_32

    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_32

    move/from16 v34, v35

    :cond_32
    or-int v19, v19, v34

    goto :goto_20

    :cond_33
    move-object/from16 v0, p20

    :goto_20
    const v23, 0x12492493

    and-int v0, v7, v23

    const v1, 0x12492492

    const/4 v2, 0x0

    const/16 v23, 0x1

    if-ne v0, v1, :cond_35

    const v0, 0x492493

    and-int v0, v19, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_34

    goto :goto_21

    :cond_34
    move v0, v2

    goto :goto_22

    :cond_35
    :goto_21
    move/from16 v0, v23

    :goto_22
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v3, v1, v0}, Lh37;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v3}, Lh37;->Z()V

    and-int/lit8 v0, p22, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_39

    invoke-virtual {v3}, Lh37;->C()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_23

    .line 2
    :cond_36
    invoke-virtual {v3}, Lh37;->X()V

    and-int v0, p24, v27

    if-eqz v0, :cond_37

    and-int v19, v19, v1

    :cond_37
    move-wide/from16 v25, p2

    move-object/from16 v0, p8

    move-wide/from16 v28, p9

    move-object/from16 v6, p11

    move-object/from16 v8, p12

    move-wide/from16 v30, p13

    move/from16 v10, p16

    move/from16 v4, p17

    move/from16 v23, p18

    move-object/from16 v22, p19

    move-wide v12, v13

    :cond_38
    move-object/from16 v14, p20

    goto/16 :goto_2f

    :cond_39
    :goto_23
    if-eqz v8, :cond_3a

    .line 3
    sget-object v0, Ldjb;->a:Ldjb;

    move-object v11, v0

    :cond_3a
    if-eqz v12, :cond_3b

    .line 4
    sget-wide v25, Lee3;->h:J

    goto :goto_24

    :cond_3b
    move-wide/from16 v25, p2

    :goto_24
    if-eqz v10, :cond_3c

    .line 5
    sget-wide v12, Lypg;->c:J

    goto :goto_25

    :cond_3c
    move-wide v12, v13

    :goto_25
    if-eqz v24, :cond_3d

    const/4 v9, 0x0

    :cond_3d
    if-eqz v29, :cond_3e

    const/4 v15, 0x0

    :cond_3e
    if-eqz v37, :cond_3f

    const/4 v0, 0x0

    goto :goto_26

    :cond_3f
    move-object/from16 v0, p8

    :goto_26
    if-eqz v38, :cond_40

    .line 6
    sget-wide v28, Lypg;->c:J

    goto :goto_27

    :cond_40
    move-wide/from16 v28, p9

    :goto_27
    if-eqz v6, :cond_41

    const/4 v6, 0x0

    goto :goto_28

    :cond_41
    move-object/from16 v6, p11

    :goto_28
    if-eqz v39, :cond_42

    const/4 v8, 0x0

    goto :goto_29

    :cond_42
    move-object/from16 v8, p12

    :goto_29
    if-eqz v16, :cond_43

    .line 7
    sget-wide v30, Lypg;->c:J

    goto :goto_2a

    :cond_43
    move-wide/from16 v30, p13

    :goto_2a
    if-eqz v17, :cond_44

    move/from16 v5, v23

    :cond_44
    if-eqz v18, :cond_45

    move/from16 v10, v23

    goto :goto_2b

    :cond_45
    move/from16 v10, p16

    :goto_2b
    if-eqz v4, :cond_46

    const v4, 0x7fffffff

    goto :goto_2c

    :cond_46
    move/from16 v4, p17

    :goto_2c
    if-eqz v20, :cond_47

    goto :goto_2d

    :cond_47
    move/from16 v23, p18

    :goto_2d
    if-eqz v21, :cond_48

    const/16 v22, 0x0

    goto :goto_2e

    :cond_48
    move-object/from16 v22, p19

    :goto_2e
    and-int v14, p24, v27

    if-eqz v14, :cond_38

    .line 8
    sget-object v14, Luog;->a:Ltn3;

    .line 9
    invoke-virtual {v3, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lupg;

    and-int v19, v19, v1

    .line 10
    :goto_2f
    invoke-virtual {v3}, Lh37;->s()V

    const v1, -0x21b08752

    invoke-virtual {v3, v1}, Lh37;->d0(I)V

    const-wide/16 v16, 0x10

    cmp-long v1, v25, v16

    if-eqz v1, :cond_49

    move-object/from16 p8, v0

    move-wide/from16 v20, v25

    goto :goto_31

    :cond_49
    const v1, -0x21b0844d

    .line 11
    invoke-virtual {v3, v1}, Lh37;->d0(I)V

    .line 12
    invoke-virtual {v14}, Lupg;->b()J

    move-result-wide v20

    cmp-long v1, v20, v16

    if-eqz v1, :cond_4a

    move-object/from16 p8, v0

    goto :goto_30

    .line 13
    :cond_4a
    sget-object v1, Lxt3;->a:Ltn3;

    .line 14
    invoke-virtual {v3, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v1

    .line 15
    check-cast v1, Lee3;

    move-object/from16 p8, v0

    .line 16
    iget-wide v0, v1, Lee3;->a:J

    move-wide/from16 v20, v0

    .line 17
    :goto_30
    invoke-virtual {v3, v2}, Lh37;->r(Z)V

    :goto_31
    invoke-virtual {v3, v2}, Lh37;->r(Z)V

    if-eqz v8, :cond_4b

    .line 18
    iget v2, v8, Lnkg;->a:I

    :cond_4b
    const v0, 0xfd6f50

    move/from16 p15, v0

    move/from16 p12, v2

    move-object/from16 p11, v6

    move-object/from16 p7, v9

    move-wide/from16 p4, v12

    move-object/from16 p1, v14

    move-object/from16 p6, v15

    move-wide/from16 p2, v20

    move-wide/from16 p9, v28

    move-wide/from16 p13, v30

    .line 19
    invoke-static/range {p1 .. p15}, Lupg;->e(Lupg;JJLrv6;Lnv6;Lpu6;JLtlg;IJI)Lupg;

    move-result-object v0

    move-object/from16 v1, p8

    and-int/lit8 v2, v7, 0x7e

    move-object/from16 p3, v0

    shr-int/lit8 v0, v19, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v19, 0x6

    const v16, 0xe000

    and-int v16, v2, v16

    or-int v0, v0, v16

    const/high16 v16, 0x70000

    and-int v16, v2, v16

    or-int v0, v0, v16

    const/high16 v16, 0x380000

    and-int v16, v2, v16

    or-int v0, v0, v16

    const/high16 v16, 0x1c00000

    and-int v2, v2, v16

    or-int/2addr v0, v2

    shl-int/lit8 v2, v7, 0x12

    const/high16 v7, 0x70000000

    and-int/2addr v2, v7

    or-int/2addr v0, v2

    const/16 v2, 0x100

    const/4 v7, 0x0

    move-object/from16 p1, p0

    move/from16 p11, v0

    move/from16 p12, v2

    move-object/from16 p10, v3

    move/from16 p7, v4

    move/from16 p5, v5

    move-object/from16 p9, v7

    move/from16 p6, v10

    move-object/from16 p2, v11

    move-object/from16 p4, v22

    move/from16 p8, v23

    .line 20
    invoke-static/range {p1 .. p12}, Ldaa;->d(Ljava/lang/String;Lgjb;Lupg;Le17;IZIILse3;Lim3;II)V

    move-object/from16 v0, p10

    move/from16 v18, v4

    move/from16 v16, v5

    move-object v7, v9

    move/from16 v17, v10

    move-object v2, v11

    move-object/from16 v21, v14

    move-object/from16 v20, v22

    move/from16 v19, v23

    move-wide/from16 v3, v25

    move-wide/from16 v10, v28

    move-object v9, v1

    move-wide/from16 v42, v12

    move-object v12, v6

    move-object v13, v8

    move-wide/from16 v5, v42

    move-object v8, v15

    move-wide/from16 v14, v30

    goto :goto_32

    :cond_4c
    move-object v0, v3

    .line 21
    invoke-virtual {v0}, Lh37;->X()V

    move-wide/from16 v3, p2

    move-object/from16 v12, p11

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v16, v5

    move-object v7, v9

    move-object v2, v11

    move-wide v5, v13

    move-object v8, v15

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    .line 22
    :goto_32
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object v1, v0

    new-instance v0, Loog;

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Loog;-><init>(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;III)V

    move-object/from16 v1, v41

    .line 23
    iput-object v0, v1, Lv9e;->d:Ls17;

    :cond_4d
    return-void
.end method

.method public static final c(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;Lim3;III)V
    .locals 54

    move-object/from16 v1, p0

    move/from16 v0, p19

    move/from16 v2, p20

    move/from16 v3, p21

    .line 1
    move-object/from16 v4, p18

    check-cast v4, Lh37;

    const v5, 0x116b5779

    invoke-virtual {v4, v5}, Lh37;->f0(I)Lh37;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v4, v9}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :goto_3
    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-wide/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_5

    move-wide/from16 v13, p2

    invoke-virtual {v4, v13, v14}, Lh37;->e(J)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v5, v15

    :goto_5
    or-int/lit16 v15, v5, 0xc00

    and-int/lit8 v16, v3, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_8

    or-int/lit16 v15, v5, 0x6c00

    move-wide/from16 v11, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v0, 0x6000

    move-wide/from16 v11, p4

    if-nez v5, :cond_a

    invoke-virtual {v4, v11, v12}, Lh37;->e(J)Z

    move-result v19

    if-eqz v19, :cond_9

    move/from16 v19, v18

    goto :goto_6

    :cond_9
    move/from16 v19, v17

    :goto_6
    or-int v15, v15, v19

    :cond_a
    :goto_7
    const/high16 v19, 0x36db0000

    or-int v15, v15, v19

    and-int/lit16 v5, v3, 0x400

    if-eqz v5, :cond_b

    or-int/lit8 v6, v2, 0x6

    move v7, v6

    move-object/from16 v6, p8

    goto :goto_9

    :cond_b
    and-int/lit8 v20, v2, 0x6

    move-object/from16 v6, p8

    if-nez v20, :cond_d

    invoke-virtual {v4, v6}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v20, 0x4

    goto :goto_8

    :cond_c
    const/16 v20, 0x2

    :goto_8
    or-int v20, v2, v20

    move/from16 v7, v20

    goto :goto_9

    :cond_d
    move v7, v2

    :goto_9
    or-int/lit8 v21, v7, 0x30

    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_e

    or-int/lit16 v7, v7, 0x1b0

    move/from16 v19, v0

    move v0, v7

    move/from16 v7, p11

    goto :goto_c

    :cond_e
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_10

    move/from16 v7, p11

    invoke-virtual {v4, v7}, Lh37;->d(I)Z

    move-result v22

    if-eqz v22, :cond_f

    const/16 v19, 0x100

    goto :goto_a

    :cond_f
    const/16 v19, 0x80

    :goto_a
    or-int v21, v21, v19

    :goto_b
    move/from16 v19, v0

    move/from16 v0, v21

    goto :goto_c

    :cond_10
    move/from16 v7, p11

    goto :goto_b

    :goto_c
    move/from16 v21, v5

    or-int/lit16 v5, v0, 0xc00

    move/from16 v22, v5

    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_11

    or-int/lit16 v0, v0, 0x6c00

    move/from16 v17, v0

    move/from16 v0, p13

    goto :goto_d

    :cond_11
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_13

    move/from16 v0, p13

    invoke-virtual {v4, v0}, Lh37;->d(I)Z

    move-result v23

    if-eqz v23, :cond_12

    move/from16 v17, v18

    :cond_12
    or-int v17, v22, v17

    goto :goto_d

    :cond_13
    move/from16 v0, p13

    move/from16 v17, v22

    :goto_d
    const v18, 0x8000

    and-int v18, v3, v18

    const/high16 v22, 0x20000

    const/high16 v23, 0x30000

    if-eqz v18, :cond_14

    or-int v17, v17, v23

    move/from16 v0, p14

    goto :goto_f

    :cond_14
    and-int v23, v2, v23

    move/from16 v0, p14

    if-nez v23, :cond_16

    invoke-virtual {v4, v0}, Lh37;->d(I)Z

    move-result v23

    if-eqz v23, :cond_15

    move/from16 v23, v22

    goto :goto_e

    :cond_15
    const/high16 v23, 0x10000

    :goto_e
    or-int v17, v17, v23

    :cond_16
    :goto_f
    const/high16 v23, 0x180000

    or-int v23, v17, v23

    and-int v22, v3, v22

    if-eqz v22, :cond_17

    const/high16 v23, 0xd80000

    or-int v23, v17, v23

    move-object/from16 v0, p16

    goto :goto_11

    :cond_17
    const/high16 v17, 0xc00000

    and-int v17, v2, v17

    move-object/from16 v0, p16

    if-nez v17, :cond_19

    invoke-virtual {v4, v0}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/high16 v17, 0x800000

    goto :goto_10

    :cond_18
    const/high16 v17, 0x400000

    :goto_10
    or-int v23, v23, v17

    :cond_19
    :goto_11
    const/high16 v17, 0x6000000

    and-int v17, v2, v17

    const/high16 v24, 0x40000

    if-nez v17, :cond_1b

    and-int v17, v3, v24

    move-object/from16 v0, p17

    if-nez v17, :cond_1a

    invoke-virtual {v4, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/high16 v17, 0x4000000

    goto :goto_12

    :cond_1a
    const/high16 v17, 0x2000000

    :goto_12
    or-int v23, v23, v17

    goto :goto_13

    :cond_1b
    move-object/from16 v0, p17

    :goto_13
    const v17, 0x12492493

    and-int v0, v15, v17

    const v2, 0x12492492

    const/16 v17, 0x1

    if-ne v0, v2, :cond_1d

    const v0, 0x2492493

    and-int v0, v23, v0

    const v2, 0x2492492

    if-eq v0, v2, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v0, 0x0

    goto :goto_15

    :cond_1d
    :goto_14
    move/from16 v0, v17

    :goto_15
    and-int/lit8 v2, v15, 0x1

    invoke-virtual {v4, v2, v0}, Lh37;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v4}, Lh37;->Z()V

    and-int/lit8 v0, p19, 0x1

    const p18, -0xe000001

    sget-object v2, Lgm3;->a:Ljh2;

    if-eqz v0, :cond_20

    invoke-virtual {v4}, Lh37;->C()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_16

    .line 2
    :cond_1e
    invoke-virtual {v4}, Lh37;->X()V

    and-int v0, p21, v24

    if-eqz v0, :cond_1f

    and-int v23, v23, p18

    :cond_1f
    move/from16 v10, p12

    move/from16 v18, p13

    move/from16 v19, p14

    move-object/from16 v21, p15

    move-object/from16 v22, p16

    move-object v0, v6

    move v3, v7

    move/from16 v24, v23

    move-wide/from16 v5, p6

    move-wide/from16 v7, p9

    move-object/from16 v23, p17

    goto/16 :goto_1d

    :cond_20
    :goto_16
    if-eqz v8, :cond_21

    .line 3
    sget-object v0, Ldjb;->a:Ldjb;

    goto :goto_17

    :cond_21
    move-object v0, v9

    :goto_17
    if-eqz v10, :cond_22

    .line 4
    sget-wide v8, Lee3;->h:J

    move-wide v13, v8

    :cond_22
    if-eqz v16, :cond_23

    .line 5
    sget-wide v8, Lypg;->c:J

    move-wide v11, v8

    .line 6
    :cond_23
    sget-wide v8, Lypg;->c:J

    if-eqz v21, :cond_24

    const/4 v6, 0x0

    :cond_24
    if-eqz v19, :cond_25

    move/from16 v7, v17

    :cond_25
    if-eqz v5, :cond_26

    const v5, 0x7fffffff

    goto :goto_18

    :cond_26
    move/from16 v5, p13

    :goto_18
    if-eqz v18, :cond_27

    move/from16 v10, v17

    goto :goto_19

    :cond_27
    move/from16 v10, p14

    :goto_19
    if-eqz v22, :cond_29

    .line 7
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_28

    .line 8
    new-instance v3, Lv6f;

    move-object/from16 p1, v0

    const/16 v0, 0x11

    invoke-direct {v3, v0}, Lv6f;-><init>(I)V

    .line 9
    invoke-virtual {v4, v3}, Lh37;->n0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_28
    move-object/from16 p1, v0

    .line 10
    :goto_1a
    move-object v0, v3

    check-cast v0, Le17;

    goto :goto_1b

    :cond_29
    move-object/from16 p1, v0

    move-object/from16 v0, p16

    :goto_1b
    and-int v3, p21, v24

    sget-object v18, Lhs5;->a:Lhs5;

    if-eqz v3, :cond_2a

    .line 11
    sget-object v3, Luog;->a:Ltn3;

    .line 12
    invoke-virtual {v4, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lupg;

    and-int v23, v23, p18

    move-object/from16 v22, v0

    move-object v0, v6

    move/from16 v19, v10

    move/from16 v10, v17

    move-object/from16 v21, v18

    move/from16 v24, v23

    move-object/from16 v23, v3

    move/from16 v18, v5

    move v3, v7

    :goto_1c
    move-wide v5, v8

    move-wide v7, v5

    move-object/from16 v9, p1

    goto :goto_1d

    :cond_2a
    move-object/from16 v22, v0

    move-object v0, v6

    move v3, v7

    move/from16 v19, v10

    move/from16 v10, v17

    move-object/from16 v21, v18

    move/from16 v24, v23

    move-object/from16 v23, p17

    move/from16 v18, v5

    goto :goto_1c

    .line 13
    :goto_1d
    invoke-virtual {v4}, Lh37;->s()V

    move/from16 p16, v3

    const v3, 0x63f3c35c

    invoke-virtual {v4, v3}, Lh37;->d0(I)V

    const-wide/16 v26, 0x10

    cmp-long v3, v13, v26

    if-eqz v3, :cond_2b

    move-wide/from16 p9, v5

    move-wide/from16 v28, v13

    const/4 v3, 0x0

    goto :goto_20

    :cond_2b
    const v3, 0x63f3c661

    .line 14
    invoke-virtual {v4, v3}, Lh37;->d0(I)V

    .line 15
    invoke-virtual/range {v23 .. v23}, Lupg;->b()J

    move-result-wide v28

    cmp-long v3, v28, v26

    if-eqz v3, :cond_2c

    move-wide/from16 p9, v5

    :goto_1e
    const/4 v3, 0x0

    goto :goto_1f

    .line 16
    :cond_2c
    sget-object v3, Lxt3;->a:Ltn3;

    .line 17
    invoke-virtual {v4, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v3

    .line 18
    check-cast v3, Lee3;

    move-wide/from16 p9, v5

    .line 19
    iget-wide v5, v3, Lee3;->a:J

    move-wide/from16 v28, v5

    goto :goto_1e

    .line 20
    :goto_1f
    invoke-virtual {v4, v3}, Lh37;->r(Z)V

    :goto_20
    invoke-virtual {v4, v3}, Lh37;->r(Z)V

    .line 21
    sget-object v5, Lxe3;->a:Lu1g;

    .line 22
    invoke-virtual {v4, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v5

    .line 23
    check-cast v5, Lue3;

    .line 24
    iget-wide v5, v5, Lue3;->a:J

    .line 25
    invoke-virtual {v4, v5, v6}, Lh37;->e(J)Z

    move-result v25

    .line 26
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 v31, v5

    const/16 v5, 0xe

    if-nez v25, :cond_2e

    if-ne v3, v2, :cond_2d

    goto :goto_21

    :cond_2d
    move-wide/from16 p13, v7

    goto :goto_22

    .line 27
    :cond_2e
    :goto_21
    new-instance v3, Lgpg;

    .line 28
    new-instance v30, Lsxf;

    const/16 v48, 0x0

    const v49, 0xeffe

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    sget-object v47, Ltlg;->c:Ltlg;

    invoke-direct/range {v30 .. v49}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    move-wide/from16 p13, v7

    move-object/from16 v6, v30

    const/4 v7, 0x0

    .line 29
    invoke-direct {v3, v6, v7, v5}, Lgpg;-><init>(Lsxf;Lsxf;I)V

    .line 30
    invoke-virtual {v4, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 31
    :goto_22
    check-cast v3, Lgpg;

    and-int/lit8 v6, v15, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_2f

    goto :goto_23

    :cond_2f
    const/16 v17, 0x0

    .line 32
    :goto_23
    invoke-virtual {v4, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int v6, v17, v6

    .line 33
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_30

    if-ne v7, v2, :cond_31

    .line 34
    :cond_30
    new-instance v2, Lcvb;

    const/16 v6, 0x12

    invoke-direct {v2, v6, v3}, Lcvb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lg50;->c(Le17;)Lg50;

    move-result-object v7

    .line 35
    invoke-virtual {v4, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 36
    :cond_31
    check-cast v7, Lg50;

    if-eqz v0, :cond_32

    .line 37
    iget v3, v0, Lnkg;->a:I

    goto :goto_24

    :cond_32
    const/4 v3, 0x0

    :goto_24
    const v2, 0xfd6f50

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 p15, v2

    move/from16 p12, v3

    move-object/from16 p6, v6

    move-object/from16 p7, v8

    move-wide/from16 p4, v11

    move-object/from16 p8, v16

    move-object/from16 p11, v17

    move-object/from16 p1, v23

    move-wide/from16 p2, v28

    .line 38
    invoke-static/range {p1 .. p15}, Lupg;->e(Lupg;JJLrv6;Lnv6;Lpu6;JLtlg;IJI)Lupg;

    move-result-object v2

    move-object/from16 v3, p1

    move-wide/from16 v16, p9

    move-wide/from16 v25, p13

    and-int/lit8 v6, v15, 0x70

    shr-int/lit8 v8, v24, 0xc

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v6, v8

    shl-int/lit8 v8, v24, 0x6

    const v20, 0xe000

    and-int v20, v8, v20

    or-int v6, v6, v20

    const/high16 v20, 0x70000

    and-int v20, v8, v20

    or-int v6, v6, v20

    const/high16 v20, 0x380000

    and-int v20, v8, v20

    or-int v6, v6, v20

    const/high16 v20, 0x1c00000

    and-int v20, v8, v20

    or-int v6, v6, v20

    const/high16 v20, 0xe000000

    and-int v8, v8, v20

    or-int/2addr v6, v8

    shr-int/lit8 v8, v15, 0x9

    and-int/2addr v5, v8

    const/16 v8, 0x200

    move/from16 p5, p16

    move-object/from16 p3, v2

    move-object/from16 p10, v4

    move/from16 p12, v5

    move/from16 p11, v6

    move-object/from16 p1, v7

    move/from16 p13, v8

    move-object/from16 p2, v9

    move/from16 p6, v10

    move/from16 p7, v18

    move/from16 p8, v19

    move-object/from16 p9, v21

    move-object/from16 p4, v22

    .line 39
    invoke-static/range {p1 .. p13}, Ldaa;->c(Lg50;Lgjb;Lupg;Le17;IZIILjava/util/Map;Lim3;III)V

    move-object/from16 v4, p4

    move/from16 v7, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v10, p8

    move-object/from16 v18, p9

    move-object/from16 v2, p10

    move v15, v10

    move-object/from16 v51, v18

    move-object/from16 v18, v3

    move-wide/from16 v52, v16

    move-object/from16 v17, v4

    move-wide v3, v13

    move-object/from16 v16, v51

    move v13, v5

    move v14, v6

    move-wide v5, v11

    move-wide/from16 v10, v25

    move v12, v7

    move-wide/from16 v7, v52

    goto :goto_25

    :cond_33
    move-object v2, v4

    .line 40
    invoke-virtual {v2}, Lh37;->X()V

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object v0, v6

    move-wide v5, v11

    move-wide v3, v13

    move-wide/from16 v10, p9

    move/from16 v13, p12

    move/from16 v14, p13

    move v12, v7

    move-wide/from16 v7, p6

    .line 41
    :goto_25
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    move-result-object v2

    if-eqz v2, :cond_34

    move-object/from16 v19, v2

    move-object v2, v9

    move-object v9, v0

    new-instance v0, Lrog;

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v50, v19

    move/from16 v19, p19

    invoke-direct/range {v0 .. v21}, Lrog;-><init>(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;III)V

    move-object v1, v0

    move-object/from16 v0, v50

    .line 42
    iput-object v1, v0, Lv9e;->d:Ls17;

    :cond_34
    return-void
.end method
