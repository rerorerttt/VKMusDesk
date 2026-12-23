.class public abstract Lt33;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lohg;

    .line 2
    .line 3
    const-string v1, "Activity"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2, v3}, Lohg;-><init>(Ljava/lang/String;Lee3;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lohg;

    .line 12
    .line 13
    const-string v4, "Spaces"

    .line 14
    .line 15
    invoke-direct {v1, v4, v2, v2, v3}, Lohg;-><init>(Ljava/lang/String;Lee3;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [Lohg;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v0, v2, v3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object v1, v2, v0

    .line 26
    .line 27
    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lt33;->a:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Ljava/util/List;Ls17;FLim3;I)V
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    check-cast v15, Lh37;

    .line 10
    .line 11
    const v0, 0x34bd0397

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v4}, Lh37;->i(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v15, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    invoke-virtual {v15, v1}, Lh37;->c(F)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    and-int/lit16 v2, v0, 0x93

    .line 54
    .line 55
    const/16 v6, 0x92

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x1

    .line 59
    if-eq v2, v6, :cond_3

    .line 60
    .line 61
    move v2, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v2, v7

    .line 64
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v15, v6, v2}, Lh37;->U(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    sget-object v2, Ldjb;->a:Ldjb;

    .line 73
    .line 74
    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v2, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v2, 0x7

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-static {v9, v9, v9, v1, v2}, Lbi2;->l(FFFFI)Lcdc;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v15, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    and-int/lit8 v0, v0, 0x70

    .line 91
    .line 92
    if-ne v0, v3, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v8, v7

    .line 96
    :goto_4
    or-int v0, v9, v8

    .line 97
    .line 98
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    sget-object v0, Lgm3;->a:Ljh2;

    .line 105
    .line 106
    if-ne v3, v0, :cond_6

    .line 107
    .line 108
    :cond_5
    new-instance v3, Lob1;

    .line 109
    .line 110
    const/16 v0, 0x15

    .line 111
    .line 112
    invoke-direct {v3, v4, v5, v7, v0}, Lob1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v14, v3

    .line 119
    check-cast v14, Le17;

    .line 120
    .line 121
    const/16 v16, 0x6

    .line 122
    .line 123
    const/16 v17, 0x1fa

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    move-object v8, v2

    .line 132
    invoke-static/range {v6 .. v17}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    invoke-virtual {v15}, Lh37;->X()V

    .line 137
    .line 138
    .line 139
    :goto_5
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_8

    .line 144
    .line 145
    new-instance v0, Lne7;

    .line 146
    .line 147
    const/4 v3, 0x4

    .line 148
    move/from16 v2, p4

    .line 149
    .line 150
    invoke-direct/range {v0 .. v5}, Lne7;-><init>(FIILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 154
    .line 155
    :cond_8
    return-void
.end method

.method public static final b(Lx33;IFLe17;Ls17;Ls17;Lc17;Lim3;I)V
    .locals 22

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p7

    .line 19
    .line 20
    check-cast v0, Lh37;

    .line 21
    .line 22
    const v1, 0x5b0c3d38

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 26
    .line 27
    .line 28
    move-object/from16 v9, p0

    .line 29
    .line 30
    invoke-virtual {v0, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int v1, p8, v1

    .line 40
    .line 41
    move/from16 v11, p1

    .line 42
    .line 43
    invoke-virtual {v0, v11}, Lh37;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v1, v2

    .line 55
    move/from16 v10, p2

    .line 56
    .line 57
    invoke-virtual {v0, v10}, Lh37;->c(F)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v2

    .line 69
    move-object/from16 v12, p3

    .line 70
    .line 71
    invoke-virtual {v0, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    const/16 v2, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v2, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v2

    .line 83
    move-object/from16 v13, p4

    .line 84
    .line 85
    invoke-virtual {v0, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    const/16 v2, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v2, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v1, v2

    .line 97
    move-object/from16 v14, p5

    .line 98
    .line 99
    invoke-virtual {v0, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    const/high16 v2, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v2, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v1, v2

    .line 111
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    const/high16 v2, 0x100000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/high16 v2, 0x80000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v1, v2

    .line 123
    const v2, 0x92493

    .line 124
    .line 125
    .line 126
    and-int/2addr v2, v1

    .line 127
    const v3, 0x92492

    .line 128
    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    if-eq v2, v3, :cond_7

    .line 132
    .line 133
    move v2, v4

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    const/4 v2, 0x0

    .line 136
    :goto_7
    and-int/2addr v1, v4

    .line 137
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    new-instance v1, Ld8;

    .line 144
    .line 145
    const/4 v2, 0x6

    .line 146
    invoke-direct {v1, v7, v2}, Ld8;-><init>(Lc17;I)V

    .line 147
    .line 148
    .line 149
    const v2, -0x3d4fbcce

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v1, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    new-instance v8, Lq33;

    .line 157
    .line 158
    invoke-direct/range {v8 .. v14}, Lq33;-><init>(Lx33;FILe17;Ls17;Ls17;)V

    .line 159
    .line 160
    .line 161
    const v1, -0x7fd40f4c

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v8, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    const/high16 v20, 0x6180000

    .line 169
    .line 170
    const/16 v21, 0xbf

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    const-wide/16 v9, 0x0

    .line 174
    .line 175
    const-wide/16 v11, 0x0

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    move-object/from16 v19, v0

    .line 183
    .line 184
    invoke-static/range {v8 .. v21}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_8
    move-object/from16 v19, v0

    .line 189
    .line 190
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 191
    .line 192
    .line 193
    :goto_8
    invoke-virtual/range {v19 .. v19}, Lh37;->v()Lv9e;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    if-eqz v9, :cond_9

    .line 198
    .line 199
    new-instance v0, Lzxb;

    .line 200
    .line 201
    move-object/from16 v1, p0

    .line 202
    .line 203
    move/from16 v2, p1

    .line 204
    .line 205
    move/from16 v3, p2

    .line 206
    .line 207
    move-object/from16 v4, p3

    .line 208
    .line 209
    move-object/from16 v5, p4

    .line 210
    .line 211
    move-object/from16 v6, p5

    .line 212
    .line 213
    move/from16 v8, p8

    .line 214
    .line 215
    invoke-direct/range {v0 .. v8}, Lzxb;-><init>(Lx33;IFLe17;Ls17;Ls17;Lc17;I)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 219
    .line 220
    :cond_9
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/Map;Ls17;FLim3;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    check-cast v14, Lh37;

    .line 12
    .line 13
    const v0, 0x6531d4c5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 29
    .line 30
    invoke-virtual {v14, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v14, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    invoke-virtual {v14, v4}, Lh37;->c(F)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    and-int/lit16 v5, v0, 0x493

    .line 68
    .line 69
    const/16 v7, 0x492

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x1

    .line 73
    if-eq v5, v7, :cond_4

    .line 74
    .line 75
    move v5, v9

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v5, v8

    .line 78
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v14, v7, v5}, Lh37;->U(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    sget-object v5, Ldjb;->a:Ldjb;

    .line 87
    .line 88
    const/high16 v7, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v5, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v7, 0x7

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-static {v10, v10, v10, v4, v7}, Lbi2;->l(FFFFI)Lcdc;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-virtual {v14, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    or-int/2addr v10, v11

    .line 109
    and-int/lit16 v0, v0, 0x380

    .line 110
    .line 111
    if-ne v0, v6, :cond_5

    .line 112
    .line 113
    move v8, v9

    .line 114
    :cond_5
    or-int v0, v10, v8

    .line 115
    .line 116
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    sget-object v0, Lgm3;->a:Ljh2;

    .line 123
    .line 124
    if-ne v6, v0, :cond_7

    .line 125
    .line 126
    :cond_6
    new-instance v6, Lgh;

    .line 127
    .line 128
    const/16 v0, 0x12

    .line 129
    .line 130
    invoke-direct {v6, v1, v2, v3, v0}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    move-object v13, v6

    .line 137
    check-cast v13, Le17;

    .line 138
    .line 139
    const/4 v15, 0x6

    .line 140
    const/16 v16, 0x1fa

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-static/range {v5 .. v16}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    invoke-virtual {v14}, Lh37;->X()V

    .line 153
    .line 154
    .line 155
    :goto_5
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_9

    .line 160
    .line 161
    new-instance v0, Lp43;

    .line 162
    .line 163
    move/from16 v5, p5

    .line 164
    .line 165
    invoke-direct/range {v0 .. v5}, Lp43;-><init>(Ljava/util/List;Ljava/util/Map;Ls17;FI)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 169
    .line 170
    :cond_9
    return-void
.end method
