.class public abstract Ldrd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static A(Le4;Ljava/io/ObjectInputStream;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {p0, v2}, Lwmb;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    move v4, v0

    .line 18
    :goto_1
    if-ge v4, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public static B(Ljava/io/ObjectInputStream;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static C(Lkic;II)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lkic;->N(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkic;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    return-wide v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lkic;->m()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 v0, 0x800000

    .line 22
    .line 23
    and-int/2addr v0, p1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-wide v1

    .line 27
    :cond_1
    const v0, 0x1fff00

    .line 28
    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    shr-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    if-eq v0, p2, :cond_2

    .line 34
    .line 35
    return-wide v1

    .line 36
    :cond_2
    and-int/lit8 p1, p1, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lkic;->A()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x7

    .line 45
    if-lt p1, p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lkic;->a()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lt p1, p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lkic;->A()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    and-int/2addr p1, v0

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    new-array v0, p1, [B

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v0, v1, p1}, Lkic;->k([BII)V

    .line 67
    .line 68
    .line 69
    aget-byte p0, v0, v1

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    const-wide/16 v1, 0xff

    .line 73
    .line 74
    and-long/2addr p0, v1

    .line 75
    const/16 v3, 0x19

    .line 76
    .line 77
    shl-long/2addr p0, v3

    .line 78
    const/4 v3, 0x1

    .line 79
    aget-byte v4, v0, v3

    .line 80
    .line 81
    int-to-long v4, v4

    .line 82
    and-long/2addr v4, v1

    .line 83
    const/16 v6, 0x11

    .line 84
    .line 85
    shl-long/2addr v4, v6

    .line 86
    or-long/2addr p0, v4

    .line 87
    const/4 v4, 0x2

    .line 88
    aget-byte v4, v0, v4

    .line 89
    .line 90
    int-to-long v4, v4

    .line 91
    and-long/2addr v4, v1

    .line 92
    const/16 v6, 0x9

    .line 93
    .line 94
    shl-long/2addr v4, v6

    .line 95
    or-long/2addr p0, v4

    .line 96
    const/4 v4, 0x3

    .line 97
    aget-byte v4, v0, v4

    .line 98
    .line 99
    int-to-long v4, v4

    .line 100
    and-long/2addr v4, v1

    .line 101
    shl-long v3, v4, v3

    .line 102
    .line 103
    or-long/2addr p0, v3

    .line 104
    const/4 v3, 0x4

    .line 105
    aget-byte v0, v0, v3

    .line 106
    .line 107
    int-to-long v3, v0

    .line 108
    and-long/2addr v1, v3

    .line 109
    shr-long v0, v1, p2

    .line 110
    .line 111
    or-long/2addr p0, v0

    .line 112
    return-wide p0

    .line 113
    :cond_3
    return-wide v1
.end method

.method public static D(Landroid/app/Activity;ZLs38;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lai/luciq/library/internal/video/RequestPermissionActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "isVideo"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string v1, "isInitial"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x7ee

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 25
    .line 26
    .line 27
    sput-object p2, Lai/luciq/library/internal/video/RequestPermissionActivity;->p:Lwze;

    .line 28
    .line 29
    return-void
.end method

.method public static E(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;IZZZI)Lgxg;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move/from16 v1, p2

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v2, p6, 0x4

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v2, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v4, p6, 0x8

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    move v4, v5

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v4, p4

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v6, p6, 0x10

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    move/from16 v20, v5

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v20, v3

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v6, p6, 0x20

    .line 39
    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    move/from16 v17, v5

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move/from16 v17, p5

    .line 46
    .line 47
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v6, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v7, Lgxg;

    .line 56
    .line 57
    iget-object v8, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v9, "content_card_"

    .line 63
    .line 64
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v21

    .line 68
    iget-object v9, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->n:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v8, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    iget-object v11, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v11, :cond_6

    .line 78
    .line 79
    const-string v12, " ("

    .line 80
    .line 81
    const-string v13, ")"

    .line 82
    .line 83
    invoke-static {v8, v12, v11, v13}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move-object v8, v10

    .line 89
    :cond_6
    :goto_5
    const-string v11, ""

    .line 90
    .line 91
    if-nez v8, :cond_7

    .line 92
    .line 93
    move-object v8, v11

    .line 94
    :cond_7
    if-eqz v2, :cond_8

    .line 95
    .line 96
    invoke-static {v0}, Li8g;->W(Lcom/qobuz/android/domain/model/track/TrackDomain;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-array v4, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v2, v4, v3

    .line 103
    .line 104
    const v2, 0x7f130896

    .line 105
    .line 106
    .line 107
    move-object/from16 v11, p1

    .line 108
    .line 109
    invoke-virtual {v11, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    :goto_6
    move-object v12, v11

    .line 114
    goto :goto_8

    .line 115
    :cond_8
    if-eqz v4, :cond_9

    .line 116
    .line 117
    invoke-static {v0}, Li8g;->W(Lcom/qobuz/android/domain/model/track/TrackDomain;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    goto :goto_6

    .line 122
    :cond_9
    iget-object v2, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 123
    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 127
    .line 128
    if-nez v2, :cond_c

    .line 129
    .line 130
    :cond_a
    iget-object v2, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 131
    .line 132
    if-eqz v2, :cond_b

    .line 133
    .line 134
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_b
    move-object v2, v10

    .line 138
    :cond_c
    :goto_7
    if-nez v2, :cond_d

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_d
    move-object v12, v2

    .line 142
    :goto_8
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-boolean v13, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    .line 146
    .line 147
    if-eqz v6, :cond_e

    .line 148
    .line 149
    iget-object v2, v6, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_e
    move-object v2, v10

    .line 153
    :goto_9
    if-eqz v2, :cond_f

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    move v15, v2

    .line 160
    goto :goto_a

    .line 161
    :cond_f
    move v15, v3

    .line 162
    :goto_a
    if-eqz v6, :cond_10

    .line 163
    .line 164
    iget-object v2, v6, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_10
    move-object v2, v10

    .line 168
    :goto_b
    if-eqz v6, :cond_11

    .line 169
    .line 170
    iget-object v4, v6, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_11
    move-object v4, v10

    .line 174
    :goto_c
    if-eqz v2, :cond_13

    .line 175
    .line 176
    if-eqz v4, :cond_13

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v2, :cond_12

    .line 187
    .line 188
    if-eqz v4, :cond_12

    .line 189
    .line 190
    move v2, v5

    .line 191
    goto :goto_d

    .line 192
    :cond_12
    move v2, v3

    .line 193
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    :cond_13
    if-eqz v10, :cond_14

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    move/from16 v16, v2

    .line 204
    .line 205
    goto :goto_e

    .line 206
    :cond_14
    move/from16 v16, v3

    .line 207
    .line 208
    :goto_e
    if-eqz v6, :cond_15

    .line 209
    .line 210
    iget-object v2, v6, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 211
    .line 212
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    goto :goto_f

    .line 219
    :cond_15
    move v2, v3

    .line 220
    :goto_f
    if-nez v2, :cond_19

    .line 221
    .line 222
    if-eqz v6, :cond_16

    .line 223
    .line 224
    iget-object v2, v6, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 225
    .line 226
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    goto :goto_10

    .line 233
    :cond_16
    move v2, v3

    .line 234
    :goto_10
    if-nez v2, :cond_19

    .line 235
    .line 236
    if-eqz v6, :cond_17

    .line 237
    .line 238
    iget-object v2, v6, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 239
    .line 240
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    goto :goto_11

    .line 247
    :cond_17
    move v2, v3

    .line 248
    :goto_11
    if-eqz v2, :cond_18

    .line 249
    .line 250
    goto :goto_13

    .line 251
    :cond_18
    move/from16 v18, v3

    .line 252
    .line 253
    :goto_12
    move-object v2, v7

    .line 254
    goto :goto_14

    .line 255
    :cond_19
    :goto_13
    move/from16 v18, v5

    .line 256
    .line 257
    goto :goto_12

    .line 258
    :goto_14
    new-instance v7, Lzd0;

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v22, 0x840

    .line 263
    .line 264
    move-object v11, v8

    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    invoke-direct/range {v7 .. v22}, Lzd0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/Boolean;ZLjava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v2, v1, v7, v0}, Lgxg;-><init>(ILzd0;Lcom/qobuz/android/domain/model/track/TrackDomain;)V

    .line 272
    .line 273
    .line 274
    return-object v2
.end method

.method public static F(Landroid/content/Context;Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 8

    .line 1
    and-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    move v6, p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v6, v0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    add-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    if-ltz v0, :cond_1

    .line 44
    .line 45
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 46
    .line 47
    const/16 v7, 0x10

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    move-object v2, p0

    .line 52
    invoke-static/range {v1 .. v7}, Ldrd;->E(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;IZZZI)Lgxg;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-object p0, v2

    .line 60
    move v0, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {}, Laz7;->U()V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0

    .line 67
    :cond_2
    return-object p2
.end method

.method public static final G(Lz2h;)Lbe0;
    .locals 7

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    iget-boolean v1, p0, Lz2h;->b:Z

    .line 4
    .line 5
    iget-object v0, p0, Lz2h;->c:Lgu3;

    .line 6
    .line 7
    iget-boolean v2, v0, Lgu3;->b:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget-boolean v2, v0, Lgu3;->f:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    move v5, v2

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :goto_2
    iget-boolean v2, v0, Lgu3;->a:Z

    .line 22
    .line 23
    iget-object v3, v0, Lgu3;->g:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v4, v0, Lgu3;->c:Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v2, :cond_5

    .line 28
    .line 29
    iget-boolean v0, v0, Lgu3;->e:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_3
    move v4, v0

    .line 41
    goto :goto_8

    .line 42
    :cond_3
    if-eqz v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/4 v0, -0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_5
    :goto_4
    if-nez v4, :cond_6

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_6
    move-object v3, v4

    .line 55
    :goto_5
    if-nez v3, :cond_7

    .line 56
    .line 57
    goto :goto_6

    .line 58
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_8

    .line 63
    .line 64
    goto :goto_7

    .line 65
    :cond_8
    :goto_6
    const/4 v3, 0x0

    .line 66
    :goto_7
    if-eqz v3, :cond_9

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_3

    .line 73
    :cond_9
    const/16 v0, 0x64

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_8
    iget-boolean v2, p0, Lz2h;->d:Z

    .line 77
    .line 78
    iget-boolean v3, p0, Lz2h;->e:Z

    .line 79
    .line 80
    new-instance v0, Lbe0;

    .line 81
    .line 82
    invoke-direct/range {v0 .. v5}, Lbe0;-><init>(ZZZIZ)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_a
    new-instance v1, Lbe0;

    .line 87
    .line 88
    const/4 v5, -0x1

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-direct/range {v1 .. v6}, Lbe0;-><init>(ZZZIZ)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method

.method public static final H(Lcrd;)Lwta;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwta;

    .line 5
    .line 6
    iget v1, p0, Lcrd;->a:I

    .line 7
    .line 8
    iget p0, p0, Lcrd;->b:I

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lwta;-><init>(II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final I(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)Loih;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/usb/UsbDeviceConnection;->getRawDescriptors()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object/from16 p1, v2

    .line 11
    .line 12
    goto/16 :goto_30

    .line 13
    .line 14
    :cond_0
    invoke-static {v1}, Lhjh;->b([B)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x100

    .line 19
    .line 20
    sget-object v13, Lteh;->b:Lteh;

    .line 21
    .line 22
    sget-object v22, Lteh;->a:Lteh;

    .line 23
    .line 24
    const/16 v5, 0x200

    .line 25
    .line 26
    if-gt v4, v3, :cond_1

    .line 27
    .line 28
    if-ge v3, v5, :cond_1

    .line 29
    .line 30
    move-object/from16 v4, v22

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-gt v5, v3, :cond_2

    .line 34
    .line 35
    const/16 v4, 0x300

    .line 36
    .line 37
    if-ge v3, v4, :cond_2

    .line 38
    .line 39
    move-object v4, v13

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v4, v2

    .line 42
    :goto_0
    const-string v5, "UsbAudioDevice"

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    sget-object v1, Lmrg;->a:Lkrg;

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v4, ": unknown UAC bcdADC=0x%04x \u2014 using default audio path"

    .line 58
    .line 59
    invoke-static {v0, v4}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-array v5, v7, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v3, v5, v6

    .line 72
    .line 73
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v4, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-array v3, v6, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v1, v0, v3}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_3
    sget-object v8, Lmrg;->a:Lkrg;

    .line 88
    .line 89
    invoke-virtual {v8, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const-string v11, ": UAC bcdADC=0x%04x \u2192 "

    .line 101
    .line 102
    invoke-static {v9, v11, v10}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-array v11, v7, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v3, v11, v6

    .line 115
    .line 116
    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v10, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-array v9, v6, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v8, v3, v9}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const/4 v4, 0x2

    .line 134
    const/4 v8, 0x4

    .line 135
    const/16 v9, 0x9

    .line 136
    .line 137
    sget-object v11, Lgs5;->a:Lgs5;

    .line 138
    .line 139
    const-string v12, "/"

    .line 140
    .line 141
    if-eqz v3, :cond_2f

    .line 142
    .line 143
    if-ne v3, v7, :cond_2e

    .line 144
    .line 145
    move v3, v6

    .line 146
    :goto_1
    add-int/lit8 v15, v3, 0x2

    .line 147
    .line 148
    move-object/from16 p1, v2

    .line 149
    .line 150
    array-length v2, v1

    .line 151
    if-gt v15, v2, :cond_6

    .line 152
    .line 153
    aget-byte v2, v1, v3

    .line 154
    .line 155
    and-int/lit16 v2, v2, 0xff

    .line 156
    .line 157
    add-int/lit8 v16, v3, 0x1

    .line 158
    .line 159
    aget-byte v10, v1, v16

    .line 160
    .line 161
    and-int/lit16 v10, v10, 0xff

    .line 162
    .line 163
    if-lt v2, v4, :cond_6

    .line 164
    .line 165
    add-int v6, v3, v2

    .line 166
    .line 167
    array-length v14, v1

    .line 168
    if-le v6, v14, :cond_4

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    if-ne v10, v8, :cond_5

    .line 172
    .line 173
    if-lt v2, v9, :cond_5

    .line 174
    .line 175
    aget-byte v2, v1, v15

    .line 176
    .line 177
    and-int/lit16 v2, v2, 0xff

    .line 178
    .line 179
    add-int/lit8 v10, v3, 0x5

    .line 180
    .line 181
    aget-byte v10, v1, v10

    .line 182
    .line 183
    and-int/lit16 v10, v10, 0xff

    .line 184
    .line 185
    add-int/lit8 v3, v3, 0x6

    .line 186
    .line 187
    aget-byte v3, v1, v3

    .line 188
    .line 189
    and-int/lit16 v3, v3, 0xff

    .line 190
    .line 191
    if-ne v10, v7, :cond_5

    .line 192
    .line 193
    if-ne v3, v7, :cond_5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    move-object/from16 v2, p1

    .line 197
    .line 198
    move v3, v6

    .line 199
    const/4 v6, 0x0

    .line 200
    goto :goto_1

    .line 201
    :cond_6
    :goto_2
    const/4 v2, 0x0

    .line 202
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    :goto_4
    add-int/lit8 v14, v6, 0x2

    .line 210
    .line 211
    array-length v15, v1

    .line 212
    if-gt v14, v15, :cond_b

    .line 213
    .line 214
    aget-byte v15, v1, v6

    .line 215
    .line 216
    and-int/lit16 v15, v15, 0xff

    .line 217
    .line 218
    add-int/lit8 v20, v6, 0x1

    .line 219
    .line 220
    aget-byte v7, v1, v20

    .line 221
    .line 222
    and-int/lit16 v7, v7, 0xff

    .line 223
    .line 224
    if-lt v15, v4, :cond_b

    .line 225
    .line 226
    add-int v4, v6, v15

    .line 227
    .line 228
    array-length v9, v1

    .line 229
    if-le v4, v9, :cond_7

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_7
    if-ne v7, v8, :cond_9

    .line 233
    .line 234
    const/16 v9, 0x9

    .line 235
    .line 236
    if-lt v15, v9, :cond_9

    .line 237
    .line 238
    add-int/lit8 v7, v6, 0x5

    .line 239
    .line 240
    aget-byte v7, v1, v7

    .line 241
    .line 242
    and-int/lit16 v7, v7, 0xff

    .line 243
    .line 244
    add-int/lit8 v6, v6, 0x6

    .line 245
    .line 246
    aget-byte v6, v1, v6

    .line 247
    .line 248
    and-int/lit16 v6, v6, 0xff

    .line 249
    .line 250
    const/4 v9, 0x1

    .line 251
    if-ne v7, v9, :cond_8

    .line 252
    .line 253
    if-ne v6, v9, :cond_8

    .line 254
    .line 255
    const/4 v6, 0x1

    .line 256
    goto :goto_5

    .line 257
    :cond_8
    const/4 v6, 0x0

    .line 258
    :goto_5
    move v10, v6

    .line 259
    goto :goto_6

    .line 260
    :cond_9
    if-eqz v10, :cond_a

    .line 261
    .line 262
    const/16 v9, 0x24

    .line 263
    .line 264
    if-ne v7, v9, :cond_a

    .line 265
    .line 266
    const/16 v7, 0x8

    .line 267
    .line 268
    if-lt v15, v7, :cond_a

    .line 269
    .line 270
    array-length v7, v1

    .line 271
    if-gt v4, v7, :cond_a

    .line 272
    .line 273
    aget-byte v7, v1, v14

    .line 274
    .line 275
    and-int/lit16 v7, v7, 0xff

    .line 276
    .line 277
    const/16 v9, 0xa

    .line 278
    .line 279
    if-ne v7, v9, :cond_a

    .line 280
    .line 281
    add-int/lit8 v6, v6, 0x3

    .line 282
    .line 283
    aget-byte v6, v1, v6

    .line 284
    .line 285
    and-int/lit16 v6, v6, 0xff

    .line 286
    .line 287
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_a
    :goto_6
    move v6, v4

    .line 295
    const/4 v4, 0x2

    .line 296
    const/4 v7, 0x1

    .line 297
    const/16 v9, 0x9

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_b
    :goto_7
    sget-object v4, Lmrg;->a:Lkrg;

    .line 301
    .line 302
    invoke-virtual {v4, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v7, "UAC 2.0 clock sources: "

    .line 308
    .line 309
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    const/4 v7, 0x0

    .line 320
    new-array v9, v7, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-virtual {v4, v6, v9}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v3}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Ljava/lang/Integer;

    .line 330
    .line 331
    if-eqz v6, :cond_c

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    goto :goto_8

    .line 338
    :cond_c
    const/4 v6, -0x1

    .line 339
    :goto_8
    if-gez v6, :cond_d

    .line 340
    .line 341
    invoke-virtual {v4, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string v1, "UAC 2.0 device has no Clock Source Entity \u2014 unsupported"

    .line 345
    .line 346
    new-array v2, v7, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-virtual {v4, v1, v2}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object v1, v5

    .line 352
    move-object v2, v12

    .line 353
    :goto_9
    const/4 v3, 0x1

    .line 354
    goto/16 :goto_2f

    .line 355
    .line 356
    :cond_d
    new-instance v33, Ljava/util/LinkedHashMap;

    .line 357
    .line 358
    invoke-direct/range {v33 .. v33}, Ljava/util/LinkedHashMap;-><init>()V

    .line 359
    .line 360
    .line 361
    new-instance v4, Lcce;

    .line 362
    .line 363
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    const/4 v7, -0x1

    .line 367
    iput v7, v4, Lcce;->a:I

    .line 368
    .line 369
    new-instance v9, Lcce;

    .line 370
    .line 371
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput v7, v9, Lcce;->a:I

    .line 375
    .line 376
    new-instance v27, Lace;

    .line 377
    .line 378
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    new-instance v30, Lcce;

    .line 382
    .line 383
    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v31, Lcce;

    .line 387
    .line 388
    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    new-instance v32, Lcce;

    .line 392
    .line 393
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    .line 394
    .line 395
    .line 396
    new-instance v35, Lcce;

    .line 397
    .line 398
    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    new-instance v34, Lcce;

    .line 402
    .line 403
    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    :goto_a
    add-int/lit8 v14, v10, 0x2

    .line 408
    .line 409
    array-length v15, v1

    .line 410
    if-gt v14, v15, :cond_15

    .line 411
    .line 412
    aget-byte v15, v1, v10

    .line 413
    .line 414
    and-int/lit16 v15, v15, 0xff

    .line 415
    .line 416
    add-int/lit8 v22, v10, 0x1

    .line 417
    .line 418
    aget-byte v7, v1, v22

    .line 419
    .line 420
    and-int/lit16 v7, v7, 0xff

    .line 421
    .line 422
    const/4 v8, 0x2

    .line 423
    if-lt v15, v8, :cond_15

    .line 424
    .line 425
    add-int v8, v10, v15

    .line 426
    .line 427
    move/from16 v24, v2

    .line 428
    .line 429
    array-length v2, v1

    .line 430
    if-le v8, v2, :cond_e

    .line 431
    .line 432
    move-object/from16 v28, v4

    .line 433
    .line 434
    move-object/from16 v29, v9

    .line 435
    .line 436
    move-object/from16 v36, v11

    .line 437
    .line 438
    move-object/from16 v37, v13

    .line 439
    .line 440
    const/16 v21, 0x8

    .line 441
    .line 442
    goto/16 :goto_e

    .line 443
    .line 444
    :cond_e
    const/4 v2, 0x4

    .line 445
    if-ne v7, v2, :cond_11

    .line 446
    .line 447
    const/16 v2, 0x9

    .line 448
    .line 449
    if-lt v15, v2, :cond_11

    .line 450
    .line 451
    move-object/from16 v28, v4

    .line 452
    .line 453
    move-object/from16 v29, v9

    .line 454
    .line 455
    invoke-static/range {v27 .. v35}, Lhjh;->c(Lace;Lcce;Lcce;Lcce;Lcce;Lcce;Ljava/util/LinkedHashMap;Lcce;Lcce;)V

    .line 456
    .line 457
    .line 458
    move/from16 v25, v8

    .line 459
    .line 460
    move/from16 v26, v10

    .line 461
    .line 462
    move-object/from16 v36, v11

    .line 463
    .line 464
    move-object/from16 v9, v27

    .line 465
    .line 466
    move-object/from16 v2, v28

    .line 467
    .line 468
    move-object/from16 v4, v29

    .line 469
    .line 470
    move-object/from16 v7, v30

    .line 471
    .line 472
    move-object/from16 v15, v31

    .line 473
    .line 474
    move-object/from16 v8, v32

    .line 475
    .line 476
    move-object/from16 v11, v34

    .line 477
    .line 478
    move-object/from16 v10, v35

    .line 479
    .line 480
    aget-byte v14, v1, v14

    .line 481
    .line 482
    and-int/lit16 v14, v14, 0xff

    .line 483
    .line 484
    iput v14, v2, Lcce;->a:I

    .line 485
    .line 486
    add-int/lit8 v14, v26, 0x3

    .line 487
    .line 488
    aget-byte v14, v1, v14

    .line 489
    .line 490
    and-int/lit16 v14, v14, 0xff

    .line 491
    .line 492
    iput v14, v4, Lcce;->a:I

    .line 493
    .line 494
    add-int/lit8 v14, v26, 0x5

    .line 495
    .line 496
    aget-byte v14, v1, v14

    .line 497
    .line 498
    and-int/lit16 v14, v14, 0xff

    .line 499
    .line 500
    add-int/lit8 v22, v26, 0x6

    .line 501
    .line 502
    aget-byte v2, v1, v22

    .line 503
    .line 504
    and-int/lit16 v2, v2, 0xff

    .line 505
    .line 506
    const/4 v4, 0x1

    .line 507
    if-ne v14, v4, :cond_f

    .line 508
    .line 509
    const/4 v4, 0x2

    .line 510
    if-ne v2, v4, :cond_f

    .line 511
    .line 512
    const/4 v2, 0x1

    .line 513
    goto :goto_b

    .line 514
    :cond_f
    const/4 v2, 0x0

    .line 515
    :goto_b
    iput-boolean v2, v9, Lace;->a:Z

    .line 516
    .line 517
    const/4 v2, 0x0

    .line 518
    iput v2, v7, Lcce;->a:I

    .line 519
    .line 520
    iput v2, v15, Lcce;->a:I

    .line 521
    .line 522
    iput v2, v8, Lcce;->a:I

    .line 523
    .line 524
    iput v2, v10, Lcce;->a:I

    .line 525
    .line 526
    iput v2, v11, Lcce;->a:I

    .line 527
    .line 528
    move-object v2, v7

    .line 529
    move-object/from16 v37, v13

    .line 530
    .line 531
    move-object v4, v15

    .line 532
    :cond_10
    const/16 v21, 0x8

    .line 533
    .line 534
    goto/16 :goto_d

    .line 535
    .line 536
    :cond_11
    move-object/from16 v28, v4

    .line 537
    .line 538
    move/from16 v25, v8

    .line 539
    .line 540
    move-object/from16 v29, v9

    .line 541
    .line 542
    move/from16 v26, v10

    .line 543
    .line 544
    move-object/from16 v36, v11

    .line 545
    .line 546
    move-object/from16 v9, v27

    .line 547
    .line 548
    move-object/from16 v2, v30

    .line 549
    .line 550
    move-object/from16 v4, v31

    .line 551
    .line 552
    move-object/from16 v8, v32

    .line 553
    .line 554
    move-object/from16 v11, v34

    .line 555
    .line 556
    move-object/from16 v10, v35

    .line 557
    .line 558
    move-object/from16 v37, v13

    .line 559
    .line 560
    iget-boolean v13, v9, Lace;->a:Z

    .line 561
    .line 562
    if-eqz v13, :cond_10

    .line 563
    .line 564
    const/16 v13, 0x24

    .line 565
    .line 566
    if-ne v7, v13, :cond_10

    .line 567
    .line 568
    const/4 v7, 0x3

    .line 569
    if-lt v15, v7, :cond_10

    .line 570
    .line 571
    aget-byte v7, v1, v14

    .line 572
    .line 573
    and-int/lit16 v7, v7, 0xff

    .line 574
    .line 575
    const/4 v13, 0x1

    .line 576
    if-ne v7, v13, :cond_12

    .line 577
    .line 578
    const/16 v13, 0x10

    .line 579
    .line 580
    if-lt v15, v13, :cond_12

    .line 581
    .line 582
    add-int/lit8 v7, v26, 0x3

    .line 583
    .line 584
    aget-byte v7, v1, v7

    .line 585
    .line 586
    and-int/lit16 v7, v7, 0xff

    .line 587
    .line 588
    iput v7, v10, Lcce;->a:I

    .line 589
    .line 590
    add-int/lit8 v7, v26, 0x6

    .line 591
    .line 592
    aget-byte v7, v1, v7

    .line 593
    .line 594
    and-int/lit16 v7, v7, 0xff

    .line 595
    .line 596
    add-int/lit8 v14, v26, 0x7

    .line 597
    .line 598
    aget-byte v14, v1, v14

    .line 599
    .line 600
    and-int/lit16 v14, v14, 0xff

    .line 601
    .line 602
    const/16 v21, 0x8

    .line 603
    .line 604
    shl-int/lit8 v14, v14, 0x8

    .line 605
    .line 606
    or-int/2addr v7, v14

    .line 607
    add-int/lit8 v14, v26, 0x8

    .line 608
    .line 609
    aget-byte v14, v1, v14

    .line 610
    .line 611
    and-int/lit16 v14, v14, 0xff

    .line 612
    .line 613
    shl-int/lit8 v13, v14, 0x10

    .line 614
    .line 615
    or-int/2addr v7, v13

    .line 616
    add-int/lit8 v13, v26, 0x9

    .line 617
    .line 618
    aget-byte v13, v1, v13

    .line 619
    .line 620
    and-int/lit16 v13, v13, 0xff

    .line 621
    .line 622
    shl-int/lit8 v13, v13, 0x18

    .line 623
    .line 624
    or-int/2addr v7, v13

    .line 625
    iput v7, v11, Lcce;->a:I

    .line 626
    .line 627
    add-int/lit8 v7, v26, 0xa

    .line 628
    .line 629
    aget-byte v7, v1, v7

    .line 630
    .line 631
    and-int/lit16 v7, v7, 0xff

    .line 632
    .line 633
    iput v7, v2, Lcce;->a:I

    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_12
    const/16 v21, 0x8

    .line 637
    .line 638
    const/4 v13, 0x2

    .line 639
    if-ne v7, v13, :cond_14

    .line 640
    .line 641
    const/4 v7, 0x6

    .line 642
    if-lt v15, v7, :cond_14

    .line 643
    .line 644
    add-int/lit8 v7, v26, 0x3

    .line 645
    .line 646
    aget-byte v7, v1, v7

    .line 647
    .line 648
    and-int/lit16 v7, v7, 0xff

    .line 649
    .line 650
    const/4 v13, 0x1

    .line 651
    if-ne v7, v13, :cond_14

    .line 652
    .line 653
    add-int/lit8 v7, v26, 0x4

    .line 654
    .line 655
    aget-byte v7, v1, v7

    .line 656
    .line 657
    and-int/lit16 v7, v7, 0xff

    .line 658
    .line 659
    add-int/lit8 v13, v26, 0x5

    .line 660
    .line 661
    aget-byte v13, v1, v13

    .line 662
    .line 663
    and-int/lit16 v13, v13, 0xff

    .line 664
    .line 665
    iput v7, v8, Lcce;->a:I

    .line 666
    .line 667
    if-lez v13, :cond_13

    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_13
    mul-int/lit8 v13, v7, 0x8

    .line 671
    .line 672
    :goto_c
    iput v13, v4, Lcce;->a:I

    .line 673
    .line 674
    :cond_14
    :goto_d
    move-object/from16 v30, v2

    .line 675
    .line 676
    move-object/from16 v31, v4

    .line 677
    .line 678
    move-object/from16 v32, v8

    .line 679
    .line 680
    move-object/from16 v27, v9

    .line 681
    .line 682
    move-object/from16 v35, v10

    .line 683
    .line 684
    move-object/from16 v34, v11

    .line 685
    .line 686
    move/from16 v2, v24

    .line 687
    .line 688
    move/from16 v10, v25

    .line 689
    .line 690
    move-object/from16 v4, v28

    .line 691
    .line 692
    move-object/from16 v9, v29

    .line 693
    .line 694
    move-object/from16 v11, v36

    .line 695
    .line 696
    move-object/from16 v13, v37

    .line 697
    .line 698
    const/4 v7, -0x1

    .line 699
    const/4 v8, 0x4

    .line 700
    goto/16 :goto_a

    .line 701
    .line 702
    :cond_15
    move/from16 v24, v2

    .line 703
    .line 704
    move-object/from16 v28, v4

    .line 705
    .line 706
    move-object/from16 v36, v11

    .line 707
    .line 708
    move-object/from16 v37, v13

    .line 709
    .line 710
    const/16 v21, 0x8

    .line 711
    .line 712
    move-object/from16 v29, v9

    .line 713
    .line 714
    :goto_e
    invoke-static/range {v27 .. v35}, Lhjh;->c(Lace;Lcce;Lcce;Lcce;Lcce;Lcce;Ljava/util/LinkedHashMap;Lcce;Lcce;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v33 .. v33}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Ljava/lang/Iterable;

    .line 722
    .line 723
    invoke-static {v2}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_16

    .line 732
    .line 733
    move-object v1, v5

    .line 734
    move-object v2, v12

    .line 735
    move-object/from16 v11, v36

    .line 736
    .line 737
    goto/16 :goto_9

    .line 738
    .line 739
    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    const/4 v8, 0x0

    .line 749
    :goto_f
    if-ge v8, v7, :cond_2d

    .line 750
    .line 751
    invoke-virtual {v0, v8}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v9}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    const/4 v13, 0x1

    .line 763
    if-ne v10, v13, :cond_2c

    .line 764
    .line 765
    invoke-virtual {v9}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    const/4 v13, 0x2

    .line 770
    if-ne v10, v13, :cond_17

    .line 771
    .line 772
    invoke-static {v9}, Ldrd;->s(Landroid/hardware/usb/UsbInterface;)Lqgc;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    if-nez v10, :cond_18

    .line 777
    .line 778
    :cond_17
    move-object/from16 v27, v1

    .line 779
    .line 780
    move-object/from16 v18, v2

    .line 781
    .line 782
    move-object/from16 v26, v3

    .line 783
    .line 784
    move-object v1, v5

    .line 785
    move/from16 v19, v6

    .line 786
    .line 787
    move/from16 v20, v7

    .line 788
    .line 789
    :goto_10
    move/from16 v25, v8

    .line 790
    .line 791
    move-object v2, v12

    .line 792
    move/from16 v16, v24

    .line 793
    .line 794
    const/4 v3, 0x1

    .line 795
    :goto_11
    const/4 v8, 0x4

    .line 796
    const/16 v22, 0x3

    .line 797
    .line 798
    const/16 v23, -0x1

    .line 799
    .line 800
    goto/16 :goto_21

    .line 801
    .line 802
    :cond_18
    iget-object v11, v10, Lqgc;->a:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v11, Landroid/hardware/usb/UsbEndpoint;

    .line 805
    .line 806
    iget-object v10, v10, Lqgc;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v10, Landroid/hardware/usb/UsbEndpoint;

    .line 809
    .line 810
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v13

    .line 814
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v14

    .line 818
    if-eqz v14, :cond_1a

    .line 819
    .line 820
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v14

    .line 824
    move-object v15, v14

    .line 825
    check-cast v15, Lseh;

    .line 826
    .line 827
    move-object/from16 v18, v2

    .line 828
    .line 829
    iget v2, v15, Lseh;->a:I

    .line 830
    .line 831
    move/from16 v20, v7

    .line 832
    .line 833
    invoke-virtual {v9}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-ne v2, v7, :cond_19

    .line 838
    .line 839
    iget v2, v15, Lseh;->b:I

    .line 840
    .line 841
    invoke-virtual {v9}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    if-ne v2, v7, :cond_19

    .line 846
    .line 847
    goto :goto_13

    .line 848
    :cond_19
    move-object/from16 v2, v18

    .line 849
    .line 850
    move/from16 v7, v20

    .line 851
    .line 852
    goto :goto_12

    .line 853
    :cond_1a
    move-object/from16 v18, v2

    .line 854
    .line 855
    move/from16 v20, v7

    .line 856
    .line 857
    move-object/from16 v14, p1

    .line 858
    .line 859
    :goto_13
    check-cast v14, Lseh;

    .line 860
    .line 861
    if-nez v14, :cond_1c

    .line 862
    .line 863
    :cond_1b
    :goto_14
    move-object/from16 v27, v1

    .line 864
    .line 865
    move-object/from16 v26, v3

    .line 866
    .line 867
    move-object v1, v5

    .line 868
    move/from16 v19, v6

    .line 869
    .line 870
    goto :goto_10

    .line 871
    :cond_1c
    iget v2, v14, Lseh;->f:I

    .line 872
    .line 873
    iget v7, v14, Lseh;->g:I

    .line 874
    .line 875
    iget v13, v14, Lseh;->c:I

    .line 876
    .line 877
    if-lez v13, :cond_1b

    .line 878
    .line 879
    iget v13, v14, Lseh;->d:I

    .line 880
    .line 881
    if-gtz v13, :cond_1d

    .line 882
    .line 883
    goto :goto_14

    .line 884
    :cond_1d
    and-int/lit8 v13, v2, 0x1

    .line 885
    .line 886
    const-string v15, "iface="

    .line 887
    .line 888
    if-eqz v13, :cond_2b

    .line 889
    .line 890
    if-gtz v7, :cond_1f

    .line 891
    .line 892
    :goto_15
    move/from16 v25, v8

    .line 893
    .line 894
    :cond_1e
    :goto_16
    const/4 v2, -0x1

    .line 895
    goto/16 :goto_1d

    .line 896
    .line 897
    :cond_1f
    invoke-static {v7, v1}, Lhjh;->a(I[B)I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-gez v2, :cond_20

    .line 902
    .line 903
    goto :goto_15

    .line 904
    :cond_20
    aget-byte v13, v1, v2

    .line 905
    .line 906
    and-int/lit16 v13, v13, 0xff

    .line 907
    .line 908
    add-int/lit8 v25, v2, 0x2

    .line 909
    .line 910
    move/from16 v26, v2

    .line 911
    .line 912
    aget-byte v2, v1, v25

    .line 913
    .line 914
    and-int/lit16 v2, v2, 0xff

    .line 915
    .line 916
    move/from16 v25, v8

    .line 917
    .line 918
    const/4 v8, 0x2

    .line 919
    if-eq v2, v8, :cond_22

    .line 920
    .line 921
    const/4 v8, 0x3

    .line 922
    if-eq v2, v8, :cond_21

    .line 923
    .line 924
    :goto_17
    goto :goto_16

    .line 925
    :cond_21
    move/from16 v2, v21

    .line 926
    .line 927
    goto :goto_18

    .line 928
    :cond_22
    const/4 v8, 0x3

    .line 929
    const/4 v2, 0x7

    .line 930
    :goto_18
    if-gt v13, v2, :cond_23

    .line 931
    .line 932
    :goto_19
    goto :goto_17

    .line 933
    :cond_23
    add-int v2, v26, v2

    .line 934
    .line 935
    aget-byte v2, v1, v2

    .line 936
    .line 937
    and-int/lit16 v2, v2, 0xff

    .line 938
    .line 939
    const/4 v13, 0x0

    .line 940
    :goto_1a
    const/4 v8, 0x4

    .line 941
    if-ge v13, v8, :cond_1e

    .line 942
    .line 943
    if-gtz v2, :cond_24

    .line 944
    .line 945
    goto :goto_19

    .line 946
    :cond_24
    invoke-static {v2, v1}, Lhjh;->a(I[B)I

    .line 947
    .line 948
    .line 949
    move-result v8

    .line 950
    if-gez v8, :cond_25

    .line 951
    .line 952
    goto :goto_17

    .line 953
    :cond_25
    move/from16 v26, v2

    .line 954
    .line 955
    aget-byte v2, v1, v8

    .line 956
    .line 957
    and-int/lit16 v2, v2, 0xff

    .line 958
    .line 959
    add-int/lit8 v27, v8, 0x2

    .line 960
    .line 961
    move/from16 v28, v8

    .line 962
    .line 963
    aget-byte v8, v1, v27

    .line 964
    .line 965
    and-int/lit16 v8, v8, 0xff

    .line 966
    .line 967
    packed-switch v8, :pswitch_data_0

    .line 968
    .line 969
    .line 970
    goto :goto_19

    .line 971
    :pswitch_0
    const/4 v8, 0x4

    .line 972
    if-gt v2, v8, :cond_26

    .line 973
    .line 974
    goto :goto_17

    .line 975
    :cond_26
    add-int/lit8 v2, v28, 0x4

    .line 976
    .line 977
    aget-byte v2, v1, v2

    .line 978
    .line 979
    :goto_1b
    and-int/lit16 v2, v2, 0xff

    .line 980
    .line 981
    goto :goto_1c

    .line 982
    :pswitch_1
    const/4 v8, 0x5

    .line 983
    if-gt v2, v8, :cond_27

    .line 984
    .line 985
    goto :goto_19

    .line 986
    :cond_27
    add-int/lit8 v8, v28, 0x5

    .line 987
    .line 988
    aget-byte v2, v1, v8

    .line 989
    .line 990
    goto :goto_1b

    .line 991
    :goto_1c
    add-int/lit8 v13, v13, 0x1

    .line 992
    .line 993
    goto :goto_1a

    .line 994
    :pswitch_2
    move/from16 v2, v26

    .line 995
    .line 996
    :goto_1d
    if-lez v2, :cond_28

    .line 997
    .line 998
    move v8, v2

    .line 999
    goto :goto_1e

    .line 1000
    :cond_28
    move v8, v6

    .line 1001
    :goto_1e
    const-string v13, ": terminal "

    .line 1002
    .line 1003
    if-gtz v2, :cond_29

    .line 1004
    .line 1005
    sget-object v2, Lmrg;->a:Lkrg;

    .line 1006
    .line 1007
    invoke-virtual {v2, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v26, v11

    .line 1011
    .line 1012
    invoke-virtual {v9}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 1013
    .line 1014
    .line 1015
    move-result v11

    .line 1016
    move-object/from16 v27, v1

    .line 1017
    .line 1018
    invoke-virtual {v9}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    invoke-static {v11, v1, v15, v12, v13}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    const-string v7, " leads to no clock source \u2014 falling back to clockId="

    .line 1030
    .line 1031
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    const/4 v7, 0x0

    .line 1042
    new-array v11, v7, [Ljava/lang/Object;

    .line 1043
    .line 1044
    invoke-virtual {v2, v1, v11}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    move v15, v8

    .line 1048
    const/4 v7, 0x0

    .line 1049
    goto :goto_20

    .line 1050
    :cond_29
    move-object/from16 v27, v1

    .line 1051
    .line 1052
    move-object/from16 v26, v11

    .line 1053
    .line 1054
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    const/4 v2, 0x1

    .line 1059
    if-le v1, v2, :cond_2a

    .line 1060
    .line 1061
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1062
    .line 1063
    invoke-virtual {v1, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v9}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 1067
    .line 1068
    .line 1069
    move-result v11

    .line 1070
    invoke-virtual {v9}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    invoke-static {v11, v2, v15, v12, v13}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    const-string v11, " is clocked by "

    .line 1079
    .line 1080
    const-string v13, " of "

    .line 1081
    .line 1082
    invoke-static {v7, v8, v11, v13, v2}, Lnyi;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    const/4 v7, 0x0

    .line 1093
    new-array v11, v7, [Ljava/lang/Object;

    .line 1094
    .line 1095
    invoke-virtual {v1, v2, v11}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    :goto_1f
    move v15, v8

    .line 1099
    goto :goto_20

    .line 1100
    :cond_2a
    const/4 v7, 0x0

    .line 1101
    goto :goto_1f

    .line 1102
    :goto_20
    iget v8, v14, Lseh;->c:I

    .line 1103
    .line 1104
    iget v1, v14, Lseh;->d:I

    .line 1105
    .line 1106
    iget v2, v14, Lseh;->e:I

    .line 1107
    .line 1108
    invoke-static {v9, v10}, Ldrd;->n(Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;)Landroid/hardware/usb/UsbEndpoint;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v10

    .line 1112
    invoke-virtual {v9}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 1113
    .line 1114
    .line 1115
    move-result v11

    .line 1116
    invoke-static {v0, v11}, Ldrd;->t(Landroid/hardware/usb/UsbDevice;I)Landroid/hardware/usb/UsbInterface;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v11

    .line 1120
    iget v13, v14, Lseh;->g:I

    .line 1121
    .line 1122
    move-object v14, v5

    .line 1123
    new-instance v5, Lnih;

    .line 1124
    .line 1125
    move-object/from16 v16, v10

    .line 1126
    .line 1127
    move v10, v2

    .line 1128
    move-object v2, v12

    .line 1129
    move-object/from16 v12, v16

    .line 1130
    .line 1131
    move/from16 v19, v6

    .line 1132
    .line 1133
    move/from16 v28, v7

    .line 1134
    .line 1135
    move-object v6, v9

    .line 1136
    move/from16 v17, v13

    .line 1137
    .line 1138
    move/from16 v16, v24

    .line 1139
    .line 1140
    move-object/from16 v7, v26

    .line 1141
    .line 1142
    move-object/from16 v13, v37

    .line 1143
    .line 1144
    const/16 v22, 0x3

    .line 1145
    .line 1146
    const/16 v23, -0x1

    .line 1147
    .line 1148
    move v9, v1

    .line 1149
    move-object/from16 v26, v3

    .line 1150
    .line 1151
    move-object v1, v14

    .line 1152
    const/4 v3, 0x1

    .line 1153
    move-object v14, v11

    .line 1154
    move-object/from16 v11, v36

    .line 1155
    .line 1156
    invoke-direct/range {v5 .. v17}, Lnih;-><init>(Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;IIILjava/util/List;Landroid/hardware/usb/UsbEndpoint;Lteh;Landroid/hardware/usb/UsbInterface;III)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    const/4 v8, 0x4

    .line 1163
    goto :goto_21

    .line 1164
    :cond_2b
    move-object/from16 v27, v1

    .line 1165
    .line 1166
    move-object/from16 v26, v3

    .line 1167
    .line 1168
    move-object v1, v5

    .line 1169
    move/from16 v19, v6

    .line 1170
    .line 1171
    move/from16 v25, v8

    .line 1172
    .line 1173
    move-object v6, v9

    .line 1174
    move/from16 v16, v24

    .line 1175
    .line 1176
    const/4 v3, 0x1

    .line 1177
    const/4 v8, 0x4

    .line 1178
    const/16 v22, 0x3

    .line 1179
    .line 1180
    const/16 v23, -0x1

    .line 1181
    .line 1182
    const/16 v28, 0x0

    .line 1183
    .line 1184
    move v5, v2

    .line 1185
    move-object v2, v12

    .line 1186
    sget-object v7, Lmrg;->a:Lkrg;

    .line 1187
    .line 1188
    invoke-virtual {v7, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v6}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 1192
    .line 1193
    .line 1194
    move-result v9

    .line 1195
    invoke-virtual {v6}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    .line 1196
    .line 1197
    .line 1198
    move-result v6

    .line 1199
    const-string v10, ": bmFormats=0x%08x carries no PCM \u2014 not a candidate"

    .line 1200
    .line 1201
    invoke-static {v9, v6, v15, v2, v10}, Lnp0;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v6

    .line 1205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    new-array v9, v3, [Ljava/lang/Object;

    .line 1210
    .line 1211
    aput-object v5, v9, v28

    .line 1212
    .line 1213
    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    move/from16 v6, v28

    .line 1222
    .line 1223
    new-array v9, v6, [Ljava/lang/Object;

    .line 1224
    .line 1225
    invoke-virtual {v7, v5, v9}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_21

    .line 1229
    :cond_2c
    move-object/from16 v27, v1

    .line 1230
    .line 1231
    move-object/from16 v18, v2

    .line 1232
    .line 1233
    move-object/from16 v26, v3

    .line 1234
    .line 1235
    move-object v1, v5

    .line 1236
    move/from16 v19, v6

    .line 1237
    .line 1238
    move/from16 v20, v7

    .line 1239
    .line 1240
    move/from16 v25, v8

    .line 1241
    .line 1242
    move-object v2, v12

    .line 1243
    move v3, v13

    .line 1244
    move/from16 v16, v24

    .line 1245
    .line 1246
    goto/16 :goto_11

    .line 1247
    .line 1248
    :goto_21
    add-int/lit8 v5, v25, 0x1

    .line 1249
    .line 1250
    move-object v12, v2

    .line 1251
    move v8, v5

    .line 1252
    move/from16 v24, v16

    .line 1253
    .line 1254
    move-object/from16 v2, v18

    .line 1255
    .line 1256
    move/from16 v6, v19

    .line 1257
    .line 1258
    move/from16 v7, v20

    .line 1259
    .line 1260
    move-object/from16 v3, v26

    .line 1261
    .line 1262
    move-object v5, v1

    .line 1263
    move-object/from16 v1, v27

    .line 1264
    .line 1265
    goto/16 :goto_f

    .line 1266
    .line 1267
    :cond_2d
    move-object v1, v5

    .line 1268
    move-object v2, v12

    .line 1269
    const/4 v3, 0x1

    .line 1270
    move-object v11, v4

    .line 1271
    goto/16 :goto_2f

    .line 1272
    .line 1273
    :cond_2e
    move-object/from16 p1, v2

    .line 1274
    .line 1275
    invoke-static {}, Lmi2;->f()V

    .line 1276
    .line 1277
    .line 1278
    return-object p1

    .line 1279
    :cond_2f
    move-object/from16 v27, v1

    .line 1280
    .line 1281
    move-object/from16 p1, v2

    .line 1282
    .line 1283
    move-object v1, v5

    .line 1284
    move v3, v7

    .line 1285
    move-object/from16 v36, v11

    .line 1286
    .line 1287
    move-object v2, v12

    .line 1288
    const/16 v23, -0x1

    .line 1289
    .line 1290
    new-instance v4, Ljava/util/ArrayList;

    .line 1291
    .line 1292
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    move/from16 v10, v23

    .line 1296
    .line 1297
    move v11, v10

    .line 1298
    const/4 v5, 0x0

    .line 1299
    const/4 v6, 0x0

    .line 1300
    const/16 v16, 0x0

    .line 1301
    .line 1302
    :goto_22
    add-int/lit8 v7, v6, 0x2

    .line 1303
    .line 1304
    move-object/from16 v9, v27

    .line 1305
    .line 1306
    array-length v12, v9

    .line 1307
    if-gt v7, v12, :cond_3c

    .line 1308
    .line 1309
    aget-byte v12, v9, v6

    .line 1310
    .line 1311
    and-int/lit16 v12, v12, 0xff

    .line 1312
    .line 1313
    add-int/lit8 v13, v6, 0x1

    .line 1314
    .line 1315
    aget-byte v13, v9, v13

    .line 1316
    .line 1317
    and-int/lit16 v13, v13, 0xff

    .line 1318
    .line 1319
    const/4 v14, 0x2

    .line 1320
    if-lt v12, v14, :cond_3c

    .line 1321
    .line 1322
    add-int v14, v6, v12

    .line 1323
    .line 1324
    array-length v15, v9

    .line 1325
    if-le v14, v15, :cond_30

    .line 1326
    .line 1327
    goto/16 :goto_2b

    .line 1328
    .line 1329
    :cond_30
    const/16 v15, 0x9

    .line 1330
    .line 1331
    if-ne v13, v8, :cond_32

    .line 1332
    .line 1333
    if-lt v12, v15, :cond_32

    .line 1334
    .line 1335
    aget-byte v5, v9, v7

    .line 1336
    .line 1337
    and-int/lit16 v5, v5, 0xff

    .line 1338
    .line 1339
    add-int/lit8 v7, v6, 0x3

    .line 1340
    .line 1341
    aget-byte v7, v9, v7

    .line 1342
    .line 1343
    and-int/lit16 v7, v7, 0xff

    .line 1344
    .line 1345
    add-int/lit8 v10, v6, 0x5

    .line 1346
    .line 1347
    aget-byte v10, v9, v10

    .line 1348
    .line 1349
    and-int/lit16 v10, v10, 0xff

    .line 1350
    .line 1351
    add-int/lit8 v6, v6, 0x6

    .line 1352
    .line 1353
    aget-byte v6, v9, v6

    .line 1354
    .line 1355
    and-int/lit16 v6, v6, 0xff

    .line 1356
    .line 1357
    if-ne v10, v3, :cond_31

    .line 1358
    .line 1359
    const/4 v13, 0x2

    .line 1360
    if-ne v6, v13, :cond_31

    .line 1361
    .line 1362
    move v6, v3

    .line 1363
    goto :goto_23

    .line 1364
    :cond_31
    const/4 v6, 0x0

    .line 1365
    :goto_23
    move v10, v5

    .line 1366
    move/from16 v18, v6

    .line 1367
    .line 1368
    move v11, v7

    .line 1369
    move-object v5, v9

    .line 1370
    move v6, v14

    .line 1371
    move/from16 v20, v15

    .line 1372
    .line 1373
    const/16 v16, 0x0

    .line 1374
    .line 1375
    const/16 v19, 0x24

    .line 1376
    .line 1377
    goto/16 :goto_2a

    .line 1378
    .line 1379
    :cond_32
    if-eqz v5, :cond_34

    .line 1380
    .line 1381
    const/16 v15, 0x24

    .line 1382
    .line 1383
    if-ne v13, v15, :cond_34

    .line 1384
    .line 1385
    if-lt v12, v8, :cond_34

    .line 1386
    .line 1387
    aget-byte v12, v9, v7

    .line 1388
    .line 1389
    and-int/lit16 v12, v12, 0xff

    .line 1390
    .line 1391
    if-ne v12, v3, :cond_34

    .line 1392
    .line 1393
    add-int/lit8 v6, v6, 0x3

    .line 1394
    .line 1395
    aget-byte v6, v9, v6

    .line 1396
    .line 1397
    and-int/lit16 v6, v6, 0xff

    .line 1398
    .line 1399
    move/from16 v18, v5

    .line 1400
    .line 1401
    move/from16 v16, v6

    .line 1402
    .line 1403
    :cond_33
    :goto_24
    move-object v5, v9

    .line 1404
    move v6, v14

    .line 1405
    const/16 v19, 0x24

    .line 1406
    .line 1407
    :goto_25
    const/16 v20, 0x9

    .line 1408
    .line 1409
    goto/16 :goto_2a

    .line 1410
    .line 1411
    :cond_34
    if-eqz v5, :cond_3b

    .line 1412
    .line 1413
    const/16 v12, 0x24

    .line 1414
    .line 1415
    if-ne v13, v12, :cond_3a

    .line 1416
    .line 1417
    add-int/lit8 v13, v6, 0x8

    .line 1418
    .line 1419
    array-length v15, v9

    .line 1420
    if-gt v13, v15, :cond_3a

    .line 1421
    .line 1422
    aget-byte v7, v9, v7

    .line 1423
    .line 1424
    and-int/lit16 v7, v7, 0xff

    .line 1425
    .line 1426
    add-int/lit8 v15, v6, 0x3

    .line 1427
    .line 1428
    aget-byte v15, v9, v15

    .line 1429
    .line 1430
    and-int/lit16 v15, v15, 0xff

    .line 1431
    .line 1432
    const/4 v8, 0x2

    .line 1433
    if-ne v7, v8, :cond_3a

    .line 1434
    .line 1435
    if-ne v15, v3, :cond_3a

    .line 1436
    .line 1437
    add-int/lit8 v7, v6, 0x4

    .line 1438
    .line 1439
    aget-byte v7, v9, v7

    .line 1440
    .line 1441
    and-int/lit16 v7, v7, 0xff

    .line 1442
    .line 1443
    add-int/lit8 v8, v6, 0x5

    .line 1444
    .line 1445
    aget-byte v8, v9, v8

    .line 1446
    .line 1447
    and-int/lit16 v8, v8, 0xff

    .line 1448
    .line 1449
    add-int/lit8 v15, v6, 0x6

    .line 1450
    .line 1451
    aget-byte v15, v9, v15

    .line 1452
    .line 1453
    and-int/lit16 v15, v15, 0xff

    .line 1454
    .line 1455
    add-int/lit8 v18, v6, 0x7

    .line 1456
    .line 1457
    aget-byte v12, v9, v18

    .line 1458
    .line 1459
    and-int/lit16 v12, v12, 0xff

    .line 1460
    .line 1461
    if-lez v15, :cond_35

    .line 1462
    .line 1463
    goto :goto_26

    .line 1464
    :cond_35
    mul-int/lit8 v15, v8, 0x8

    .line 1465
    .line 1466
    :goto_26
    new-instance v3, Ljava/util/ArrayList;

    .line 1467
    .line 1468
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    if-nez v12, :cond_38

    .line 1472
    .line 1473
    add-int/lit8 v12, v6, 0xe

    .line 1474
    .line 1475
    move/from16 v18, v5

    .line 1476
    .line 1477
    array-length v5, v9

    .line 1478
    if-gt v12, v5, :cond_37

    .line 1479
    .line 1480
    invoke-static {v13, v9}, Lhjh;->d(I[B)I

    .line 1481
    .line 1482
    .line 1483
    move-result v5

    .line 1484
    add-int/lit8 v6, v6, 0xb

    .line 1485
    .line 1486
    invoke-static {v6, v9}, Lhjh;->d(I[B)I

    .line 1487
    .line 1488
    .line 1489
    move-result v6

    .line 1490
    sget-object v12, Lhjh;->a:Ljava/util/List;

    .line 1491
    .line 1492
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v12

    .line 1496
    :cond_36
    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v13

    .line 1500
    if-eqz v13, :cond_37

    .line 1501
    .line 1502
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v13

    .line 1506
    check-cast v13, Ljava/lang/Number;

    .line 1507
    .line 1508
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1509
    .line 1510
    .line 1511
    move-result v13

    .line 1512
    if-gt v5, v13, :cond_36

    .line 1513
    .line 1514
    if-gt v13, v6, :cond_36

    .line 1515
    .line 1516
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v13

    .line 1520
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    goto :goto_27

    .line 1524
    :cond_37
    move/from16 v23, v7

    .line 1525
    .line 1526
    goto :goto_29

    .line 1527
    :cond_38
    move/from16 v18, v5

    .line 1528
    .line 1529
    const/4 v6, 0x0

    .line 1530
    :goto_28
    if-ge v6, v12, :cond_37

    .line 1531
    .line 1532
    mul-int/lit8 v5, v6, 0x3

    .line 1533
    .line 1534
    add-int/2addr v5, v13

    .line 1535
    move/from16 v21, v6

    .line 1536
    .line 1537
    add-int/lit8 v6, v5, 0x3

    .line 1538
    .line 1539
    move/from16 v23, v7

    .line 1540
    .line 1541
    array-length v7, v9

    .line 1542
    if-gt v6, v7, :cond_39

    .line 1543
    .line 1544
    invoke-static {v5, v9}, Lhjh;->d(I[B)I

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v5

    .line 1552
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    add-int/lit8 v6, v21, 0x1

    .line 1556
    .line 1557
    move/from16 v7, v23

    .line 1558
    .line 1559
    goto :goto_28

    .line 1560
    :cond_39
    :goto_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v5

    .line 1564
    if-nez v5, :cond_33

    .line 1565
    .line 1566
    move-object v5, v9

    .line 1567
    new-instance v9, Llic;

    .line 1568
    .line 1569
    move v6, v14

    .line 1570
    move v13, v15

    .line 1571
    move/from16 v12, v23

    .line 1572
    .line 1573
    const/16 v19, 0x24

    .line 1574
    .line 1575
    const/16 v20, 0x9

    .line 1576
    .line 1577
    move-object v15, v3

    .line 1578
    move v14, v8

    .line 1579
    invoke-direct/range {v9 .. v16}, Llic;-><init>(IIIIILjava/util/ArrayList;I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    goto :goto_2a

    .line 1586
    :cond_3a
    move/from16 v18, v5

    .line 1587
    .line 1588
    move-object v5, v9

    .line 1589
    move/from16 v19, v12

    .line 1590
    .line 1591
    move v6, v14

    .line 1592
    goto/16 :goto_25

    .line 1593
    .line 1594
    :cond_3b
    move/from16 v18, v5

    .line 1595
    .line 1596
    goto/16 :goto_24

    .line 1597
    .line 1598
    :goto_2a
    move-object/from16 v27, v5

    .line 1599
    .line 1600
    move/from16 v5, v18

    .line 1601
    .line 1602
    const/4 v3, 0x1

    .line 1603
    const/4 v8, 0x4

    .line 1604
    goto/16 :goto_22

    .line 1605
    .line 1606
    :cond_3c
    :goto_2b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v3

    .line 1610
    if-eqz v3, :cond_3d

    .line 1611
    .line 1612
    move-object/from16 v11, v36

    .line 1613
    .line 1614
    goto/16 :goto_2f

    .line 1615
    .line 1616
    :cond_3d
    new-instance v11, Ljava/util/ArrayList;

    .line 1617
    .line 1618
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    const/4 v6, 0x0

    .line 1626
    :goto_2c
    if-ge v6, v3, :cond_44

    .line 1627
    .line 1628
    invoke-virtual {v0, v6}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v15

    .line 1632
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v15}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 1636
    .line 1637
    .line 1638
    move-result v5

    .line 1639
    const/4 v13, 0x1

    .line 1640
    if-ne v5, v13, :cond_42

    .line 1641
    .line 1642
    invoke-virtual {v15}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    .line 1643
    .line 1644
    .line 1645
    move-result v5

    .line 1646
    const/4 v8, 0x2

    .line 1647
    if-ne v5, v8, :cond_43

    .line 1648
    .line 1649
    invoke-static {v15}, Ldrd;->s(Landroid/hardware/usb/UsbInterface;)Lqgc;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v5

    .line 1653
    if-nez v5, :cond_3e

    .line 1654
    .line 1655
    goto :goto_2e

    .line 1656
    :cond_3e
    iget-object v7, v5, Lqgc;->a:Ljava/lang/Object;

    .line 1657
    .line 1658
    move-object/from16 v16, v7

    .line 1659
    .line 1660
    check-cast v16, Landroid/hardware/usb/UsbEndpoint;

    .line 1661
    .line 1662
    iget-object v5, v5, Lqgc;->b:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v5, Landroid/hardware/usb/UsbEndpoint;

    .line 1665
    .line 1666
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v7

    .line 1670
    :cond_3f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v9

    .line 1674
    if-eqz v9, :cond_40

    .line 1675
    .line 1676
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v9

    .line 1680
    move-object v10, v9

    .line 1681
    check-cast v10, Llic;

    .line 1682
    .line 1683
    iget v12, v10, Llic;->a:I

    .line 1684
    .line 1685
    invoke-virtual {v15}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 1686
    .line 1687
    .line 1688
    move-result v13

    .line 1689
    if-ne v12, v13, :cond_3f

    .line 1690
    .line 1691
    iget v10, v10, Llic;->b:I

    .line 1692
    .line 1693
    invoke-virtual {v15}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    .line 1694
    .line 1695
    .line 1696
    move-result v12

    .line 1697
    if-ne v10, v12, :cond_3f

    .line 1698
    .line 1699
    goto :goto_2d

    .line 1700
    :cond_40
    move-object/from16 v9, p1

    .line 1701
    .line 1702
    :goto_2d
    check-cast v9, Llic;

    .line 1703
    .line 1704
    if-nez v9, :cond_41

    .line 1705
    .line 1706
    goto :goto_2e

    .line 1707
    :cond_41
    new-instance v14, Lnih;

    .line 1708
    .line 1709
    iget v7, v9, Llic;->c:I

    .line 1710
    .line 1711
    iget v10, v9, Llic;->d:I

    .line 1712
    .line 1713
    iget v12, v9, Llic;->e:I

    .line 1714
    .line 1715
    iget-object v13, v9, Llic;->f:Ljava/util/ArrayList;

    .line 1716
    .line 1717
    invoke-static {v15, v5}, Ldrd;->n(Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;)Landroid/hardware/usb/UsbEndpoint;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v21

    .line 1721
    invoke-virtual {v15}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 1722
    .line 1723
    .line 1724
    move-result v5

    .line 1725
    invoke-static {v0, v5}, Ldrd;->t(Landroid/hardware/usb/UsbDevice;I)Landroid/hardware/usb/UsbInterface;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v23

    .line 1729
    iget v5, v9, Llic;->g:I

    .line 1730
    .line 1731
    const/16 v24, 0x0

    .line 1732
    .line 1733
    const/16 v25, 0x0

    .line 1734
    .line 1735
    move/from16 v26, v5

    .line 1736
    .line 1737
    move/from16 v17, v7

    .line 1738
    .line 1739
    move/from16 v18, v10

    .line 1740
    .line 1741
    move/from16 v19, v12

    .line 1742
    .line 1743
    move-object/from16 v20, v13

    .line 1744
    .line 1745
    invoke-direct/range {v14 .. v26}, Lnih;-><init>(Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;IIILjava/util/List;Landroid/hardware/usb/UsbEndpoint;Lteh;Landroid/hardware/usb/UsbInterface;III)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    goto :goto_2e

    .line 1752
    :cond_42
    const/4 v8, 0x2

    .line 1753
    :cond_43
    :goto_2e
    add-int/lit8 v6, v6, 0x1

    .line 1754
    .line 1755
    goto/16 :goto_2c

    .line 1756
    .line 1757
    :cond_44
    :goto_2f
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1758
    .line 1759
    .line 1760
    move-result v3

    .line 1761
    if-eqz v3, :cond_45

    .line 1762
    .line 1763
    :goto_30
    return-object p1

    .line 1764
    :cond_45
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1769
    .line 1770
    .line 1771
    move-result v4

    .line 1772
    if-eqz v4, :cond_47

    .line 1773
    .line 1774
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v4

    .line 1778
    check-cast v4, Lnih;

    .line 1779
    .line 1780
    sget-object v5, Lmrg;->a:Lkrg;

    .line 1781
    .line 1782
    invoke-virtual {v5, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    iget-object v6, v4, Lnih;->a:Landroid/hardware/usb/UsbInterface;

    .line 1786
    .line 1787
    iget-object v7, v4, Lnih;->b:Landroid/hardware/usb/UsbEndpoint;

    .line 1788
    .line 1789
    invoke-virtual {v6}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 1790
    .line 1791
    .line 1792
    move-result v6

    .line 1793
    iget-object v8, v4, Lnih;->a:Landroid/hardware/usb/UsbInterface;

    .line 1794
    .line 1795
    invoke-virtual {v8}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    .line 1796
    .line 1797
    .line 1798
    move-result v8

    .line 1799
    iget v9, v4, Lnih;->c:I

    .line 1800
    .line 1801
    iget v10, v4, Lnih;->d:I

    .line 1802
    .line 1803
    iget v12, v4, Lnih;->e:I

    .line 1804
    .line 1805
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1806
    .line 1807
    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    .line 1808
    .line 1809
    .line 1810
    move-result v14

    .line 1811
    and-int/lit16 v14, v14, 0xff

    .line 1812
    .line 1813
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v14

    .line 1817
    move-object/from16 v16, v1

    .line 1818
    .line 1819
    const/4 v15, 0x1

    .line 1820
    new-array v1, v15, [Ljava/lang/Object;

    .line 1821
    .line 1822
    const/16 v28, 0x0

    .line 1823
    .line 1824
    aput-object v14, v1, v28

    .line 1825
    .line 1826
    invoke-static {v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    const-string v14, "ep=0x%02x"

    .line 1831
    .line 1832
    invoke-static {v13, v14, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    .line 1837
    .line 1838
    .line 1839
    move-result v7

    .line 1840
    iget-object v4, v4, Lnih;->g:Landroid/hardware/usb/UsbEndpoint;

    .line 1841
    .line 1842
    if-eqz v4, :cond_46

    .line 1843
    .line 1844
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    .line 1845
    .line 1846
    .line 1847
    move-result v4

    .line 1848
    goto :goto_32

    .line 1849
    :cond_46
    const/4 v4, 0x0

    .line 1850
    :goto_32
    const-string v13, "alt iface="

    .line 1851
    .line 1852
    const-string v14, " "

    .line 1853
    .line 1854
    invoke-static {v6, v8, v13, v2, v14}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v6

    .line 1858
    const-string v8, "ch "

    .line 1859
    .line 1860
    const-string v13, "bit/"

    .line 1861
    .line 1862
    invoke-static {v9, v10, v8, v13, v6}, Lnyi;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1866
    .line 1867
    .line 1868
    const-string v8, "B "

    .line 1869
    .line 1870
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1874
    .line 1875
    .line 1876
    const-string v1, " mps="

    .line 1877
    .line 1878
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1882
    .line 1883
    .line 1884
    const-string v1, " fb="

    .line 1885
    .line 1886
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    const/4 v7, 0x0

    .line 1897
    new-array v4, v7, [Ljava/lang/Object;

    .line 1898
    .line 1899
    invoke-virtual {v5, v1, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    move-object/from16 v1, v16

    .line 1903
    .line 1904
    goto/16 :goto_31

    .line 1905
    .line 1906
    :cond_47
    new-instance v1, Loih;

    .line 1907
    .line 1908
    invoke-direct {v1, v0, v11}, Loih;-><init>(Landroid/hardware/usb/UsbDevice;Ljava/util/List;)V

    .line 1909
    .line 1910
    .line 1911
    return-object v1

    .line 1912
    nop

    .line 1913
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static J(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "00"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 v0, 0xa

    .line 7
    .line 8
    if-ge p0, v0, :cond_1

    .line 9
    .line 10
    const-string v0, "0"

    .line 11
    .line 12
    invoke-static {p0, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final K(Lbr8;)Loae;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lzf0;->J(Lbr8;Z)Loae;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Loae;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-interface {p0, v1, v2}, Lbr8;->x(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget v3, v0, Loae;->c:F

    .line 15
    .line 16
    iget v0, v0, Loae;->d:F

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v5, v0

    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    shl-long/2addr v3, v0

    .line 31
    const-wide v7, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v5, v7

    .line 37
    or-long/2addr v3, v5

    .line 38
    invoke-interface {p0, v3, v4}, Lbr8;->x(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v1, v2, v3, v4}, Ltse;->d(JJ)Loae;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final L(Lghh;Lhl8;)Lghh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lmch;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lmch;

    .line 9
    .line 10
    invoke-interface {p0}, Lmch;->e0()Lghh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p1}, Ldrd;->L(Lghh;Lhl8;)Lghh;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lhl8;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v0, p0, Lnpf;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lrpf;

    .line 33
    .line 34
    check-cast p0, Lnpf;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lrpf;-><init>(Lnpf;Lhl8;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    instance-of v0, p0, Lro6;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    new-instance v0, Luo6;

    .line 45
    .line 46
    check-cast p0, Lro6;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Luo6;-><init>(Lro6;Lhl8;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    :cond_4
    :goto_0
    return-object p0
.end method

.method public static M(Lo4;Ljava/io/ObjectOutputStream;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lwmb;->d()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lwmb;->d()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void
.end method

.method public static N(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static O(Ljava/lang/Object;)Lqtj;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lqtj;->t0:Lktj;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lduj;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lduj;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Ldrj;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Double;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    instance-of v0, p0, Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Ldrj;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    instance-of v0, p0, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    new-instance v0, Ldrj;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    new-instance v0, Lqpj;

    .line 75
    .line 76
    check-cast p0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lqpj;-><init>(Ljava/lang/Boolean;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_5
    instance-of v0, p0, Ljava/util/Map;

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    new-instance v0, Lhtj;

    .line 87
    .line 88
    invoke-direct {v0}, Lhtj;-><init>()V

    .line 89
    .line 90
    .line 91
    check-cast p0, Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Ldrd;->O(Ljava/lang/Object;)Lqtj;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    instance-of v4, v2, Ljava/lang/String;

    .line 122
    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_7
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v2, v3}, Lhtj;->o(Ljava/lang/String;Lqtj;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    return-object v0

    .line 136
    :cond_9
    instance-of v0, p0, Ljava/util/List;

    .line 137
    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    new-instance v0, Lvoj;

    .line 141
    .line 142
    invoke-direct {v0}, Lvoj;-><init>()V

    .line 143
    .line 144
    .line 145
    check-cast p0, Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1}, Ldrd;->O(Ljava/lang/Object;)Lqtj;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0}, Lvoj;->y()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v0, v2, v1}, Lvoj;->A(ILqtj;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_a
    return-object v0

    .line 174
    :cond_b
    const-string p0, "Invalid value type"

    .line 175
    .line 176
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 p0, 0x0

    .line 180
    return-object p0
.end method

.method public static P(Loak;)Lqtj;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lqtj;->s0:Liuj;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Loak;->B()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_7

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_5

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Loak;->t()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Loak;

    .line 49
    .line 50
    invoke-static {v2}, Ldrd;->P(Loak;)Lqtj;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Loak;->u()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lutj;

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lutj;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    const-string p0, "Unknown type found. Cannot convert entity"

    .line 69
    .line 70
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    invoke-virtual {p0}, Loak;->x()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Lqpj;

    .line 81
    .line 82
    invoke-virtual {p0}, Loak;->y()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, p0}, Lqpj;-><init>(Ljava/lang/Boolean;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    new-instance p0, Lqpj;

    .line 95
    .line 96
    invoke-direct {p0, v2}, Lqpj;-><init>(Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_5
    invoke-virtual {p0}, Loak;->z()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    new-instance v0, Ldrj;

    .line 107
    .line 108
    invoke-virtual {p0}, Loak;->A()D

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {v0, p0}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_6
    new-instance p0, Ldrj;

    .line 121
    .line 122
    invoke-direct {p0, v2}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    invoke-virtual {p0}, Loak;->v()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    new-instance v0, Lduj;

    .line 133
    .line 134
    invoke-virtual {p0}, Loak;->w()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-direct {v0, p0}, Lduj;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_8
    sget-object p0, Lqtj;->z0:Lduj;

    .line 143
    .line 144
    return-object p0
.end method

.method public static final a(IIILim3;Lc17;Ldo7;Z)V
    .locals 15

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    check-cast v11, Lh37;

    .line 6
    .line 7
    const v0, -0x328b968f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, p0}, Lh37;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int v0, p1, v0

    .line 25
    .line 26
    invoke-virtual {v11, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    move-object/from16 v4, p4

    .line 39
    .line 40
    invoke-virtual {v11, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    and-int/lit8 v5, p2, 0x8

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0xc00

    .line 57
    .line 58
    move/from16 v6, p6

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    move/from16 v6, p6

    .line 62
    .line 63
    invoke-virtual {v11, v6}, Lh37;->h(Z)Z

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
    or-int/2addr v0, v7

    .line 75
    :goto_4
    and-int/lit16 v7, v0, 0x493

    .line 76
    .line 77
    const/16 v8, 0x492

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    if-eq v7, v8, :cond_5

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move v7, v9

    .line 85
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v11, v8, v7}, Lh37;->U(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    move v14, v9

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move v14, v6

    .line 98
    :goto_6
    invoke-static {v11}, Lsab;->a(Lim3;)Lyab;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v6, Ltm0;->a:Lu1g;

    .line 103
    .line 104
    invoke-virtual {v11, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lle3;

    .line 109
    .line 110
    iget-wide v6, v6, Lle3;->l:J

    .line 111
    .line 112
    invoke-static {v5, v6, v7}, Lyab;->a(Lyab;J)Lyab;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    new-instance v6, Lse0;

    .line 117
    .line 118
    const/4 v7, 0x3

    .line 119
    invoke-direct {v6, v9, p0, v7}, Lse0;-><init>(BII)V

    .line 120
    .line 121
    .line 122
    const v8, 0x53f67a1    # 8.9998105E-36f

    .line 123
    .line 124
    .line 125
    invoke-static {v8, v6, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    new-instance v8, Lte0;

    .line 130
    .line 131
    invoke-direct {v8, v2, p0, v1, v9}, Lte0;-><init>(Ldo7;IIB)V

    .line 132
    .line 133
    .line 134
    const v1, -0x230c5242

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v8, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v8, Lue0;

    .line 142
    .line 143
    invoke-direct {v8, v3, v14}, Lue0;-><init>(IZ)V

    .line 144
    .line 145
    .line 146
    const v3, 0x7a2fc51d

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v8, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    shr-int/2addr v0, v7

    .line 154
    and-int/lit8 v0, v0, 0x70

    .line 155
    .line 156
    or-int/lit16 v12, v0, 0x6c06

    .line 157
    .line 158
    const/16 v13, 0x1a4

    .line 159
    .line 160
    move-object v9, v5

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    move-object v7, v3

    .line 165
    move-object v3, v6

    .line 166
    move-object v6, v1

    .line 167
    invoke-static/range {v3 .. v13}, Lwy;->b(Ls17;Lc17;Lgjb;Ls17;Ls17;ZLyab;Lycc;Lim3;II)V

    .line 168
    .line 169
    .line 170
    move v4, v14

    .line 171
    goto :goto_7

    .line 172
    :cond_7
    invoke-virtual {v11}, Lh37;->X()V

    .line 173
    .line 174
    .line 175
    move v4, v6

    .line 176
    :goto_7
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-eqz v7, :cond_8

    .line 181
    .line 182
    new-instance v0, Li3a;

    .line 183
    .line 184
    move v1, p0

    .line 185
    move/from16 v5, p1

    .line 186
    .line 187
    move/from16 v6, p2

    .line 188
    .line 189
    move-object/from16 v3, p4

    .line 190
    .line 191
    invoke-direct/range {v0 .. v6}, Li3a;-><init>(ILdo7;Lc17;ZII)V

    .line 192
    .line 193
    .line 194
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 195
    .line 196
    :cond_8
    return-void
.end method

.method public static final b(Lrfe;Lxmf;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p2

    .line 9
    .line 10
    check-cast v11, Lh37;

    .line 11
    .line 12
    const v2, -0x21efc120

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v2}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x6

    .line 19
    .line 20
    const/4 v13, 0x4

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    and-int/lit8 v2, v1, 0x8

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v11, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v11, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    :goto_1
    or-int/2addr v2, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v1

    .line 44
    :goto_2
    and-int/lit8 v3, v1, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x10

    .line 49
    .line 50
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 51
    .line 52
    const/16 v4, 0x12

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    if-eq v3, v4, :cond_4

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v3, v6

    .line 61
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v11, v4, v3}, Lh37;->U(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_f

    .line 68
    .line 69
    invoke-virtual {v11}, Lh37;->Z()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v3, v1, 0x1

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-virtual {v11}, Lh37;->C()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {v11}, Lh37;->X()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v2, v2, -0x71

    .line 87
    .line 88
    move-object/from16 v14, p1

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    :goto_4
    sget-object v3, Lmm9;->a:Ltn3;

    .line 92
    .line 93
    invoke-virtual {v11, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v3, Llj3;

    .line 101
    .line 102
    invoke-static {v3, v11}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const-class v8, Lxmf;

    .line 111
    .line 112
    sget-object v9, Lsde;->a:Ltde;

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8, v3, v4, v7, v11}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lxmf;

    .line 123
    .line 124
    and-int/lit8 v2, v2, -0x71

    .line 125
    .line 126
    move-object v14, v3

    .line 127
    :goto_5
    invoke-virtual {v11}, Lh37;->s()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v3, v2, 0xe

    .line 131
    .line 132
    if-eq v3, v13, :cond_8

    .line 133
    .line 134
    and-int/lit8 v2, v2, 0x8

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    invoke-virtual {v11, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    move v5, v6

    .line 146
    :cond_8
    :goto_6
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v15, Lgm3;->a:Ljh2;

    .line 151
    .line 152
    if-nez v5, :cond_9

    .line 153
    .line 154
    if-ne v2, v15, :cond_a

    .line 155
    .line 156
    :cond_9
    new-instance v2, Lv0d;

    .line 157
    .line 158
    const/16 v3, 0x1a

    .line 159
    .line 160
    invoke-direct {v2, v3, v0}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    check-cast v2, Le17;

    .line 167
    .line 168
    invoke-static {v11}, Laq9;->a(Lim3;)Leth;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_e

    .line 173
    .line 174
    invoke-static {v3, v11}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    instance-of v5, v3, Lte7;

    .line 179
    .line 180
    if-eqz v5, :cond_b

    .line 181
    .line 182
    move-object v5, v3

    .line 183
    check-cast v5, Lte7;

    .line 184
    .line 185
    invoke-interface {v5}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v5, v2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto :goto_7

    .line 194
    :cond_b
    sget-object v5, Lv64;->b:Lv64;

    .line 195
    .line 196
    invoke-static {v5, v2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :goto_7
    const-class v5, Loge;

    .line 201
    .line 202
    sget-object v7, Lsde;->a:Ltde;

    .line 203
    .line 204
    invoke-virtual {v7, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5, v3, v4, v2, v11}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Loge;

    .line 213
    .line 214
    iget-object v3, v2, Lvg6;->B0:Lw0g;

    .line 215
    .line 216
    invoke-static {v3, v11, v6}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v4, v2, Loge;->S0:Lw0g;

    .line 221
    .line 222
    invoke-static {v4, v11, v6}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-object v5, v2, Loge;->U0:Lw0g;

    .line 227
    .line 228
    invoke-static {v5, v11, v6}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iget-object v6, v2, Loge;->a1:Lw0g;

    .line 233
    .line 234
    sget-object v7, Lgs5;->a:Lgs5;

    .line 235
    .line 236
    invoke-static {v6, v7, v11}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iget-object v8, v2, Loge;->b1:Lw0g;

    .line 241
    .line 242
    invoke-static {v8, v7, v11}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iget-object v9, v2, Loge;->c1:Lw0g;

    .line 247
    .line 248
    invoke-static {v9, v7, v11}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    iget-object v7, v14, Lxmf;->C0:Lw0g;

    .line 253
    .line 254
    invoke-static {v7, v11}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    int-to-float v7, v7

    .line 269
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Llg6;

    .line 274
    .line 275
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Lgge;

    .line 280
    .line 281
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Ljava/util/List;

    .line 286
    .line 287
    move v10, v7

    .line 288
    move-object v7, v6

    .line 289
    iget-object v6, v2, Loge;->W0:Lhmf;

    .line 290
    .line 291
    move v12, v10

    .line 292
    iget-object v10, v2, Loge;->Q0:Lqfe;

    .line 293
    .line 294
    move-object/from16 v16, v2

    .line 295
    .line 296
    move v2, v12

    .line 297
    const/4 v12, 0x0

    .line 298
    move-object/from16 v13, v16

    .line 299
    .line 300
    invoke-static/range {v2 .. v12}, Li36;->a(FLlg6;Lgge;Ljava/util/List;Lemf;Lp0g;Lp0g;Lp0g;Lpfe;Lim3;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-nez v2, :cond_c

    .line 312
    .line 313
    if-ne v3, v15, :cond_d

    .line 314
    .line 315
    :cond_c
    new-instance v3, Lv0d;

    .line 316
    .line 317
    const/16 v2, 0x1b

    .line 318
    .line 319
    invoke-direct {v3, v2, v13}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_d
    check-cast v3, Le17;

    .line 326
    .line 327
    invoke-static {v13, v3, v11}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 332
    .line 333
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_f
    invoke-virtual {v11}, Lh37;->X()V

    .line 338
    .line 339
    .line 340
    move-object/from16 v14, p1

    .line 341
    .line 342
    :goto_8
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-eqz v2, :cond_10

    .line 347
    .line 348
    new-instance v3, Ln2d;

    .line 349
    .line 350
    const/4 v4, 0x4

    .line 351
    invoke-direct {v3, v0, v14, v1, v4}, Ln2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 352
    .line 353
    .line 354
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 355
    .line 356
    :cond_10
    return-void
.end method

.method public static final c(ZLc17;Lim3;I)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v12, p2

    .line 9
    .line 10
    check-cast v12, Lh37;

    .line 11
    .line 12
    const v1, 0x39b6abcc

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v1}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lh37;->h(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int v1, p3, v1

    .line 30
    .line 31
    invoke-virtual {v12, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v16, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move/from16 v4, v16

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v4

    .line 45
    and-int/lit8 v4, v1, 0x13

    .line 46
    .line 47
    const/16 v5, 0x12

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v15, 0x0

    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    move v4, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v15

    .line 56
    :goto_2
    and-int/2addr v1, v7

    .line 57
    invoke-virtual {v12, v1, v4}, Lh37;->U(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_16

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/high16 v4, -0x3d380000    # -100.0f

    .line 68
    .line 69
    move v9, v4

    .line 70
    :goto_3
    const/high16 v4, 0x3f400000    # 0.75f

    .line 71
    .line 72
    const/high16 v5, 0x43480000    # 200.0f

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    move-object v11, v10

    .line 76
    invoke-static {v4, v5, v11, v3}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const/16 v13, 0x1b0

    .line 81
    .line 82
    const/16 v14, 0x8

    .line 83
    .line 84
    move-object/from16 v17, v11

    .line 85
    .line 86
    const-string v11, "topIconOffset"

    .line 87
    .line 88
    move-object/from16 v1, v17

    .line 89
    .line 90
    invoke-static/range {v9 .. v14}, Lo20;->a(FLbl6;Ljava/lang/String;Lim3;II)Lp0g;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const/high16 v9, 0x42c80000    # 100.0f

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/4 v9, 0x0

    .line 100
    :goto_4
    invoke-static {v4, v5, v1, v3}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/16 v13, 0x1b0

    .line 105
    .line 106
    const/16 v14, 0x8

    .line 107
    .line 108
    const-string v11, "downIconOffset"

    .line 109
    .line 110
    invoke-static/range {v9 .. v14}, Lo20;->a(FLbl6;Ljava/lang/String;Lim3;II)Lp0g;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v5, Lgm3;->a:Ljh2;

    .line 119
    .line 120
    if-ne v4, v5, :cond_5

    .line 121
    .line 122
    invoke-static {v12}, Ln0;->f(Lh37;)Lsob;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :cond_5
    check-cast v4, Lsob;

    .line 127
    .line 128
    const/4 v9, 0x6

    .line 129
    invoke-static {v4, v12, v9}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    if-ne v11, v5, :cond_6

    .line 138
    .line 139
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {v11}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v12, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    check-cast v11, Ltpb;

    .line 149
    .line 150
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-ne v13, v5, :cond_7

    .line 155
    .line 156
    new-instance v13, Lii1;

    .line 157
    .line 158
    invoke-direct {v13, v4, v11, v1, v9}, Lii1;-><init>(Lsob;Ltpb;Lbx3;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    check-cast v13, Ls17;

    .line 165
    .line 166
    invoke-static {v12, v13, v4}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_9

    .line 180
    .line 181
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_8

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    move v5, v15

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    :goto_5
    move v5, v7

    .line 197
    :goto_6
    const/high16 v19, 0x3f800000    # 1.0f

    .line 198
    .line 199
    if-eqz v5, :cond_a

    .line 200
    .line 201
    const v10, 0x3f0f5c29    # 0.56f

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    move/from16 v10, v19

    .line 206
    .line 207
    :goto_7
    const/high16 v11, 0x3f000000    # 0.5f

    .line 208
    .line 209
    const/16 v13, 0xc8

    .line 210
    .line 211
    const/high16 v14, 0x42f00000    # 120.0f

    .line 212
    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    sget-object v9, Lqn5;->a:Lt94;

    .line 216
    .line 217
    invoke-static {v13, v15, v9, v2}, Llk6;->Z(IILpn5;I)Lnah;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    :goto_8
    move/from16 v21, v13

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_b
    invoke-static {v11, v14, v1, v3}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    goto :goto_8

    .line 229
    :goto_9
    const/16 v13, 0xc00

    .line 230
    .line 231
    move/from16 v22, v14

    .line 232
    .line 233
    const/16 v14, 0x14

    .line 234
    .line 235
    move/from16 v23, v11

    .line 236
    .line 237
    const-string v11, "scale"

    .line 238
    .line 239
    move v1, v10

    .line 240
    move-object v10, v9

    .line 241
    move v9, v1

    .line 242
    move/from16 v1, v21

    .line 243
    .line 244
    move/from16 v7, v23

    .line 245
    .line 246
    invoke-static/range {v9 .. v14}, Lo20;->b(FLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 247
    .line 248
    .line 249
    move-result-object v21

    .line 250
    if-nez v0, :cond_d

    .line 251
    .line 252
    if-eqz v5, :cond_c

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_c
    const v9, -0x5943dcc9

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v9}, Lh37;->d0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 262
    .line 263
    .line 264
    sget-wide v9, Lee3;->g:J

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_d
    :goto_a
    const v9, 0x30c6e3c5

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v9}, Lh37;->d0(I)V

    .line 271
    .line 272
    .line 273
    sget-object v9, Ltm0;->a:Lu1g;

    .line 274
    .line 275
    invoke-virtual {v12, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Lle3;

    .line 280
    .line 281
    iget-wide v9, v9, Lle3;->b:J

    .line 282
    .line 283
    const v11, 0x3dcccccd    # 0.1f

    .line 284
    .line 285
    .line 286
    invoke-static {v11, v9, v10}, Lee3;->b(FJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 291
    .line 292
    .line 293
    :goto_b
    if-eqz v5, :cond_e

    .line 294
    .line 295
    sget-object v3, Lqn5;->a:Lt94;

    .line 296
    .line 297
    invoke-static {v1, v15, v3, v2}, Llk6;->Z(IILpn5;I)Lnah;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    :goto_c
    move-object v11, v1

    .line 302
    goto :goto_d

    .line 303
    :cond_e
    const/4 v1, 0x0

    .line 304
    const/high16 v5, 0x42f00000    # 120.0f

    .line 305
    .line 306
    invoke-static {v7, v5, v1, v3}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    goto :goto_c

    .line 311
    :goto_d
    const/16 v14, 0x180

    .line 312
    .line 313
    move v1, v15

    .line 314
    const/16 v15, 0x8

    .line 315
    .line 316
    move-object v13, v12

    .line 317
    const-string v12, "backgroundColor"

    .line 318
    .line 319
    invoke-static/range {v9 .. v15}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    move-object v12, v13

    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    move/from16 v5, v19

    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_f
    const/4 v5, 0x0

    .line 330
    :goto_e
    if-eqz v0, :cond_10

    .line 331
    .line 332
    const v7, 0x30ced14d

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v7}, Lh37;->d0(I)V

    .line 336
    .line 337
    .line 338
    sget-object v7, Ltm0;->a:Lu1g;

    .line 339
    .line 340
    invoke-virtual {v12, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    check-cast v7, Lle3;

    .line 345
    .line 346
    iget-wide v9, v7, Lle3;->E:J

    .line 347
    .line 348
    const v7, 0x3d4ccccd    # 0.05f

    .line 349
    .line 350
    .line 351
    invoke-static {v7, v9, v10}, Lee3;->b(FJ)J

    .line 352
    .line 353
    .line 354
    move-result-wide v9

    .line 355
    invoke-virtual {v12, v1}, Lh37;->r(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_f

    .line 359
    :cond_10
    const v7, -0x59439c49

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v7}, Lh37;->d0(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v1}, Lh37;->r(Z)V

    .line 366
    .line 367
    .line 368
    sget-wide v9, Lee3;->g:J

    .line 369
    .line 370
    :goto_f
    if-eqz v0, :cond_11

    .line 371
    .line 372
    const v7, 0x30d11c00

    .line 373
    .line 374
    .line 375
    const v11, 0x7f1307a4

    .line 376
    .line 377
    .line 378
    invoke-static {v12, v7, v11, v12, v1}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    :goto_10
    move-object v11, v7

    .line 383
    goto :goto_11

    .line 384
    :cond_11
    const v7, 0x30d28061

    .line 385
    .line 386
    .line 387
    const v11, 0x7f1307a7

    .line 388
    .line 389
    .line 390
    invoke-static {v12, v7, v11, v12, v1}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    goto :goto_10

    .line 395
    :goto_11
    const/high16 v7, 0x41000000    # 8.0f

    .line 396
    .line 397
    sget-object v13, Ldjb;->a:Ldjb;

    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    const/4 v15, 0x1

    .line 401
    invoke-static {v13, v14, v7, v15}, Lkwi;->K(Lgjb;FFI)Lgjb;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    sget-object v2, Lzw1;->d:Labi;

    .line 406
    .line 407
    sget-object v14, Ljh2;->o:Lj42;

    .line 408
    .line 409
    invoke-static {v2, v14, v12, v1}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    move-object/from16 v20, v2

    .line 414
    .line 415
    iget-wide v1, v12, Lh37;->T:J

    .line 416
    .line 417
    ushr-long v22, v1, v16

    .line 418
    .line 419
    xor-long v1, v1, v22

    .line 420
    .line 421
    long-to-int v1, v1

    .line 422
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v12, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    sget-object v22, Lam3;->e0:Lzl3;

    .line 431
    .line 432
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v14, Lzl3;->b:Lfk5;

    .line 436
    .line 437
    invoke-virtual {v12}, Lh37;->h0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v15, v12, Lh37;->S:Z

    .line 441
    .line 442
    if-eqz v15, :cond_12

    .line 443
    .line 444
    invoke-virtual {v12, v14}, Lh37;->l(Lc17;)V

    .line 445
    .line 446
    .line 447
    goto :goto_12

    .line 448
    :cond_12
    invoke-virtual {v12}, Lh37;->q0()V

    .line 449
    .line 450
    .line 451
    :goto_12
    sget-object v15, Lzl3;->f:Lx20;

    .line 452
    .line 453
    move/from16 v23, v1

    .line 454
    .line 455
    move-object/from16 v1, v20

    .line 456
    .line 457
    invoke-static {v12, v15, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v1, Lzl3;->e:Lx20;

    .line 461
    .line 462
    invoke-static {v12, v1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    move-object/from16 v20, v3

    .line 470
    .line 471
    sget-object v3, Lzl3;->g:Lx20;

    .line 472
    .line 473
    invoke-static {v12, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    sget-object v2, Lzl3;->h:Lew;

    .line 477
    .line 478
    invoke-static {v12, v2}, Laz7;->P(Lim3;Le17;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v23, v3

    .line 482
    .line 483
    sget-object v3, Lzl3;->d:Lx20;

    .line 484
    .line 485
    invoke-static {v12, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    const/high16 v7, 0x42000000    # 32.0f

    .line 489
    .line 490
    move-object/from16 v24, v1

    .line 491
    .line 492
    invoke-static {v13, v7}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const/high16 v25, 0x41400000    # 12.0f

    .line 497
    .line 498
    invoke-static/range {v25 .. v25}, Lyte;->b(F)Lxte;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-static {v1, v7}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-interface/range {v20 .. v20}, Lp0g;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    check-cast v7, Lee3;

    .line 511
    .line 512
    move-object/from16 v20, v2

    .line 513
    .line 514
    move-object/from16 v26, v3

    .line 515
    .line 516
    iget-wide v2, v7, Lee3;->a:J

    .line 517
    .line 518
    invoke-static/range {v25 .. v25}, Lyte;->b(F)Lxte;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-static {v1, v2, v3, v7}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static/range {v25 .. v25}, Lyte;->b(F)Lxte;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-static {v1, v5, v9, v10, v2}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const/4 v5, 0x0

    .line 535
    const/16 v7, 0x18

    .line 536
    .line 537
    const/4 v3, 0x0

    .line 538
    move-object v2, v4

    .line 539
    const/4 v4, 0x1

    .line 540
    move-object/from16 v19, v11

    .line 541
    .line 542
    move-object/from16 v0, v20

    .line 543
    .line 544
    move-object/from16 v10, v23

    .line 545
    .line 546
    move-object/from16 v9, v24

    .line 547
    .line 548
    move-object/from16 v8, v26

    .line 549
    .line 550
    const/4 v11, 0x0

    .line 551
    invoke-static/range {v1 .. v7}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    sget-object v2, Ljh2;->c:Ll42;

    .line 556
    .line 557
    invoke-static {v2, v11}, Lbb2;->d(Lmr;Z)Lraa;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    iget-wide v3, v12, Lh37;->T:J

    .line 562
    .line 563
    ushr-long v22, v3, v16

    .line 564
    .line 565
    xor-long v3, v3, v22

    .line 566
    .line 567
    long-to-int v3, v3

    .line 568
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-static {v12, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v12}, Lh37;->h0()V

    .line 577
    .line 578
    .line 579
    iget-boolean v5, v12, Lh37;->S:Z

    .line 580
    .line 581
    if-eqz v5, :cond_13

    .line 582
    .line 583
    invoke-virtual {v12, v14}, Lh37;->l(Lc17;)V

    .line 584
    .line 585
    .line 586
    goto :goto_13

    .line 587
    :cond_13
    invoke-virtual {v12}, Lh37;->q0()V

    .line 588
    .line 589
    .line 590
    :goto_13
    invoke-static {v12, v15, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v12, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v3, v12, v10, v12, v0}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v12, v8, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-interface/range {v17 .. v17}, Lp0g;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Loh5;

    .line 607
    .line 608
    iget v1, v1, Loh5;->a:F

    .line 609
    .line 610
    const/4 v2, 0x0

    .line 611
    const/4 v3, 0x1

    .line 612
    invoke-static {v13, v2, v1, v3}, Lkwi;->K(Lgjb;FFI)Lgjb;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-interface/range {v21 .. v21}, Lp0g;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    check-cast v4, Ljava/lang/Number;

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    invoke-static {v1, v4, v4}, Lamd;->o(Lgjb;FF)Lgjb;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    move-object/from16 v7, v19

    .line 631
    .line 632
    const/4 v4, 0x6

    .line 633
    invoke-static {v4, v12, v1, v7}, Ldrd;->d(ILim3;Lgjb;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-interface/range {v18 .. v18}, Lp0g;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Loh5;

    .line 641
    .line 642
    iget v1, v1, Loh5;->a:F

    .line 643
    .line 644
    invoke-static {v13, v2, v1, v3}, Lkwi;->K(Lgjb;FFI)Lgjb;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-interface/range {v21 .. v21}, Lp0g;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Ljava/lang/Number;

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    invoke-static {v1, v2, v2}, Lamd;->o(Lgjb;FF)Lgjb;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v4, v12, v1, v7}, Ldrd;->d(ILim3;Lgjb;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v12, v3}, Lh37;->r(Z)V

    .line 666
    .line 667
    .line 668
    const/high16 v1, 0x41800000    # 16.0f

    .line 669
    .line 670
    const/high16 v2, 0x42000000    # 32.0f

    .line 671
    .line 672
    invoke-static {v13, v2, v1}, Lbrf;->m(Lgjb;FF)Lgjb;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    sget-object v2, Ljh2;->g:Ll42;

    .line 677
    .line 678
    invoke-static {v2, v11}, Lbb2;->d(Lmr;Z)Lraa;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    iget-wide v4, v12, Lh37;->T:J

    .line 683
    .line 684
    ushr-long v16, v4, v16

    .line 685
    .line 686
    xor-long v4, v4, v16

    .line 687
    .line 688
    long-to-int v4, v4

    .line 689
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-static {v12, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v12}, Lh37;->h0()V

    .line 698
    .line 699
    .line 700
    iget-boolean v7, v12, Lh37;->S:Z

    .line 701
    .line 702
    if-eqz v7, :cond_14

    .line 703
    .line 704
    invoke-virtual {v12, v14}, Lh37;->l(Lc17;)V

    .line 705
    .line 706
    .line 707
    goto :goto_14

    .line 708
    :cond_14
    invoke-virtual {v12}, Lh37;->q0()V

    .line 709
    .line 710
    .line 711
    :goto_14
    invoke-static {v12, v15, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v12, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v4, v12, v10, v12, v0}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v12, v8, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    if-eqz p0, :cond_15

    .line 724
    .line 725
    const v0, -0x103eb843

    .line 726
    .line 727
    .line 728
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 729
    .line 730
    .line 731
    const/high16 v0, 0x40800000    # 4.0f

    .line 732
    .line 733
    invoke-static {v13, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    sget-object v1, Ltm0;->a:Lu1g;

    .line 738
    .line 739
    invoke-virtual {v12, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Lle3;

    .line 744
    .line 745
    iget-wide v1, v1, Lle3;->u:J

    .line 746
    .line 747
    sget-object v4, Lyte;->a:Lxte;

    .line 748
    .line 749
    invoke-static {v0, v1, v2, v4}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0, v12, v11}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v12, v11}, Lh37;->r(Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_15

    .line 760
    :cond_15
    const v0, -0x103b58dd

    .line 761
    .line 762
    .line 763
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12, v11}, Lh37;->r(Z)V

    .line 767
    .line 768
    .line 769
    :goto_15
    invoke-virtual {v12, v3}, Lh37;->r(Z)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v12, v3}, Lh37;->r(Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_16

    .line 776
    :cond_16
    invoke-virtual {v12}, Lh37;->X()V

    .line 777
    .line 778
    .line 779
    :goto_16
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_17

    .line 784
    .line 785
    new-instance v1, Lrpc;

    .line 786
    .line 787
    const/4 v3, 0x2

    .line 788
    move/from16 v2, p0

    .line 789
    .line 790
    move/from16 v8, p3

    .line 791
    .line 792
    invoke-direct {v1, v2, v6, v8, v3}, Lrpc;-><init>(ZLc17;II)V

    .line 793
    .line 794
    .line 795
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 796
    .line 797
    :cond_17
    return-void
.end method

.method public static final d(ILim3;Lgjb;Ljava/lang/String;)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lh37;

    .line 3
    .line 4
    const p1, -0x27a63d24

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p1, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr p1, p0

    .line 22
    invoke-virtual {v5, p3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v0, 0x80

    .line 32
    .line 33
    :goto_1
    or-int/2addr p1, v0

    .line 34
    and-int/lit16 v0, p1, 0x93

    .line 35
    .line 36
    const/16 v1, 0x92

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v2

    .line 44
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 45
    .line 46
    invoke-virtual {v5, v1, v0}, Lh37;->U(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v8, 0x8

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/high16 v0, 0x41c00000    # 24.0f

    .line 55
    .line 56
    invoke-static {p2, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Ljh2;->g:Ll42;

    .line 61
    .line 62
    sget-object v3, Lob2;->a:Lob2;

    .line 63
    .line 64
    invoke-virtual {v3, v0, v1}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Ltm0;->a:Lu1g;

    .line 69
    .line 70
    invoke-virtual {v5, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lle3;

    .line 75
    .line 76
    iget-wide v3, v1, Lle3;->u:J

    .line 77
    .line 78
    const v1, 0x7f0803bf

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v5, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    shr-int/lit8 p1, p1, 0x3

    .line 86
    .line 87
    and-int/lit8 p1, p1, 0x70

    .line 88
    .line 89
    or-int v6, v8, p1

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    move-object v2, v0

    .line 93
    move-object v0, v1

    .line 94
    move-object v1, p3

    .line 95
    invoke-static/range {v0 .. v7}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move-object v1, p3

    .line 100
    invoke-virtual {v5}, Lh37;->X()V

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    new-instance p3, Lam;

    .line 110
    .line 111
    invoke-direct {p3, p2, v1, p0, v8}, Lam;-><init>(Lgjb;Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    iput-object p3, p1, Lv9e;->d:Ls17;

    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public static final e(Lp23;Le17;Lim3;I)V
    .locals 18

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p2

    .line 14
    .line 15
    check-cast v15, Lh37;

    .line 16
    .line 17
    const v3, 0x10c20755

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v3}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x2

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    and-int/lit8 v5, v2, 0x30

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v3, v5

    .line 51
    :cond_2
    and-int/lit8 v5, v3, 0x13

    .line 52
    .line 53
    const/16 v7, 0x12

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v5, v7, :cond_3

    .line 58
    .line 59
    move v5, v9

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v5, v8

    .line 62
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 63
    .line 64
    invoke-virtual {v15, v7, v5}, Lh37;->U(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/16 v7, 0xa

    .line 69
    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    move v5, v3

    .line 73
    iget-boolean v3, v0, Lp23;->h:Z

    .line 74
    .line 75
    and-int/lit8 v5, v5, 0x70

    .line 76
    .line 77
    if-ne v5, v6, :cond_4

    .line 78
    .line 79
    move v8, v9

    .line 80
    :cond_4
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v8, :cond_5

    .line 85
    .line 86
    sget-object v6, Lgm3;->a:Ljh2;

    .line 87
    .line 88
    if-ne v5, v6, :cond_6

    .line 89
    .line 90
    :cond_5
    new-instance v5, Lg1e;

    .line 91
    .line 92
    invoke-direct {v5, v7, v1}, Lg1e;-><init>(ILe17;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    check-cast v5, Lc17;

    .line 99
    .line 100
    sget-object v6, Ltm0;->a:Lu1g;

    .line 101
    .line 102
    invoke-virtual {v15, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lle3;

    .line 107
    .line 108
    iget-wide v11, v6, Lle3;->b:J

    .line 109
    .line 110
    new-instance v6, Lof6;

    .line 111
    .line 112
    invoke-direct {v6, v0, v1, v4}, Lof6;-><init>(Lp23;Le17;I)V

    .line 113
    .line 114
    .line 115
    const v4, -0x39051ab0

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v6, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    move-object v4, v5

    .line 125
    const/4 v5, 0x0

    .line 126
    move v8, v7

    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    move v9, v8

    .line 130
    const/4 v8, 0x0

    .line 131
    move v10, v9

    .line 132
    const/4 v9, 0x0

    .line 133
    move v13, v10

    .line 134
    const/4 v10, 0x0

    .line 135
    move/from16 v17, v13

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-static/range {v3 .. v16}, Lwy;->a(ZLc17;Lgjb;JLu0f;Le8d;Lujf;JFLck3;Lim3;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-virtual {v15}, Lh37;->X()V

    .line 143
    .line 144
    .line 145
    :goto_3
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    new-instance v4, Ln2d;

    .line 152
    .line 153
    const/16 v13, 0xa

    .line 154
    .line 155
    invoke-direct {v4, v0, v1, v2, v13}, Ln2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 159
    .line 160
    :cond_8
    return-void
.end method

.method public static final f(Lc17;Lc17;Lck3;Lim3;II)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v7, p3

    .line 5
    check-cast v7, Lh37;

    .line 6
    .line 7
    const v0, 0x77967332

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p5, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v1, p4, 0x6

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v7, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, p4

    .line 31
    :goto_1
    invoke-virtual {v7, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v3, v4

    .line 43
    and-int/lit16 v4, v3, 0x93

    .line 44
    .line 45
    const/16 v5, 0x92

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v4, v5, :cond_3

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v4, 0x0

    .line 53
    :goto_3
    and-int/2addr v3, v6

    .line 54
    invoke-virtual {v7, v3, v4}, Lh37;->U(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    move-object v1, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-object v1, p0

    .line 66
    :goto_4
    new-instance v0, Ldo7;

    .line 67
    .line 68
    const v4, 0x7f080220

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v4}, Ldo7;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sget-wide v4, Lef3;->y:J

    .line 75
    .line 76
    new-instance v6, Ldm0;

    .line 77
    .line 78
    invoke-direct {v6, p1, v0, v4, v5}, Ldm0;-><init>(Lc17;Ldo7;J)V

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    new-instance v0, Ldo7;

    .line 84
    .line 85
    const v3, 0x7f0803b9

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v3}, Ldo7;-><init>(I)V

    .line 89
    .line 90
    .line 91
    sget-wide v3, Lef3;->B:J

    .line 92
    .line 93
    new-instance v5, Ldm0;

    .line 94
    .line 95
    invoke-direct {v5, v1, v0, v3, v4}, Ldm0;-><init>(Lc17;Ldo7;J)V

    .line 96
    .line 97
    .line 98
    move-object v4, v5

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move-object v4, v3

    .line 101
    :goto_5
    new-instance v0, Lai0;

    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    invoke-direct {v0, p2, v3}, Lai0;-><init>(Lck3;I)V

    .line 106
    .line 107
    .line 108
    const v3, -0x82c72f

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v0, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/16 v8, 0xc06

    .line 116
    .line 117
    const/high16 v3, 0x42c80000    # 100.0f

    .line 118
    .line 119
    move-object v5, v6

    .line 120
    move-object v6, v0

    .line 121
    invoke-static/range {v3 .. v8}, Lkwi;->c(FLdm0;Ldm0;Lck3;Lim3;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-virtual {v7}, Lh37;->X()V

    .line 126
    .line 127
    .line 128
    move-object v1, p0

    .line 129
    :goto_6
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    new-instance v0, Ljy5;

    .line 136
    .line 137
    move-object v2, p1

    .line 138
    move-object v3, p2

    .line 139
    move v4, p4

    .line 140
    move v5, p5

    .line 141
    invoke-direct/range {v0 .. v5}, Ljy5;-><init>(Lc17;Lc17;Lck3;II)V

    .line 142
    .line 143
    .line 144
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 145
    .line 146
    :cond_7
    return-void
.end method

.method public static g([Ljava/lang/StackTraceElement;)Ljava/lang/StackTraceElement;
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "ai.luciq."

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "reportError"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "reportNonFatal"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static h(Landroid/content/Context;Z)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ln0;->h()Llwi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Llwi;->f:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v2

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    :cond_1
    move-object v1, v2

    .line 30
    :cond_2
    new-instance v3, Llqi;

    .line 31
    .line 32
    const v4, 0x7f130577

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    move-object v5, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5, v4, p0, v2}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_1
    if-eqz v1, :cond_4

    .line 48
    .line 49
    move-object v4, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-static {v6, v4, p0, v2}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_2
    const-string v6, "repro_steps"

    .line 58
    .line 59
    invoke-direct {v3, v5, p1, v4, v6}, Llqi;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const v1, 0x7f13051b

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_3
    iput-object v1, v3, Llqi;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Llwi;->a()Llwi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    iget-object v1, v1, Llwi;->g:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move-object v1, v2

    .line 94
    :goto_4
    if-eqz v1, :cond_7

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    :cond_7
    move-object v1, v2

    .line 107
    :cond_8
    new-instance v3, Llqi;

    .line 108
    .line 109
    const v4, 0x7f130548

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_9

    .line 113
    .line 114
    move-object v5, v1

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, v4, p0, v2}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :goto_5
    if-eqz v1, :cond_a

    .line 125
    .line 126
    move-object v4, v1

    .line 127
    goto :goto_6

    .line 128
    :cond_a
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-static {v6, v4, p0, v2}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :goto_6
    const-string v6, "actual_result"

    .line 135
    .line 136
    invoke-direct {v3, v5, p1, v4, v6}, Llqi;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eqz v1, :cond_b

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    const v1, 0x7f130519

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_7
    iput-object v1, v3, Llqi;->d:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Llwi;->a()Llwi;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_c

    .line 166
    .line 167
    iget-object v1, v1, Llwi;->h:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_c
    move-object v1, v2

    .line 171
    :goto_8
    if-eqz v1, :cond_d

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_e

    .line 182
    .line 183
    :cond_d
    move-object v1, v2

    .line 184
    :cond_e
    new-instance v3, Llqi;

    .line 185
    .line 186
    const v4, 0x7f13055d

    .line 187
    .line 188
    .line 189
    if-eqz v1, :cond_f

    .line 190
    .line 191
    move-object v5, v1

    .line 192
    goto :goto_9

    .line 193
    :cond_f
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5, v4, p0, v2}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    :goto_9
    if-eqz v1, :cond_10

    .line 202
    .line 203
    move-object v2, v1

    .line 204
    goto :goto_a

    .line 205
    :cond_10
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 206
    .line 207
    invoke-static {v6, v4, p0, v2}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :goto_a
    const-string v4, "expected_result"

    .line 212
    .line 213
    invoke-direct {v3, v5, p1, v2, v4}, Llqi;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-eqz v1, :cond_11

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_11
    const p1, 0x7f13051a

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_b
    iput-object v1, v3, Llqi;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    return-object v0
.end method

.method public static i(ILjava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/Future;
    .locals 3

    .line 1
    const-string v0, "parsing nonfatal: "

    .line 2
    .line 3
    :try_start_0
    const-string v1, "LUCIQ-Core"

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, p2, p3}, Lish;->d(ILjava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/Throwable;)Lyai;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lxai;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    const-class p1, Lxai;

    .line 35
    .line 36
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :try_start_1
    const-string p2, "non-fatal-executor"

    .line 38
    .line 39
    invoke-static {p2}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 40
    .line 41
    .line 42
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    monitor-exit p1

    .line 44
    new-instance p1, Lh62;

    .line 45
    .line 46
    const/4 p3, 0x6

    .line 47
    invoke-direct {p1, p3, p0}, Lh62;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    new-instance p1, Ljava/util/concurrent/FutureTask;

    .line 60
    .line 61
    new-instance p2, Ltm2;

    .line 62
    .line 63
    const/4 p3, 0x2

    .line 64
    invoke-direct {p2, p3}, Ltm2;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->run()V

    .line 71
    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string p3, "parsing nonfatal error: "

    .line 76
    .line 77
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p3, "LUCIQ-Core"

    .line 81
    .line 82
    invoke-static {p0, p2, p3}, Ln0;->w(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public static j(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Llah;->g([Ljava/lang/StackTraceElement;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "LUCIQ-Core"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "Please refrain from using NonFatals.reportNonFatal as it is a private API"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lrui;->b()Lrui;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v0, v0, Lrui;->x:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string p0, "NonFatals disabled temporarily"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ldrd;->g([Ljava/lang/StackTraceElement;)Ljava/lang/StackTraceElement;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lnq4;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0, p1, p2}, Lnq4;-><init>(ILjava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "NonFatals.reportNonFatal"

    .line 47
    .line 48
    invoke-static {p0, v1}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static k(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l(Ljava/util/concurrent/atomic/AtomicReference;Lyd5;Ljava/lang/Class;)V
    .locals 2

    .line 1
    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lyd5;->dispose()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Li0j;->a:Li0j;

    .line 23
    .line 24
    if-eq p0, p1, :cond_2

    .line 25
    .line 26
    new-instance p0, Lem5;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, " multiple times. Please create a fresh instance of "

    .line 33
    .line 34
    const-string v0, " and subscribe that to the target source instead."

    .line 35
    .line 36
    const-string v1, "It is not allowed to subscribe with a(n) "

    .line 37
    .line 38
    invoke-static {v1, p1, p2, p1, v0}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcfi;->b(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public static m(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string v0, "network_diagnostics_callback"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    new-instance v0, Ln2j;

    .line 9
    .line 10
    invoke-direct {v0}, Ln2j;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Ln2j;->b:[Lji8;

    .line 14
    .line 15
    aget-object v1, v2, v1

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v0, Ln2j;->a:Ln14;

    .line 22
    .line 23
    invoke-virtual {v3, v0, v1, v2}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Ly14;->x:Logg;

    .line 29
    .line 30
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lqni;

    .line 35
    .line 36
    iget-object p0, p0, Lqni;->c:Lici;

    .line 37
    .line 38
    iget-object p0, p0, Lici;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const-string v0, "network_diagnostics_wrapper"

    .line 45
    .line 46
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public static final n(Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;)Landroid/hardware/usb/UsbEndpoint;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v1, Lmrg;->a:Lkrg;

    .line 21
    .line 22
    const-string v2, "UsbAudioDevice"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p1}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-string v3, " alt="

    .line 40
    .line 41
    const-string v4, " has mps="

    .line 42
    .line 43
    const-string v5, "Feedback endpoint on iface="

    .line 44
    .line 45
    invoke-static {v2, p0, v5, v3, v4}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v2, " (expected 3 or 4) \u2014 ignoring"

    .line 50
    .line 51
    invoke-static {p1, v2, p0}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 p1, 0x0

    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v1, p0, p1}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    return-object p1
.end method

.method public static final o(Lenc;Z[Lrh7;F)F
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_3

    .line 7
    .line 8
    aget-object v4, p2, v3

    .line 9
    .line 10
    invoke-virtual {p0, v4}, Lenc;->c(Lrh7;)F

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    cmpl-float v5, v4, v1

    .line 21
    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v5, v2

    .line 27
    :goto_1
    if-ne p1, v5, :cond_2

    .line 28
    .line 29
    :cond_1
    move v1, v4

    .line 30
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    return p3

    .line 40
    :cond_4
    return v1
.end method

.method public static p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/Future;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 2
    .line 3
    new-instance v1, Ltm2;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Ltm2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Llah;->g([Ljava/lang/StackTraceElement;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "LUCIQ-Core"

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string p0, "Please refrain from using NonFatals.reportNonFatal as it is a private API"

    .line 28
    .line 29
    invoke-static {v2, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-static {}, Lrui;->b()Lrui;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-boolean v1, v1, Lrui;->x:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string p0, "NonFatals disabled temporarily"

    .line 42
    .line 43
    invoke-static {v2, p0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ldrd;->g([Ljava/lang/StackTraceElement;)Ljava/lang/StackTraceElement;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "NON_FATAL_ERRORS"

    .line 56
    .line 57
    invoke-static {v3}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Lie6;->b:Lie6;

    .line 62
    .line 63
    if-ne v3, v4, :cond_2

    .line 64
    .line 65
    const-string p0, "NonFatals reporting is DISABLED"

    .line 66
    .line 67
    invoke-static {v2, p0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Luz7;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    invoke-static {v0, v1, p0, p1}, Ldrd;->i(ILjava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/Future;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static q(Ljava/lang/String;Lk6;Ljava/lang/String;)Lob7;
    .locals 4

    .line 1
    sget-object v0, Lob7;->j:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object p2, v2, v3

    .line 10
    .line 11
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v1, "%s/app_indexing"

    .line 16
    .line 17
    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, p2, v0, v0}, Labi;->H(Lk6;Ljava/lang/String;Lorg/json/JSONObject;Lkb7;)Lob7;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p1, Lob7;->d:Landroid/os/Bundle;

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    new-instance p2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string v0, "tree"

    .line 36
    .line 37
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    const-string p0, ""

    .line 63
    .line 64
    :goto_0
    const-string v0, "app_version"

    .line 65
    .line 66
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "platform"

    .line 70
    .line 71
    const-string v0, "android"

    .line 72
    .line 73
    invoke-virtual {p2, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "request_type"

    .line 77
    .line 78
    const-string v0, "app_indexing"

    .line 79
    .line 80
    invoke-virtual {p2, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "device_session_id"

    .line 84
    .line 85
    invoke-static {}, Lid3;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p2, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p1, Lob7;->d:Landroid/os/Bundle;

    .line 93
    .line 94
    new-instance p0, Lag0;

    .line 95
    .line 96
    const/4 p2, 0x2

    .line 97
    invoke-direct {p0, p2}, Lag0;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lob7;->j(Lkb7;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method public static r(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "luciq"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final s(Landroid/hardware/usb/UsbInterface;)Lqgc;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v1

    .line 8
    move-object v4, v3

    .line 9
    :goto_0
    if-ge v2, v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v5}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    if-ne v6, v7, :cond_2

    .line 21
    .line 22
    invoke-virtual {v5}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    const/16 v7, 0x80

    .line 29
    .line 30
    if-eq v6, v7, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    if-nez v4, :cond_2

    .line 34
    .line 35
    move-object v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-nez v3, :cond_2

    .line 38
    .line 39
    move-object v3, v5

    .line 40
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    if-eqz v3, :cond_4

    .line 44
    .line 45
    new-instance p0, Lqgc;

    .line 46
    .line 47
    invoke-direct {p0, v3, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    return-object v1
.end method

.method public static final t(Landroid/hardware/usb/UsbDevice;I)Landroid/hardware/usb/UsbInterface;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v3, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static u(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    div-int/lit8 p1, p1, 0x3c

    .line 5
    .line 6
    div-int/lit8 v0, p1, 0x3c

    .line 7
    .line 8
    rem-int/lit8 p1, p1, 0x3c

    .line 9
    .line 10
    const-string v1, " "

    .line 11
    .line 12
    const v2, 0x7f130695

    .line 13
    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const v3, 0x7f130694

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p1}, Ldrd;->J(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static v(I)Ljava/lang/String;
    .locals 2

    .line 1
    div-int/lit8 v0, p0, 0x3c

    .line 2
    .line 3
    rem-int/lit8 p0, p0, 0x3c

    .line 4
    .line 5
    invoke-static {v0}, Ldrd;->J(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Ldrd;->J(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, ":"

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final w(Lhl8;)Lhl8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lmch;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lmch;

    .line 9
    .line 10
    invoke-interface {p0}, Lmch;->w()Lhl8;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final x(Lh6g;)V
    .locals 2

    .line 1
    sget-object v0, Lf6g;->a:Lf6g;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    instance-of v0, p0, Lg6g;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Le6g;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lmi2;->f()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    check-cast p0, Le6g;

    .line 22
    .line 23
    iget-object p0, p0, Le6g;->a:Ljava/io/IOException;

    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance v0, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 27
    .line 28
    check-cast p0, Lg6g;

    .line 29
    .line 30
    iget-object v1, p0, Lg6g;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lg6g;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, v1, p0}, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_2
    return-void
.end method

.method public static final y(Lghh;Lhl8;)Lghh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ldrd;->w(Lhl8;)Lhl8;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Ldrd;->L(Lghh;Lhl8;)Lghh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final z(Lj67;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 10

    .line 1
    new-instance v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2
    .line 3
    iget-object p0, p0, Lj67;->a:Ljava/io/Serializable;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    check-cast v2, Ljava/lang/String;

    .line 7
    .line 8
    const/16 v8, 0x78

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const-string v1, "Widget"

    .line 12
    .line 13
    const-string v3, "1"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
