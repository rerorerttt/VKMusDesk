.class public final Lusf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lusf;

.field public static final b:F

.field public static final c:F

.field public static final d:Lfz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lusf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lusf;->a:Lusf;

    .line 7
    .line 8
    sget v0, Ln8;->w:F

    .line 9
    .line 10
    sput v0, Lusf;->b:F

    .line 11
    .line 12
    sput v0, Lusf;->c:F

    .line 13
    .line 14
    invoke-static {}, Lhz;->a()Lfz;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lusf;->d:Lfz;

    .line 19
    .line 20
    return-void
.end method

.method public static d(Lim3;)Lqsf;
    .locals 1

    .line 1
    sget-object v0, Lxe3;->a:Lu1g;

    .line 2
    .line 3
    check-cast p0, Lh37;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lue3;

    .line 10
    .line 11
    invoke-static {p0}, Lusf;->g(Lue3;)Lqsf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static e(JJJJJJLim3;I)Lqsf;
    .locals 38

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-wide v1, Lee3;->h:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide/from16 v1, p0

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sget-wide v3, Lee3;->h:J

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide/from16 v3, p2

    .line 20
    .line 21
    :goto_1
    sget-wide v5, Lee3;->h:J

    .line 22
    .line 23
    and-int/lit8 v7, v0, 0x8

    .line 24
    .line 25
    if-eqz v7, :cond_2

    .line 26
    .line 27
    move-wide v7, v5

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-wide/from16 v7, p4

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v9, v0, 0x20

    .line 32
    .line 33
    if-eqz v9, :cond_3

    .line 34
    .line 35
    move-wide v9, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-wide/from16 v9, p6

    .line 38
    .line 39
    :goto_3
    and-int/lit8 v11, v0, 0x40

    .line 40
    .line 41
    if-eqz v11, :cond_4

    .line 42
    .line 43
    move-wide v11, v5

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-wide/from16 v11, p8

    .line 46
    .line 47
    :goto_4
    and-int/lit16 v0, v0, 0x100

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    move-wide v13, v5

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move-wide/from16 v13, p10

    .line 54
    .line 55
    :goto_5
    sget-object v0, Lxe3;->a:Lu1g;

    .line 56
    .line 57
    move-object/from16 v15, p12

    .line 58
    .line 59
    check-cast v15, Lh37;

    .line 60
    .line 61
    invoke-virtual {v15, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lue3;

    .line 66
    .line 67
    invoke-static {v0}, Lusf;->g(Lue3;)Lqsf;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-wide/16 v15, 0x10

    .line 72
    .line 73
    cmp-long v17, v1, v15

    .line 74
    .line 75
    if-eqz v17, :cond_6

    .line 76
    .line 77
    :goto_6
    move-wide/from16 v18, v1

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_6
    iget-wide v1, v0, Lqsf;->a:J

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :goto_7
    cmp-long v1, v3, v15

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    :goto_8
    move-wide/from16 v20, v3

    .line 88
    .line 89
    goto :goto_9

    .line 90
    :cond_7
    iget-wide v3, v0, Lqsf;->b:J

    .line 91
    .line 92
    goto :goto_8

    .line 93
    :goto_9
    cmp-long v1, v5, v15

    .line 94
    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    move-wide/from16 v22, v5

    .line 98
    .line 99
    goto :goto_a

    .line 100
    :cond_8
    iget-wide v1, v0, Lqsf;->c:J

    .line 101
    .line 102
    move-wide/from16 v22, v1

    .line 103
    .line 104
    :goto_a
    cmp-long v1, v7, v15

    .line 105
    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    :goto_b
    move-wide/from16 v24, v7

    .line 109
    .line 110
    goto :goto_c

    .line 111
    :cond_9
    iget-wide v7, v0, Lqsf;->d:J

    .line 112
    .line 113
    goto :goto_b

    .line 114
    :goto_c
    cmp-long v1, v5, v15

    .line 115
    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    move-wide/from16 v26, v5

    .line 119
    .line 120
    goto :goto_d

    .line 121
    :cond_a
    iget-wide v1, v0, Lqsf;->e:J

    .line 122
    .line 123
    move-wide/from16 v26, v1

    .line 124
    .line 125
    :goto_d
    cmp-long v1, v9, v15

    .line 126
    .line 127
    if-eqz v1, :cond_b

    .line 128
    .line 129
    :goto_e
    move-wide/from16 v28, v9

    .line 130
    .line 131
    goto :goto_f

    .line 132
    :cond_b
    iget-wide v9, v0, Lqsf;->f:J

    .line 133
    .line 134
    goto :goto_e

    .line 135
    :goto_f
    cmp-long v1, v11, v15

    .line 136
    .line 137
    if-eqz v1, :cond_c

    .line 138
    .line 139
    :goto_10
    move-wide/from16 v30, v11

    .line 140
    .line 141
    goto :goto_11

    .line 142
    :cond_c
    iget-wide v11, v0, Lqsf;->g:J

    .line 143
    .line 144
    goto :goto_10

    .line 145
    :goto_11
    cmp-long v1, v5, v15

    .line 146
    .line 147
    if-eqz v1, :cond_d

    .line 148
    .line 149
    move-wide/from16 v32, v5

    .line 150
    .line 151
    goto :goto_12

    .line 152
    :cond_d
    iget-wide v1, v0, Lqsf;->h:J

    .line 153
    .line 154
    move-wide/from16 v32, v1

    .line 155
    .line 156
    :goto_12
    cmp-long v1, v13, v15

    .line 157
    .line 158
    if-eqz v1, :cond_e

    .line 159
    .line 160
    :goto_13
    move-wide/from16 v34, v13

    .line 161
    .line 162
    goto :goto_14

    .line 163
    :cond_e
    iget-wide v13, v0, Lqsf;->i:J

    .line 164
    .line 165
    goto :goto_13

    .line 166
    :goto_14
    cmp-long v1, v5, v15

    .line 167
    .line 168
    if-eqz v1, :cond_f

    .line 169
    .line 170
    :goto_15
    move-wide/from16 v36, v5

    .line 171
    .line 172
    goto :goto_16

    .line 173
    :cond_f
    iget-wide v5, v0, Lqsf;->j:J

    .line 174
    .line 175
    goto :goto_15

    .line 176
    :goto_16
    new-instance v17, Lqsf;

    .line 177
    .line 178
    invoke-direct/range {v17 .. v37}, Lqsf;-><init>(JJJJJJJJJJ)V

    .line 179
    .line 180
    .line 181
    return-object v17
.end method

.method public static f(Lxj5;Lmac;JJJFF)V
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    int-to-long v4, v4

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v7

    .line 22
    or-long v10, v2, v4

    .line 23
    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    shl-long/2addr v2, v6

    .line 35
    and-long/2addr v4, v7

    .line 36
    or-long v12, v2, v4

    .line 37
    .line 38
    sget-object v2, Lmac;->a:Lmac;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    shr-long v2, p4, v6

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-long v3, p4, v7

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v2, v7

    .line 70
    or-long/2addr v2, v4

    .line 71
    invoke-static {v0, v1, v2, v3}, Ltse;->e(JJ)Loae;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-wide v14, v12

    .line 76
    move-wide v12, v10

    .line 77
    move-wide/from16 v16, v14

    .line 78
    .line 79
    invoke-static/range {v9 .. v17}, Lbvj;->d(Loae;JJJJ)Ltte;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-wide v14, v12

    .line 85
    shr-long v2, p4, v6

    .line 86
    .line 87
    long-to-int v2, v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    and-long v3, p4, v7

    .line 93
    .line 94
    long-to-int v3, v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-long v4, v2

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v2, v2

    .line 109
    shl-long/2addr v4, v6

    .line 110
    and-long/2addr v2, v7

    .line 111
    or-long/2addr v2, v4

    .line 112
    invoke-static {v0, v1, v2, v3}, Ltse;->e(JJ)Loae;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    move-wide/from16 v16, v10

    .line 117
    .line 118
    invoke-static/range {v9 .. v17}, Lbvj;->d(Loae;JJJJ)Ltte;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    sget-object v2, Lusf;->d:Lfz;

    .line 123
    .line 124
    invoke-static {v2, v0}, Lnp0;->h(Lfz;Ltte;)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0x3c

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    move-wide/from16 v3, p6

    .line 134
    .line 135
    invoke-static/range {v1 .. v7}, Lnp0;->o(Lxj5;Lfz;JFLyj5;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lfz;->f()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static g(Lue3;)Lqsf;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lue3;->f0:Lqsf;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lqsf;

    .line 8
    .line 9
    sget-object v1, Ln8;->q:Lwe3;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lxe3;->b(Lue3;Lwe3;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sget-object v1, Ln8;->j:Lwe3;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lxe3;->b(Lue3;Lwe3;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    sget-object v7, Ln8;->u:Lwe3;

    .line 22
    .line 23
    invoke-static {v0, v7}, Lxe3;->b(Lue3;Lwe3;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-static {v0, v7}, Lxe3;->b(Lue3;Lwe3;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    invoke-static {v0, v1}, Lxe3;->b(Lue3;Lwe3;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    sget-object v1, Ln8;->m:Lwe3;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lxe3;->b(Lue3;Lwe3;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v14

    .line 41
    sget v1, Ln8;->n:F

    .line 42
    .line 43
    invoke-static {v1, v14, v15}, Lee3;->b(FJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    move-object v7, v2

    .line 48
    iget-wide v1, v0, Lue3;->p:J

    .line 49
    .line 50
    invoke-static {v14, v15, v1, v2}, Lf8g;->A(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    sget-object v14, Ln8;->k:Lwe3;

    .line 55
    .line 56
    move-wide v15, v1

    .line 57
    invoke-static {v0, v14}, Lxe3;->b(Lue3;Lwe3;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    move-wide/from16 v17, v3

    .line 62
    .line 63
    sget v3, Ln8;->l:F

    .line 64
    .line 65
    invoke-static {v3, v1, v2}, Lee3;->b(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    sget-object v4, Ln8;->o:Lwe3;

    .line 70
    .line 71
    move-wide/from16 v19, v1

    .line 72
    .line 73
    invoke-static {v0, v4}, Lxe3;->b(Lue3;Lwe3;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    move-wide/from16 v21, v5

    .line 78
    .line 79
    sget v5, Ln8;->p:F

    .line 80
    .line 81
    invoke-static {v5, v1, v2}, Lee3;->b(FJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    move-wide/from16 v23, v1

    .line 86
    .line 87
    invoke-static {v0, v4}, Lxe3;->b(Lue3;Lwe3;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-static {v5, v1, v2}, Lee3;->b(FJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-static {v0, v14}, Lxe3;->b(Lue3;Lwe3;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v3, v4, v5}, Lee3;->b(FJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    move-wide v5, v1

    .line 104
    move-object v2, v7

    .line 105
    move-wide v7, v8

    .line 106
    move-wide v9, v10

    .line 107
    move-wide v11, v12

    .line 108
    move-wide v13, v15

    .line 109
    move-wide/from16 v15, v19

    .line 110
    .line 111
    move-wide/from16 v19, v5

    .line 112
    .line 113
    move-wide/from16 v5, v21

    .line 114
    .line 115
    move-wide/from16 v21, v3

    .line 116
    .line 117
    move-wide/from16 v3, v17

    .line 118
    .line 119
    move-wide/from16 v17, v23

    .line 120
    .line 121
    invoke-direct/range {v2 .. v22}, Lqsf;-><init>(JJJJJJJJJJ)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Lue3;->f0:Lqsf;

    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lsob;Lgjb;Lqsf;ZJLim3;II)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    const v1, -0x114d4821

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v8, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v8

    .line 34
    :goto_1
    or-int/lit8 v1, v1, 0x30

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v5

    .line 48
    and-int/lit8 v5, p9, 0x8

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    or-int/lit16 v1, v1, 0xc00

    .line 53
    .line 54
    move/from16 v6, p4

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    move/from16 v6, p4

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Lh37;->h(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v7, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v7

    .line 71
    :goto_4
    and-int/lit8 v7, p9, 0x10

    .line 72
    .line 73
    if-eqz v7, :cond_6

    .line 74
    .line 75
    or-int/lit16 v1, v1, 0x6000

    .line 76
    .line 77
    :cond_5
    move-wide/from16 v9, p5

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    and-int/lit16 v9, v8, 0x6000

    .line 81
    .line 82
    if-nez v9, :cond_5

    .line 83
    .line 84
    move-wide/from16 v9, p5

    .line 85
    .line 86
    invoke-virtual {v0, v9, v10}, Lh37;->e(J)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_7

    .line 91
    .line 92
    const/16 v11, 0x4000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v11, 0x2000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v1, v11

    .line 98
    :goto_6
    const v11, 0x12493

    .line 99
    .line 100
    .line 101
    and-int/2addr v11, v1

    .line 102
    const v12, 0x12492

    .line 103
    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    if-eq v11, v12, :cond_8

    .line 107
    .line 108
    const/4 v11, 0x1

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    move v11, v13

    .line 111
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 112
    .line 113
    invoke-virtual {v0, v12, v11}, Lh37;->U(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_13

    .line 118
    .line 119
    invoke-virtual {v0}, Lh37;->Z()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v11, v8, 0x1

    .line 123
    .line 124
    if-eqz v11, :cond_a

    .line 125
    .line 126
    invoke-virtual {v0}, Lh37;->C()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_9

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_9
    invoke-virtual {v0}, Lh37;->X()V

    .line 134
    .line 135
    .line 136
    move-object/from16 v5, p2

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_a
    :goto_8
    if-eqz v5, :cond_b

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    :cond_b
    sget-object v5, Ldjb;->a:Ldjb;

    .line 143
    .line 144
    if-eqz v7, :cond_c

    .line 145
    .line 146
    sget-wide v9, Latf;->c:J

    .line 147
    .line 148
    :cond_c
    :goto_9
    invoke-virtual {v0}, Lh37;->s()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v11, Lgm3;->a:Ljh2;

    .line 156
    .line 157
    if-ne v7, v11, :cond_d

    .line 158
    .line 159
    new-instance v7, Lovf;

    .line 160
    .line 161
    invoke-direct {v7}, Lovf;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_d
    check-cast v7, Lovf;

    .line 168
    .line 169
    and-int/lit8 v1, v1, 0xe

    .line 170
    .line 171
    if-ne v1, v3, :cond_e

    .line 172
    .line 173
    const/4 v13, 0x1

    .line 174
    :cond_e
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-nez v13, :cond_f

    .line 179
    .line 180
    if-ne v1, v11, :cond_10

    .line 181
    .line 182
    :cond_f
    new-instance v1, Lk2d;

    .line 183
    .line 184
    const/16 v3, 0x1d

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    invoke-direct {v1, v2, v7, v11, v3}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_10
    check-cast v1, Ls17;

    .line 194
    .line 195
    invoke-static {v0, v1, v2}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Lovf;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_11

    .line 203
    .line 204
    invoke-static {v9, v10}, Lrh5;->b(J)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const/high16 v3, 0x40000000    # 2.0f

    .line 209
    .line 210
    div-float/2addr v1, v3

    .line 211
    invoke-static {v9, v10}, Lrh5;->a(J)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    int-to-long v11, v1

    .line 220
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    int-to-long v14, v1

    .line 225
    const/16 v1, 0x20

    .line 226
    .line 227
    shl-long/2addr v11, v1

    .line 228
    const-wide v16, 0xffffffffL

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    and-long v14, v14, v16

    .line 234
    .line 235
    or-long/2addr v11, v14

    .line 236
    goto :goto_a

    .line 237
    :cond_11
    move-wide v11, v9

    .line 238
    :goto_a
    sget-object v1, Lbrf;->a:Lrk6;

    .line 239
    .line 240
    invoke-static {v11, v12}, Lrh5;->b(J)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v11, v12}, Lrh5;->a(J)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v5, v1, v3}, Lbrf;->m(Lgjb;FF)Lgjb;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/4 v3, 0x1

    .line 253
    invoke-static {v1, v2, v3}, Lp2k;->v(Lgjb;Lsob;Z)Lgjb;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v6, :cond_12

    .line 258
    .line 259
    iget-wide v11, v4, Lqsf;->a:J

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_12
    iget-wide v11, v4, Lqsf;->f:J

    .line 263
    .line 264
    :goto_b
    sget-object v3, Ln8;->s:Lhkf;

    .line 265
    .line 266
    invoke-static {v3, v0}, Lelf;->b(Lhkf;Lim3;)Lujf;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v1, v11, v12, v3}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v0, v1}, Lzf0;->F(Lim3;Lgjb;)V

    .line 275
    .line 276
    .line 277
    move-object v3, v5

    .line 278
    :goto_c
    move v5, v6

    .line 279
    move-wide v6, v9

    .line 280
    goto :goto_d

    .line 281
    :cond_13
    invoke-virtual {v0}, Lh37;->X()V

    .line 282
    .line 283
    .line 284
    move-object/from16 v3, p2

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :goto_d
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    if-eqz v10, :cond_14

    .line 292
    .line 293
    new-instance v0, Lmy5;

    .line 294
    .line 295
    move-object/from16 v1, p0

    .line 296
    .line 297
    move/from16 v9, p9

    .line 298
    .line 299
    invoke-direct/range {v0 .. v9}, Lmy5;-><init>(Lusf;Lsob;Lgjb;Lqsf;ZJII)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 303
    .line 304
    :cond_14
    return-void
.end method

.method public final b(Lctf;Lgjb;ZLqsf;Ls17;Lu17;FFLim3;II)V
    .locals 19

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move/from16 v12, p10

    .line 4
    .line 5
    move/from16 v13, p11

    .line 6
    .line 7
    move-object/from16 v9, p9

    .line 8
    .line 9
    check-cast v9, Lh37;

    .line 10
    .line 11
    const v0, 0x2fab503

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v12, 0x6

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v12

    .line 35
    :goto_1
    and-int/lit8 v2, v13, 0x2

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v3, p2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v3, v12, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    move-object/from16 v3, p2

    .line 49
    .line 50
    invoke-virtual {v9, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v5

    .line 62
    :goto_3
    and-int/lit8 v5, v13, 0x4

    .line 63
    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    or-int/lit16 v0, v0, 0x180

    .line 67
    .line 68
    :cond_5
    move/from16 v7, p3

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v7, v12, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    move/from16 v7, p3

    .line 76
    .line 77
    invoke-virtual {v9, v7}, Lh37;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v8

    .line 89
    :goto_5
    and-int/lit16 v8, v12, 0xc00

    .line 90
    .line 91
    if-nez v8, :cond_9

    .line 92
    .line 93
    invoke-virtual {v9, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_8

    .line 98
    .line 99
    const/16 v8, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v8, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v0, v8

    .line 105
    :cond_9
    and-int/lit16 v8, v12, 0x6000

    .line 106
    .line 107
    if-nez v8, :cond_c

    .line 108
    .line 109
    and-int/lit8 v8, v13, 0x10

    .line 110
    .line 111
    if-nez v8, :cond_a

    .line 112
    .line 113
    move-object/from16 v8, p5

    .line 114
    .line 115
    invoke-virtual {v9, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_b

    .line 120
    .line 121
    const/16 v11, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move-object/from16 v8, p5

    .line 125
    .line 126
    :cond_b
    const/16 v11, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v0, v11

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move-object/from16 v8, p5

    .line 131
    .line 132
    :goto_8
    const/high16 v11, 0x30000

    .line 133
    .line 134
    or-int/2addr v11, v0

    .line 135
    and-int/lit8 v14, v13, 0x40

    .line 136
    .line 137
    if-eqz v14, :cond_e

    .line 138
    .line 139
    const/high16 v11, 0x1b0000

    .line 140
    .line 141
    or-int/2addr v11, v0

    .line 142
    :cond_d
    move/from16 v0, p7

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_e
    const/high16 v0, 0x180000

    .line 146
    .line 147
    and-int/2addr v0, v12

    .line 148
    if-nez v0, :cond_d

    .line 149
    .line 150
    move/from16 v0, p7

    .line 151
    .line 152
    invoke-virtual {v9, v0}, Lh37;->c(F)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_f

    .line 157
    .line 158
    const/high16 v15, 0x100000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_f
    const/high16 v15, 0x80000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v11, v15

    .line 164
    :goto_a
    and-int/lit16 v15, v13, 0x80

    .line 165
    .line 166
    const/high16 v16, 0xc00000

    .line 167
    .line 168
    if-eqz v15, :cond_10

    .line 169
    .line 170
    or-int v11, v11, v16

    .line 171
    .line 172
    move/from16 v6, p8

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_10
    and-int v16, v12, v16

    .line 176
    .line 177
    move/from16 v6, p8

    .line 178
    .line 179
    if-nez v16, :cond_12

    .line 180
    .line 181
    invoke-virtual {v9, v6}, Lh37;->c(F)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_11

    .line 186
    .line 187
    const/high16 v16, 0x800000

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_11
    const/high16 v16, 0x400000

    .line 191
    .line 192
    :goto_b
    or-int v11, v11, v16

    .line 193
    .line 194
    :cond_12
    :goto_c
    const/high16 v16, 0x6000000

    .line 195
    .line 196
    and-int v16, v12, v16

    .line 197
    .line 198
    move-object/from16 v10, p0

    .line 199
    .line 200
    if-nez v16, :cond_14

    .line 201
    .line 202
    invoke-virtual {v9, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-eqz v17, :cond_13

    .line 207
    .line 208
    const/high16 v17, 0x4000000

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_13
    const/high16 v17, 0x2000000

    .line 212
    .line 213
    :goto_d
    or-int v11, v11, v17

    .line 214
    .line 215
    :cond_14
    const v17, 0x2492493

    .line 216
    .line 217
    .line 218
    and-int v0, v11, v17

    .line 219
    .line 220
    const v1, 0x2492492

    .line 221
    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x1

    .line 226
    .line 227
    if-eq v0, v1, :cond_15

    .line 228
    .line 229
    move/from16 v0, v18

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_15
    move/from16 v0, v17

    .line 233
    .line 234
    :goto_e
    and-int/lit8 v1, v11, 0x1

    .line 235
    .line 236
    invoke-virtual {v9, v1, v0}, Lh37;->U(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_25

    .line 241
    .line 242
    invoke-virtual {v9}, Lh37;->Z()V

    .line 243
    .line 244
    .line 245
    and-int/lit8 v0, v12, 0x1

    .line 246
    .line 247
    const v1, -0xe001

    .line 248
    .line 249
    .line 250
    if-eqz v0, :cond_18

    .line 251
    .line 252
    invoke-virtual {v9}, Lh37;->C()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_16

    .line 257
    .line 258
    goto :goto_f

    .line 259
    :cond_16
    invoke-virtual {v9}, Lh37;->X()V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v0, v13, 0x10

    .line 263
    .line 264
    if-eqz v0, :cond_17

    .line 265
    .line 266
    and-int/2addr v11, v1

    .line 267
    :cond_17
    move-object v2, v3

    .line 268
    move v3, v7

    .line 269
    move-object v5, v8

    .line 270
    move/from16 v7, p7

    .line 271
    .line 272
    move v8, v6

    .line 273
    move-object/from16 v6, p6

    .line 274
    .line 275
    goto/16 :goto_13

    .line 276
    .line 277
    :cond_18
    :goto_f
    if-eqz v2, :cond_19

    .line 278
    .line 279
    sget-object v0, Ldjb;->a:Ldjb;

    .line 280
    .line 281
    goto :goto_10

    .line 282
    :cond_19
    move-object v0, v3

    .line 283
    :goto_10
    if-eqz v5, :cond_1a

    .line 284
    .line 285
    move/from16 v7, v18

    .line 286
    .line 287
    :cond_1a
    and-int/lit8 v2, v13, 0x10

    .line 288
    .line 289
    sget-object v3, Lgm3;->a:Ljh2;

    .line 290
    .line 291
    if-eqz v2, :cond_21

    .line 292
    .line 293
    and-int/lit16 v2, v11, 0x1c00

    .line 294
    .line 295
    xor-int/lit16 v2, v2, 0xc00

    .line 296
    .line 297
    const/16 v5, 0x800

    .line 298
    .line 299
    if-le v2, v5, :cond_1b

    .line 300
    .line 301
    invoke-virtual {v9, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_1c

    .line 306
    .line 307
    :cond_1b
    and-int/lit16 v2, v11, 0xc00

    .line 308
    .line 309
    if-ne v2, v5, :cond_1d

    .line 310
    .line 311
    :cond_1c
    move/from16 v2, v18

    .line 312
    .line 313
    goto :goto_11

    .line 314
    :cond_1d
    move/from16 v2, v17

    .line 315
    .line 316
    :goto_11
    and-int/lit16 v5, v11, 0x380

    .line 317
    .line 318
    const/16 v8, 0x100

    .line 319
    .line 320
    if-ne v5, v8, :cond_1e

    .line 321
    .line 322
    move/from16 v17, v18

    .line 323
    .line 324
    :cond_1e
    or-int v2, v2, v17

    .line 325
    .line 326
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-nez v2, :cond_1f

    .line 331
    .line 332
    if-ne v5, v3, :cond_20

    .line 333
    .line 334
    :cond_1f
    new-instance v5, Lz92;

    .line 335
    .line 336
    const/4 v2, 0x5

    .line 337
    invoke-direct {v5, v4, v7, v2}, Lz92;-><init>(Ljava/lang/Object;ZI)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_20
    move-object v2, v5

    .line 344
    check-cast v2, Ls17;

    .line 345
    .line 346
    and-int/2addr v11, v1

    .line 347
    move-object v8, v2

    .line 348
    :cond_21
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-ne v1, v3, :cond_22

    .line 353
    .line 354
    sget-object v1, Lkm2;->i:Lkm2;

    .line 355
    .line 356
    invoke-virtual {v9, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_22
    check-cast v1, Lu17;

    .line 360
    .line 361
    if-eqz v14, :cond_23

    .line 362
    .line 363
    sget v2, Latf;->d:F

    .line 364
    .line 365
    goto :goto_12

    .line 366
    :cond_23
    move/from16 v2, p7

    .line 367
    .line 368
    :goto_12
    if-eqz v15, :cond_24

    .line 369
    .line 370
    sget v3, Latf;->e:F

    .line 371
    .line 372
    move-object v6, v1

    .line 373
    move-object v5, v8

    .line 374
    move v8, v3

    .line 375
    move v3, v7

    .line 376
    move v7, v2

    .line 377
    move-object v2, v0

    .line 378
    goto :goto_13

    .line 379
    :cond_24
    move v3, v7

    .line 380
    move-object v5, v8

    .line 381
    move v7, v2

    .line 382
    move v8, v6

    .line 383
    move-object v2, v0

    .line 384
    move-object v6, v1

    .line 385
    :goto_13
    invoke-virtual {v9}, Lh37;->s()V

    .line 386
    .line 387
    .line 388
    const v0, 0x30000030

    .line 389
    .line 390
    .line 391
    and-int/lit8 v1, v11, 0xe

    .line 392
    .line 393
    or-int/2addr v0, v1

    .line 394
    shl-int/lit8 v1, v11, 0x3

    .line 395
    .line 396
    and-int/lit16 v14, v1, 0x380

    .line 397
    .line 398
    or-int/2addr v0, v14

    .line 399
    and-int/lit16 v14, v1, 0x1c00

    .line 400
    .line 401
    or-int/2addr v0, v14

    .line 402
    const v14, 0xe000

    .line 403
    .line 404
    .line 405
    and-int/2addr v14, v1

    .line 406
    or-int/2addr v0, v14

    .line 407
    const/high16 v14, 0x70000

    .line 408
    .line 409
    and-int/2addr v14, v1

    .line 410
    or-int/2addr v0, v14

    .line 411
    const/high16 v14, 0x380000

    .line 412
    .line 413
    and-int/2addr v14, v1

    .line 414
    or-int/2addr v0, v14

    .line 415
    const/high16 v14, 0x1c00000

    .line 416
    .line 417
    and-int/2addr v14, v1

    .line 418
    or-int/2addr v0, v14

    .line 419
    const/high16 v14, 0xe000000

    .line 420
    .line 421
    and-int/2addr v1, v14

    .line 422
    or-int/2addr v0, v1

    .line 423
    shr-int/lit8 v1, v11, 0x15

    .line 424
    .line 425
    and-int/lit8 v1, v1, 0x70

    .line 426
    .line 427
    or-int/lit8 v11, v1, 0x6

    .line 428
    .line 429
    move-object v1, v10

    .line 430
    move v10, v0

    .line 431
    move-object v0, v1

    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    invoke-virtual/range {v0 .. v11}, Lusf;->c(Lctf;Lgjb;ZLqsf;Ls17;Lu17;FFLim3;II)V

    .line 435
    .line 436
    .line 437
    move v4, v3

    .line 438
    move-object v0, v9

    .line 439
    move-object v3, v2

    .line 440
    move v9, v8

    .line 441
    move v8, v7

    .line 442
    move-object v7, v6

    .line 443
    move-object v6, v5

    .line 444
    goto :goto_14

    .line 445
    :cond_25
    invoke-virtual {v9}, Lh37;->X()V

    .line 446
    .line 447
    .line 448
    move v4, v7

    .line 449
    move-object v0, v9

    .line 450
    move-object/from16 v7, p6

    .line 451
    .line 452
    move v9, v6

    .line 453
    move-object v6, v8

    .line 454
    move/from16 v8, p7

    .line 455
    .line 456
    :goto_14
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    if-eqz v14, :cond_26

    .line 461
    .line 462
    new-instance v0, Lssf;

    .line 463
    .line 464
    const/4 v12, 0x0

    .line 465
    move-object/from16 v1, p0

    .line 466
    .line 467
    move-object/from16 v2, p1

    .line 468
    .line 469
    move-object/from16 v5, p4

    .line 470
    .line 471
    move/from16 v10, p10

    .line 472
    .line 473
    move v11, v13

    .line 474
    invoke-direct/range {v0 .. v12}, Lssf;-><init>(Lusf;Lctf;Lgjb;ZLqsf;Ls17;Lu17;FFIII)V

    .line 475
    .line 476
    .line 477
    iput-object v0, v14, Lv9e;->d:Ls17;

    .line 478
    .line 479
    :cond_26
    return-void
.end method

.method public final c(Lctf;Lgjb;ZLqsf;Ls17;Lu17;FFLim3;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v2, p10

    .line 10
    .line 11
    move-object/from16 v3, p9

    .line 12
    .line 13
    check-cast v3, Lh37;

    .line 14
    .line 15
    const v4, 0x7f37829    # 3.66332E-34f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v2, 0x6

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v5

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 43
    .line 44
    invoke-virtual {v3, v7}, Lh37;->c(F)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v7

    .line 56
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    invoke-virtual {v3, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v2, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    invoke-virtual {v3, v15}, Lh37;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v2, 0x6000

    .line 89
    .line 90
    if-nez v7, :cond_9

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    const/16 v7, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v7, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v4, v7

    .line 104
    :cond_9
    const/high16 v7, 0x30000

    .line 105
    .line 106
    and-int/2addr v7, v2

    .line 107
    move-object/from16 v12, p5

    .line 108
    .line 109
    if-nez v7, :cond_b

    .line 110
    .line 111
    invoke-virtual {v3, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_a

    .line 116
    .line 117
    const/high16 v7, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v7, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v4, v7

    .line 123
    :cond_b
    const/high16 v7, 0x180000

    .line 124
    .line 125
    and-int/2addr v7, v2

    .line 126
    if-nez v7, :cond_d

    .line 127
    .line 128
    move-object/from16 v7, p6

    .line 129
    .line 130
    invoke-virtual {v3, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_c

    .line 135
    .line 136
    const/high16 v11, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v11, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v4, v11

    .line 142
    goto :goto_8

    .line 143
    :cond_d
    move-object/from16 v7, p6

    .line 144
    .line 145
    :goto_8
    const/high16 v11, 0xc00000

    .line 146
    .line 147
    and-int/2addr v11, v2

    .line 148
    if-nez v11, :cond_f

    .line 149
    .line 150
    move/from16 v11, p7

    .line 151
    .line 152
    invoke-virtual {v3, v11}, Lh37;->c(F)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_e

    .line 157
    .line 158
    const/high16 v16, 0x800000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_e
    const/high16 v16, 0x400000

    .line 162
    .line 163
    :goto_9
    or-int v4, v4, v16

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_f
    move/from16 v11, p7

    .line 167
    .line 168
    :goto_a
    const/high16 v16, 0x6000000

    .line 169
    .line 170
    and-int v16, v2, v16

    .line 171
    .line 172
    move/from16 v10, p8

    .line 173
    .line 174
    if-nez v16, :cond_11

    .line 175
    .line 176
    invoke-virtual {v3, v10}, Lh37;->c(F)Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-eqz v17, :cond_10

    .line 181
    .line 182
    const/high16 v17, 0x4000000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_10
    const/high16 v17, 0x2000000

    .line 186
    .line 187
    :goto_b
    or-int v4, v4, v17

    .line 188
    .line 189
    :cond_11
    const/high16 v17, 0x30000000

    .line 190
    .line 191
    and-int v17, v2, v17

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    if-nez v17, :cond_13

    .line 195
    .line 196
    invoke-virtual {v3, v9}, Lh37;->h(Z)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_12

    .line 201
    .line 202
    const/high16 v17, 0x20000000

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_12
    const/high16 v17, 0x10000000

    .line 206
    .line 207
    :goto_c
    or-int v4, v4, v17

    .line 208
    .line 209
    :cond_13
    and-int/lit8 v17, p11, 0x6

    .line 210
    .line 211
    if-nez v17, :cond_15

    .line 212
    .line 213
    invoke-virtual {v3, v9}, Lh37;->h(Z)Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    if-eqz v17, :cond_14

    .line 218
    .line 219
    const/16 v17, 0x4

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_14
    move/from16 v17, v5

    .line 223
    .line 224
    :goto_d
    or-int v17, p11, v17

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_15
    move/from16 v17, p11

    .line 228
    .line 229
    :goto_e
    const v18, 0x12492493

    .line 230
    .line 231
    .line 232
    and-int v6, v4, v18

    .line 233
    .line 234
    const v13, 0x12492492

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x1

    .line 238
    if-ne v6, v13, :cond_17

    .line 239
    .line 240
    and-int/lit8 v6, v17, 0x3

    .line 241
    .line 242
    if-eq v6, v5, :cond_16

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_16
    move v5, v9

    .line 246
    goto :goto_10

    .line 247
    :cond_17
    :goto_f
    move v5, v8

    .line 248
    :goto_10
    and-int/lit8 v6, v4, 0x1

    .line 249
    .line 250
    invoke-virtual {v3, v6, v5}, Lh37;->U(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_27

    .line 255
    .line 256
    invoke-virtual {v0, v15, v9}, Lqsf;->a(ZZ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    invoke-virtual {v0, v15, v8}, Lqsf;->a(ZZ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    if-eqz v15, :cond_18

    .line 265
    .line 266
    move-wide/from16 v20, v9

    .line 267
    .line 268
    iget-wide v8, v0, Lqsf;->e:J

    .line 269
    .line 270
    goto :goto_11

    .line 271
    :cond_18
    move-wide/from16 v20, v9

    .line 272
    .line 273
    iget-wide v8, v0, Lqsf;->j:J

    .line 274
    .line 275
    :goto_11
    if-eqz v15, :cond_19

    .line 276
    .line 277
    iget-wide v13, v0, Lqsf;->c:J

    .line 278
    .line 279
    goto :goto_12

    .line 280
    :cond_19
    iget-wide v13, v0, Lqsf;->h:J

    .line 281
    .line 282
    :goto_12
    iget-object v10, v1, Lctf;->m:Lmac;

    .line 283
    .line 284
    sget-object v0, Lmac;->a:Lmac;

    .line 285
    .line 286
    if-ne v10, v0, :cond_1a

    .line 287
    .line 288
    sget v0, Latf;->a:F

    .line 289
    .line 290
    move-object/from16 v10, p2

    .line 291
    .line 292
    invoke-static {v10, v0}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget-object v2, Lbrf;->b:Lrk6;

    .line 297
    .line 298
    invoke-interface {v0, v2}, Lgjb;->f(Lgjb;)Lgjb;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_13

    .line 303
    :cond_1a
    move-object/from16 v10, p2

    .line 304
    .line 305
    const/high16 v0, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static {v10, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget v2, Latf;->a:F

    .line 312
    .line 313
    invoke-static {v0, v2}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :goto_13
    and-int/lit8 v2, v4, 0x70

    .line 318
    .line 319
    move/from16 v22, v4

    .line 320
    .line 321
    const/16 v4, 0x20

    .line 322
    .line 323
    if-ne v2, v4, :cond_1b

    .line 324
    .line 325
    const/4 v4, 0x1

    .line 326
    goto :goto_14

    .line 327
    :cond_1b
    const/4 v4, 0x0

    .line 328
    :goto_14
    invoke-virtual {v3, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v23

    .line 332
    or-int v4, v4, v23

    .line 333
    .line 334
    move/from16 v23, v4

    .line 335
    .line 336
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    sget-object v7, Lgm3;->a:Ljh2;

    .line 341
    .line 342
    if-nez v23, :cond_1c

    .line 343
    .line 344
    if-ne v4, v7, :cond_1d

    .line 345
    .line 346
    :cond_1c
    new-instance v4, Lr5a;

    .line 347
    .line 348
    const/16 v10, 0x8

    .line 349
    .line 350
    invoke-direct {v4, v10, v1}, Lr5a;-><init>(ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_1d
    check-cast v4, Lu17;

    .line 357
    .line 358
    sget-object v10, Ldjb;->a:Ldjb;

    .line 359
    .line 360
    invoke-static {v10, v4}, Lpw;->D(Lgjb;Lu17;)Lgjb;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-interface {v0, v4}, Lgjb;->f(Lgjb;)Lgjb;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const/16 v4, 0x20

    .line 369
    .line 370
    if-ne v2, v4, :cond_1e

    .line 371
    .line 372
    const/4 v2, 0x1

    .line 373
    goto :goto_15

    .line 374
    :cond_1e
    const/4 v2, 0x0

    .line 375
    :goto_15
    invoke-virtual {v3, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    or-int/2addr v2, v4

    .line 380
    invoke-virtual {v3, v5, v6}, Lh37;->e(J)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    or-int/2addr v2, v4

    .line 385
    move-object v4, v0

    .line 386
    move-wide/from16 v0, v20

    .line 387
    .line 388
    invoke-virtual {v3, v0, v1}, Lh37;->e(J)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    or-int/2addr v2, v10

    .line 393
    invoke-virtual {v3, v8, v9}, Lh37;->e(J)Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    or-int/2addr v2, v10

    .line 398
    invoke-virtual {v3, v13, v14}, Lh37;->e(J)Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    or-int/2addr v2, v10

    .line 403
    const/high16 v10, 0x1c00000

    .line 404
    .line 405
    and-int v10, v22, v10

    .line 406
    .line 407
    const/high16 v0, 0x800000

    .line 408
    .line 409
    if-ne v10, v0, :cond_1f

    .line 410
    .line 411
    const/4 v0, 0x1

    .line 412
    goto :goto_16

    .line 413
    :cond_1f
    const/4 v0, 0x0

    .line 414
    :goto_16
    or-int/2addr v0, v2

    .line 415
    const/high16 v1, 0xe000000

    .line 416
    .line 417
    and-int v1, v22, v1

    .line 418
    .line 419
    const/high16 v2, 0x4000000

    .line 420
    .line 421
    if-ne v1, v2, :cond_20

    .line 422
    .line 423
    const/4 v1, 0x1

    .line 424
    goto :goto_17

    .line 425
    :cond_20
    const/4 v1, 0x0

    .line 426
    :goto_17
    or-int/2addr v0, v1

    .line 427
    const/high16 v1, 0x70000

    .line 428
    .line 429
    and-int v1, v22, v1

    .line 430
    .line 431
    const/high16 v2, 0x20000

    .line 432
    .line 433
    if-ne v1, v2, :cond_21

    .line 434
    .line 435
    const/4 v1, 0x1

    .line 436
    goto :goto_18

    .line 437
    :cond_21
    const/4 v1, 0x0

    .line 438
    :goto_18
    or-int/2addr v0, v1

    .line 439
    const/high16 v1, 0x380000

    .line 440
    .line 441
    and-int v1, v22, v1

    .line 442
    .line 443
    const/high16 v2, 0x100000

    .line 444
    .line 445
    if-ne v1, v2, :cond_22

    .line 446
    .line 447
    const/4 v1, 0x1

    .line 448
    goto :goto_19

    .line 449
    :cond_22
    const/4 v1, 0x0

    .line 450
    :goto_19
    or-int/2addr v0, v1

    .line 451
    const/high16 v1, 0x70000000

    .line 452
    .line 453
    and-int v1, v22, v1

    .line 454
    .line 455
    const/high16 v2, 0x20000000

    .line 456
    .line 457
    if-ne v1, v2, :cond_23

    .line 458
    .line 459
    const/4 v1, 0x1

    .line 460
    goto :goto_1a

    .line 461
    :cond_23
    const/4 v1, 0x0

    .line 462
    :goto_1a
    or-int/2addr v0, v1

    .line 463
    and-int/lit8 v1, v17, 0xe

    .line 464
    .line 465
    const/4 v2, 0x4

    .line 466
    if-ne v1, v2, :cond_24

    .line 467
    .line 468
    const/16 v19, 0x1

    .line 469
    .line 470
    goto :goto_1b

    .line 471
    :cond_24
    const/16 v19, 0x0

    .line 472
    .line 473
    :goto_1b
    or-int v0, v0, v19

    .line 474
    .line 475
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-nez v0, :cond_26

    .line 480
    .line 481
    if-ne v1, v7, :cond_25

    .line 482
    .line 483
    goto :goto_1c

    .line 484
    :cond_25
    move-object v14, v3

    .line 485
    move-object v15, v4

    .line 486
    goto :goto_1d

    .line 487
    :cond_26
    :goto_1c
    new-instance v0, Ltsf;

    .line 488
    .line 489
    move-wide/from16 v24, v13

    .line 490
    .line 491
    move-object v14, v3

    .line 492
    move-wide v2, v5

    .line 493
    move-wide v6, v8

    .line 494
    move-wide/from16 v8, v24

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    move-object/from16 v13, p6

    .line 499
    .line 500
    move-object v15, v4

    .line 501
    move v10, v11

    .line 502
    move-wide/from16 v4, v20

    .line 503
    .line 504
    move/from16 v11, p8

    .line 505
    .line 506
    invoke-direct/range {v0 .. v13}, Ltsf;-><init>(Lctf;JJJJFFLs17;Lu17;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v14, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    move-object v1, v0

    .line 513
    :goto_1d
    check-cast v1, Le17;

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    invoke-static {v10, v14, v1, v15}, Lq9i;->a(ILim3;Le17;Lgjb;)V

    .line 517
    .line 518
    .line 519
    goto :goto_1e

    .line 520
    :cond_27
    move-object v14, v3

    .line 521
    invoke-virtual {v14}, Lh37;->X()V

    .line 522
    .line 523
    .line 524
    :goto_1e
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    if-eqz v13, :cond_28

    .line 529
    .line 530
    new-instance v0, Lssf;

    .line 531
    .line 532
    const/4 v12, 0x1

    .line 533
    move-object/from16 v1, p0

    .line 534
    .line 535
    move-object/from16 v2, p1

    .line 536
    .line 537
    move-object/from16 v3, p2

    .line 538
    .line 539
    move/from16 v4, p3

    .line 540
    .line 541
    move-object/from16 v5, p4

    .line 542
    .line 543
    move-object/from16 v6, p5

    .line 544
    .line 545
    move-object/from16 v7, p6

    .line 546
    .line 547
    move/from16 v8, p7

    .line 548
    .line 549
    move/from16 v9, p8

    .line 550
    .line 551
    move/from16 v10, p10

    .line 552
    .line 553
    move/from16 v11, p11

    .line 554
    .line 555
    invoke-direct/range {v0 .. v12}, Lssf;-><init>(Lusf;Lctf;Lgjb;ZLqsf;Ls17;Lu17;FFIII)V

    .line 556
    .line 557
    .line 558
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 559
    .line 560
    :cond_28
    return-void
.end method
