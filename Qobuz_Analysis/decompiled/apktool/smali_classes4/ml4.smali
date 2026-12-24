.class public final Lml4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lml4;

.field public static final b:Lkl4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lml4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml4;->a:Lml4;

    .line 7
    .line 8
    new-instance v0, Llz7;

    .line 9
    .line 10
    const/16 v1, 0x834

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x76c

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Ljz7;-><init>(III)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkl4;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lml4;->b:Lkl4;

    .line 24
    .line 25
    return-void
.end method

.method public static c(Lim3;)Lil4;
    .locals 54

    .line 1
    sget-object v0, Lxe3;->a:Lu1g;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lh37;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lue3;

    .line 12
    .line 13
    iget-object v2, v0, Lue3;->b0:Lil4;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const v2, 0x264a7f77

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lvqk;->f:Lwe3;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lxe3;->b(Lue3;Lwe3;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    sget-object v2, Lvqk;->w:Lwe3;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lxe3;->b(Lue3;Lwe3;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    sget-object v2, Lvqk;->u:Lwe3;

    .line 36
    .line 37
    invoke-static {v0, v2}, Lxe3;->b(Lue3;Lwe3;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    sget-object v2, Lvqk;->B:Lwe3;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lxe3;->b(Lue3;Lwe3;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    sget-object v2, Lvqk;->A:Lwe3;

    .line 48
    .line 49
    invoke-static {v0, v2}, Lxe3;->b(Lue3;Lwe3;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v13

    .line 53
    iget-wide v3, v0, Lue3;->s:J

    .line 54
    .line 55
    sget-object v2, Lvqk;->J:Lwe3;

    .line 56
    .line 57
    invoke-static {v0, v2}, Lxe3;->b(Lue3;Lwe3;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v17

    .line 61
    move-wide v15, v3

    .line 62
    invoke-static {v0, v2}, Lxe3;->b(Lue3;Lwe3;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const v4, 0x3ec28f5c    # 0.38f

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v2, v3}, Lee3;->b(FJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v19

    .line 73
    sget-object v2, Lvqk;->r:Lwe3;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lxe3;->b(Lue3;Lwe3;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v21

    .line 79
    sget-object v3, Lvqk;->H:Lwe3;

    .line 80
    .line 81
    invoke-static {v0, v3}, Lxe3;->b(Lue3;Lwe3;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v23

    .line 85
    move-wide/from16 v25, v5

    .line 86
    .line 87
    invoke-static {v0, v3}, Lxe3;->b(Lue3;Lwe3;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-static {v4, v5, v6}, Lee3;->b(FJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    sget-object v3, Lvqk;->G:Lwe3;

    .line 96
    .line 97
    invoke-static {v0, v3}, Lxe3;->b(Lue3;Lwe3;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v27

    .line 101
    move-wide/from16 v29, v5

    .line 102
    .line 103
    invoke-static {v0, v3}, Lxe3;->b(Lue3;Lwe3;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-static {v4, v5, v6}, Lee3;->b(FJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    sget-object v3, Lvqk;->s:Lwe3;

    .line 112
    .line 113
    invoke-static {v0, v3}, Lxe3;->b(Lue3;Lwe3;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v31

    .line 117
    move-wide/from16 v33, v5

    .line 118
    .line 119
    invoke-static {v0, v3}, Lxe3;->b(Lue3;Lwe3;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-static {v4, v5, v6}, Lee3;->b(FJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    sget-object v3, Lvqk;->o:Lwe3;

    .line 128
    .line 129
    invoke-static {v0, v3}, Lxe3;->b(Lue3;Lwe3;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v35

    .line 133
    move-wide/from16 v37, v5

    .line 134
    .line 135
    invoke-static {v0, v3}, Lxe3;->b(Lue3;Lwe3;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    invoke-static {v4, v5, v6}, Lee3;->b(FJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    sget-object v3, Lvqk;->n:Lwe3;

    .line 144
    .line 145
    invoke-static {v0, v3}, Lxe3;->b(Lue3;Lwe3;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v39

    .line 149
    move-wide/from16 v41, v5

    .line 150
    .line 151
    invoke-static {v0, v3}, Lxe3;->b(Lue3;Lwe3;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    invoke-static {v4, v5, v6}, Lee3;->b(FJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    invoke-static {v0, v2}, Lxe3;->b(Lue3;Lwe3;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v43

    .line 163
    sget-object v2, Lvqk;->p:Lwe3;

    .line 164
    .line 165
    invoke-static {v0, v2}, Lxe3;->b(Lue3;Lwe3;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v45

    .line 169
    sget-object v2, Lvqk;->z:Lwe3;

    .line 170
    .line 171
    invoke-static {v0, v2}, Lxe3;->b(Lue3;Lwe3;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v49

    .line 175
    sget-object v2, Lvqk;->y:Lwe3;

    .line 176
    .line 177
    invoke-static {v0, v2}, Lxe3;->b(Lue3;Lwe3;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v47

    .line 181
    sget-object v2, Lggi;->e:Lwe3;

    .line 182
    .line 183
    invoke-static {v0, v2}, Lxe3;->b(Lue3;Lwe3;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v51

    .line 187
    invoke-static {v0, v1}, Lux9;->A(Lue3;Lim3;)Ldmg;

    .line 188
    .line 189
    .line 190
    move-result-object v53

    .line 191
    move-wide/from16 v5, v25

    .line 192
    .line 193
    move-wide/from16 v25, v29

    .line 194
    .line 195
    move-wide/from16 v29, v33

    .line 196
    .line 197
    move-wide/from16 v33, v37

    .line 198
    .line 199
    move-wide/from16 v37, v41

    .line 200
    .line 201
    move-wide/from16 v41, v3

    .line 202
    .line 203
    new-instance v4, Lil4;

    .line 204
    .line 205
    invoke-direct/range {v4 .. v53}, Lil4;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJLdmg;)V

    .line 206
    .line 207
    .line 208
    iput-object v4, v0, Lue3;->b0:Lil4;

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 212
    .line 213
    .line 214
    return-object v4

    .line 215
    :cond_0
    const/4 v0, 0x0

    .line 216
    const v3, 0x26489319

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 223
    .line 224
    .line 225
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/Long;ILpl4;Lgjb;JLim3;I)V
    .locals 30

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    const v1, 0x72111f7c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p8, v1

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lh37;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x10

    .line 33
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
    move v5, v6

    .line 40
    :goto_1
    or-int/2addr v1, v5

    .line 41
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v5

    .line 53
    move-wide/from16 v7, p5

    .line 54
    .line 55
    invoke-virtual {v0, v7, v8}, Lh37;->e(J)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v5

    .line 67
    const v5, 0x12493

    .line 68
    .line 69
    .line 70
    and-int/2addr v5, v1

    .line 71
    const v9, 0x12492

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x1

    .line 76
    if-eq v5, v9, :cond_4

    .line 77
    .line 78
    move v5, v11

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v5, v10

    .line 81
    :goto_4
    and-int/lit8 v9, v1, 0x1

    .line 82
    .line 83
    invoke-virtual {v0, v9, v5}, Lh37;->U(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_11

    .line 88
    .line 89
    invoke-virtual {v0}, Lh37;->Z()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v5, p8, 0x1

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Lh37;->C()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    invoke-virtual {v0}, Lh37;->X()V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_5
    invoke-virtual {v0}, Lh37;->s()V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lloj;->x(Lim3;)Ljava/util/Locale;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v2, v5, v10}, Lpl4;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v4, v2, v5, v11}, Lpl4;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v12, ""

    .line 122
    .line 123
    if-nez v5, :cond_9

    .line 124
    .line 125
    const v5, 0x16a92d4b

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Lh37;->d0(I)V

    .line 129
    .line 130
    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    const v5, 0x32478caf

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5}, Lh37;->d0(I)V

    .line 137
    .line 138
    .line 139
    const v5, 0x7f13061b

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v5}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    if-ne v3, v11, :cond_8

    .line 151
    .line 152
    const v5, 0x3247984a

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v5}, Lh37;->d0(I)V

    .line 156
    .line 157
    .line 158
    const v5, 0x7f130616

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v5}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    const v5, 0x16ac8e42

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5}, Lh37;->d0(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 176
    .line 177
    .line 178
    move-object v5, v12

    .line 179
    :goto_6
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_9
    const v13, 0x32476ef2

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v13}, Lh37;->d0(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 190
    .line 191
    .line 192
    :goto_7
    if-nez v9, :cond_c

    .line 193
    .line 194
    const v9, 0x16ae15c3

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v9}, Lh37;->d0(I)V

    .line 198
    .line 199
    .line 200
    if-nez v3, :cond_a

    .line 201
    .line 202
    const v9, 0x3247b541

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v9}, Lh37;->d0(I)V

    .line 206
    .line 207
    .line 208
    const v9, 0x7f130618

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v9}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_a
    if-ne v3, v11, :cond_b

    .line 220
    .line 221
    const v9, 0x3247bf20

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v9}, Lh37;->d0(I)V

    .line 225
    .line 226
    .line 227
    const v9, 0x7f130610

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v9}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_b
    const v9, 0x16b11ca2

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v9}, Lh37;->d0(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 245
    .line 246
    .line 247
    move-object v9, v12

    .line 248
    :goto_8
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_c
    const v13, 0x3247aa20

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v13}, Lh37;->d0(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 259
    .line 260
    .line 261
    :goto_9
    if-nez v3, :cond_d

    .line 262
    .line 263
    const v12, 0x3247dd0c

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v12}, Lh37;->d0(I)V

    .line 267
    .line 268
    .line 269
    const v12, 0x7f130619

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v12}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_d
    if-ne v3, v11, :cond_e

    .line 281
    .line 282
    const v12, 0x3247e84b

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v12}, Lh37;->d0(I)V

    .line 286
    .line 287
    .line 288
    const v12, 0x7f130611

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v12}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_e
    const v13, 0x16b64222

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v13}, Lh37;->d0(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v10}, Lh37;->r(Z)V

    .line 306
    .line 307
    .line 308
    :goto_a
    new-array v13, v11, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object v5, v13, v10

    .line 311
    .line 312
    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    if-nez v11, :cond_f

    .line 329
    .line 330
    sget-object v11, Lgm3;->a:Ljh2;

    .line 331
    .line 332
    if-ne v12, v11, :cond_10

    .line 333
    .line 334
    :cond_f
    new-instance v12, Lm8;

    .line 335
    .line 336
    invoke-direct {v12, v5, v6}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_10
    check-cast v12, Le17;

    .line 343
    .line 344
    move-object/from16 v5, p4

    .line 345
    .line 346
    invoke-static {v5, v10, v12}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    shr-int/lit8 v1, v1, 0x6

    .line 351
    .line 352
    and-int/lit16 v1, v1, 0x380

    .line 353
    .line 354
    const/16 v28, 0x6000

    .line 355
    .line 356
    const v29, 0x3bff8

    .line 357
    .line 358
    .line 359
    move-object v5, v9

    .line 360
    const-wide/16 v9, 0x0

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    const-wide/16 v14, 0x0

    .line 366
    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const-wide/16 v18, 0x0

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const/16 v22, 0x1

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    move-object/from16 v26, v0

    .line 386
    .line 387
    move/from16 v27, v1

    .line 388
    .line 389
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_11
    move-object/from16 v26, v0

    .line 394
    .line 395
    invoke-virtual/range {v26 .. v26}, Lh37;->X()V

    .line 396
    .line 397
    .line 398
    :goto_b
    invoke-virtual/range {v26 .. v26}, Lh37;->v()Lv9e;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    if-eqz v9, :cond_12

    .line 403
    .line 404
    new-instance v0, Ljl4;

    .line 405
    .line 406
    move-object/from16 v1, p0

    .line 407
    .line 408
    move-object/from16 v5, p4

    .line 409
    .line 410
    move-wide/from16 v6, p5

    .line 411
    .line 412
    move/from16 v8, p8

    .line 413
    .line 414
    invoke-direct/range {v0 .. v8}, Ljl4;-><init>(Lml4;Ljava/lang/Long;ILpl4;Lgjb;JI)V

    .line 415
    .line 416
    .line 417
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 418
    .line 419
    :cond_12
    return-void
.end method

.method public final b(ILgjb;JLim3;I)V
    .locals 28

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, -0x174c5e2e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lh37;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p6, v1

    .line 23
    .line 24
    move-wide/from16 v5, p3

    .line 25
    .line 26
    invoke-virtual {v0, v5, v6}, Lh37;->e(J)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    and-int/lit16 v3, v1, 0x493

    .line 39
    .line 40
    const/16 v4, 0x492

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v7

    .line 49
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {v0, v4, v3}, Lh37;->U(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    invoke-virtual {v0}, Lh37;->Z()V

    .line 58
    .line 59
    .line 60
    and-int/lit8 v3, p6, 0x1

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Lh37;->C()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v0}, Lh37;->X()V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_3
    invoke-virtual {v0}, Lh37;->s()V

    .line 75
    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    const v3, -0x75ad6a1c

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lh37;->d0(I)V

    .line 83
    .line 84
    .line 85
    const v3, 0x7f130624

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    and-int/lit16 v1, v1, 0x3f0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const v27, 0x3fff8

    .line 97
    .line 98
    .line 99
    move v4, v7

    .line 100
    const-wide/16 v7, 0x0

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const-wide/16 v12, 0x0

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const-wide/16 v16, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    move-object/from16 v24, v0

    .line 124
    .line 125
    move/from16 v25, v1

    .line 126
    .line 127
    move v0, v4

    .line 128
    move-object/from16 v4, p2

    .line 129
    .line 130
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v3, v24

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Lh37;->r(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move-object v3, v0

    .line 140
    move v0, v7

    .line 141
    if-ne v2, v8, :cond_6

    .line 142
    .line 143
    const v4, -0x75ad4d9d

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Lh37;->d0(I)V

    .line 147
    .line 148
    .line 149
    const v4, 0x7f130617

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v4}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    and-int/lit16 v1, v1, 0x3f0

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const v27, 0x3fff8

    .line 161
    .line 162
    .line 163
    const-wide/16 v7, 0x0

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const-wide/16 v12, 0x0

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const-wide/16 v16, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    move-wide/from16 v5, p3

    .line 187
    .line 188
    move/from16 v25, v1

    .line 189
    .line 190
    move-object/from16 v24, v3

    .line 191
    .line 192
    move-object v3, v4

    .line 193
    move-object/from16 v4, p2

    .line 194
    .line 195
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v3, v24

    .line 199
    .line 200
    invoke-virtual {v3, v0}, Lh37;->r(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    const v1, -0x3ff9a6d0

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v1}, Lh37;->d0(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v0}, Lh37;->r(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    move-object v3, v0

    .line 215
    invoke-virtual {v3}, Lh37;->X()V

    .line 216
    .line 217
    .line 218
    :goto_4
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-eqz v7, :cond_8

    .line 223
    .line 224
    new-instance v0, Lya0;

    .line 225
    .line 226
    move-object/from16 v1, p0

    .line 227
    .line 228
    move-object/from16 v3, p2

    .line 229
    .line 230
    move-wide/from16 v4, p3

    .line 231
    .line 232
    move/from16 v6, p6

    .line 233
    .line 234
    invoke-direct/range {v0 .. v6}, Lya0;-><init>(Lml4;ILgjb;JI)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 238
    .line 239
    :cond_8
    return-void
.end method
