.class public final Llf9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lpf9;


# direct methods
.method public synthetic constructor <init>(Lpf9;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Llf9;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Llf9;->l:Lpf9;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Llf9;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Llf9;->l:Lpf9;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Llf9;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Llf9;-><init>(Lpf9;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Llf9;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Llf9;-><init>(Lpf9;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Llf9;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Llf9;-><init>(Lpf9;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Llf9;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Llf9;-><init>(Lpf9;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Llf9;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Llf9;-><init>(Lpf9;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llf9;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Llf9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llf9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lk34;

    .line 23
    .line 24
    check-cast p2, Lbx3;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Llf9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Llf9;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Llf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lk34;

    .line 38
    .line 39
    check-cast p2, Lbx3;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Llf9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Llf9;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Llf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lk34;

    .line 53
    .line 54
    check-cast p2, Lbx3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Llf9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Llf9;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Llf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Lpfh;

    .line 68
    .line 69
    check-cast p2, Lbx3;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Llf9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Llf9;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Llf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llf9;->k:I

    .line 4
    .line 5
    sget-object v2, Lq49;->h:Lru5;

    .line 6
    .line 7
    sget-object v3, Lq49;->a:Lq49;

    .line 8
    .line 9
    sget-object v4, Lq49;->b:Lq49;

    .line 10
    .line 11
    sget-object v5, Lq49;->c:Lq49;

    .line 12
    .line 13
    sget-object v6, Lq49;->d:Lq49;

    .line 14
    .line 15
    sget-object v7, Lq49;->e:Lq49;

    .line 16
    .line 17
    sget-object v8, Lq49;->f:Lq49;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x3

    .line 22
    const/4 v12, 0x4

    .line 23
    const/4 v13, 0x5

    .line 24
    sget-object v14, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    iget-object v0, v0, Llf9;->l:Lpf9;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lpf9;->P3()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lpf9;->O3()V

    .line 38
    .line 39
    .line 40
    return-object v14

    .line 41
    :pswitch_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lpf9;->E0:Lw8i;

    .line 45
    .line 46
    iget-object v0, v0, Lpf9;->U0:Lw0g;

    .line 47
    .line 48
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lye9;

    .line 53
    .line 54
    iget-object v0, v0, Lye9;->b:Ljava/util/List;

    .line 55
    .line 56
    new-instance v14, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    if-eqz v16, :cond_7

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    check-cast v16, Laf9;

    .line 76
    .line 77
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-eqz v15, :cond_6

    .line 82
    .line 83
    if-eq v15, v9, :cond_5

    .line 84
    .line 85
    if-eq v15, v10, :cond_4

    .line 86
    .line 87
    if-eq v15, v11, :cond_3

    .line 88
    .line 89
    if-eq v15, v12, :cond_2

    .line 90
    .line 91
    if-eq v15, v13, :cond_1

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v15, v8

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v15, v7

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v15, v6

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object v15, v5

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object v15, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    move-object v15, v3

    .line 106
    :goto_1
    if-eqz v15, :cond_0

    .line 107
    .line 108
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    move-object v2, v14

    .line 120
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne v0, v9, :cond_f

    .line 125
    .line 126
    invoke-static {v2}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lq49;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_e

    .line 137
    .line 138
    if-eq v0, v9, :cond_d

    .line 139
    .line 140
    if-eq v0, v10, :cond_c

    .line 141
    .line 142
    if-eq v0, v11, :cond_b

    .line 143
    .line 144
    if-eq v0, v12, :cond_a

    .line 145
    .line 146
    if-ne v0, v13, :cond_9

    .line 147
    .line 148
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 152
    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    goto :goto_4

    .line 156
    :cond_a
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_b
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_c
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_d
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_e
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_f
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;

    .line 172
    .line 173
    :goto_3
    invoke-virtual {v1, v0}, Lw8i;->o(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Ljwf;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    :goto_4
    return-object v15

    .line 178
    :pswitch_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v0, Lpf9;->b0:Landroid/app/Application;

    .line 182
    .line 183
    invoke-static {v0}, Lr99;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lpf9;->E0:Lw8i;

    .line 192
    .line 193
    iget-object v0, v0, Lpf9;->U0:Lw0g;

    .line 194
    .line 195
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lye9;

    .line 200
    .line 201
    iget-object v0, v0, Lye9;->b:Ljava/util/List;

    .line 202
    .line 203
    new-instance v14, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :cond_10
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-eqz v15, :cond_17

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    check-cast v15, Laf9;

    .line 223
    .line 224
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    if-eqz v15, :cond_16

    .line 229
    .line 230
    if-eq v15, v9, :cond_15

    .line 231
    .line 232
    if-eq v15, v10, :cond_14

    .line 233
    .line 234
    if-eq v15, v11, :cond_13

    .line 235
    .line 236
    if-eq v15, v12, :cond_12

    .line 237
    .line 238
    if-eq v15, v13, :cond_11

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    goto :goto_6

    .line 242
    :cond_11
    move-object v15, v8

    .line 243
    goto :goto_6

    .line 244
    :cond_12
    move-object v15, v7

    .line 245
    goto :goto_6

    .line 246
    :cond_13
    move-object v15, v6

    .line 247
    goto :goto_6

    .line 248
    :cond_14
    move-object v15, v5

    .line 249
    goto :goto_6

    .line 250
    :cond_15
    move-object v15, v4

    .line 251
    goto :goto_6

    .line 252
    :cond_16
    move-object v15, v3

    .line 253
    :goto_6
    if-eqz v15, :cond_10

    .line 254
    .line 255
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_17
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_18

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_18
    move-object v2, v14

    .line 267
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-ne v0, v9, :cond_1f

    .line 272
    .line 273
    invoke-static {v2}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lq49;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_1e

    .line 284
    .line 285
    if-eq v0, v9, :cond_1d

    .line 286
    .line 287
    if-eq v0, v10, :cond_1c

    .line 288
    .line 289
    if-eq v0, v11, :cond_1b

    .line 290
    .line 291
    if-eq v0, v12, :cond_1a

    .line 292
    .line 293
    if-ne v0, v13, :cond_19

    .line 294
    .line 295
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_19
    invoke-static {}, Lmi2;->f()V

    .line 299
    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    goto :goto_9

    .line 303
    :cond_1a
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_1b
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_1c
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_1d
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_1e
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_1f
    sget-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;

    .line 319
    .line 320
    :goto_8
    invoke-virtual {v1, v0}, Lw8i;->k(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Lqd5;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    :goto_9
    return-object v15

    .line 325
    :pswitch_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, Lpf9;->K3(Lpf9;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lpf9;->O3()V

    .line 332
    .line 333
    .line 334
    return-object v14

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
