.class public final Lupg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lupg;


# instance fields
.field public final a:Lsxf;

.field public final b:Lbhc;

.field public final c:Lnpc;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lupg;

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    const v14, 0xffffff

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const-wide/16 v10, 0x0

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    invoke-direct/range {v0 .. v14}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lupg;->d:Lupg;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V
    .locals 26

    .line 1
    move/from16 v0, p14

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
    move-wide v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v4, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-wide v1, Lypg;->c:J

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v6, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v8, p5

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v11, p6

    .line 38
    .line 39
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    sget-wide v9, Lypg;->c:J

    .line 44
    .line 45
    move-wide v13, v9

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-wide/from16 v13, p7

    .line 48
    .line 49
    :goto_4
    sget-wide v18, Lee3;->h:J

    .line 50
    .line 51
    const v1, 0x8000

    .line 52
    .line 53
    .line 54
    and-int/2addr v1, v0

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move/from16 v1, p9

    .line 60
    .line 61
    :goto_5
    const/high16 v3, 0x20000

    .line 62
    .line 63
    and-int/2addr v3, v0

    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    sget-wide v9, Lypg;->c:J

    .line 67
    .line 68
    move-wide/from16 v23, v9

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_6
    move-wide/from16 v23, p10

    .line 72
    .line 73
    :goto_6
    const/high16 v3, 0x80000

    .line 74
    .line 75
    and-int/2addr v3, v0

    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    goto :goto_7

    .line 80
    :cond_7
    move-object/from16 v3, p12

    .line 81
    .line 82
    :goto_7
    const/high16 v9, 0x100000

    .line 83
    .line 84
    and-int/2addr v0, v9

    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    goto :goto_8

    .line 89
    :cond_8
    move-object/from16 v0, p13

    .line 90
    .line 91
    :goto_8
    new-instance v9, Lsxf;

    .line 92
    .line 93
    if-eqz v3, :cond_9

    .line 94
    .line 95
    iget-object v10, v3, Lnpc;->a:Lipc;

    .line 96
    .line 97
    move-object/from16 v22, v10

    .line 98
    .line 99
    :goto_9
    move-object v10, v3

    .line 100
    move-object v3, v9

    .line 101
    goto :goto_a

    .line 102
    :cond_9
    const/16 v22, 0x0

    .line 103
    .line 104
    goto :goto_9

    .line 105
    :goto_a
    const/4 v9, 0x0

    .line 106
    move-object v12, v10

    .line 107
    const/4 v10, 0x0

    .line 108
    move-object v15, v12

    .line 109
    const/4 v12, 0x0

    .line 110
    move-object/from16 v16, v15

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    move-object/from16 v17, v16

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    move-object/from16 v20, v17

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    move-object/from16 v21, v20

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    move-object/from16 v25, v21

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    move-object/from16 v2, v25

    .line 130
    .line 131
    invoke-direct/range {v3 .. v22}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;Lipc;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lbhc;

    .line 135
    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    iget-object v5, v2, Lnpc;->b:Lapc;

    .line 139
    .line 140
    goto :goto_b

    .line 141
    :cond_a
    const/4 v5, 0x0

    .line 142
    :goto_b
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    move-object/from16 p8, v0

    .line 148
    .line 149
    move/from16 p2, v1

    .line 150
    .line 151
    move-object/from16 p1, v4

    .line 152
    .line 153
    move-object/from16 p7, v5

    .line 154
    .line 155
    move/from16 p3, v6

    .line 156
    .line 157
    move-object/from16 p6, v7

    .line 158
    .line 159
    move/from16 p9, v8

    .line 160
    .line 161
    move/from16 p10, v9

    .line 162
    .line 163
    move-object/from16 p11, v10

    .line 164
    .line 165
    move-wide/from16 p4, v23

    .line 166
    .line 167
    invoke-direct/range {p1 .. p11}, Lbhc;-><init>(IIJLzng;Lapc;Lmh9;IILjpg;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v0, p0

    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    invoke-direct {v0, v3, v1, v2}, Lupg;-><init>(Lsxf;Lbhc;Lnpc;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public constructor <init>(Lsxf;Lbhc;)V
    .locals 3

    .line 178
    iget-object v0, p1, Lsxf;->o:Lipc;

    .line 179
    iget-object v1, p2, Lbhc;->e:Lapc;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 180
    :cond_0
    new-instance v2, Lnpc;

    invoke-direct {v2, v0, v1}, Lnpc;-><init>(Lipc;Lapc;)V

    move-object v0, v2

    .line 181
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lupg;-><init>(Lsxf;Lbhc;Lnpc;)V

    return-void
.end method

.method public constructor <init>(Lsxf;Lbhc;Lnpc;)V
    .locals 0

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lupg;->a:Lsxf;

    .line 184
    iput-object p2, p0, Lupg;->b:Lbhc;

    .line 185
    iput-object p3, p0, Lupg;->c:Lnpc;

    return-void
.end method

.method public static a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lupg;->a:Lsxf;

    .line 10
    .line 11
    iget-object v2, v2, Lsxf;->a:Lxng;

    .line 12
    .line 13
    invoke-interface {v2}, Lxng;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v2, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, Lupg;->a:Lsxf;

    .line 25
    .line 26
    iget-wide v4, v4, Lsxf;->b:J

    .line 27
    .line 28
    move-wide v8, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v8, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v0, Lupg;->a:Lsxf;

    .line 37
    .line 38
    iget-object v4, v4, Lsxf;->c:Lrv6;

    .line 39
    .line 40
    move-object v10, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v10, p5

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v4, v1, 0x8

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget-object v4, v0, Lupg;->a:Lsxf;

    .line 49
    .line 50
    iget-object v4, v4, Lsxf;->d:Lnv6;

    .line 51
    .line 52
    move-object v11, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v11, p6

    .line 55
    .line 56
    :goto_3
    iget-object v4, v0, Lupg;->a:Lsxf;

    .line 57
    .line 58
    iget-object v12, v4, Lsxf;->e:Lov6;

    .line 59
    .line 60
    and-int/lit8 v5, v1, 0x20

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    iget-object v5, v4, Lsxf;->f:Lpu6;

    .line 65
    .line 66
    move-object v13, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move-object/from16 v13, p7

    .line 69
    .line 70
    :goto_4
    iget-object v14, v4, Lsxf;->g:Ljava/lang/String;

    .line 71
    .line 72
    and-int/lit16 v5, v1, 0x80

    .line 73
    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    iget-wide v5, v4, Lsxf;->h:J

    .line 77
    .line 78
    move-wide v15, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move-wide/from16 v15, p8

    .line 81
    .line 82
    :goto_5
    iget-object v5, v4, Lsxf;->i:Ll22;

    .line 83
    .line 84
    iget-object v6, v4, Lsxf;->j:Lyng;

    .line 85
    .line 86
    iget-object v7, v4, Lsxf;->k:Lcq9;

    .line 87
    .line 88
    move-object/from16 v17, v5

    .line 89
    .line 90
    move-object/from16 v18, v6

    .line 91
    .line 92
    iget-wide v5, v4, Lsxf;->l:J

    .line 93
    .line 94
    move-wide/from16 v20, v5

    .line 95
    .line 96
    and-int/lit16 v5, v1, 0x1000

    .line 97
    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    iget-object v5, v4, Lsxf;->m:Ltlg;

    .line 101
    .line 102
    :goto_6
    move-object/from16 v22, v5

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_6
    sget-object v5, Ltlg;->c:Ltlg;

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :goto_7
    iget-object v5, v4, Lsxf;->n:Lpjf;

    .line 109
    .line 110
    iget-object v6, v4, Lsxf;->p:Lyj5;

    .line 111
    .line 112
    const v19, 0x8000

    .line 113
    .line 114
    .line 115
    and-int v19, v1, v19

    .line 116
    .line 117
    if-eqz v19, :cond_7

    .line 118
    .line 119
    iget-object v1, v0, Lupg;->b:Lbhc;

    .line 120
    .line 121
    iget v1, v1, Lbhc;->a:I

    .line 122
    .line 123
    :goto_8
    move/from16 p1, v1

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_7
    const/4 v1, 0x3

    .line 127
    goto :goto_8

    .line 128
    :goto_9
    iget-object v1, v0, Lupg;->b:Lbhc;

    .line 129
    .line 130
    move-object/from16 v23, v5

    .line 131
    .line 132
    iget v5, v1, Lbhc;->b:I

    .line 133
    .line 134
    const/high16 v19, 0x20000

    .line 135
    .line 136
    and-int v19, p14, v19

    .line 137
    .line 138
    move/from16 p2, v5

    .line 139
    .line 140
    move-object/from16 v25, v6

    .line 141
    .line 142
    if-eqz v19, :cond_8

    .line 143
    .line 144
    iget-wide v5, v1, Lbhc;->c:J

    .line 145
    .line 146
    move-wide/from16 v26, v5

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_8
    move-wide/from16 v26, p10

    .line 150
    .line 151
    :goto_a
    iget-object v5, v1, Lbhc;->d:Lzng;

    .line 152
    .line 153
    const/high16 v6, 0x80000

    .line 154
    .line 155
    and-int v6, p14, v6

    .line 156
    .line 157
    if-eqz v6, :cond_9

    .line 158
    .line 159
    iget-object v0, v0, Lupg;->c:Lnpc;

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_9
    move-object/from16 v0, p12

    .line 163
    .line 164
    :goto_b
    const/high16 v6, 0x100000

    .line 165
    .line 166
    and-int v6, p14, v6

    .line 167
    .line 168
    if-eqz v6, :cond_a

    .line 169
    .line 170
    iget-object v6, v1, Lbhc;->f:Lmh9;

    .line 171
    .line 172
    move-object/from16 v28, v6

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_a
    move-object/from16 v28, p13

    .line 176
    .line 177
    :goto_c
    iget v6, v1, Lbhc;->g:I

    .line 178
    .line 179
    move-object/from16 p5, v5

    .line 180
    .line 181
    iget v5, v1, Lbhc;->h:I

    .line 182
    .line 183
    iget-object v1, v1, Lbhc;->i:Ljpg;

    .line 184
    .line 185
    move-object/from16 p10, v1

    .line 186
    .line 187
    new-instance v1, Lupg;

    .line 188
    .line 189
    move/from16 v19, v6

    .line 190
    .line 191
    new-instance v6, Lsxf;

    .line 192
    .line 193
    move/from16 p9, v5

    .line 194
    .line 195
    iget-object v5, v4, Lsxf;->a:Lxng;

    .line 196
    .line 197
    move-object/from16 p0, v6

    .line 198
    .line 199
    invoke-interface {v5}, Lxng;->b()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    invoke-static {v2, v3, v5, v6}, Lee3;->c(JJ)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_b

    .line 208
    .line 209
    iget-object v2, v4, Lsxf;->a:Lxng;

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_b
    const-wide/16 v4, 0x10

    .line 213
    .line 214
    cmp-long v4, v2, v4

    .line 215
    .line 216
    if-eqz v4, :cond_c

    .line 217
    .line 218
    new-instance v4, Lcf3;

    .line 219
    .line 220
    invoke-direct {v4, v2, v3}, Lcf3;-><init>(J)V

    .line 221
    .line 222
    .line 223
    move-object v2, v4

    .line 224
    goto :goto_d

    .line 225
    :cond_c
    sget-object v2, Lwng;->a:Lwng;

    .line 226
    .line 227
    :goto_d
    const/4 v3, 0x0

    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    iget-object v4, v0, Lnpc;->a:Lipc;

    .line 231
    .line 232
    move-object/from16 v24, v4

    .line 233
    .line 234
    :goto_e
    move-object v6, v7

    .line 235
    move-object v7, v2

    .line 236
    move/from16 v2, v19

    .line 237
    .line 238
    move-object/from16 v19, v6

    .line 239
    .line 240
    move-object/from16 v6, p0

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_d
    move-object/from16 v24, v3

    .line 244
    .line 245
    goto :goto_e

    .line 246
    :goto_f
    invoke-direct/range {v6 .. v25}, Lsxf;-><init>(Lxng;JLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;Lipc;Lyj5;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lbhc;

    .line 250
    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    iget-object v3, v0, Lnpc;->b:Lapc;

    .line 254
    .line 255
    :cond_e
    move/from16 p8, v2

    .line 256
    .line 257
    move-object/from16 p6, v3

    .line 258
    .line 259
    move-object/from16 p0, v4

    .line 260
    .line 261
    move-wide/from16 p3, v26

    .line 262
    .line 263
    move-object/from16 p7, v28

    .line 264
    .line 265
    invoke-direct/range {p0 .. p10}, Lbhc;-><init>(IIJLzng;Lapc;Lmh9;IILjpg;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v2, p0

    .line 269
    .line 270
    invoke-direct {v1, v6, v2, v0}, Lupg;-><init>(Lsxf;Lbhc;Lnpc;)V

    .line 271
    .line 272
    .line 273
    return-object v1
.end method

.method public static e(Lupg;JJLrv6;Lnv6;Lpu6;JLtlg;IJI)Lupg;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lee3;->h:J

    .line 10
    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-wide v2, Lypg;->c:J

    .line 20
    .line 21
    move-wide v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v9, p3

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    const/16 v25, 0x0

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move-object/from16 v11, v25

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object/from16 v11, p5

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    move-object/from16 v12, v25

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v12, p6

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x20

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    move-object/from16 v14, v25

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object/from16 v14, p7

    .line 53
    .line 54
    :goto_4
    and-int/lit16 v2, v1, 0x80

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    sget-wide v2, Lypg;->c:J

    .line 59
    .line 60
    move-wide/from16 v16, v2

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-wide/from16 v16, p8

    .line 64
    .line 65
    :goto_5
    sget-wide v21, Lee3;->h:J

    .line 66
    .line 67
    and-int/lit16 v2, v1, 0x1000

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    move-object/from16 v23, v25

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_6
    move-object/from16 v23, p10

    .line 75
    .line 76
    :goto_6
    const v2, 0x8000

    .line 77
    .line 78
    .line 79
    and-int/2addr v2, v1

    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    goto :goto_7

    .line 84
    :cond_7
    move/from16 v2, p11

    .line 85
    .line 86
    :goto_7
    const/high16 v3, 0x20000

    .line 87
    .line 88
    and-int/2addr v1, v3

    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    sget-wide v3, Lypg;->c:J

    .line 92
    .line 93
    move-wide/from16 v27, v3

    .line 94
    .line 95
    goto :goto_8

    .line 96
    :cond_8
    move-wide/from16 v27, p12

    .line 97
    .line 98
    :goto_8
    iget-object v4, v0, Lupg;->a:Lsxf;

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    const/16 v26, 0x0

    .line 114
    .line 115
    invoke-static/range {v4 .. v26}, Ltxf;->a(Lsxf;JLtf2;FJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;Lipc;Lyj5;)Lsxf;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v3, v0, Lupg;->b:Lbhc;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    move/from16 p2, v2

    .line 128
    .line 129
    move-object/from16 p1, v3

    .line 130
    .line 131
    move/from16 p3, v4

    .line 132
    .line 133
    move-object/from16 p6, v5

    .line 134
    .line 135
    move-object/from16 p8, v6

    .line 136
    .line 137
    move/from16 p9, v7

    .line 138
    .line 139
    move/from16 p10, v8

    .line 140
    .line 141
    move-object/from16 p11, v9

    .line 142
    .line 143
    move-object/from16 p7, v25

    .line 144
    .line 145
    move-wide/from16 p4, v27

    .line 146
    .line 147
    invoke-static/range {p1 .. p11}, Lchc;->a(Lbhc;IIJLzng;Lapc;Lmh9;IILjpg;)Lbhc;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, v0, Lupg;->a:Lsxf;

    .line 152
    .line 153
    if-ne v3, v1, :cond_9

    .line 154
    .line 155
    iget-object v3, v0, Lupg;->b:Lbhc;

    .line 156
    .line 157
    if-ne v3, v2, :cond_9

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_9
    new-instance v0, Lupg;

    .line 161
    .line 162
    invoke-direct {v0, v1, v2}, Lupg;-><init>(Lsxf;Lbhc;)V

    .line 163
    .line 164
    .line 165
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lupg;->a:Lsxf;

    .line 2
    .line 3
    iget-object p0, p0, Lsxf;->a:Lxng;

    .line 4
    .line 5
    invoke-interface {p0}, Lxng;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(Lupg;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lupg;->b:Lbhc;

    .line 4
    .line 5
    iget-object v1, p1, Lupg;->b:Lbhc;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lupg;->a:Lsxf;

    .line 14
    .line 15
    iget-object p1, p1, Lupg;->a:Lsxf;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lsxf;->b(Lsxf;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final d(Lupg;)Lupg;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lupg;->d:Lupg;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lupg;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lupg;

    .line 13
    .line 14
    iget-object v1, p0, Lupg;->a:Lsxf;

    .line 15
    .line 16
    iget-object v2, p1, Lupg;->a:Lsxf;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lsxf;->d(Lsxf;)Lsxf;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lupg;->b:Lbhc;

    .line 23
    .line 24
    iget-object p1, p1, Lupg;->b:Lbhc;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lbhc;->a(Lbhc;)Lbhc;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, v1, p0}, Lupg;-><init>(Lsxf;Lbhc;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lupg;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lupg;

    .line 12
    .line 13
    iget-object v1, p1, Lupg;->a:Lsxf;

    .line 14
    .line 15
    iget-object v3, p0, Lupg;->a:Lsxf;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lupg;->b:Lbhc;

    .line 25
    .line 26
    iget-object v3, p1, Lupg;->b:Lbhc;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lupg;->c:Lnpc;

    .line 36
    .line 37
    iget-object p1, p1, Lupg;->c:Lnpc;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lupg;->a:Lsxf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsxf;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lupg;->b:Lbhc;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbhc;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lupg;->c:Lnpc;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lnpc;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextStyle(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lupg;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Lee3;->i(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", brush="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lupg;->a:Lsxf;

    .line 25
    .line 26
    iget-object v2, v1, Lsxf;->a:Lxng;

    .line 27
    .line 28
    invoke-interface {v2}, Lxng;->e()Ltf2;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", alpha="

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lsxf;->a:Lxng;

    .line 41
    .line 42
    invoke-interface {v2}, Lxng;->a()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", fontSize="

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v2, v1, Lsxf;->b:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Lypg;->d(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", fontWeight="

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lsxf;->c:Lrv6;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", fontStyle="

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lsxf;->d:Lnv6;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ", fontSynthesis="

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lsxf;->e:Lov6;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", fontFamily="

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lsxf;->f:Lpu6;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", fontFeatureSettings="

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lsxf;->g:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", letterSpacing="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v2, v1, Lsxf;->h:J

    .line 119
    .line 120
    invoke-static {v2, v3}, Lypg;->d(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", baselineShift="

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, v1, Lsxf;->i:Ll22;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", textGeometricTransform="

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Lsxf;->j:Lyng;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", localeList="

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Lsxf;->k:Lcq9;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, ", background="

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v2, v1, Lsxf;->l:J

    .line 163
    .line 164
    const-string v4, ", textDecoration="

    .line 165
    .line 166
    invoke-static {v2, v3, v4, v0}, Lih;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Lsxf;->m:Ltlg;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, ", shadow="

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, Lsxf;->n:Lpjf;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, ", drawStyle="

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, Lsxf;->p:Lyj5;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", textAlign="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lupg;->b:Lbhc;

    .line 200
    .line 201
    iget v2, v1, Lbhc;->a:I

    .line 202
    .line 203
    invoke-static {v2}, Lnkg;->a(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v2, ", textDirection="

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v2, v1, Lbhc;->b:I

    .line 216
    .line 217
    invoke-static {v2}, Lwlg;->a(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, ", lineHeight="

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v2, v1, Lbhc;->c:J

    .line 230
    .line 231
    invoke-static {v2, v3}, Lypg;->d(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, ", textIndent="

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v2, v1, Lbhc;->d:Lzng;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, ", platformStyle="

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lupg;->c:Lnpc;

    .line 254
    .line 255
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p0, ", lineHeightStyle="

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object p0, v1, Lbhc;->f:Lmh9;

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string p0, ", lineBreak="

    .line 269
    .line 270
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget p0, v1, Lbhc;->g:I

    .line 274
    .line 275
    invoke-static {p0}, Lhh9;->a(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string p0, ", hyphens="

    .line 283
    .line 284
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget p0, v1, Lbhc;->h:I

    .line 288
    .line 289
    invoke-static {p0}, Lqk7;->a(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string p0, ", textMotion="

    .line 297
    .line 298
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object p0, v1, Lbhc;->i:Ljpg;

    .line 302
    .line 303
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const/16 p0, 0x29

    .line 307
    .line 308
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0
.end method
