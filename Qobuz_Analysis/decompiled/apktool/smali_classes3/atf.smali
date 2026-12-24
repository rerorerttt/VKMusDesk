.class public abstract Latf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:Liqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Ln8;->v:F

    .line 2
    .line 3
    sput v0, Latf;->a:F

    .line 4
    .line 5
    sget v0, Ln8;->t:F

    .line 6
    .line 7
    sput v0, Latf;->b:F

    .line 8
    .line 9
    sget v1, Ln8;->r:F

    .line 10
    .line 11
    invoke-static {v0, v1}, Lng0;->a(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Latf;->c:J

    .line 16
    .line 17
    invoke-static {v1, v0}, Lng0;->a(FF)J

    .line 18
    .line 19
    .line 20
    const/high16 v0, 0x40c00000    # 6.0f

    .line 21
    .line 22
    sput v0, Latf;->d:F

    .line 23
    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    sput v0, Latf;->e:F

    .line 27
    .line 28
    new-instance v0, Liqh;

    .line 29
    .line 30
    sget-object v1, Lxsf;->a:Lxsf;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lnr;-><init>(Ls17;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Latf;->f:Liqh;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(FLe17;Lgjb;ZLc17;Lqsf;Lsob;ILck3;Lck3;Ltz2;Lim3;II)V
    .locals 23

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v12, p12

    move/from16 v13, p13

    .line 1
    move-object/from16 v0, p11

    check-cast v0, Lh37;

    const v3, 0x3ac3ab6f

    invoke-virtual {v0, v3}, Lh37;->f0(I)Lh37;

    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lh37;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v12, 0x180

    move-object/from16 v15, p2

    if-nez v7, :cond_5

    invoke-virtual {v0, v15}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_5
    and-int/lit8 v7, v13, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move/from16 v8, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_6

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Lh37;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_4

    :cond_8
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_a

    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v3, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int/2addr v9, v12

    if-nez v9, :cond_b

    const/high16 v9, 0x10000

    or-int/2addr v3, v9

    :cond_b
    and-int/lit8 v9, v13, 0x40

    const/high16 v10, 0x180000

    if-eqz v9, :cond_d

    or-int/2addr v3, v10

    :cond_c
    move-object/from16 v10, p6

    goto :goto_8

    :cond_d
    and-int/2addr v10, v12

    if-nez v10, :cond_c

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_e
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v3, v11

    :goto_8
    and-int/lit16 v11, v13, 0x80

    const/high16 v16, 0xc00000

    if-eqz v11, :cond_f

    or-int v3, v3, v16

    move/from16 v6, p7

    goto :goto_a

    :cond_f
    and-int v16, v12, v16

    move/from16 v6, p7

    if-nez v16, :cond_11

    invoke-virtual {v0, v6}, Lh37;->d(I)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_10
    const/high16 v16, 0x400000

    :goto_9
    or-int v3, v3, v16

    :cond_11
    :goto_a
    const/high16 v16, 0x6000000

    and-int v16, v12, v16

    move-object/from16 v14, p8

    if-nez v16, :cond_13

    invoke-virtual {v0, v14}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x2000000

    :goto_b
    or-int v3, v3, v17

    :cond_13
    const/high16 v17, 0x30000000

    and-int v17, v12, v17

    move-object/from16 v4, p9

    if-nez v17, :cond_15

    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14

    const/high16 v18, 0x20000000

    goto :goto_c

    :cond_14
    const/high16 v18, 0x10000000

    :goto_c
    or-int v3, v3, v18

    :cond_15
    move/from16 v18, v3

    and-int/lit16 v3, v13, 0x400

    if-nez v3, :cond_16

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/16 v19, 0x4

    goto :goto_d

    :cond_16
    move-object/from16 v3, p10

    :cond_17
    const/16 v19, 0x2

    :goto_d
    const v20, 0x12492493

    and-int v3, v18, v20

    const v4, 0x12492492

    const/16 v20, 0x0

    const/16 v21, 0x1

    if-ne v3, v4, :cond_19

    and-int/lit8 v3, v19, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_18

    goto :goto_e

    :cond_18
    move/from16 v3, v20

    goto :goto_f

    :cond_19
    :goto_e
    move/from16 v3, v21

    :goto_f
    and-int/lit8 v4, v18, 0x1

    invoke-virtual {v0, v4, v3}, Lh37;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v0}, Lh37;->Z()V

    and-int/lit8 v3, v12, 0x1

    sget-object v4, Lgm3;->a:Ljh2;

    const v17, -0x70001

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, Lh37;->C()Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_11

    .line 2
    :cond_1a
    invoke-virtual {v0}, Lh37;->X()V

    and-int v3, v18, v17

    and-int/lit16 v7, v13, 0x400

    if-eqz v7, :cond_1b

    move v7, v3

    move-object/from16 v18, v10

    move/from16 v19, v20

    :goto_10
    move-object/from16 v3, p5

    move-object/from16 v10, p10

    goto :goto_13

    :cond_1b
    move v7, v3

    move-object/from16 v18, v10

    goto :goto_10

    :cond_1c
    :goto_11
    if-eqz v7, :cond_1d

    move/from16 v8, v21

    .line 3
    :cond_1d
    sget-object v3, Lusf;->a:Lusf;

    invoke-static {v0}, Lusf;->d(Lim3;)Lqsf;

    move-result-object v3

    and-int v7, v18, v17

    if-eqz v9, :cond_1f

    .line 4
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_1e

    .line 5
    invoke-static {v0}, Ln0;->f(Lh37;)Lsob;

    move-result-object v9

    .line 6
    :cond_1e
    check-cast v9, Lsob;

    goto :goto_12

    :cond_1f
    move-object v9, v10

    :goto_12
    if-eqz v11, :cond_20

    move/from16 v6, v20

    :cond_20
    and-int/lit16 v10, v13, 0x400

    if-eqz v10, :cond_21

    .line 7
    new-instance v10, Ltz2;

    const/4 v11, 0x0

    move-object/from16 p3, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v10, v11, v3}, Ltz2;-><init>(FF)V

    move-object/from16 v3, p3

    move-object/from16 v18, v9

    move/from16 v19, v20

    goto :goto_13

    :cond_21
    move-object/from16 p3, v3

    move-object/from16 v10, p10

    move-object/from16 v18, v9

    .line 8
    :goto_13
    invoke-virtual {v0}, Lh37;->s()V

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v7

    const/high16 v11, 0x800000

    if-ne v9, v11, :cond_22

    move/from16 v9, v21

    goto :goto_14

    :cond_22
    move/from16 v9, v20

    :goto_14
    and-int/lit8 v11, v19, 0xe

    xor-int/lit8 v11, v11, 0x6

    move-object/from16 p3, v3

    const/4 v3, 0x4

    if-le v11, v3, :cond_23

    .line 9
    invoke-virtual {v0, v10}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    :cond_23
    and-int/lit8 v11, v19, 0x6

    if-ne v11, v3, :cond_25

    :cond_24
    move/from16 v20, v21

    :cond_25
    or-int v3, v9, v20

    .line 10
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_26

    if-ne v9, v4, :cond_27

    .line 11
    :cond_26
    new-instance v9, Lctf;

    invoke-direct {v9, v1, v6, v5, v10}, Lctf;-><init>(FILc17;Ltz2;)V

    .line 12
    invoke-virtual {v0, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 13
    :cond_27
    check-cast v9, Lctf;

    .line 14
    iput-object v5, v9, Lctf;->b:Lc17;

    .line 15
    iput-object v2, v9, Lctf;->e:Le17;

    .line 16
    invoke-virtual {v9, v1}, Lctf;->d(F)V

    shr-int/lit8 v3, v7, 0x3

    and-int/lit16 v3, v3, 0x3f0

    shr-int/lit8 v4, v7, 0x6

    const v11, 0xe000

    and-int/2addr v4, v11

    or-int/2addr v3, v4

    shr-int/lit8 v4, v7, 0x9

    const/high16 v7, 0x70000

    and-int/2addr v7, v4

    or-int/2addr v3, v7

    const/high16 v7, 0x380000

    and-int/2addr v4, v7

    or-int v22, v3, v4

    const/16 v17, 0x0

    move-object/from16 v20, p9

    move-object/from16 v21, v0

    move/from16 v16, v8

    move-object/from16 v19, v14

    move-object v14, v9

    .line 17
    invoke-static/range {v14 .. v22}, Latf;->b(Lctf;Lgjb;ZLqsf;Lsob;Lck3;Lck3;Lim3;I)V

    move v8, v6

    move-object v11, v10

    move/from16 v4, v16

    move-object/from16 v7, v18

    move-object/from16 v6, p3

    goto :goto_15

    :cond_28
    move-object/from16 v21, v0

    .line 18
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    move-object/from16 v11, p10

    move v4, v8

    move-object v7, v10

    move v8, v6

    move-object/from16 v6, p5

    .line 19
    :goto_15
    invoke-virtual/range {v21 .. v21}, Lh37;->v()Lv9e;

    move-result-object v14

    if-eqz v14, :cond_29

    new-instance v0, Lvsf;

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v13}, Lvsf;-><init>(FLe17;Lgjb;ZLc17;Lqsf;Lsob;ILck3;Lck3;Ltz2;II)V

    .line 20
    iput-object v0, v14, Lv9e;->d:Ls17;

    :cond_29
    return-void
.end method

.method public static final b(Lctf;Lgjb;ZLqsf;Lsob;Lck3;Lck3;Lim3;I)V
    .locals 10

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v6, p7

    .line 4
    .line 5
    check-cast v6, Lh37;

    .line 6
    .line 7
    const v0, 0x186dff48

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v6, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v8

    .line 29
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v6, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v6, p2}, Lh37;->h(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 62
    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    or-int/lit16 v0, v0, 0x400

    .line 66
    .line 67
    :cond_6
    and-int/lit16 v1, v8, 0x6000

    .line 68
    .line 69
    if-nez v1, :cond_8

    .line 70
    .line 71
    invoke-virtual {v6, p4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    const/16 v1, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_7
    const/16 v1, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    :cond_8
    const/high16 v1, 0x30000

    .line 84
    .line 85
    and-int/2addr v1, v8

    .line 86
    if-nez v1, :cond_a

    .line 87
    .line 88
    invoke-virtual {v6, p5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    const/high16 v1, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    const/high16 v1, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v1

    .line 100
    :cond_a
    const/high16 v1, 0x180000

    .line 101
    .line 102
    and-int/2addr v1, v8

    .line 103
    move-object/from16 v7, p6

    .line 104
    .line 105
    if-nez v1, :cond_c

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_b

    .line 112
    .line 113
    const/high16 v1, 0x100000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_b
    const/high16 v1, 0x80000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v0, v1

    .line 119
    :cond_c
    const v1, 0x92493

    .line 120
    .line 121
    .line 122
    and-int/2addr v1, v0

    .line 123
    const v2, 0x92492

    .line 124
    .line 125
    .line 126
    if-eq v1, v2, :cond_d

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_d
    const/4 v1, 0x0

    .line 131
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 132
    .line 133
    invoke-virtual {v6, v2, v1}, Lh37;->U(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_11

    .line 138
    .line 139
    invoke-virtual {v6}, Lh37;->Z()V

    .line 140
    .line 141
    .line 142
    and-int/lit8 v1, v8, 0x1

    .line 143
    .line 144
    if-eqz v1, :cond_f

    .line 145
    .line 146
    invoke-virtual {v6}, Lh37;->C()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_e

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_e
    invoke-virtual {v6}, Lh37;->X()V

    .line 154
    .line 155
    .line 156
    and-int/lit16 v0, v0, -0x1c01

    .line 157
    .line 158
    move-object v9, p3

    .line 159
    goto :goto_9

    .line 160
    :cond_f
    :goto_8
    sget-object v1, Lusf;->a:Lusf;

    .line 161
    .line 162
    invoke-static {v6}, Lusf;->d(Lim3;)Lqsf;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    and-int/lit16 v0, v0, -0x1c01

    .line 167
    .line 168
    move-object v9, v1

    .line 169
    :goto_9
    invoke-virtual {v6}, Lh37;->s()V

    .line 170
    .line 171
    .line 172
    iget v1, p0, Lctf;->a:I

    .line 173
    .line 174
    if-ltz v1, :cond_10

    .line 175
    .line 176
    shr-int/lit8 v1, v0, 0x3

    .line 177
    .line 178
    and-int/lit8 v2, v1, 0xe

    .line 179
    .line 180
    shl-int/lit8 v5, v0, 0x3

    .line 181
    .line 182
    and-int/lit8 v5, v5, 0x70

    .line 183
    .line 184
    or-int/2addr v2, v5

    .line 185
    and-int/lit16 v0, v0, 0x380

    .line 186
    .line 187
    or-int/2addr v0, v2

    .line 188
    and-int/lit16 v2, v1, 0x1c00

    .line 189
    .line 190
    or-int/2addr v0, v2

    .line 191
    const v2, 0xe000

    .line 192
    .line 193
    .line 194
    and-int/2addr v2, v1

    .line 195
    or-int/2addr v0, v2

    .line 196
    const/high16 v2, 0x70000

    .line 197
    .line 198
    and-int/2addr v1, v2

    .line 199
    or-int/2addr v0, v1

    .line 200
    move-object v1, p0

    .line 201
    move v2, p2

    .line 202
    move-object v3, p4

    .line 203
    move-object v4, p5

    .line 204
    move-object v5, v7

    .line 205
    move v7, v0

    .line 206
    move-object v0, p1

    .line 207
    invoke-static/range {v0 .. v7}, Latf;->c(Lgjb;Lctf;ZLsob;Lck3;Lck3;Lim3;I)V

    .line 208
    .line 209
    .line 210
    move-object v4, v9

    .line 211
    goto :goto_a

    .line 212
    :cond_10
    const-string p0, "steps should be >= 0"

    .line 213
    .line 214
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_11
    invoke-virtual {v6}, Lh37;->X()V

    .line 219
    .line 220
    .line 221
    move-object v4, p3

    .line 222
    :goto_a
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    if-eqz v9, :cond_12

    .line 227
    .line 228
    new-instance v0, Lmk0;

    .line 229
    .line 230
    move-object v1, p0

    .line 231
    move-object v2, p1

    .line 232
    move v3, p2

    .line 233
    move-object v5, p4

    .line 234
    move-object v6, p5

    .line 235
    move-object/from16 v7, p6

    .line 236
    .line 237
    invoke-direct/range {v0 .. v8}, Lmk0;-><init>(Lctf;Lgjb;ZLqsf;Lsob;Lck3;Lck3;I)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 241
    .line 242
    :cond_12
    return-void
.end method

.method public static final c(Lgjb;Lctf;ZLsob;Lck3;Lck3;Lim3;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move/from16 v13, p7

    .line 14
    .line 15
    iget-object v14, v2, Lctf;->d:Lwhc;

    .line 16
    .line 17
    move-object/from16 v15, p6

    .line 18
    .line 19
    check-cast v15, Lh37;

    .line 20
    .line 21
    const v5, 0x358907a3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v15, v5}, Lh37;->f0(I)Lh37;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v5, v13, 0x6

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    move v5, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v13

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v13

    .line 44
    :goto_1
    and-int/lit8 v8, v13, 0x30

    .line 45
    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    invoke-virtual {v15, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v8

    .line 60
    :cond_3
    and-int/lit16 v8, v13, 0x180

    .line 61
    .line 62
    if-nez v8, :cond_5

    .line 63
    .line 64
    invoke-virtual {v15, v3}, Lh37;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v8

    .line 76
    :cond_5
    and-int/lit16 v8, v13, 0xc00

    .line 77
    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    invoke-virtual {v15, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    const/16 v8, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v8, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v5, v8

    .line 92
    :cond_7
    and-int/lit16 v8, v13, 0x6000

    .line 93
    .line 94
    if-nez v8, :cond_9

    .line 95
    .line 96
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_8

    .line 101
    .line 102
    const/16 v8, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v8, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v5, v8

    .line 108
    :cond_9
    const/high16 v8, 0x30000

    .line 109
    .line 110
    and-int/2addr v8, v13

    .line 111
    if-nez v8, :cond_b

    .line 112
    .line 113
    invoke-virtual {v15, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_a

    .line 118
    .line 119
    const/high16 v8, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v8, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v5, v8

    .line 125
    :cond_b
    move/from16 v16, v5

    .line 126
    .line 127
    const v5, 0x12493

    .line 128
    .line 129
    .line 130
    and-int v5, v16, v5

    .line 131
    .line 132
    const v8, 0x12492

    .line 133
    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    if-eq v5, v8, :cond_c

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    move v5, v10

    .line 141
    :goto_7
    and-int/lit8 v8, v16, 0x1

    .line 142
    .line 143
    invoke-virtual {v15, v8, v5}, Lh37;->U(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_25

    .line 148
    .line 149
    sget-object v5, Lqn3;->n:Lu1g;

    .line 150
    .line 151
    invoke-virtual {v15, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v8, Lcr8;->b:Lcr8;

    .line 156
    .line 157
    if-ne v5, v8, :cond_d

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    goto :goto_8

    .line 161
    :cond_d
    move v5, v10

    .line 162
    :goto_8
    iput-boolean v5, v2, Lctf;->j:Z

    .line 163
    .line 164
    iget-object v8, v2, Lctf;->m:Lmac;

    .line 165
    .line 166
    sget-object v11, Lmac;->b:Lmac;

    .line 167
    .line 168
    if-ne v8, v11, :cond_f

    .line 169
    .line 170
    if-nez v5, :cond_e

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_e
    move v5, v10

    .line 174
    const/4 v10, 0x1

    .line 175
    goto :goto_a

    .line 176
    :cond_f
    :goto_9
    move v5, v10

    .line 177
    :goto_a
    const/4 v11, 0x3

    .line 178
    sget-object v17, Ldjb;->a:Ldjb;

    .line 179
    .line 180
    if-eqz v3, :cond_10

    .line 181
    .line 182
    new-instance v5, Lgj5;

    .line 183
    .line 184
    invoke-direct {v5, v11, v2}, Lgj5;-><init>(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v18, Lmfg;->a:Lz5d;

    .line 188
    .line 189
    new-instance v6, Lkfg;

    .line 190
    .line 191
    invoke-direct {v6, v2, v4, v5, v7}, Lkfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_10
    move-object/from16 v6, v17

    .line 196
    .line 197
    :goto_b
    iget-object v4, v2, Lctf;->m:Lmac;

    .line 198
    .line 199
    iget-object v5, v2, Lctf;->n:Lbic;

    .line 200
    .line 201
    invoke-virtual {v5}, Lbic;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual {v15, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    move-object/from16 v20, v8

    .line 220
    .line 221
    sget-object v8, Lgm3;->a:Ljh2;

    .line 222
    .line 223
    if-nez v5, :cond_11

    .line 224
    .line 225
    if-ne v9, v8, :cond_12

    .line 226
    .line 227
    :cond_11
    new-instance v9, Ljm0;

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-direct {v9, v2, v5, v11}, Ljm0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_12
    check-cast v9, Lu17;

    .line 237
    .line 238
    move v5, v11

    .line 239
    const/16 v11, 0x20

    .line 240
    .line 241
    move-object/from16 v21, v8

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    move v12, v5

    .line 245
    move-object/from16 v13, v20

    .line 246
    .line 247
    move-object/from16 v22, v21

    .line 248
    .line 249
    move v5, v3

    .line 250
    move-object v3, v2

    .line 251
    move-object/from16 v2, v17

    .line 252
    .line 253
    move-object/from16 v17, v14

    .line 254
    .line 255
    move-object v14, v6

    .line 256
    move-object/from16 v6, p3

    .line 257
    .line 258
    invoke-static/range {v2 .. v11}, Lmj5;->a(Lgjb;Lqj5;Lmac;ZLsob;ZLu17;Lu17;ZI)Lgjb;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    move-object v4, v2

    .line 263
    move-object v2, v6

    .line 264
    move v7, v10

    .line 265
    move-object v10, v3

    .line 266
    move v3, v5

    .line 267
    sget-object v5, Lrsf;->a:Lrsf;

    .line 268
    .line 269
    sget-object v6, Lmac;->a:Lmac;

    .line 270
    .line 271
    if-ne v13, v6, :cond_13

    .line 272
    .line 273
    invoke-static {v4, v5}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v5}, Lbrf;->r(Lgjb;)Lgjb;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    :goto_c
    move-object v12, v5

    .line 282
    goto :goto_d

    .line 283
    :cond_13
    invoke-static {v4, v5}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v5, v12}, Lbrf;->t(Lgjb;I)Lgjb;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    goto :goto_c

    .line 292
    :goto_d
    sget-object v5, Lc08;->a:Loh7;

    .line 293
    .line 294
    sget-object v5, Lreb;->a:Lreb;

    .line 295
    .line 296
    invoke-interface {v1, v5}, Lgjb;->f(Lgjb;)Lgjb;

    .line 297
    .line 298
    .line 299
    move-result-object v23

    .line 300
    sget v5, Latf;->b:F

    .line 301
    .line 302
    sget v8, Latf;->a:F

    .line 303
    .line 304
    if-ne v13, v6, :cond_14

    .line 305
    .line 306
    move/from16 v24, v8

    .line 307
    .line 308
    goto :goto_e

    .line 309
    :cond_14
    move/from16 v24, v5

    .line 310
    .line 311
    :goto_e
    if-ne v13, v6, :cond_15

    .line 312
    .line 313
    move/from16 v25, v5

    .line 314
    .line 315
    goto :goto_f

    .line 316
    :cond_15
    move/from16 v25, v8

    .line 317
    .line 318
    :goto_f
    const/16 v27, 0x0

    .line 319
    .line 320
    const/16 v28, 0xc

    .line 321
    .line 322
    const/16 v26, 0x0

    .line 323
    .line 324
    invoke-static/range {v23 .. v28}, Lbrf;->j(Lgjb;FFFFI)Lgjb;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    new-instance v8, Lnw1;

    .line 329
    .line 330
    const/4 v9, 0x6

    .line 331
    invoke-direct {v8, v3, v10, v9}, Lnw1;-><init>(ZLjava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    invoke-static {v5, v9, v8}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iget-object v8, v10, Lctf;->c:Ltz2;

    .line 340
    .line 341
    if-ne v13, v6, :cond_16

    .line 342
    .line 343
    sget-object v6, Lr7;->b:Lgjb;

    .line 344
    .line 345
    goto :goto_10

    .line 346
    :cond_16
    sget-object v6, Lr7;->a:Lgjb;

    .line 347
    .line 348
    :goto_10
    invoke-interface {v5, v6}, Lgjb;->f(Lgjb;)Lgjb;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual/range {v17 .. v17}, Lwhc;->i()F

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    iget v13, v8, Ltz2;->a:F

    .line 357
    .line 358
    iget v8, v8, Ltz2;->b:F

    .line 359
    .line 360
    new-instance v9, Ltz2;

    .line 361
    .line 362
    invoke-direct {v9, v13, v8}, Ltz2;-><init>(FF)V

    .line 363
    .line 364
    .line 365
    iget v8, v10, Lctf;->a:I

    .line 366
    .line 367
    new-instance v13, Lmgd;

    .line 368
    .line 369
    invoke-direct {v13, v6, v9, v8}, Lmgd;-><init>(FLtz2;I)V

    .line 370
    .line 371
    .line 372
    const/4 v6, 0x1

    .line 373
    invoke-static {v5, v6, v13}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v5, v2, v3}, Lf0c;->D(Lgjb;Lsob;Z)Lgjb;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    move/from16 v19, v6

    .line 382
    .line 383
    iget v6, v10, Lctf;->a:I

    .line 384
    .line 385
    iget-object v5, v10, Lctf;->c:Ltz2;

    .line 386
    .line 387
    invoke-virtual/range {v17 .. v17}, Lwhc;->i()F

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    move-object v9, v4

    .line 392
    iget-object v4, v10, Lctf;->e:Le17;

    .line 393
    .line 394
    move-object/from16 v17, v9

    .line 395
    .line 396
    iget-object v9, v10, Lctf;->b:Lc17;

    .line 397
    .line 398
    if-ltz v6, :cond_24

    .line 399
    .line 400
    new-instance v2, Lysf;

    .line 401
    .line 402
    move-object/from16 v29, v17

    .line 403
    .line 404
    const/4 v1, 0x0

    .line 405
    invoke-direct/range {v2 .. v9}, Lysf;-><init>(ZLe17;Ltz2;IZFLc17;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v13, v2}, Lad5;->L(Lgjb;Le17;)Lgjb;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-interface {v2, v14}, Lgjb;->f(Lgjb;)Lgjb;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-interface {v2, v11}, Lgjb;->f(Lgjb;)Lgjb;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v15, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    if-nez v3, :cond_17

    .line 429
    .line 430
    move-object/from16 v3, v22

    .line 431
    .line 432
    if-ne v4, v3, :cond_18

    .line 433
    .line 434
    goto :goto_11

    .line 435
    :cond_17
    move-object/from16 v3, v22

    .line 436
    .line 437
    :goto_11
    new-instance v4, Llj0;

    .line 438
    .line 439
    const/4 v5, 0x2

    .line 440
    invoke-direct {v4, v5, v10}, Llj0;-><init>(ILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_18
    check-cast v4, Lraa;

    .line 447
    .line 448
    invoke-static {v15}, Lxf0;->o(Lim3;)I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v15, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    sget-object v7, Lam3;->e0:Lzl3;

    .line 461
    .line 462
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v7, Lzl3;->b:Lfk5;

    .line 466
    .line 467
    invoke-virtual {v15}, Lh37;->h0()V

    .line 468
    .line 469
    .line 470
    iget-boolean v8, v15, Lh37;->S:Z

    .line 471
    .line 472
    if-eqz v8, :cond_19

    .line 473
    .line 474
    invoke-virtual {v15, v7}, Lh37;->l(Lc17;)V

    .line 475
    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_19
    invoke-virtual {v15}, Lh37;->q0()V

    .line 479
    .line 480
    .line 481
    :goto_12
    sget-object v8, Lzl3;->f:Lx20;

    .line 482
    .line 483
    invoke-static {v15, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    sget-object v4, Lzl3;->e:Lx20;

    .line 487
    .line 488
    invoke-static {v15, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    sget-object v6, Lzl3;->g:Lx20;

    .line 492
    .line 493
    iget-boolean v9, v15, Lh37;->S:Z

    .line 494
    .line 495
    if-nez v9, :cond_1a

    .line 496
    .line 497
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-static {v9, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-nez v9, :cond_1b

    .line 510
    .line 511
    :cond_1a
    invoke-static {v5, v15, v5, v6}, Ln0;->t(ILh37;ILx20;)V

    .line 512
    .line 513
    .line 514
    :cond_1b
    sget-object v5, Lzl3;->d:Lx20;

    .line 515
    .line 516
    invoke-static {v15, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v15, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    if-nez v2, :cond_1c

    .line 528
    .line 529
    if-ne v9, v3, :cond_1d

    .line 530
    .line 531
    :cond_1c
    new-instance v9, Lwsf;

    .line 532
    .line 533
    invoke-direct {v9, v10, v1}, Lwsf;-><init>(Lctf;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v15, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_1d
    check-cast v9, Le17;

    .line 540
    .line 541
    invoke-static {v12, v9}, Lpw;->H(Lgjb;Le17;)Lgjb;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    sget-object v3, Ljh2;->c:Ll42;

    .line 546
    .line 547
    invoke-static {v3, v1}, Lbb2;->d(Lmr;Z)Lraa;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-static {v15}, Lxf0;->o(Lim3;)I

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-static {v15, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v15}, Lh37;->h0()V

    .line 564
    .line 565
    .line 566
    iget-boolean v13, v15, Lh37;->S:Z

    .line 567
    .line 568
    if-eqz v13, :cond_1e

    .line 569
    .line 570
    invoke-virtual {v15, v7}, Lh37;->l(Lc17;)V

    .line 571
    .line 572
    .line 573
    goto :goto_13

    .line 574
    :cond_1e
    invoke-virtual {v15}, Lh37;->q0()V

    .line 575
    .line 576
    .line 577
    :goto_13
    invoke-static {v15, v8, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v15, v4, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget-boolean v9, v15, Lh37;->S:Z

    .line 584
    .line 585
    if-nez v9, :cond_1f

    .line 586
    .line 587
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    invoke-static {v9, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    if-nez v9, :cond_20

    .line 600
    .line 601
    :cond_1f
    invoke-static {v11, v15, v11, v6}, Ln0;->t(ILh37;ILx20;)V

    .line 602
    .line 603
    .line 604
    :cond_20
    invoke-static {v15, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    shr-int/lit8 v2, v16, 0x3

    .line 608
    .line 609
    and-int/lit8 v2, v2, 0xe

    .line 610
    .line 611
    shr-int/lit8 v9, v16, 0x9

    .line 612
    .line 613
    and-int/lit8 v9, v9, 0x70

    .line 614
    .line 615
    or-int/2addr v9, v2

    .line 616
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    invoke-virtual {v0, v10, v15, v9}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    const/4 v9, 0x1

    .line 624
    invoke-virtual {v15, v9}, Lh37;->r(Z)V

    .line 625
    .line 626
    .line 627
    sget-object v9, Lrsf;->b:Lrsf;

    .line 628
    .line 629
    move-object/from16 v11, v29

    .line 630
    .line 631
    invoke-static {v11, v9}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-static {v3, v1}, Lbb2;->d(Lmr;Z)Lraa;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-static {v15}, Lxf0;->o(Lim3;)I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    invoke-static {v15, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-virtual {v15}, Lh37;->h0()V

    .line 652
    .line 653
    .line 654
    iget-boolean v12, v15, Lh37;->S:Z

    .line 655
    .line 656
    if-eqz v12, :cond_21

    .line 657
    .line 658
    invoke-virtual {v15, v7}, Lh37;->l(Lc17;)V

    .line 659
    .line 660
    .line 661
    goto :goto_14

    .line 662
    :cond_21
    invoke-virtual {v15}, Lh37;->q0()V

    .line 663
    .line 664
    .line 665
    :goto_14
    invoke-static {v15, v8, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v15, v4, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iget-boolean v1, v15, Lh37;->S:Z

    .line 672
    .line 673
    if-nez v1, :cond_22

    .line 674
    .line 675
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-static {v1, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-nez v1, :cond_23

    .line 688
    .line 689
    :cond_22
    invoke-static {v3, v15, v3, v6}, Ln0;->t(ILh37;ILx20;)V

    .line 690
    .line 691
    .line 692
    :cond_23
    invoke-static {v15, v5, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    shr-int/lit8 v1, v16, 0xc

    .line 696
    .line 697
    and-int/lit8 v1, v1, 0x70

    .line 698
    .line 699
    or-int/2addr v1, v2

    .line 700
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    move-object/from16 v12, p5

    .line 705
    .line 706
    invoke-virtual {v12, v10, v15, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    const/4 v9, 0x1

    .line 710
    invoke-virtual {v15, v9}, Lh37;->r(Z)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v15, v9}, Lh37;->r(Z)V

    .line 714
    .line 715
    .line 716
    goto :goto_15

    .line 717
    :cond_24
    const-string v0, "steps should be >= 0"

    .line 718
    .line 719
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :cond_25
    move-object v10, v2

    .line 724
    invoke-virtual {v15}, Lh37;->X()V

    .line 725
    .line 726
    .line 727
    :goto_15
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    if-eqz v8, :cond_26

    .line 732
    .line 733
    new-instance v0, Lg32;

    .line 734
    .line 735
    move-object/from16 v1, p0

    .line 736
    .line 737
    move/from16 v3, p2

    .line 738
    .line 739
    move-object/from16 v4, p3

    .line 740
    .line 741
    move-object/from16 v5, p4

    .line 742
    .line 743
    move/from16 v7, p7

    .line 744
    .line 745
    move-object v2, v10

    .line 746
    move-object v6, v12

    .line 747
    invoke-direct/range {v0 .. v7}, Lg32;-><init>(Lgjb;Lctf;ZLsob;Lck3;Lck3;I)V

    .line 748
    .line 749
    .line 750
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 751
    .line 752
    :cond_26
    return-void
.end method

.method public static final d(F[FFF)F
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p2, p3, v0}, Lbi2;->K(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-float/2addr v3, p0

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gt v2, v1, :cond_3

    .line 29
    .line 30
    :goto_0
    aget v4, p1, v2

    .line 31
    .line 32
    invoke-static {p2, p3, v4}, Lbi2;->K(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-float/2addr v5, p0

    .line 37
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-lez v6, :cond_2

    .line 46
    .line 47
    move v0, v4

    .line 48
    move v3, v5

    .line 49
    :cond_2
    if-eq v2, v1, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3, p0}, Lbi2;->K(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    :cond_4
    return p0
.end method
