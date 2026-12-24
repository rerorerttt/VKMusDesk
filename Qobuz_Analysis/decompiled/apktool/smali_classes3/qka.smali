.class public final Lqka;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lska;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lska;Ljava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqka;->m:Lska;

    .line 2
    .line 3
    iput-object p2, p0, Lqka;->n:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance v0, Lqka;

    .line 2
    .line 3
    iget-object v1, p0, Lqka;->m:Lska;

    .line 4
    .line 5
    iget-object p0, p0, Lqka;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lqka;-><init>(Lska;Ljava/lang/String;Lbx3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lqka;->l:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqka;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqka;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lqka;->m:Lska;

    .line 2
    .line 3
    iget-object v1, v0, Lska;->c:Lpka;

    .line 4
    .line 5
    iget-object v2, p0, Lqka;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lk34;

    .line 8
    .line 9
    iget v3, p0, Lqka;->k:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v6, p0, Lqka;->n:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lska;->a:Ld9b;

    .line 33
    .line 34
    iput-object v2, p0, Lqka;->l:Ljava/lang/Object;

    .line 35
    .line 36
    iput v5, p0, Lqka;->k:I

    .line 37
    .line 38
    invoke-virtual {p1, v6, p0}, Ld9b;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p0, Ll34;->a:Ll34;

    .line 43
    .line 44
    if-ne p1, p0, :cond_2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Lvm1;

    .line 48
    .line 49
    sget-object p0, Lpfh;->a:Lpfh;

    .line 50
    .line 51
    const-string v0, "MediaLibrary"

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    sget-object p1, Lmrg;->a:Lkrg;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 61
    .line 62
    const-string v0, "Unable to find auto media item with media id: "

    .line 63
    .line 64
    invoke-static {v0, v6}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/4 v11, 0x0

    .line 69
    const/16 v12, 0x1c

    .line 70
    .line 71
    sget-object v8, Lezb;->e:Lezb;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-direct/range {v7 .. v12}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v7}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    iget-object v2, p1, Lvm1;->d:Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart;

    .line 82
    .line 83
    sget-object v3, Lmrg;->a:Lkrg;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v5, "play(mediaId="

    .line 91
    .line 92
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v5, "), autoMediaItem="

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v5, 0x0

    .line 111
    new-array v5, v5, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v3, v0, v5}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p1, Lvm1;->b:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v3, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$First;->a:Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$First;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    sget-object v3, Lxpc;->a:Lupc;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    sget-object v3, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;->a:Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    new-instance v3, Lupc;

    .line 138
    .line 139
    const/16 v5, 0x1f

    .line 140
    .line 141
    invoke-direct {v3, v4, v4, v5}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    instance-of v3, v2, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Track;

    .line 146
    .line 147
    if-eqz v3, :cond_e

    .line 148
    .line 149
    new-instance v3, Lupc;

    .line 150
    .line 151
    move-object v5, v2

    .line 152
    check-cast v5, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Track;

    .line 153
    .line 154
    iget-object v5, v5, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Track;->a:Ljava/lang/String;

    .line 155
    .line 156
    const/16 v6, 0x3b

    .line 157
    .line 158
    invoke-direct {v3, v5, v4, v6}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    :goto_1
    iget-object p1, p1, Lvm1;->c:Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;

    .line 162
    .line 163
    instance-of v5, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Album;

    .line 164
    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    check-cast p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Album;

    .line 168
    .line 169
    iget-object v2, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Album;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget-boolean p1, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Album;->b:Z

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2, v3, v0, p1}, Lqt8;->i(Lpka;Ljava/lang/String;Lxpc;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_6
    instance-of v5, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Playlist;

    .line 181
    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    check-cast p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Playlist;

    .line 185
    .line 186
    iget-object v2, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Playlist;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-boolean p1, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Playlist;->b:Z

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2, v3, v0, p1}, Lqt8;->k(Lpka;Ljava/lang/String;Lxpc;Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_7
    instance-of v5, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Mix;

    .line 198
    .line 199
    if-eqz v5, :cond_8

    .line 200
    .line 201
    check-cast p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Mix;

    .line 202
    .line 203
    iget-object p1, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Mix;->a:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 204
    .line 205
    invoke-virtual {v1, p1, v3, v0}, Lpka;->g(Lcom/qobuz/android/domain/model/mix/MixDomain;Lxpc;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_8
    instance-of v5, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Artist;

    .line 210
    .line 211
    if-eqz v5, :cond_9

    .line 212
    .line 213
    check-cast p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Artist;

    .line 214
    .line 215
    iget-object v2, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Artist;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget-boolean p1, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Artist;->b:Z

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v2, v3, v0, p1}, Lqt8;->j(Lpka;Ljava/lang/String;Lxpc;Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_9
    instance-of v5, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Radio;

    .line 227
    .line 228
    if-eqz v5, :cond_a

    .line 229
    .line 230
    check-cast p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Radio;

    .line 231
    .line 232
    iget-object p1, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Radio;->a:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 233
    .line 234
    invoke-virtual {v1, p1, v3, v0}, Lpka;->i(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lxpc;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    :cond_a
    instance-of v5, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Track;

    .line 239
    .line 240
    if-eqz v5, :cond_b

    .line 241
    .line 242
    check-cast p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Track;

    .line 243
    .line 244
    iget-object p1, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Track;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1, p1, v3, v0}, Lpka;->k(Ljava/lang/String;Lxpc;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :cond_b
    instance-of v5, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryTracks;

    .line 251
    .line 252
    if-eqz v5, :cond_c

    .line 253
    .line 254
    new-instance v5, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 255
    .line 256
    check-cast p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryTracks;

    .line 257
    .line 258
    iget-object p1, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryTracks;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 259
    .line 260
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {v2}, Lcom/qobuz/android/component/media/library/media/model/l;->a(Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart;)Lyb9;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const/16 v6, 0x9

    .line 269
    .line 270
    invoke-direct {v5, v4, p1, v2, v6}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v5, v3, v0}, Lpka;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lupc;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
    :cond_c
    instance-of v5, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;

    .line 278
    .line 279
    if-eqz v5, :cond_d

    .line 280
    .line 281
    new-instance v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 282
    .line 283
    check-cast p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;

    .line 284
    .line 285
    iget-object v5, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;->a:Lq49;

    .line 286
    .line 287
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    iget-object p1, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;->b:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 292
    .line 293
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {v2}, Lcom/qobuz/android/component/media/library/media/model/l;->a(Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart;)Lyb9;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/16 v6, 0x8

    .line 302
    .line 303
    invoke-direct {v4, v5, p1, v2, v6}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v4, v3, v0}, Lpka;->f(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lxpc;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object p0

    .line 310
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 311
    .line 312
    .line 313
    return-object v4

    .line 314
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 315
    .line 316
    .line 317
    return-object v4
.end method
