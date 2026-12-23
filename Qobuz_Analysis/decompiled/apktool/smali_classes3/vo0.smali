.class public final Lvo0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lri8;


# static fields
.field public static final c:Lvo0;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;


# instance fields
.field public final a:Leg8;

.field public final b:Ljdf;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lvo0;

    .line 2
    .line 3
    invoke-direct {v0}, Lvo0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvo0;->c:Lvo0;

    .line 7
    .line 8
    sget-object v0, Lqn0;->Companion:Lpn0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lpn0;->serializer()Lri8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lqgc;

    .line 15
    .line 16
    const-string v2, "story"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lat0;->Companion:Lzs0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lzs0;->serializer()Lri8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lqgc;

    .line 28
    .line 29
    const-string v3, "text"

    .line 30
    .line 31
    invoke-direct {v2, v3, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ljp0;->Companion:Lip0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lip0;->serializer()Lri8;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Lqgc;

    .line 41
    .line 42
    const-string v4, "header"

    .line 43
    .line 44
    invoke-direct {v3, v4, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lso0;->INSTANCE:Lso0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lso0;->serializer()Lri8;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v4, Lqgc;

    .line 54
    .line 55
    const-string v5, "divider"

    .line 56
    .line 57
    invoke-direct {v4, v5, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Liq0;->Companion:Lhq0;

    .line 61
    .line 62
    invoke-virtual {v0}, Lhq0;->serializer()Lri8;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v5, Lqgc;

    .line 67
    .line 68
    const-string v6, "list"

    .line 69
    .line 70
    invoke-direct {v5, v6, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lus0;->Companion:Lts0;

    .line 74
    .line 75
    invoke-virtual {v0}, Lts0;->serializer()Lri8;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v6, Lqgc;

    .line 80
    .line 81
    const-string v7, "table"

    .line 82
    .line 83
    invoke-direct {v6, v7, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lfr0;->Companion:Ler0;

    .line 87
    .line 88
    invoke-virtual {v0}, Ler0;->serializer()Lri8;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v7, Lqgc;

    .line 93
    .line 94
    const-string v8, "quote"

    .line 95
    .line 96
    invoke-direct {v7, v8, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lwp0;->Companion:Lvp0;

    .line 100
    .line 101
    invoke-virtual {v0}, Lvp0;->serializer()Lri8;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v8, Lqgc;

    .line 106
    .line 107
    const-string v9, "image"

    .line 108
    .line 109
    invoke-direct {v8, v9, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lgp0;->Companion:Lfp0;

    .line 113
    .line 114
    invoke-virtual {v0}, Lfp0;->serializer()Lri8;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v9, Lqgc;

    .line 119
    .line 120
    const-string v10, "gallery"

    .line 121
    .line 122
    invoke-direct {v9, v10, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lfq0;->Companion:Leq0;

    .line 126
    .line 127
    invoke-virtual {v0}, Leq0;->serializer()Lri8;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v10, Lqgc;

    .line 132
    .line 133
    const-string v11, "link"

    .line 134
    .line 135
    invoke-direct {v10, v11, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lht0;->Companion:Lgt0;

    .line 139
    .line 140
    invoke-virtual {v0}, Lgt0;->serializer()Lri8;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v11, Lqgc;

    .line 145
    .line 146
    const-string v12, "oembed_response"

    .line 147
    .line 148
    invoke-direct {v11, v12, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lir0;->Companion:Lhr0;

    .line 152
    .line 153
    invoke-virtual {v0}, Lhr0;->serializer()Lri8;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v12, Lqgc;

    .line 158
    .line 159
    const-string v13, "reference"

    .line 160
    .line 161
    invoke-direct {v12, v13, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0xc

    .line 165
    .line 166
    new-array v0, v0, [Lqgc;

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    aput-object v1, v0, v13

    .line 170
    .line 171
    const/4 v1, 0x1

    .line 172
    aput-object v2, v0, v1

    .line 173
    .line 174
    const/4 v2, 0x2

    .line 175
    aput-object v3, v0, v2

    .line 176
    .line 177
    const/4 v3, 0x3

    .line 178
    aput-object v4, v0, v3

    .line 179
    .line 180
    const/4 v4, 0x4

    .line 181
    aput-object v5, v0, v4

    .line 182
    .line 183
    const/4 v5, 0x5

    .line 184
    aput-object v6, v0, v5

    .line 185
    .line 186
    const/4 v6, 0x6

    .line 187
    aput-object v7, v0, v6

    .line 188
    .line 189
    const/4 v7, 0x7

    .line 190
    aput-object v8, v0, v7

    .line 191
    .line 192
    const/16 v8, 0x8

    .line 193
    .line 194
    aput-object v9, v0, v8

    .line 195
    .line 196
    const/16 v8, 0x9

    .line 197
    .line 198
    aput-object v10, v0, v8

    .line 199
    .line 200
    const/16 v8, 0xa

    .line 201
    .line 202
    aput-object v11, v0, v8

    .line 203
    .line 204
    const/16 v8, 0xb

    .line 205
    .line 206
    aput-object v12, v0, v8

    .line 207
    .line 208
    invoke-static {v0}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sput-object v0, Lvo0;->d:Ljava/util/Map;

    .line 213
    .line 214
    sget-object v0, Lur0;->Companion:Ltr0;

    .line 215
    .line 216
    invoke-virtual {v0}, Ltr0;->serializer()Lri8;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v8, Lqgc;

    .line 221
    .line 222
    const-string v9, "qobuz-albums"

    .line 223
    .line 224
    invoke-direct {v8, v9, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lyq0;->Companion:Lxq0;

    .line 228
    .line 229
    invoke-virtual {v0}, Lxq0;->serializer()Lri8;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v9, Lqgc;

    .line 234
    .line 235
    const-string v10, "qobuz-playlists"

    .line 236
    .line 237
    invoke-direct {v9, v10, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lwn0;->Companion:Lvn0;

    .line 241
    .line 242
    invoke-virtual {v0}, Lvn0;->serializer()Lri8;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v10, Lqgc;

    .line 247
    .line 248
    const-string v11, "qobuz-artists"

    .line 249
    .line 250
    invoke-direct {v10, v11, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lcq0;->Companion:Lbq0;

    .line 254
    .line 255
    invoke-virtual {v0}, Lbq0;->serializer()Lri8;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v11, Lqgc;

    .line 260
    .line 261
    const-string v12, "qobuz-labels"

    .line 262
    .line 263
    invoke-direct {v11, v12, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lio0;->Companion:Lho0;

    .line 267
    .line 268
    invoke-virtual {v0}, Lho0;->serializer()Lri8;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v12, Lqgc;

    .line 273
    .line 274
    const-string v14, "qobuz-awards"

    .line 275
    .line 276
    invoke-direct {v12, v14, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lqs0;->Companion:Lps0;

    .line 280
    .line 281
    invoke-virtual {v0}, Lps0;->serializer()Lri8;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v14, Lqgc;

    .line 286
    .line 287
    const-string v15, "qobuz-features"

    .line 288
    .line 289
    invoke-direct {v14, v15, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Las0;->Companion:Lzr0;

    .line 293
    .line 294
    invoke-virtual {v0}, Lzr0;->serializer()Lri8;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v15, Lqgc;

    .line 299
    .line 300
    move/from16 v16, v1

    .line 301
    .line 302
    const-string v1, "qobuz-pros-cons"

    .line 303
    .line 304
    invoke-direct {v15, v1, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    new-array v0, v7, [Lqgc;

    .line 308
    .line 309
    aput-object v8, v0, v13

    .line 310
    .line 311
    aput-object v9, v0, v16

    .line 312
    .line 313
    aput-object v10, v0, v2

    .line 314
    .line 315
    aput-object v11, v0, v3

    .line 316
    .line 317
    aput-object v12, v0, v4

    .line 318
    .line 319
    aput-object v14, v0, v5

    .line 320
    .line 321
    aput-object v15, v0, v6

    .line 322
    .line 323
    invoke-static {v0}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Lvo0;->e:Ljava/util/Map;

    .line 328
    .line 329
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-class v0, Luo0;

    .line 2
    .line 3
    sget-object v1, Lsde;->a:Ltde;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvo0;->a:Leg8;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "JsonContentPolymorphicSerializer<"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Leg8;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x3e

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lz6d;->k:Lz6d;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    new-array v2, v2, [Lhdf;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Ldtd;->w(Ljava/lang/String;Li5e;[Lhdf;)Ljdf;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lvo0;->b:Ljdf;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lj26;->k(Lto4;)Lcb8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcb8;->l()Lib8;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v0, p1, Loc8;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Loc8;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string v2, "type"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Loc8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lib8;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-static {v2}, Lkb8;->e(Lib8;)Luc8;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v3, v2, Lkc8;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v2}, Luc8;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    move-object v2, v1

    .line 49
    :goto_2
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const-string v3, "subtype"

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Loc8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lib8;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-static {v0}, Lkb8;->e(Lib8;)Luc8;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    instance-of v3, v0, Lkc8;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v0}, Luc8;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_4
    :goto_3
    const-string v0, "custom_embed"

    .line 75
    .line 76
    invoke-static {v2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    sget-object v0, Lvo0;->e:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lri8;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    sget-object v0, Lvo0;->d:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lri8;

    .line 98
    .line 99
    :goto_4
    if-nez v0, :cond_6

    .line 100
    .line 101
    sget-object v0, Let0;->Companion:Ldt0;

    .line 102
    .line 103
    invoke-virtual {v0}, Ldt0;->serializer()Lri8;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lri8;

    .line 108
    .line 109
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v0, Lri8;

    .line 113
    .line 114
    invoke-interface {p0}, Lcb8;->d()Lha8;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast v0, Lri8;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1, v0}, Lbg9;->P(Lha8;Lib8;Lri8;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    iget-object p0, p0, Lvo0;->b:Ljdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Lss5;->a()Lqgi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v2, v2, Lvo0;->a:Leg8;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lqgi;->n(Leg8;Ljava/lang/Object;)Lri8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_20

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v3, Lsde;->a:Ltde;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    new-array v5, v4, [Lri8;

    .line 35
    .line 36
    invoke-static {v1}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, [Lri8;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Class;->isEnum()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-class v8, Lw6d;

    .line 51
    .line 52
    const-class v9, Lndf;

    .line 53
    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6, v9}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-nez v7, :cond_0

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v5, Lqt0;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast v4, [Ljava/lang/Enum;

    .line 85
    .line 86
    invoke-direct {v5, v6, v4}, Lqt0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_16

    .line 90
    .line 91
    :cond_0
    array-length v7, v5

    .line 92
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, [Lri8;

    .line 97
    .line 98
    const-string v10, "Companion"

    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    const/4 v12, 0x0

    .line 102
    :try_start_0
    invoke-virtual {v6, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v10, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-object v10, v12

    .line 115
    :goto_0
    if-nez v10, :cond_1

    .line 116
    .line 117
    move-object v7, v12

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    array-length v13, v7

    .line 120
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, [Lri8;

    .line 125
    .line 126
    invoke-static {v10, v7}, Lec7;->I(Ljava/lang/Object;[Lri8;)Lri8;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    :goto_1
    if-eqz v7, :cond_2

    .line 131
    .line 132
    move-object v5, v7

    .line 133
    goto/16 :goto_16

    .line 134
    .line 135
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string v10, "INSTANCE"

    .line 140
    .line 141
    if-eqz v7, :cond_d

    .line 142
    .line 143
    const-string v13, "java."

    .line 144
    .line 145
    invoke-static {v7, v13, v4}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-nez v13, :cond_d

    .line 150
    .line 151
    const-string v13, "kotlin."

    .line 152
    .line 153
    invoke-static {v7, v13, v4}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_3

    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    array-length v13, v7

    .line 169
    move v14, v4

    .line 170
    move v15, v14

    .line 171
    move-object/from16 v16, v12

    .line 172
    .line 173
    :goto_2
    if-ge v14, v13, :cond_6

    .line 174
    .line 175
    aget-object v17, v7, v14

    .line 176
    .line 177
    invoke-virtual/range {v17 .. v17}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    invoke-virtual/range {v17 .. v17}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v4, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_5

    .line 196
    .line 197
    invoke-virtual/range {v17 .. v17}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_5

    .line 206
    .line 207
    if-eqz v15, :cond_4

    .line 208
    .line 209
    :goto_3
    move-object v4, v12

    .line 210
    goto :goto_4

    .line 211
    :cond_4
    move v15, v11

    .line 212
    move-object/from16 v16, v17

    .line 213
    .line 214
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    goto :goto_2

    .line 218
    :cond_6
    if-nez v15, :cond_7

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    move-object/from16 v4, v16

    .line 222
    .line 223
    :goto_4
    if-nez v4, :cond_8

    .line 224
    .line 225
    move-object v4, v12

    .line 226
    goto :goto_9

    .line 227
    :cond_8
    invoke-virtual {v4, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v6}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    array-length v13, v7

    .line 239
    move-object/from16 v16, v12

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    :goto_5
    if-ge v14, v13, :cond_b

    .line 244
    .line 245
    aget-object v17, v7, v14

    .line 246
    .line 247
    invoke-virtual/range {v17 .. v17}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    const-string v12, "serializer"

    .line 252
    .line 253
    invoke-static {v11, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-eqz v11, :cond_a

    .line 258
    .line 259
    invoke-virtual/range {v17 .. v17}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    array-length v11, v11

    .line 267
    if-nez v11, :cond_a

    .line 268
    .line 269
    invoke-virtual/range {v17 .. v17}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    const-class v12, Lri8;

    .line 274
    .line 275
    invoke-static {v11, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_a

    .line 280
    .line 281
    if-eqz v15, :cond_9

    .line 282
    .line 283
    :goto_6
    const/4 v7, 0x0

    .line 284
    goto :goto_7

    .line 285
    :cond_9
    move-object/from16 v16, v17

    .line 286
    .line 287
    const/4 v15, 0x1

    .line 288
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 289
    .line 290
    const/4 v11, 0x1

    .line 291
    const/4 v12, 0x0

    .line 292
    goto :goto_5

    .line 293
    :cond_b
    if-nez v15, :cond_c

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_c
    move-object/from16 v7, v16

    .line 297
    .line 298
    :goto_7
    if-nez v7, :cond_e

    .line 299
    .line 300
    :cond_d
    :goto_8
    const/4 v4, 0x0

    .line 301
    goto :goto_9

    .line 302
    :cond_e
    const/4 v11, 0x0

    .line 303
    invoke-virtual {v7, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    instance-of v7, v4, Lri8;

    .line 308
    .line 309
    if-eqz v7, :cond_d

    .line 310
    .line 311
    check-cast v4, Lri8;

    .line 312
    .line 313
    :goto_9
    if-eqz v4, :cond_f

    .line 314
    .line 315
    :goto_a
    move-object v5, v4

    .line 316
    goto/16 :goto_16

    .line 317
    .line 318
    :cond_f
    array-length v4, v5

    .line 319
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, [Lri8;

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    array-length v7, v5

    .line 333
    const/4 v11, 0x0

    .line 334
    :goto_b
    if-ge v11, v7, :cond_11

    .line 335
    .line 336
    aget-object v12, v5, v11

    .line 337
    .line 338
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-eqz v13, :cond_10

    .line 347
    .line 348
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    const-class v14, Lcrb;

    .line 353
    .line 354
    invoke-virtual {v13, v14}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    if-eqz v13, :cond_10

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_11
    const/4 v12, 0x0

    .line 365
    :goto_c
    if-nez v12, :cond_12

    .line 366
    .line 367
    const/4 v5, 0x1

    .line 368
    :catchall_1
    const/4 v11, 0x0

    .line 369
    goto :goto_d

    .line 370
    :cond_12
    const/4 v5, 0x1

    .line 371
    :try_start_1
    invoke-virtual {v12, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 372
    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    invoke-virtual {v12, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 379
    move-object v11, v7

    .line 380
    :goto_d
    if-eqz v11, :cond_13

    .line 381
    .line 382
    array-length v7, v4

    .line 383
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, [Lri8;

    .line 388
    .line 389
    invoke-static {v11, v4}, Lec7;->I(Ljava/lang/Object;[Lri8;)Lri8;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-eqz v4, :cond_13

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    goto :goto_13

    .line 397
    :cond_13
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    array-length v7, v4

    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v12, 0x0

    .line 407
    const/4 v13, 0x0

    .line 408
    :goto_e
    if-ge v11, v7, :cond_16

    .line 409
    .line 410
    aget-object v14, v4, v11

    .line 411
    .line 412
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    const-string v5, "$serializer"

    .line 417
    .line 418
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_15

    .line 423
    .line 424
    if-eqz v12, :cond_14

    .line 425
    .line 426
    :goto_f
    const/4 v11, 0x0

    .line 427
    goto :goto_10

    .line 428
    :cond_14
    move-object v13, v14

    .line 429
    const/4 v12, 0x1

    .line 430
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 431
    .line 432
    const/4 v5, 0x1

    .line 433
    goto :goto_e

    .line 434
    :catch_0
    const/4 v11, 0x0

    .line 435
    goto :goto_12

    .line 436
    :cond_16
    if-nez v12, :cond_17

    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_17
    move-object v11, v13

    .line 440
    :goto_10
    if-eqz v11, :cond_18

    .line 441
    .line 442
    invoke-virtual {v11, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 443
    .line 444
    .line 445
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 446
    if-eqz v4, :cond_18

    .line 447
    .line 448
    const/4 v11, 0x0

    .line 449
    :try_start_3
    invoke-virtual {v4, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    goto :goto_11

    .line 454
    :cond_18
    const/4 v11, 0x0

    .line 455
    move-object v4, v11

    .line 456
    :goto_11
    instance-of v5, v4, Lri8;

    .line 457
    .line 458
    if-eqz v5, :cond_19

    .line 459
    .line 460
    check-cast v4, Lri8;
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_1

    .line 461
    .line 462
    goto :goto_13

    .line 463
    :catch_1
    :cond_19
    :goto_12
    move-object v4, v11

    .line 464
    :goto_13
    if-eqz v4, :cond_1a

    .line 465
    .line 466
    goto/16 :goto_a

    .line 467
    .line 468
    :cond_1a
    invoke-virtual {v6, v8}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-eqz v4, :cond_1b

    .line 473
    .line 474
    goto :goto_14

    .line 475
    :cond_1b
    invoke-virtual {v6, v9}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lndf;

    .line 480
    .line 481
    if-eqz v4, :cond_1c

    .line 482
    .line 483
    invoke-interface {v4}, Lndf;->with()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    sget-object v5, Lsde;->a:Ltde;

    .line 488
    .line 489
    invoke-virtual {v5, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    const-class v7, Lb7d;

    .line 494
    .line 495
    invoke-virtual {v5, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_1c

    .line 504
    .line 505
    :goto_14
    new-instance v12, Lb7d;

    .line 506
    .line 507
    sget-object v4, Lsde;->a:Ltde;

    .line 508
    .line 509
    invoke-virtual {v4, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-direct {v12, v4}, Lb7d;-><init>(Leg8;)V

    .line 514
    .line 515
    .line 516
    goto :goto_15

    .line 517
    :cond_1c
    move-object v12, v11

    .line 518
    :goto_15
    move-object v5, v12

    .line 519
    :goto_16
    if-nez v5, :cond_1d

    .line 520
    .line 521
    sget-object v4, Lvdd;->a:Lm7a;

    .line 522
    .line 523
    invoke-virtual {v4, v1}, Lm7a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    move-object v5, v1

    .line 528
    check-cast v5, Lri8;

    .line 529
    .line 530
    :cond_1d
    if-eqz v5, :cond_1e

    .line 531
    .line 532
    move-object v1, v5

    .line 533
    check-cast v1, Lri8;

    .line 534
    .line 535
    goto :goto_17

    .line 536
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v3, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-interface {v0}, Leg8;->d()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-nez v1, :cond_1f

    .line 549
    .line 550
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string v3, "in the scope of \'"

    .line 557
    .line 558
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v2}, Leg8;->d()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const/16 v2, 0x27

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    new-instance v2, Lvdf;

    .line 578
    .line 579
    const-string v3, "\' is not registered for polymorphic serialization "

    .line 580
    .line 581
    const-string v4, ".\nMark the base class as \'sealed\' or register the serializer explicitly."

    .line 582
    .line 583
    const-string v5, "Class \'"

    .line 584
    .line 585
    invoke-static {v5, v1, v3, v0, v4}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v2

    .line 593
    :cond_20
    :goto_17
    check-cast v1, Lri8;

    .line 594
    .line 595
    move-object/from16 v2, p1

    .line 596
    .line 597
    invoke-interface {v1, v2, v0}, Lri8;->serialize(Lss5;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    return-void
.end method
