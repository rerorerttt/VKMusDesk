.class public abstract Lez5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ltn3;

.field public static final b:Ltn3;

.field public static final c:Lyh9;

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lyh0;->g:Lyh0;

    .line 2
    .line 3
    new-instance v1, Ltn3;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ltn3;-><init>(Lc17;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lez5;->a:Ltn3;

    .line 9
    .line 10
    new-instance v0, Lft4;

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lft4;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ltn3;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ltn3;-><init>(Lc17;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lez5;->b:Ltn3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-wide v1, Lef3;->a:J

    .line 30
    .line 31
    const v3, 0x3ee66666    # 0.45f

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v2}, Lee3;->b(FJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    new-instance v3, Lee3;

    .line 39
    .line 40
    invoke-direct {v3, v1, v2}, Lee3;-><init>(J)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lqgc;

    .line 44
    .line 45
    invoke-direct {v1, v0, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-wide v2, Lee3;->g:J

    .line 55
    .line 56
    new-instance v4, Lee3;

    .line 57
    .line 58
    invoke-direct {v4, v2, v3}, Lee3;-><init>(J)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lqgc;

    .line 62
    .line 63
    invoke-direct {v2, v0, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    new-array v0, v0, [Lqgc;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    aput-object v1, v0, v3

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xe

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljh2;->O([Lqgc;I)Lyh9;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lez5;->c:Lyh9;

    .line 82
    .line 83
    const/high16 v0, 0x41800000    # 16.0f

    .line 84
    .line 85
    sput v0, Lez5;->d:F

    .line 86
    .line 87
    return-void
.end method

.method public static final a(Lc17;Ljava/lang/String;Ljava/lang/String;Lim3;I)V
    .locals 4

    .line 1
    check-cast p3, Lh37;

    .line 2
    .line 3
    const v0, -0x6288e514

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p3, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x93

    .line 44
    .line 45
    const/16 v2, 0x92

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    move v1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    :goto_3
    and-int/2addr v0, v3

    .line 54
    invoke-virtual {p3, v0, v1}, Lh37;->U(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    new-instance v0, Lxy5;

    .line 61
    .line 62
    invoke-direct {v0, p2, p1, p0}, Lxy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lc17;)V

    .line 63
    .line 64
    .line 65
    const v1, -0x73115be3

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, p3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x6

    .line 73
    invoke-static {v0, p3, v1}, Lez5;->b(Lck3;Lim3;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {p3}, Lh37;->X()V

    .line 78
    .line 79
    .line 80
    :goto_4
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-eqz p3, :cond_5

    .line 85
    .line 86
    new-instance v0, Lxy5;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1, p2, p4}, Lxy5;-><init>(Lc17;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public static final b(Lck3;Lim3;I)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lh37;

    .line 3
    .line 4
    const p1, 0x1c78c2ee

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v6

    .line 19
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v3, v0, p1}, Lh37;->U(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Lez5;->b:Ltn3;

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const p1, 0x4925aeae    # 678634.9f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Lh37;->d0(I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Ltm0;->b:Lu1g;

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v4, 0x1b0

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v1, 0x1

    .line 63
    move-object v2, p0

    .line 64
    invoke-static/range {v0 .. v5}, Ltm0;->a(ZZLck3;Lim3;II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v6}, Lh37;->r(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v2, p0

    .line 72
    const p0, 0x492747db

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p0}, Lh37;->d0(I)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x6

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v2, v3, p0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v6}, Lh37;->r(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v2, p0

    .line 91
    invoke-virtual {v3}, Lh37;->X()V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    new-instance p1, Lme0;

    .line 101
    .line 102
    const/16 v0, 0xa

    .line 103
    .line 104
    invoke-direct {p1, p2, v0, v2}, Lme0;-><init>(IILck3;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lv9e;->d:Ls17;

    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public static final c(Ljava/lang/String;Lupg;Ljava/lang/String;Lgjb;Lim3;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    const v1, 0x37cb0a3f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v5

    .line 29
    move-object/from16 v6, p1

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v7

    .line 43
    and-int/lit16 v7, v5, 0x180

    .line 44
    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v7

    .line 59
    :cond_3
    and-int/lit16 v7, v5, 0xc00

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    const/16 v7, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v7, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v7

    .line 75
    :cond_5
    and-int/lit16 v7, v2, 0x493

    .line 76
    .line 77
    const/16 v8, 0x492

    .line 78
    .line 79
    if-eq v7, v8, :cond_6

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/4 v7, 0x0

    .line 84
    :goto_4
    and-int/lit8 v8, v2, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v8, v7}, Lh37;->U(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_8

    .line 91
    .line 92
    sget-object v7, Ldjb;->a:Ldjb;

    .line 93
    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    invoke-static {v7, v3}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :cond_7
    invoke-interface {v4, v7}, Lgjb;->f(Lgjb;)Lgjb;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v8, Ltm0;->a:Lu1g;

    .line 105
    .line 106
    invoke-virtual {v0, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lle3;

    .line 111
    .line 112
    iget-wide v8, v8, Lle3;->l:J

    .line 113
    .line 114
    and-int/lit8 v28, v2, 0xe

    .line 115
    .line 116
    shl-int/lit8 v2, v2, 0x12

    .line 117
    .line 118
    const/high16 v10, 0x1c00000

    .line 119
    .line 120
    and-int/2addr v2, v10

    .line 121
    or-int/lit16 v2, v2, 0x6180

    .line 122
    .line 123
    const v30, 0x1aff8

    .line 124
    .line 125
    .line 126
    const-wide/16 v10, 0x0

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const-wide/16 v15, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const-wide/16 v19, 0x0

    .line 138
    .line 139
    const/16 v21, 0x2

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x1

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    move-object/from16 v27, v0

    .line 150
    .line 151
    move/from16 v29, v2

    .line 152
    .line 153
    move-object/from16 v26, v6

    .line 154
    .line 155
    move-object v6, v1

    .line 156
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    move-object/from16 v27, v0

    .line 161
    .line 162
    invoke-virtual/range {v27 .. v27}, Lh37;->X()V

    .line 163
    .line 164
    .line 165
    :goto_5
    invoke-virtual/range {v27 .. v27}, Lh37;->v()Lv9e;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_9

    .line 170
    .line 171
    new-instance v0, Lia0;

    .line 172
    .line 173
    const/16 v6, 0x9

    .line 174
    .line 175
    move-object/from16 v1, p0

    .line 176
    .line 177
    move-object/from16 v2, p1

    .line 178
    .line 179
    invoke-direct/range {v0 .. v6}, Lia0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 183
    .line 184
    :cond_9
    return-void
.end method

.method public static final d(Ljava/lang/String;Lgjb;Lww5;ZLjava/lang/String;Lu17;Lck3;Ls17;Lex5;Lim3;II)V
    .locals 23

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p9

    .line 9
    .line 10
    check-cast v0, Lh37;

    .line 11
    .line 12
    const v1, 0x2f856dc0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v1, v10, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p0

    .line 36
    .line 37
    move v2, v10

    .line 38
    :goto_1
    or-int/lit8 v3, v2, 0x30

    .line 39
    .line 40
    and-int/lit8 v4, v11, 0x4

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    or-int/lit16 v3, v2, 0x1b0

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    and-int/lit16 v2, v10, 0x180

    .line 48
    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_2
    invoke-virtual {v0, v2}, Lh37;->d(I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v2, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v3, v2

    .line 71
    :cond_5
    :goto_4
    and-int/lit8 v2, v11, 0x8

    .line 72
    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    or-int/lit16 v3, v3, 0xc00

    .line 76
    .line 77
    :cond_6
    move/from16 v5, p3

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_7
    and-int/lit16 v5, v10, 0xc00

    .line 81
    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    move/from16 v5, p3

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lh37;->h(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_8

    .line 91
    .line 92
    const/16 v6, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/16 v6, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v3, v6

    .line 98
    :goto_6
    and-int/lit8 v6, v11, 0x10

    .line 99
    .line 100
    if-eqz v6, :cond_a

    .line 101
    .line 102
    or-int/lit16 v3, v3, 0x6000

    .line 103
    .line 104
    :cond_9
    move-object/from16 v7, p4

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_a
    and-int/lit16 v7, v10, 0x6000

    .line 108
    .line 109
    if-nez v7, :cond_9

    .line 110
    .line 111
    move-object/from16 v7, p4

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_b

    .line 118
    .line 119
    const/16 v8, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_b
    const/16 v8, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v3, v8

    .line 125
    :goto_8
    and-int/lit8 v8, v11, 0x20

    .line 126
    .line 127
    const/high16 v9, 0x30000

    .line 128
    .line 129
    if-eqz v8, :cond_d

    .line 130
    .line 131
    or-int/2addr v3, v9

    .line 132
    :cond_c
    move-object/from16 v12, p5

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_d
    and-int v12, v10, v9

    .line 136
    .line 137
    if-nez v12, :cond_c

    .line 138
    .line 139
    move-object/from16 v12, p5

    .line 140
    .line 141
    invoke-virtual {v0, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_e

    .line 146
    .line 147
    const/high16 v13, 0x20000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_e
    const/high16 v13, 0x10000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v3, v13

    .line 153
    :goto_a
    const/high16 v13, 0x180000

    .line 154
    .line 155
    and-int/2addr v13, v10

    .line 156
    if-nez v13, :cond_10

    .line 157
    .line 158
    move-object/from16 v13, p6

    .line 159
    .line 160
    invoke-virtual {v0, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_f

    .line 165
    .line 166
    const/high16 v14, 0x100000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_f
    const/high16 v14, 0x80000

    .line 170
    .line 171
    :goto_b
    or-int/2addr v3, v14

    .line 172
    goto :goto_c

    .line 173
    :cond_10
    move-object/from16 v13, p6

    .line 174
    .line 175
    :goto_c
    const/high16 v14, 0xc00000

    .line 176
    .line 177
    and-int/2addr v14, v10

    .line 178
    if-nez v14, :cond_12

    .line 179
    .line 180
    move-object/from16 v14, p7

    .line 181
    .line 182
    invoke-virtual {v0, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_11

    .line 187
    .line 188
    const/high16 v15, 0x800000

    .line 189
    .line 190
    goto :goto_d

    .line 191
    :cond_11
    const/high16 v15, 0x400000

    .line 192
    .line 193
    :goto_d
    or-int/2addr v3, v15

    .line 194
    goto :goto_e

    .line 195
    :cond_12
    move-object/from16 v14, p7

    .line 196
    .line 197
    :goto_e
    and-int/lit16 v15, v11, 0x100

    .line 198
    .line 199
    const/high16 v16, 0x6000000

    .line 200
    .line 201
    if-eqz v15, :cond_13

    .line 202
    .line 203
    or-int v3, v3, v16

    .line 204
    .line 205
    move/from16 p9, v9

    .line 206
    .line 207
    move-object/from16 v9, p8

    .line 208
    .line 209
    goto :goto_10

    .line 210
    :cond_13
    and-int v16, v10, v16

    .line 211
    .line 212
    move/from16 p9, v9

    .line 213
    .line 214
    move-object/from16 v9, p8

    .line 215
    .line 216
    if-nez v16, :cond_15

    .line 217
    .line 218
    invoke-virtual {v0, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    if-eqz v16, :cond_14

    .line 223
    .line 224
    const/high16 v16, 0x4000000

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :cond_14
    const/high16 v16, 0x2000000

    .line 228
    .line 229
    :goto_f
    or-int v3, v3, v16

    .line 230
    .line 231
    :cond_15
    :goto_10
    const v16, 0x2492493

    .line 232
    .line 233
    .line 234
    and-int v1, v3, v16

    .line 235
    .line 236
    move/from16 v16, v2

    .line 237
    .line 238
    const v2, 0x2492492

    .line 239
    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    if-eq v1, v2, :cond_16

    .line 244
    .line 245
    const/4 v1, 0x1

    .line 246
    goto :goto_11

    .line 247
    :cond_16
    move/from16 v1, v17

    .line 248
    .line 249
    :goto_11
    and-int/lit8 v2, v3, 0x1

    .line 250
    .line 251
    invoke-virtual {v0, v2, v1}, Lh37;->U(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_1c

    .line 256
    .line 257
    if-eqz v4, :cond_17

    .line 258
    .line 259
    sget-object v1, Lww5;->a:Lww5;

    .line 260
    .line 261
    move-object v13, v1

    .line 262
    goto :goto_12

    .line 263
    :cond_17
    move-object/from16 v13, p2

    .line 264
    .line 265
    :goto_12
    if-eqz v16, :cond_18

    .line 266
    .line 267
    move/from16 v5, v17

    .line 268
    .line 269
    :cond_18
    const/4 v1, 0x0

    .line 270
    if-eqz v6, :cond_19

    .line 271
    .line 272
    move-object/from16 v18, v1

    .line 273
    .line 274
    goto :goto_13

    .line 275
    :cond_19
    move-object/from16 v18, v7

    .line 276
    .line 277
    :goto_13
    if-eqz v8, :cond_1a

    .line 278
    .line 279
    sget-object v2, Lk9c;->c:Lck3;

    .line 280
    .line 281
    move-object v14, v2

    .line 282
    goto :goto_14

    .line 283
    :cond_1a
    move-object v14, v12

    .line 284
    :goto_14
    if-eqz v15, :cond_1b

    .line 285
    .line 286
    move-object v15, v1

    .line 287
    goto :goto_15

    .line 288
    :cond_1b
    move-object v15, v9

    .line 289
    :goto_15
    new-instance v12, Ldg3;

    .line 290
    .line 291
    const/16 v20, 0x3

    .line 292
    .line 293
    move-object/from16 v17, p0

    .line 294
    .line 295
    move-object/from16 v19, p6

    .line 296
    .line 297
    move-object/from16 v16, p7

    .line 298
    .line 299
    invoke-direct/range {v12 .. v20}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    move-object v1, v13

    .line 303
    move-object v2, v14

    .line 304
    move-object v9, v15

    .line 305
    move-object/from16 v7, v18

    .line 306
    .line 307
    const v4, -0x7ad16b44

    .line 308
    .line 309
    .line 310
    invoke-static {v4, v12, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 311
    .line 312
    .line 313
    move-result-object v19

    .line 314
    shr-int/lit8 v4, v3, 0x3

    .line 315
    .line 316
    and-int/lit8 v4, v4, 0xe

    .line 317
    .line 318
    or-int v4, v4, p9

    .line 319
    .line 320
    shr-int/lit8 v3, v3, 0x6

    .line 321
    .line 322
    and-int/lit8 v3, v3, 0x70

    .line 323
    .line 324
    or-int v21, v4, v3

    .line 325
    .line 326
    const/16 v22, 0x1c

    .line 327
    .line 328
    sget-object v12, Ldjb;->a:Ldjb;

    .line 329
    .line 330
    const-wide/16 v14, 0x0

    .line 331
    .line 332
    const-wide/16 v16, 0x0

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    move-object/from16 v20, v0

    .line 337
    .line 338
    move v13, v5

    .line 339
    invoke-static/range {v12 .. v22}, Lez5;->h(Lgjb;ZJJLtf2;Lck3;Lim3;II)V

    .line 340
    .line 341
    .line 342
    move-object v3, v1

    .line 343
    move-object v6, v2

    .line 344
    move-object v2, v12

    .line 345
    move v4, v13

    .line 346
    :goto_16
    move-object v5, v7

    .line 347
    goto :goto_17

    .line 348
    :cond_1c
    move-object/from16 v20, v0

    .line 349
    .line 350
    invoke-virtual/range {v20 .. v20}, Lh37;->X()V

    .line 351
    .line 352
    .line 353
    move-object/from16 v2, p1

    .line 354
    .line 355
    move-object/from16 v3, p2

    .line 356
    .line 357
    move v4, v5

    .line 358
    move-object v6, v12

    .line 359
    goto :goto_16

    .line 360
    :goto_17
    invoke-virtual/range {v20 .. v20}, Lh37;->v()Lv9e;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    if-eqz v12, :cond_1d

    .line 365
    .line 366
    new-instance v0, Lui2;

    .line 367
    .line 368
    move-object/from16 v1, p0

    .line 369
    .line 370
    move-object/from16 v7, p6

    .line 371
    .line 372
    move-object/from16 v8, p7

    .line 373
    .line 374
    invoke-direct/range {v0 .. v11}, Lui2;-><init>(Ljava/lang/String;Lgjb;Lww5;ZLjava/lang/String;Lu17;Lck3;Ls17;Lex5;II)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 378
    .line 379
    :cond_1d
    return-void
.end method

.method public static final e(Ljava/lang/String;Lc17;Ljava/lang/String;Lgjb;Lzw5;ZZZLjava/lang/String;Ljava/lang/String;Lu17;Lu17;Lim3;III)V
    .locals 31

    .line 1
    move/from16 v13, p13

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    move/from16 v15, p15

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p12

    .line 17
    .line 18
    check-cast v0, Lh37;

    .line 19
    .line 20
    const v1, -0x4b9996a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v13, 0x6

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move-object/from16 v1, p0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v13

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v1, p0

    .line 44
    .line 45
    move v2, v13

    .line 46
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object/from16 v3, p1

    .line 66
    .line 67
    :goto_3
    and-int/lit16 v6, v13, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    move-object/from16 v6, p2

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_4

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v9

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object/from16 v6, p2

    .line 87
    .line 88
    :goto_5
    and-int/lit8 v9, v15, 0x8

    .line 89
    .line 90
    if-eqz v9, :cond_7

    .line 91
    .line 92
    or-int/lit16 v2, v2, 0xc00

    .line 93
    .line 94
    :cond_6
    move-object/from16 v10, p3

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    and-int/lit16 v10, v13, 0xc00

    .line 98
    .line 99
    if-nez v10, :cond_6

    .line 100
    .line 101
    move-object/from16 v10, p3

    .line 102
    .line 103
    invoke-virtual {v0, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_8

    .line 108
    .line 109
    const/16 v11, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v11, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v2, v11

    .line 115
    :goto_7
    and-int/lit8 v11, v15, 0x10

    .line 116
    .line 117
    if-eqz v11, :cond_9

    .line 118
    .line 119
    or-int/lit16 v2, v2, 0x6000

    .line 120
    .line 121
    goto :goto_a

    .line 122
    :cond_9
    and-int/lit16 v12, v13, 0x6000

    .line 123
    .line 124
    if-nez v12, :cond_c

    .line 125
    .line 126
    if-nez p4, :cond_a

    .line 127
    .line 128
    const/4 v12, -0x1

    .line 129
    goto :goto_8

    .line 130
    :cond_a
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    :goto_8
    invoke-virtual {v0, v12}, Lh37;->d(I)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_b

    .line 139
    .line 140
    const/16 v12, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_b
    const/16 v12, 0x2000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v2, v12

    .line 146
    :cond_c
    :goto_a
    const/high16 v12, 0x30000

    .line 147
    .line 148
    or-int/2addr v12, v2

    .line 149
    and-int/lit8 v16, v15, 0x40

    .line 150
    .line 151
    if-eqz v16, :cond_e

    .line 152
    .line 153
    const/high16 v12, 0x1b0000

    .line 154
    .line 155
    or-int/2addr v12, v2

    .line 156
    :cond_d
    move/from16 v2, p5

    .line 157
    .line 158
    goto :goto_c

    .line 159
    :cond_e
    const/high16 v2, 0x180000

    .line 160
    .line 161
    and-int/2addr v2, v13

    .line 162
    if-nez v2, :cond_d

    .line 163
    .line 164
    move/from16 v2, p5

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lh37;->h(Z)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-eqz v17, :cond_f

    .line 171
    .line 172
    const/high16 v17, 0x100000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_f
    const/high16 v17, 0x80000

    .line 176
    .line 177
    :goto_b
    or-int v12, v12, v17

    .line 178
    .line 179
    :goto_c
    and-int/lit16 v4, v15, 0x80

    .line 180
    .line 181
    const/high16 v17, 0xc00000

    .line 182
    .line 183
    if-eqz v4, :cond_10

    .line 184
    .line 185
    or-int v12, v12, v17

    .line 186
    .line 187
    move/from16 v5, p6

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_10
    and-int v17, v13, v17

    .line 191
    .line 192
    move/from16 v5, p6

    .line 193
    .line 194
    if-nez v17, :cond_12

    .line 195
    .line 196
    invoke-virtual {v0, v5}, Lh37;->h(Z)Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    if-eqz v18, :cond_11

    .line 201
    .line 202
    const/high16 v18, 0x800000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_11
    const/high16 v18, 0x400000

    .line 206
    .line 207
    :goto_d
    or-int v12, v12, v18

    .line 208
    .line 209
    :cond_12
    :goto_e
    and-int/lit16 v7, v15, 0x100

    .line 210
    .line 211
    const/high16 v19, 0x6000000

    .line 212
    .line 213
    if-eqz v7, :cond_13

    .line 214
    .line 215
    or-int v12, v12, v19

    .line 216
    .line 217
    move/from16 v8, p7

    .line 218
    .line 219
    goto :goto_10

    .line 220
    :cond_13
    and-int v19, v13, v19

    .line 221
    .line 222
    move/from16 v8, p7

    .line 223
    .line 224
    if-nez v19, :cond_15

    .line 225
    .line 226
    invoke-virtual {v0, v8}, Lh37;->h(Z)Z

    .line 227
    .line 228
    .line 229
    move-result v20

    .line 230
    if-eqz v20, :cond_14

    .line 231
    .line 232
    const/high16 v20, 0x4000000

    .line 233
    .line 234
    goto :goto_f

    .line 235
    :cond_14
    const/high16 v20, 0x2000000

    .line 236
    .line 237
    :goto_f
    or-int v12, v12, v20

    .line 238
    .line 239
    :cond_15
    :goto_10
    const/high16 v20, 0x30000000

    .line 240
    .line 241
    and-int v20, v13, v20

    .line 242
    .line 243
    move-object/from16 v1, p8

    .line 244
    .line 245
    if-nez v20, :cond_17

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v20

    .line 251
    if-eqz v20, :cond_16

    .line 252
    .line 253
    const/high16 v20, 0x20000000

    .line 254
    .line 255
    goto :goto_11

    .line 256
    :cond_16
    const/high16 v20, 0x10000000

    .line 257
    .line 258
    :goto_11
    or-int v12, v12, v20

    .line 259
    .line 260
    :cond_17
    and-int/lit16 v1, v15, 0x800

    .line 261
    .line 262
    if-eqz v1, :cond_18

    .line 263
    .line 264
    or-int/lit8 v17, v14, 0x30

    .line 265
    .line 266
    move/from16 v20, v1

    .line 267
    .line 268
    :goto_12
    move/from16 v1, v17

    .line 269
    .line 270
    goto :goto_14

    .line 271
    :cond_18
    and-int/lit8 v20, v14, 0x30

    .line 272
    .line 273
    if-nez v20, :cond_1a

    .line 274
    .line 275
    move/from16 v20, v1

    .line 276
    .line 277
    move-object/from16 v1, p10

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v21

    .line 283
    if-eqz v21, :cond_19

    .line 284
    .line 285
    const/16 v17, 0x20

    .line 286
    .line 287
    goto :goto_13

    .line 288
    :cond_19
    const/16 v17, 0x10

    .line 289
    .line 290
    :goto_13
    or-int v17, v14, v17

    .line 291
    .line 292
    goto :goto_12

    .line 293
    :cond_1a
    move/from16 v20, v1

    .line 294
    .line 295
    move-object/from16 v1, p10

    .line 296
    .line 297
    move v1, v14

    .line 298
    :goto_14
    and-int/lit16 v2, v15, 0x1000

    .line 299
    .line 300
    if-eqz v2, :cond_1b

    .line 301
    .line 302
    or-int/lit16 v1, v1, 0x180

    .line 303
    .line 304
    goto :goto_17

    .line 305
    :cond_1b
    move/from16 v17, v1

    .line 306
    .line 307
    and-int/lit16 v1, v14, 0x180

    .line 308
    .line 309
    if-nez v1, :cond_1d

    .line 310
    .line 311
    move-object/from16 v1, p11

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v21

    .line 317
    if-eqz v21, :cond_1c

    .line 318
    .line 319
    const/16 v18, 0x100

    .line 320
    .line 321
    goto :goto_15

    .line 322
    :cond_1c
    const/16 v18, 0x80

    .line 323
    .line 324
    :goto_15
    or-int v17, v17, v18

    .line 325
    .line 326
    :goto_16
    move/from16 v1, v17

    .line 327
    .line 328
    goto :goto_17

    .line 329
    :cond_1d
    move-object/from16 v1, p11

    .line 330
    .line 331
    goto :goto_16

    .line 332
    :goto_17
    const v17, 0x12492493

    .line 333
    .line 334
    .line 335
    move/from16 v18, v2

    .line 336
    .line 337
    and-int v2, v12, v17

    .line 338
    .line 339
    const v3, 0x12492492

    .line 340
    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/16 v19, 0x1

    .line 345
    .line 346
    if-ne v2, v3, :cond_1f

    .line 347
    .line 348
    and-int/lit16 v1, v1, 0x93

    .line 349
    .line 350
    const/16 v2, 0x92

    .line 351
    .line 352
    if-eq v1, v2, :cond_1e

    .line 353
    .line 354
    goto :goto_18

    .line 355
    :cond_1e
    move/from16 v1, v17

    .line 356
    .line 357
    goto :goto_19

    .line 358
    :cond_1f
    :goto_18
    move/from16 v1, v19

    .line 359
    .line 360
    :goto_19
    and-int/lit8 v2, v12, 0x1

    .line 361
    .line 362
    invoke-virtual {v0, v2, v1}, Lh37;->U(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_27

    .line 367
    .line 368
    if-eqz v9, :cond_20

    .line 369
    .line 370
    sget-object v1, Ldjb;->a:Ldjb;

    .line 371
    .line 372
    move/from16 v30, v17

    .line 373
    .line 374
    move-object/from16 v17, v1

    .line 375
    .line 376
    move/from16 v1, v30

    .line 377
    .line 378
    goto :goto_1a

    .line 379
    :cond_20
    move/from16 v1, v17

    .line 380
    .line 381
    move-object/from16 v17, v10

    .line 382
    .line 383
    :goto_1a
    if-eqz v11, :cond_21

    .line 384
    .line 385
    sget-object v2, Lzw5;->a:Lzw5;

    .line 386
    .line 387
    move/from16 v30, v20

    .line 388
    .line 389
    move-object/from16 v20, v2

    .line 390
    .line 391
    move/from16 v2, v30

    .line 392
    .line 393
    goto :goto_1b

    .line 394
    :cond_21
    move/from16 v2, v20

    .line 395
    .line 396
    move-object/from16 v20, p4

    .line 397
    .line 398
    :goto_1b
    if-eqz v16, :cond_22

    .line 399
    .line 400
    move/from16 v22, v19

    .line 401
    .line 402
    goto :goto_1c

    .line 403
    :cond_22
    move/from16 v22, p5

    .line 404
    .line 405
    :goto_1c
    move/from16 v3, v18

    .line 406
    .line 407
    if-eqz v4, :cond_23

    .line 408
    .line 409
    move/from16 v18, v19

    .line 410
    .line 411
    goto :goto_1d

    .line 412
    :cond_23
    move/from16 v18, v5

    .line 413
    .line 414
    :goto_1d
    if-eqz v7, :cond_24

    .line 415
    .line 416
    move/from16 v19, v1

    .line 417
    .line 418
    goto :goto_1e

    .line 419
    :cond_24
    move/from16 v19, v8

    .line 420
    .line 421
    :goto_1e
    if-eqz v2, :cond_25

    .line 422
    .line 423
    sget-object v1, Lk9c;->d:Lck3;

    .line 424
    .line 425
    move-object/from16 v21, v1

    .line 426
    .line 427
    goto :goto_1f

    .line 428
    :cond_25
    move-object/from16 v21, p10

    .line 429
    .line 430
    :goto_1f
    if-eqz v3, :cond_26

    .line 431
    .line 432
    sget-object v1, Lk9c;->e:Lck3;

    .line 433
    .line 434
    move-object/from16 v23, v1

    .line 435
    .line 436
    goto :goto_20

    .line 437
    :cond_26
    move-object/from16 v23, p11

    .line 438
    .line 439
    :goto_20
    sget-object v1, Lez5;->b:Ltn3;

    .line 440
    .line 441
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v1, v2}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    new-instance v16, Lzy5;

    .line 450
    .line 451
    move-object/from16 v27, p0

    .line 452
    .line 453
    move-object/from16 v24, p1

    .line 454
    .line 455
    move-object/from16 v28, p8

    .line 456
    .line 457
    move-object/from16 v26, p9

    .line 458
    .line 459
    move-object/from16 v25, v6

    .line 460
    .line 461
    invoke-direct/range {v16 .. v28}, Lzy5;-><init>(Lgjb;ZZLzw5;Lu17;ZLu17;Lc17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v2, v16

    .line 465
    .line 466
    const v3, -0x7c8db4aa

    .line 467
    .line 468
    .line 469
    invoke-static {v3, v2, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/16 v3, 0x38

    .line 474
    .line 475
    invoke-static {v1, v2, v0, v3}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v4, v17

    .line 479
    .line 480
    move/from16 v7, v18

    .line 481
    .line 482
    move/from16 v8, v19

    .line 483
    .line 484
    move-object/from16 v5, v20

    .line 485
    .line 486
    move-object/from16 v11, v21

    .line 487
    .line 488
    move/from16 v6, v22

    .line 489
    .line 490
    move-object/from16 v12, v23

    .line 491
    .line 492
    goto :goto_21

    .line 493
    :cond_27
    invoke-virtual {v0}, Lh37;->X()V

    .line 494
    .line 495
    .line 496
    move/from16 v6, p5

    .line 497
    .line 498
    move-object/from16 v11, p10

    .line 499
    .line 500
    move-object/from16 v12, p11

    .line 501
    .line 502
    move v7, v5

    .line 503
    move-object v4, v10

    .line 504
    move-object/from16 v5, p4

    .line 505
    .line 506
    :goto_21
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-eqz v0, :cond_28

    .line 511
    .line 512
    move-object v1, v0

    .line 513
    new-instance v0, Laz5;

    .line 514
    .line 515
    move-object/from16 v2, p1

    .line 516
    .line 517
    move-object/from16 v3, p2

    .line 518
    .line 519
    move-object/from16 v9, p8

    .line 520
    .line 521
    move-object/from16 v10, p9

    .line 522
    .line 523
    move-object/from16 v29, v1

    .line 524
    .line 525
    move-object/from16 v1, p0

    .line 526
    .line 527
    invoke-direct/range {v0 .. v15}, Laz5;-><init>(Ljava/lang/String;Lc17;Ljava/lang/String;Lgjb;Lzw5;ZZZLjava/lang/String;Ljava/lang/String;Lu17;Lu17;III)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v1, v29

    .line 531
    .line 532
    iput-object v0, v1, Lv9e;->d:Ls17;

    .line 533
    .line 534
    :cond_28
    return-void
.end method

.method public static final f(Ldo7;Ljava/lang/String;Lc17;Lgjb;Ljava/lang/String;Lyu5;ZLc17;Lim3;II)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v7, p8

    .line 14
    .line 15
    check-cast v7, Lh37;

    .line 16
    .line 17
    const v0, -0x6b14bd19

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v0}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v9

    .line 35
    invoke-virtual {v7, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v3

    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    invoke-virtual {v7, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    and-int/lit8 v4, v10, 0x8

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    or-int/lit16 v0, v0, 0xc00

    .line 66
    .line 67
    :cond_3
    move-object/from16 v5, p3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    and-int/lit16 v5, v9, 0xc00

    .line 71
    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    move-object/from16 v5, p3

    .line 75
    .line 76
    invoke-virtual {v7, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v6

    .line 88
    :goto_4
    and-int/lit8 v6, v10, 0x10

    .line 89
    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    or-int/lit16 v0, v0, 0x6000

    .line 93
    .line 94
    move-object/from16 v11, p4

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move-object/from16 v11, p4

    .line 98
    .line 99
    invoke-virtual {v7, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_7

    .line 104
    .line 105
    const/16 v12, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    const/16 v12, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v0, v12

    .line 111
    :goto_6
    and-int/lit8 v12, v10, 0x20

    .line 112
    .line 113
    const/high16 v13, 0x30000

    .line 114
    .line 115
    if-eqz v12, :cond_8

    .line 116
    .line 117
    :goto_7
    or-int/2addr v0, v13

    .line 118
    goto :goto_9

    .line 119
    :cond_8
    and-int/2addr v13, v9

    .line 120
    if-nez v13, :cond_b

    .line 121
    .line 122
    if-nez p5, :cond_9

    .line 123
    .line 124
    const/4 v13, -0x1

    .line 125
    goto :goto_8

    .line 126
    :cond_9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    :goto_8
    invoke-virtual {v7, v13}, Lh37;->d(I)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_a

    .line 135
    .line 136
    const/high16 v13, 0x20000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_a
    const/high16 v13, 0x10000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    :goto_9
    and-int/lit8 v13, v10, 0x40

    .line 143
    .line 144
    if-eqz v13, :cond_c

    .line 145
    .line 146
    const/high16 v14, 0x180000

    .line 147
    .line 148
    or-int/2addr v0, v14

    .line 149
    move/from16 v14, p6

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_c
    move/from16 v14, p6

    .line 153
    .line 154
    invoke-virtual {v7, v14}, Lh37;->h(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_d

    .line 159
    .line 160
    const/high16 v15, 0x100000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_d
    const/high16 v15, 0x80000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v0, v15

    .line 166
    :goto_b
    and-int/lit16 v15, v10, 0x80

    .line 167
    .line 168
    if-eqz v15, :cond_e

    .line 169
    .line 170
    const/high16 v16, 0xc00000

    .line 171
    .line 172
    or-int v0, v0, v16

    .line 173
    .line 174
    move-object/from16 v8, p7

    .line 175
    .line 176
    const/16 p8, 0x20

    .line 177
    .line 178
    :goto_c
    move/from16 v16, v0

    .line 179
    .line 180
    goto :goto_e

    .line 181
    :cond_e
    move-object/from16 v8, p7

    .line 182
    .line 183
    const/16 p8, 0x20

    .line 184
    .line 185
    invoke-virtual {v7, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_f

    .line 190
    .line 191
    const/high16 v16, 0x800000

    .line 192
    .line 193
    goto :goto_d

    .line 194
    :cond_f
    const/high16 v16, 0x400000

    .line 195
    .line 196
    :goto_d
    or-int v0, v0, v16

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :goto_e
    const v0, 0x492493

    .line 200
    .line 201
    .line 202
    and-int v0, v16, v0

    .line 203
    .line 204
    const v1, 0x492492

    .line 205
    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    if-eq v0, v1, :cond_10

    .line 209
    .line 210
    const/4 v0, 0x1

    .line 211
    goto :goto_f

    .line 212
    :cond_10
    move v0, v8

    .line 213
    :goto_f
    and-int/lit8 v1, v16, 0x1

    .line 214
    .line 215
    invoke-virtual {v7, v1, v0}, Lh37;->U(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_1c

    .line 220
    .line 221
    sget-object v0, Ldjb;->a:Ldjb;

    .line 222
    .line 223
    if-eqz v4, :cond_11

    .line 224
    .line 225
    move-object v4, v0

    .line 226
    goto :goto_10

    .line 227
    :cond_11
    move-object v4, v5

    .line 228
    :goto_10
    const/4 v1, 0x0

    .line 229
    if-eqz v6, :cond_12

    .line 230
    .line 231
    move-object v5, v1

    .line 232
    goto :goto_11

    .line 233
    :cond_12
    move-object v5, v11

    .line 234
    :goto_11
    if-eqz v12, :cond_13

    .line 235
    .line 236
    sget-object v6, Lyu5;->e:Lyu5;

    .line 237
    .line 238
    goto :goto_12

    .line 239
    :cond_13
    move-object/from16 v6, p5

    .line 240
    .line 241
    :goto_12
    move-object v11, v4

    .line 242
    if-eqz v13, :cond_14

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    goto :goto_13

    .line 246
    :cond_14
    move v4, v14

    .line 247
    :goto_13
    if-eqz v15, :cond_15

    .line 248
    .line 249
    move-object v12, v1

    .line 250
    goto :goto_14

    .line 251
    :cond_15
    move-object/from16 v12, p7

    .line 252
    .line 253
    :goto_14
    if-nez v4, :cond_16

    .line 254
    .line 255
    move-object/from16 v21, v12

    .line 256
    .line 257
    :goto_15
    move-object v1, v0

    .line 258
    goto :goto_16

    .line 259
    :cond_16
    move-object/from16 v21, v1

    .line 260
    .line 261
    goto :goto_15

    .line 262
    :goto_16
    new-instance v0, Lbz5;

    .line 263
    .line 264
    move-object v13, v1

    .line 265
    move-object/from16 v1, p0

    .line 266
    .line 267
    invoke-direct/range {v0 .. v6}, Lbz5;-><init>(Ldo7;Ljava/lang/String;Lc17;ZLjava/lang/String;Lyu5;)V

    .line 268
    .line 269
    .line 270
    const v1, 0x9e09ea4

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v0, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-nez v21, :cond_17

    .line 278
    .line 279
    const v1, -0x2253b834

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 283
    .line 284
    .line 285
    shr-int/lit8 v1, v16, 0x9

    .line 286
    .line 287
    and-int/lit8 v1, v1, 0xe

    .line 288
    .line 289
    or-int/lit8 v1, v1, 0x30

    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0, v11, v7, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v8}, Lh37;->r(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    if-eqz v13, :cond_1d

    .line 306
    .line 307
    new-instance v0, Lcz5;

    .line 308
    .line 309
    move v7, v4

    .line 310
    move-object v4, v11

    .line 311
    const/4 v11, 0x0

    .line 312
    move-object/from16 v1, p0

    .line 313
    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    move-object/from16 v3, p2

    .line 317
    .line 318
    move-object v8, v12

    .line 319
    invoke-direct/range {v0 .. v11}, Lcz5;-><init>(Ldo7;Ljava/lang/String;Lc17;Lgjb;Ljava/lang/String;Lyu5;ZLc17;III)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 323
    .line 324
    return-void

    .line 325
    :cond_17
    move-object/from16 v2, p1

    .line 326
    .line 327
    move-object v1, v12

    .line 328
    const v3, -0x225307c5

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v3}, Lh37;->d0(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v8}, Lh37;->r(Z)V

    .line 335
    .line 336
    .line 337
    sget-object v3, Ljh2;->c:Ll42;

    .line 338
    .line 339
    invoke-static {v3, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iget-wide v9, v7, Lh37;->T:J

    .line 344
    .line 345
    ushr-long v14, v9, p8

    .line 346
    .line 347
    xor-long/2addr v9, v14

    .line 348
    long-to-int v9, v9

    .line 349
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-static {v7, v13}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    sget-object v14, Lam3;->e0:Lzl3;

    .line 358
    .line 359
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    sget-object v14, Lzl3;->b:Lfk5;

    .line 363
    .line 364
    invoke-virtual {v7}, Lh37;->h0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v15, v7, Lh37;->S:Z

    .line 368
    .line 369
    if-eqz v15, :cond_18

    .line 370
    .line 371
    invoke-virtual {v7, v14}, Lh37;->l(Lc17;)V

    .line 372
    .line 373
    .line 374
    goto :goto_17

    .line 375
    :cond_18
    invoke-virtual {v7}, Lh37;->q0()V

    .line 376
    .line 377
    .line 378
    :goto_17
    sget-object v14, Lzl3;->f:Lx20;

    .line 379
    .line 380
    invoke-static {v7, v14, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    sget-object v3, Lzl3;->e:Lx20;

    .line 384
    .line 385
    invoke-static {v7, v3, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    sget-object v9, Lzl3;->g:Lx20;

    .line 393
    .line 394
    invoke-static {v7, v9, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    sget-object v3, Lzl3;->h:Lew;

    .line 398
    .line 399
    invoke-static {v7, v3}, Laz7;->P(Lim3;Le17;)V

    .line 400
    .line 401
    .line 402
    sget-object v3, Lzl3;->d:Lx20;

    .line 403
    .line 404
    invoke-static {v7, v3, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const/16 v3, 0x36

    .line 408
    .line 409
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v0, v13, v7, v3}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    sget-object v0, Lob2;->a:Lob2;

    .line 417
    .line 418
    invoke-virtual {v0}, Lob2;->b()Lgjb;

    .line 419
    .line 420
    .line 421
    move-result-object v17

    .line 422
    new-instance v0, Lhse;

    .line 423
    .line 424
    invoke-direct {v0, v8}, Lhse;-><init>(I)V

    .line 425
    .line 426
    .line 427
    const/16 v22, 0xb

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    move-object/from16 v20, v0

    .line 434
    .line 435
    invoke-static/range {v17 .. v22}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    and-int/lit8 v3, v16, 0x70

    .line 440
    .line 441
    move/from16 v9, p8

    .line 442
    .line 443
    if-ne v3, v9, :cond_19

    .line 444
    .line 445
    const/4 v3, 0x1

    .line 446
    goto :goto_18

    .line 447
    :cond_19
    move v3, v8

    .line 448
    :goto_18
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    if-nez v3, :cond_1a

    .line 453
    .line 454
    sget-object v3, Lgm3;->a:Ljh2;

    .line 455
    .line 456
    if-ne v9, v3, :cond_1b

    .line 457
    .line 458
    :cond_1a
    new-instance v9, Lm8;

    .line 459
    .line 460
    const/16 v3, 0x16

    .line 461
    .line 462
    invoke-direct {v9, v2, v3}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_1b
    check-cast v9, Le17;

    .line 469
    .line 470
    invoke-static {v0, v8, v9}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-interface {v0, v11}, Lgjb;->f(Lgjb;)Lgjb;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0, v7, v8}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 479
    .line 480
    .line 481
    const/4 v0, 0x1

    .line 482
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 483
    .line 484
    .line 485
    move-object v8, v1

    .line 486
    move-object v0, v7

    .line 487
    move v7, v4

    .line 488
    move-object v4, v11

    .line 489
    goto :goto_19

    .line 490
    :cond_1c
    invoke-virtual {v7}, Lh37;->X()V

    .line 491
    .line 492
    .line 493
    move-object/from16 v6, p5

    .line 494
    .line 495
    move-object/from16 v8, p7

    .line 496
    .line 497
    move-object v4, v5

    .line 498
    move-object v0, v7

    .line 499
    move-object v5, v11

    .line 500
    move v7, v14

    .line 501
    :goto_19
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    if-eqz v12, :cond_1d

    .line 506
    .line 507
    new-instance v0, Lcz5;

    .line 508
    .line 509
    const/4 v11, 0x1

    .line 510
    move-object/from16 v1, p0

    .line 511
    .line 512
    move-object/from16 v3, p2

    .line 513
    .line 514
    move/from16 v9, p9

    .line 515
    .line 516
    move/from16 v10, p10

    .line 517
    .line 518
    invoke-direct/range {v0 .. v11}, Lcz5;-><init>(Ldo7;Ljava/lang/String;Lc17;Lgjb;Ljava/lang/String;Lyu5;ZLc17;III)V

    .line 519
    .line 520
    .line 521
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 522
    .line 523
    :cond_1d
    return-void
.end method

.method public static final g(ZLjava/lang/String;Lc17;Lgjb;Lim3;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p4, Lh37;

    .line 8
    .line 9
    const v0, 0x676908b4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, p0}, Lh37;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p5

    .line 25
    invoke-virtual {p4, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {p4, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    and-int/lit16 v1, v0, 0x493

    .line 50
    .line 51
    const/16 v2, 0x492

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    :goto_3
    and-int/2addr v0, v3

    .line 60
    invoke-virtual {p4, v0, v1}, Lh37;->U(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    new-instance v0, Lyy5;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1, p2, p3}, Lyy5;-><init>(ZLjava/lang/String;Lc17;Lgjb;)V

    .line 69
    .line 70
    .line 71
    const v1, -0x6cf2f85b

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, p4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-static {v0, p4, v1}, Lez5;->b(Lck3;Lim3;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {p4}, Lh37;->X()V

    .line 84
    .line 85
    .line 86
    :goto_4
    invoke-virtual {p4}, Lh37;->v()Lv9e;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    if-eqz p4, :cond_5

    .line 91
    .line 92
    new-instance v0, Lyy5;

    .line 93
    .line 94
    move v1, p0

    .line 95
    move-object v2, p1

    .line 96
    move-object v3, p2

    .line 97
    move-object v4, p3

    .line 98
    move v5, p5

    .line 99
    invoke-direct/range {v0 .. v5}, Lyy5;-><init>(ZLjava/lang/String;Lc17;Lgjb;I)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p4, Lv9e;->d:Ls17;

    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public static final h(Lgjb;ZJJLtf2;Lck3;Lim3;II)V
    .locals 17

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, -0x3283e426

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p10, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v9, 0x6

    .line 18
    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v9, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 41
    .line 42
    move v3, v9

    .line 43
    :goto_1
    and-int/lit8 v4, p10, 0x2

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x30

    .line 48
    .line 49
    :cond_3
    move/from16 v5, p1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit8 v5, v9, 0x30

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    move/from16 v5, p1

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lh37;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v3, v6

    .line 70
    :goto_3
    and-int/lit16 v6, v9, 0x180

    .line 71
    .line 72
    if-nez v6, :cond_8

    .line 73
    .line 74
    and-int/lit8 v6, p10, 0x4

    .line 75
    .line 76
    if-nez v6, :cond_6

    .line 77
    .line 78
    move-wide/from16 v6, p2

    .line 79
    .line 80
    invoke-virtual {v0, v6, v7}, Lh37;->e(J)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_7

    .line 85
    .line 86
    const/16 v8, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move-wide/from16 v6, p2

    .line 90
    .line 91
    :cond_7
    const/16 v8, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v3, v8

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move-wide/from16 v6, p2

    .line 96
    .line 97
    :goto_5
    and-int/lit16 v8, v9, 0xc00

    .line 98
    .line 99
    if-nez v8, :cond_a

    .line 100
    .line 101
    and-int/lit8 v8, p10, 0x8

    .line 102
    .line 103
    move-wide/from16 v10, p4

    .line 104
    .line 105
    if-nez v8, :cond_9

    .line 106
    .line 107
    invoke-virtual {v0, v10, v11}, Lh37;->e(J)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_9

    .line 112
    .line 113
    const/16 v8, 0x800

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v8, 0x400

    .line 117
    .line 118
    :goto_6
    or-int/2addr v3, v8

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move-wide/from16 v10, p4

    .line 121
    .line 122
    :goto_7
    and-int/lit8 v8, p10, 0x10

    .line 123
    .line 124
    if-eqz v8, :cond_c

    .line 125
    .line 126
    or-int/lit16 v3, v3, 0x6000

    .line 127
    .line 128
    :cond_b
    move-object/from16 v12, p6

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_c
    and-int/lit16 v12, v9, 0x6000

    .line 132
    .line 133
    if-nez v12, :cond_b

    .line 134
    .line 135
    move-object/from16 v12, p6

    .line 136
    .line 137
    invoke-virtual {v0, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_d

    .line 142
    .line 143
    const/16 v13, 0x4000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_d
    const/16 v13, 0x2000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v3, v13

    .line 149
    :goto_9
    const/high16 v13, 0x30000

    .line 150
    .line 151
    and-int/2addr v13, v9

    .line 152
    if-nez v13, :cond_f

    .line 153
    .line 154
    move-object/from16 v13, p7

    .line 155
    .line 156
    invoke-virtual {v0, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_e

    .line 161
    .line 162
    const/high16 v14, 0x20000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_e
    const/high16 v14, 0x10000

    .line 166
    .line 167
    :goto_a
    or-int/2addr v3, v14

    .line 168
    goto :goto_b

    .line 169
    :cond_f
    move-object/from16 v13, p7

    .line 170
    .line 171
    :goto_b
    const v14, 0x12493

    .line 172
    .line 173
    .line 174
    and-int/2addr v14, v3

    .line 175
    const v15, 0x12492

    .line 176
    .line 177
    .line 178
    const/16 v16, 0x1

    .line 179
    .line 180
    if-eq v14, v15, :cond_10

    .line 181
    .line 182
    move/from16 v14, v16

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_10
    const/4 v14, 0x0

    .line 186
    :goto_c
    and-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    invoke-virtual {v0, v3, v14}, Lh37;->U(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_18

    .line 193
    .line 194
    invoke-virtual {v0}, Lh37;->Z()V

    .line 195
    .line 196
    .line 197
    and-int/lit8 v3, v9, 0x1

    .line 198
    .line 199
    if-eqz v3, :cond_12

    .line 200
    .line 201
    invoke-virtual {v0}, Lh37;->C()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_11

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_11
    invoke-virtual {v0}, Lh37;->X()V

    .line 209
    .line 210
    .line 211
    move-object v1, v2

    .line 212
    goto :goto_f

    .line 213
    :cond_12
    :goto_d
    if-eqz v1, :cond_13

    .line 214
    .line 215
    sget-object v1, Ldjb;->a:Ldjb;

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_13
    move-object v1, v2

    .line 219
    :goto_e
    if-eqz v4, :cond_14

    .line 220
    .line 221
    move/from16 v5, v16

    .line 222
    .line 223
    :cond_14
    and-int/lit8 v2, p10, 0x4

    .line 224
    .line 225
    if-eqz v2, :cond_15

    .line 226
    .line 227
    sget-object v2, Ltm0;->a:Lu1g;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lle3;

    .line 234
    .line 235
    iget-wide v2, v2, Lle3;->a:J

    .line 236
    .line 237
    move-wide v6, v2

    .line 238
    :cond_15
    and-int/lit8 v2, p10, 0x8

    .line 239
    .line 240
    if-eqz v2, :cond_16

    .line 241
    .line 242
    sget-object v2, Ltm0;->a:Lu1g;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lle3;

    .line 249
    .line 250
    iget-wide v2, v2, Lle3;->e:J

    .line 251
    .line 252
    move-wide v10, v2

    .line 253
    :cond_16
    if-eqz v8, :cond_17

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    move-object v12, v2

    .line 257
    :cond_17
    :goto_f
    invoke-virtual {v0}, Lh37;->s()V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lee3;

    .line 261
    .line 262
    invoke-direct {v2, v10, v11}, Lee3;-><init>(J)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Lez5;->a:Ltn3;

    .line 266
    .line 267
    invoke-virtual {v3, v2}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    new-instance v3, Le00;

    .line 272
    .line 273
    move-object/from16 p1, v1

    .line 274
    .line 275
    move-object/from16 p0, v3

    .line 276
    .line 277
    move/from16 p6, v5

    .line 278
    .line 279
    move-wide/from16 p2, v6

    .line 280
    .line 281
    move-object/from16 p4, v12

    .line 282
    .line 283
    move-object/from16 p5, v13

    .line 284
    .line 285
    invoke-direct/range {p0 .. p6}, Le00;-><init>(Lgjb;JLtf2;Lck3;Z)V

    .line 286
    .line 287
    .line 288
    const v4, -0x509ccf66

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v3, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const/16 v4, 0x38

    .line 296
    .line 297
    invoke-static {v2, v3, v0, v4}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 298
    .line 299
    .line 300
    :goto_10
    move v2, v5

    .line 301
    move-wide v3, v6

    .line 302
    move-wide v5, v10

    .line 303
    move-object v7, v12

    .line 304
    goto :goto_11

    .line 305
    :cond_18
    invoke-virtual {v0}, Lh37;->X()V

    .line 306
    .line 307
    .line 308
    move-object v1, v2

    .line 309
    goto :goto_10

    .line 310
    :goto_11
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    if-eqz v11, :cond_19

    .line 315
    .line 316
    new-instance v0, Lcy5;

    .line 317
    .line 318
    move-object/from16 v8, p7

    .line 319
    .line 320
    move/from16 v10, p10

    .line 321
    .line 322
    invoke-direct/range {v0 .. v10}, Lcy5;-><init>(Lgjb;ZJJLtf2;Lck3;II)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 326
    .line 327
    :cond_19
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lck3;Lim3;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    check-cast v4, Lh37;

    .line 12
    .line 13
    const v1, -0x543ad8d5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v3

    .line 29
    :goto_0
    or-int/2addr v1, v7

    .line 30
    invoke-virtual {v4, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v5

    .line 43
    invoke-virtual {v4, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v5

    .line 55
    and-int/lit16 v5, v1, 0x93

    .line 56
    .line 57
    const/16 v9, 0x92

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x1

    .line 61
    if-eq v5, v9, :cond_3

    .line 62
    .line 63
    move v5, v11

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v10

    .line 66
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {v4, v9, v5}, Lh37;->U(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    sget-object v12, Ldjb;->a:Ldjb;

    .line 75
    .line 76
    const/high16 v5, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v12, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/high16 v13, 0x42700000    # 60.0f

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    invoke-static {v9, v14, v13, v11}, Lbrf;->b(Lgjb;FFI)Lgjb;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const v13, -0x2bde1eea

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v13}, Lh37;->d0(I)V

    .line 93
    .line 94
    .line 95
    sget-object v13, Lqn3;->h:Lu1g;

    .line 96
    .line 97
    invoke-virtual {v4, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Lgz4;

    .line 102
    .line 103
    sget-object v15, Lqn3;->u:Lu1g;

    .line 104
    .line 105
    invoke-virtual {v4, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    check-cast v15, Lvzh;

    .line 110
    .line 111
    check-cast v15, Liy8;

    .line 112
    .line 113
    invoke-virtual {v15}, Liy8;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide v15

    .line 117
    shr-long v5, v15, v8

    .line 118
    .line 119
    long-to-int v5, v5

    .line 120
    const/high16 v6, 0x44160000    # 600.0f

    .line 121
    .line 122
    invoke-static {v13, v5, v4, v10, v6}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ltz v5, :cond_4

    .line 127
    .line 128
    const/high16 v5, 0x41c00000    # 24.0f

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    const/high16 v5, 0x41800000    # 16.0f

    .line 132
    .line 133
    :goto_4
    invoke-static {v9, v5, v14, v3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v6, Ljh2;->m:Lk42;

    .line 138
    .line 139
    sget-object v5, Lzw1;->h:Lpdb;

    .line 140
    .line 141
    const/16 v9, 0x36

    .line 142
    .line 143
    invoke-static {v5, v6, v4, v9}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-wide v13, v4, Lh37;->T:J

    .line 148
    .line 149
    ushr-long v15, v13, v8

    .line 150
    .line 151
    xor-long/2addr v13, v15

    .line 152
    long-to-int v13, v13

    .line 153
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v4, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v15, Lam3;->e0:Lzl3;

    .line 162
    .line 163
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v15, Lzl3;->b:Lfk5;

    .line 167
    .line 168
    invoke-virtual {v4}, Lh37;->h0()V

    .line 169
    .line 170
    .line 171
    move/from16 v18, v8

    .line 172
    .line 173
    iget-boolean v8, v4, Lh37;->S:Z

    .line 174
    .line 175
    if-eqz v8, :cond_5

    .line 176
    .line 177
    invoke-virtual {v4, v15}, Lh37;->l(Lc17;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    invoke-virtual {v4}, Lh37;->q0()V

    .line 182
    .line 183
    .line 184
    :goto_5
    sget-object v8, Lzl3;->f:Lx20;

    .line 185
    .line 186
    invoke-static {v4, v8, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Lzl3;->e:Lx20;

    .line 190
    .line 191
    invoke-static {v4, v5, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    sget-object v14, Lzl3;->g:Lx20;

    .line 199
    .line 200
    invoke-static {v4, v14, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v13, Lzl3;->h:Lew;

    .line 204
    .line 205
    invoke-static {v4, v13}, Laz7;->P(Lim3;Le17;)V

    .line 206
    .line 207
    .line 208
    sget-object v9, Lzl3;->d:Lx20;

    .line 209
    .line 210
    invoke-static {v4, v9, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v19, Lj6a;->b:Lupg;

    .line 214
    .line 215
    sget-object v24, Lrv6;->i:Lrv6;

    .line 216
    .line 217
    const/16 v32, 0x0

    .line 218
    .line 219
    const v33, 0xfffffb

    .line 220
    .line 221
    .line 222
    const-wide/16 v20, 0x0

    .line 223
    .line 224
    const-wide/16 v22, 0x0

    .line 225
    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    const-wide/16 v27, 0x0

    .line 231
    .line 232
    const-wide/16 v29, 0x0

    .line 233
    .line 234
    const/16 v31, 0x0

    .line 235
    .line 236
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget-object v11, Lpue;->a:Lpue;

    .line 241
    .line 242
    const/high16 v0, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-virtual {v11, v12, v0, v10}, Lpue;->a(Lgjb;FZ)Lgjb;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    and-int/lit8 v10, v1, 0xe

    .line 249
    .line 250
    shl-int/lit8 v1, v1, 0x3

    .line 251
    .line 252
    move-object/from16 p3, v0

    .line 253
    .line 254
    and-int/lit16 v0, v1, 0x380

    .line 255
    .line 256
    or-int/2addr v0, v10

    .line 257
    move/from16 v34, v1

    .line 258
    .line 259
    move-object v1, v3

    .line 260
    move-object v10, v5

    .line 261
    move-object/from16 v3, p3

    .line 262
    .line 263
    move v5, v0

    .line 264
    move-object/from16 v0, p0

    .line 265
    .line 266
    invoke-static/range {v0 .. v5}, Lez5;->c(Ljava/lang/String;Lupg;Ljava/lang/String;Lgjb;Lim3;I)V

    .line 267
    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0xd

    .line 272
    .line 273
    move-object v1, v13

    .line 274
    const/4 v13, 0x0

    .line 275
    move-object v3, v14

    .line 276
    const/high16 v14, 0x40c00000    # 6.0f

    .line 277
    .line 278
    move-object v5, v15

    .line 279
    const/4 v15, 0x0

    .line 280
    invoke-static/range {v12 .. v17}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    new-instance v13, Lut0;

    .line 285
    .line 286
    new-instance v14, Llg0;

    .line 287
    .line 288
    const/16 v15, 0xc

    .line 289
    .line 290
    invoke-direct {v14, v15}, Llg0;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const/high16 v15, 0x40c00000    # 6.0f

    .line 294
    .line 295
    const/4 v0, 0x1

    .line 296
    invoke-direct {v13, v15, v0, v14}, Lut0;-><init>(FZLvt0;)V

    .line 297
    .line 298
    .line 299
    move/from16 v0, v34

    .line 300
    .line 301
    and-int/lit16 v0, v0, 0x1c00

    .line 302
    .line 303
    or-int/lit16 v0, v0, 0x1b6

    .line 304
    .line 305
    const/16 v14, 0x36

    .line 306
    .line 307
    invoke-static {v13, v6, v4, v14}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    iget-wide v13, v4, Lh37;->T:J

    .line 312
    .line 313
    ushr-long v15, v13, v18

    .line 314
    .line 315
    xor-long/2addr v13, v15

    .line 316
    long-to-int v13, v13

    .line 317
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-static {v4, v12}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v4}, Lh37;->h0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v15, v4, Lh37;->S:Z

    .line 329
    .line 330
    if-eqz v15, :cond_6

    .line 331
    .line 332
    invoke-virtual {v4, v5}, Lh37;->l(Lc17;)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_6
    invoke-virtual {v4}, Lh37;->q0()V

    .line 337
    .line 338
    .line 339
    :goto_6
    invoke-static {v4, v8, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v4, v10, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v13, v4, v3, v4, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v9, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    shr-int/lit8 v0, v0, 0x6

    .line 352
    .line 353
    and-int/lit8 v0, v0, 0x70

    .line 354
    .line 355
    or-int/lit8 v0, v0, 0x6

    .line 356
    .line 357
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object/from16 v6, p2

    .line 362
    .line 363
    invoke-virtual {v6, v11, v4, v0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x1

    .line 367
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_7
    invoke-virtual {v4}, Lh37;->X()V

    .line 375
    .line 376
    .line 377
    :goto_7
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_8

    .line 382
    .line 383
    new-instance v1, Lwy5;

    .line 384
    .line 385
    move-object/from16 v3, p0

    .line 386
    .line 387
    invoke-direct {v1, v3, v2, v6, v7}, Lwy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lck3;I)V

    .line 388
    .line 389
    .line 390
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 391
    .line 392
    :cond_8
    return-void
.end method

.method public static final j(Lex5;Lck3;Lim3;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    check-cast v4, Lh37;

    .line 15
    .line 16
    const v5, -0x1c9a53f3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lh37;->f0(I)Lh37;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v2

    .line 32
    and-int/lit8 v6, v5, 0x13

    .line 33
    .line 34
    const/16 v7, 0x12

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eq v6, v7, :cond_1

    .line 39
    .line 40
    move v6, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v6, v9

    .line 43
    :goto_1
    and-int/2addr v5, v8

    .line 44
    invoke-virtual {v4, v5, v6}, Lh37;->U(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_9

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const v5, 0x74b254ad

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lh37;->d0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4, v3}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_a

    .line 69
    .line 70
    new-instance v4, Ldz5;

    .line 71
    .line 72
    invoke-direct {v4, v0, v1, v2, v9}, Ldz5;-><init>(Lex5;Lck3;II)V

    .line 73
    .line 74
    .line 75
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const v5, 0x74b2ead5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lh37;->d0(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v0, Lex5;->a:Ljvg;

    .line 88
    .line 89
    invoke-interface {v5}, Ljvg;->a()Lkvg;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget-object v6, Ldjb;->a:Ldjb;

    .line 94
    .line 95
    invoke-static {v6}, Lvhc;->k(Lgjb;)Lgjb;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v4, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    sget-object v12, Lgm3;->a:Ljh2;

    .line 108
    .line 109
    if-nez v10, :cond_3

    .line 110
    .line 111
    if-ne v11, v12, :cond_4

    .line 112
    .line 113
    :cond_3
    new-instance v11, Lsk;

    .line 114
    .line 115
    const/16 v10, 0x16

    .line 116
    .line 117
    invoke-direct {v11, v10, v5}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    check-cast v11, Lu17;

    .line 124
    .line 125
    invoke-static {v7, v11}, Lpw;->D(Lgjb;Lu17;)Lgjb;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v10, Ljh2;->c:Ll42;

    .line 130
    .line 131
    invoke-static {v10, v9}, Lbb2;->d(Lmr;Z)Lraa;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    iget-wide v13, v4, Lh37;->T:J

    .line 136
    .line 137
    const/16 v15, 0x20

    .line 138
    .line 139
    ushr-long v16, v13, v15

    .line 140
    .line 141
    xor-long v13, v13, v16

    .line 142
    .line 143
    long-to-int v13, v13

    .line 144
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-static {v4, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v16, Lam3;->e0:Lzl3;

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move/from16 p2, v15

    .line 158
    .line 159
    sget-object v15, Lzl3;->b:Lfk5;

    .line 160
    .line 161
    invoke-virtual {v4}, Lh37;->h0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v9, v4, Lh37;->S:Z

    .line 165
    .line 166
    if-eqz v9, :cond_5

    .line 167
    .line 168
    invoke-virtual {v4, v15}, Lh37;->l(Lc17;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    invoke-virtual {v4}, Lh37;->q0()V

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object v9, Lzl3;->f:Lx20;

    .line 176
    .line 177
    invoke-static {v4, v9, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v11, Lzl3;->e:Lx20;

    .line 181
    .line 182
    invoke-static {v4, v11, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    sget-object v14, Lzl3;->g:Lx20;

    .line 190
    .line 191
    invoke-static {v4, v14, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v13, Lzl3;->h:Lew;

    .line 195
    .line 196
    invoke-static {v4, v13}, Laz7;->P(Lim3;Le17;)V

    .line 197
    .line 198
    .line 199
    sget-object v8, Lzl3;->d:Lx20;

    .line 200
    .line 201
    invoke-static {v4, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    move/from16 v18, v7

    .line 209
    .line 210
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v18, :cond_6

    .line 215
    .line 216
    if-ne v7, v12, :cond_7

    .line 217
    .line 218
    :cond_6
    new-instance v7, Ls80;

    .line 219
    .line 220
    const/4 v12, 0x1

    .line 221
    invoke-direct {v7, v5, v12}, Ls80;-><init>(Lkvg;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    check-cast v7, Le17;

    .line 228
    .line 229
    invoke-static {v6, v7}, Lpw;->H(Lgjb;Le17;)Lgjb;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const/4 v6, 0x0

    .line 234
    invoke-static {v10, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    iget-wide v0, v4, Lh37;->T:J

    .line 239
    .line 240
    ushr-long v18, v0, p2

    .line 241
    .line 242
    xor-long v0, v0, v18

    .line 243
    .line 244
    long-to-int v0, v0

    .line 245
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v4, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v4}, Lh37;->h0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v7, v4, Lh37;->S:Z

    .line 257
    .line 258
    if-eqz v7, :cond_8

    .line 259
    .line 260
    invoke-virtual {v4, v15}, Lh37;->l(Lc17;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    invoke-virtual {v4}, Lh37;->q0()V

    .line 265
    .line 266
    .line 267
    :goto_3
    invoke-static {v4, v9, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v11, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v4, v14, v4, v13}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v8, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v1, p1

    .line 280
    .line 281
    invoke-virtual {v1, v4, v3}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    const/4 v12, 0x1

    .line 285
    invoke-virtual {v4, v12}, Lh37;->r(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v12}, Lh37;->r(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_9
    move v12, v8

    .line 293
    invoke-virtual {v4}, Lh37;->X()V

    .line 294
    .line 295
    .line 296
    :goto_4
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    new-instance v3, Ldz5;

    .line 303
    .line 304
    move-object/from16 v4, p0

    .line 305
    .line 306
    invoke-direct {v3, v4, v1, v2, v12}, Ldz5;-><init>(Lex5;Lck3;II)V

    .line 307
    .line 308
    .line 309
    iput-object v3, v0, Lv9e;->d:Ls17;

    .line 310
    .line 311
    :cond_a
    return-void
.end method

.method public static final k(Lim3;)Lex5;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    invoke-static {v0, p0, v1}, La90;->h(FLim3;I)Lkvg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Ltse;->k(Lkvg;Lim3;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast p0, Lh37;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lh37;->P()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lgm3;->a:Ljh2;

    .line 24
    .line 25
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v2, Lex5;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lex5;-><init>(Ltt5;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v2, Lex5;

    .line 36
    .line 37
    return-object v2
.end method
