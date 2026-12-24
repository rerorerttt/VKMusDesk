.class public final synthetic Lih1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

.field public final synthetic c:Lsob;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;Lsob;I)V
    .locals 0

    .line 1
    iput p3, p0, Lih1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lih1;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 4
    .line 5
    iput-object p2, p0, Lih1;->c:Lsob;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lih1;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/high16 v3, 0x41b80000    # 23.0f

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lih1;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lctf;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Lim3;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v9, 0x11

    .line 38
    .line 39
    if-eq v1, v4, :cond_0

    .line 40
    .line 41
    move v1, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v5

    .line 44
    :goto_0
    and-int/lit8 v4, v9, 0x1

    .line 45
    .line 46
    check-cast v8, Lh37;

    .line 47
    .line 48
    invoke-virtual {v8, v4, v1}, Lh37;->U(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-boolean v1, v7, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const v1, -0x47add80c

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lusf;->a:Lusf;

    .line 65
    .line 66
    sget-object v1, Ltm0;->a:Lu1g;

    .line 67
    .line 68
    invoke-virtual {v8, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lle3;

    .line 73
    .line 74
    iget-wide v9, v1, Lle3;->c:J

    .line 75
    .line 76
    const-wide/16 v19, 0x0

    .line 77
    .line 78
    const/16 v22, 0x3fe

    .line 79
    .line 80
    const-wide/16 v11, 0x0

    .line 81
    .line 82
    const-wide/16 v13, 0x0

    .line 83
    .line 84
    const-wide/16 v15, 0x0

    .line 85
    .line 86
    const-wide/16 v17, 0x0

    .line 87
    .line 88
    move-object/from16 v21, v8

    .line 89
    .line 90
    invoke-static/range {v9 .. v22}, Lusf;->e(JJJJJJLim3;I)Lqsf;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v8, v5}, Lh37;->r(Z)V

    .line 95
    .line 96
    .line 97
    :goto_1
    move-object v12, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    const v1, -0x47ab9728

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lusf;->a:Lusf;

    .line 106
    .line 107
    sget-object v1, Ltm0;->a:Lu1g;

    .line 108
    .line 109
    invoke-virtual {v8, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lle3;

    .line 114
    .line 115
    iget-wide v9, v1, Lle3;->l:J

    .line 116
    .line 117
    const-wide/16 v19, 0x0

    .line 118
    .line 119
    const/16 v22, 0x3fe

    .line 120
    .line 121
    const-wide/16 v11, 0x0

    .line 122
    .line 123
    const-wide/16 v13, 0x0

    .line 124
    .line 125
    const-wide/16 v15, 0x0

    .line 126
    .line 127
    const-wide/16 v17, 0x0

    .line 128
    .line 129
    move-object/from16 v21, v8

    .line 130
    .line 131
    invoke-static/range {v9 .. v22}, Lusf;->e(JJJJJJLim3;I)Lqsf;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v8, v5}, Lh37;->r(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_2
    sget-object v9, Lusf;->a:Lusf;

    .line 140
    .line 141
    invoke-static {v3, v3}, Lng0;->a(FF)J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    const v17, 0x36006

    .line 146
    .line 147
    .line 148
    const/16 v18, 0xa

    .line 149
    .line 150
    iget-object v10, v0, Lih1;->c:Lsob;

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    move-object/from16 v16, v8

    .line 155
    .line 156
    invoke-virtual/range {v9 .. v18}, Lusf;->a(Lsob;Lgjb;Lqsf;ZJLim3;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    move-object/from16 v21, v8

    .line 161
    .line 162
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-object v2

    .line 166
    :pswitch_0
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lctf;

    .line 169
    .line 170
    move-object/from16 v8, p2

    .line 171
    .line 172
    check-cast v8, Lim3;

    .line 173
    .line 174
    move-object/from16 v9, p3

    .line 175
    .line 176
    check-cast v9, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    and-int/lit8 v1, v9, 0x11

    .line 186
    .line 187
    if-eq v1, v4, :cond_3

    .line 188
    .line 189
    move v1, v6

    .line 190
    goto :goto_4

    .line 191
    :cond_3
    move v1, v5

    .line 192
    :goto_4
    and-int/lit8 v4, v9, 0x1

    .line 193
    .line 194
    check-cast v8, Lh37;

    .line 195
    .line 196
    invoke-virtual {v8, v4, v1}, Lh37;->U(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    iget-boolean v1, v7, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 203
    .line 204
    if-eqz v1, :cond_4

    .line 205
    .line 206
    const v1, 0x461daebb

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lusf;->a:Lusf;

    .line 213
    .line 214
    sget-object v1, Ltm0;->a:Lu1g;

    .line 215
    .line 216
    invoke-virtual {v8, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lle3;

    .line 221
    .line 222
    iget-wide v9, v1, Lle3;->c:J

    .line 223
    .line 224
    const-wide/16 v19, 0x0

    .line 225
    .line 226
    const/16 v22, 0x3fe

    .line 227
    .line 228
    const-wide/16 v11, 0x0

    .line 229
    .line 230
    const-wide/16 v13, 0x0

    .line 231
    .line 232
    const-wide/16 v15, 0x0

    .line 233
    .line 234
    const-wide/16 v17, 0x0

    .line 235
    .line 236
    move-object/from16 v21, v8

    .line 237
    .line 238
    invoke-static/range {v9 .. v22}, Lusf;->e(JJJJJJLim3;I)Lqsf;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v8, v5}, Lh37;->r(Z)V

    .line 243
    .line 244
    .line 245
    :goto_5
    move-object v12, v1

    .line 246
    goto :goto_6

    .line 247
    :cond_4
    const v1, 0x46202d9f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Lusf;->a:Lusf;

    .line 254
    .line 255
    sget-object v1, Ltm0;->a:Lu1g;

    .line 256
    .line 257
    invoke-virtual {v8, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lle3;

    .line 262
    .line 263
    iget-wide v9, v1, Lle3;->l:J

    .line 264
    .line 265
    const-wide/16 v19, 0x0

    .line 266
    .line 267
    const/16 v22, 0x3fe

    .line 268
    .line 269
    const-wide/16 v11, 0x0

    .line 270
    .line 271
    const-wide/16 v13, 0x0

    .line 272
    .line 273
    const-wide/16 v15, 0x0

    .line 274
    .line 275
    const-wide/16 v17, 0x0

    .line 276
    .line 277
    move-object/from16 v21, v8

    .line 278
    .line 279
    invoke-static/range {v9 .. v22}, Lusf;->e(JJJJJJLim3;I)Lqsf;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v8, v5}, Lh37;->r(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :goto_6
    sget-object v9, Lusf;->a:Lusf;

    .line 288
    .line 289
    invoke-static {v3, v3}, Lng0;->a(FF)J

    .line 290
    .line 291
    .line 292
    move-result-wide v14

    .line 293
    const v17, 0x36006

    .line 294
    .line 295
    .line 296
    const/16 v18, 0xa

    .line 297
    .line 298
    iget-object v10, v0, Lih1;->c:Lsob;

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v13, 0x0

    .line 302
    move-object/from16 v16, v8

    .line 303
    .line 304
    invoke-virtual/range {v9 .. v18}, Lusf;->a(Lsob;Lgjb;Lqsf;ZJLim3;II)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_5
    move-object/from16 v21, v8

    .line 309
    .line 310
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 311
    .line 312
    .line 313
    :goto_7
    return-object v2

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
