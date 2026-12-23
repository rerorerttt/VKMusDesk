.class public abstract Lm4i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lava;


# static fields
.field public static final a:Lck3;

.field public static final b:Lck3;

.field public static final c:Lck3;

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:Lk6h;

.field public static final i:Lk6h;

.field public static final j:Lk6h;

.field public static final synthetic k:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvk3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvk3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lck3;

    .line 8
    .line 9
    const v2, 0x61044bbc

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lm4i;->a:Lck3;

    .line 17
    .line 18
    new-instance v0, Lvk3;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Lvk3;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lck3;

    .line 25
    .line 26
    const v2, 0x7e26ad8c

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lm4i;->b:Lck3;

    .line 33
    .line 34
    new-instance v0, Ldk3;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-direct {v0, v1}, Ldk3;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lck3;

    .line 41
    .line 42
    const v2, 0x8918870

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lm4i;->c:Lck3;

    .line 49
    .line 50
    const/high16 v0, 0x40c00000    # 6.0f

    .line 51
    .line 52
    sput v0, Lm4i;->d:F

    .line 53
    .line 54
    sput v0, Lm4i;->e:F

    .line 55
    .line 56
    const/high16 v1, 0x41000000    # 8.0f

    .line 57
    .line 58
    sput v1, Lm4i;->f:F

    .line 59
    .line 60
    sput v0, Lm4i;->g:F

    .line 61
    .line 62
    new-instance v0, Lk6h;

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lk6h;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lm4i;->h:Lk6h;

    .line 70
    .line 71
    new-instance v0, Lk6h;

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lk6h;-><init>(I)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lm4i;->i:Lk6h;

    .line 79
    .line 80
    new-instance v0, Lk6h;

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lk6h;-><init>(I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lm4i;->j:Lk6h;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A(Lqzc;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqzc;->b:Ljava/util/List;

    .line 5
    .line 6
    sget-object v1, Lgs5;->a:Lgs5;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, v1

    .line 11
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, p0, Lqzc;->e:Ljava/util/List;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v1, p0

    .line 50
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v0, 0x2

    .line 82
    new-array v0, v0, [Ljava/util/List;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    aput-object p0, v0, v1

    .line 89
    .line 90
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public static final B(Lhl8;)Lnn0;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhl8;->m0()Lghh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lro6;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lggi;->O(Lhl8;)Lnpf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lm4i;->B(Lhl8;)Lnn0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0}, Lggi;->X(Lhl8;)Lnpf;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lm4i;->B(Lhl8;)Lnn0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lnn0;

    .line 29
    .line 30
    iget-object v3, v0, Lnn0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lhl8;

    .line 33
    .line 34
    invoke-static {v3}, Lggi;->O(Lhl8;)Lnpf;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v1, Lnn0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lhl8;

    .line 41
    .line 42
    invoke-static {v4}, Lggi;->X(Lhl8;)Lnpf;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lpf7;->D(Lnpf;Lnpf;)Lghh;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, p0}, Ldrd;->y(Lghh;Lhl8;)Lghh;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v0, v0, Lnn0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lhl8;

    .line 57
    .line 58
    invoke-static {v0}, Lggi;->O(Lhl8;)Lnpf;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, v1, Lnn0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lhl8;

    .line 65
    .line 66
    invoke-static {v1}, Lggi;->X(Lhl8;)Lnpf;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lpf7;->D(Lnpf;Lnpf;)Lghh;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, p0}, Ldrd;->y(Lghh;Lhl8;)Lghh;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v2, v3, p0}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_0
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    instance-of v1, v1, Lbp2;

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    const/4 v3, 0x1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v0, Lbp2;

    .line 100
    .line 101
    invoke-interface {v0}, Lbp2;->e()Lbch;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lbch;->b()Lhl8;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lhl8;->k0()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v1, v4}, Llch;->i(Lhl8;Z)Lhl8;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0}, Lbch;->a()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-static {v4}, Lnyi;->E(I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eq v4, v3, :cond_2

    .line 129
    .line 130
    if-ne v4, v2, :cond_1

    .line 131
    .line 132
    new-instance v0, Lnn0;

    .line 133
    .line 134
    invoke-static {p0}, Li8g;->X(Lhl8;)Luk8;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Luk8;->n()Lnpf;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {p0}, Lhl8;->k0()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-static {v2, p0}, Llch;->i(Lhl8;Z)Lhl8;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-direct {v0, p0, v1}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v2, "Only nontrivial projections should have been captured, not: "

    .line 159
    .line 160
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_2
    new-instance v0, Lnn0;

    .line 175
    .line 176
    invoke-static {p0}, Li8g;->X(Lhl8;)Luk8;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Luk8;->o()Lnpf;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-direct {v0, v1, p0}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_3
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_11

    .line 200
    .line 201
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-interface {v0}, Lbbh;->getParameters()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eq v1, v4, :cond_4

    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v4, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-interface {v0}, Lbbh;->getParameters()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v0}, Lae3;->o1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_c

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lqgc;

    .line 261
    .line 262
    iget-object v6, v5, Lqgc;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v6, Lbch;

    .line 265
    .line 266
    iget-object v5, v5, Lqgc;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v5, Lwbh;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-interface {v5}, Lwbh;->z()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    const/4 v8, 0x0

    .line 278
    if-eqz v7, :cond_b

    .line 279
    .line 280
    if-eqz v6, :cond_a

    .line 281
    .line 282
    sget-object v9, Lich;->b:Lich;

    .line 283
    .line 284
    invoke-virtual {v6}, Lbch;->c()Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_5

    .line 289
    .line 290
    const/4 v7, 0x3

    .line 291
    goto :goto_1

    .line 292
    :cond_5
    invoke-virtual {v6}, Lbch;->a()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    invoke-static {v7, v9}, Lich;->b(II)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    :goto_1
    invoke-static {v7}, Lnyi;->E(I)I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_8

    .line 305
    .line 306
    if-eq v7, v3, :cond_7

    .line 307
    .line 308
    if-ne v7, v2, :cond_6

    .line 309
    .line 310
    new-instance v7, Luah;

    .line 311
    .line 312
    invoke-static {v5}, Lu05;->e(Lio4;)Luk8;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v8}, Luk8;->n()Lnpf;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v6}, Lbch;->b()Lhl8;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-direct {v7, v5, v8, v9}, Luah;-><init>(Lwbh;Lhl8;Lhl8;)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 332
    .line 333
    .line 334
    return-object v8

    .line 335
    :cond_7
    new-instance v7, Luah;

    .line 336
    .line 337
    invoke-virtual {v6}, Lbch;->b()Lhl8;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v5}, Lu05;->e(Lio4;)Luk8;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-virtual {v9}, Luk8;->o()Lnpf;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-direct {v7, v5, v8, v9}, Luah;-><init>(Lwbh;Lhl8;Lhl8;)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_8
    new-instance v7, Luah;

    .line 360
    .line 361
    invoke-virtual {v6}, Lbch;->b()Lhl8;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6}, Lbch;->b()Lhl8;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-direct {v7, v5, v8, v9}, Luah;-><init>(Lwbh;Lhl8;Lhl8;)V

    .line 376
    .line 377
    .line 378
    :goto_2
    invoke-virtual {v6}, Lbch;->c()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_9

    .line 383
    .line 384
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_9
    iget-object v5, v7, Luah;->b:Lhl8;

    .line 393
    .line 394
    invoke-static {v5}, Lm4i;->B(Lhl8;)Lnn0;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    iget-object v6, v5, Lnn0;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v6, Lhl8;

    .line 401
    .line 402
    iget-object v5, v5, Lnn0;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v5, Lhl8;

    .line 405
    .line 406
    iget-object v8, v7, Luah;->c:Lhl8;

    .line 407
    .line 408
    invoke-static {v8}, Lm4i;->B(Lhl8;)Lnn0;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    iget-object v9, v8, Lnn0;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v9, Lhl8;

    .line 415
    .line 416
    iget-object v8, v8, Lnn0;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v8, Lhl8;

    .line 419
    .line 420
    new-instance v10, Luah;

    .line 421
    .line 422
    iget-object v7, v7, Luah;->a:Lwbh;

    .line 423
    .line 424
    invoke-direct {v10, v7, v5, v9}, Luah;-><init>(Lwbh;Lhl8;Lhl8;)V

    .line 425
    .line 426
    .line 427
    new-instance v5, Luah;

    .line 428
    .line 429
    invoke-direct {v5, v7, v6, v8}, Luah;-><init>(Lwbh;Lhl8;Lhl8;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_a
    const/16 p0, 0x24

    .line 441
    .line 442
    invoke-static {p0}, Lich;->a(I)V

    .line 443
    .line 444
    .line 445
    throw v8

    .line 446
    :cond_b
    const/16 p0, 0x23

    .line 447
    .line 448
    invoke-static {p0}, Lich;->a(I)V

    .line 449
    .line 450
    .line 451
    throw v8

    .line 452
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    const/4 v2, 0x0

    .line 457
    if-eqz v0, :cond_e

    .line 458
    .line 459
    :cond_d
    move v3, v2

    .line 460
    goto :goto_3

    .line 461
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_d

    .line 470
    .line 471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Luah;

    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    sget-object v6, Ljl8;->a:Lyxb;

    .line 481
    .line 482
    iget-object v7, v5, Luah;->b:Lhl8;

    .line 483
    .line 484
    iget-object v5, v5, Luah;->c:Lhl8;

    .line 485
    .line 486
    invoke-virtual {v6, v7, v5}, Lyxb;->b(Lhl8;Lhl8;)Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-nez v5, :cond_f

    .line 491
    .line 492
    :goto_3
    new-instance v0, Lnn0;

    .line 493
    .line 494
    if-eqz v3, :cond_10

    .line 495
    .line 496
    invoke-static {p0}, Li8g;->X(Lhl8;)Luk8;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1}, Luk8;->n()Lnpf;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    goto :goto_4

    .line 505
    :cond_10
    invoke-static {p0, v1}, Lm4i;->Q(Lhl8;Ljava/util/ArrayList;)Lhl8;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    :goto_4
    invoke-static {p0, v4}, Lm4i;->Q(Lhl8;Ljava/util/ArrayList;)Lhl8;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-direct {v0, v1, p0}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    return-object v0

    .line 517
    :cond_11
    :goto_5
    new-instance v0, Lnn0;

    .line 518
    .line 519
    invoke-direct {v0, p0, p0}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    return-object v0
.end method

.method public static final C(Llh6;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llh6;->b:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Llh6;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final D(Lh58;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lxt9;

    .line 5
    .line 6
    invoke-virtual {p0}, Lxt9;->u0()Ltr8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lm4i;->K(Ltr8;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Ltr8;->o()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast p0, Lwpb;

    .line 21
    .line 22
    iget-object v2, p0, Lwpb;->a:Lypb;

    .line 23
    .line 24
    iget v3, v2, Lypb;->c:I

    .line 25
    .line 26
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget v2, v2, Lypb;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lwpb;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ltr8;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4}, Ltr8;->l()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v4}, Ltr8;->m()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v1
.end method

.method public static final E(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "\n"

    .line 3
    .line 4
    const-string v2, ""

    .line 5
    .line 6
    invoke-static {p0, v0, v1, v2}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "-----BEGIN PUBLIC KEY-----"

    .line 11
    .line 12
    invoke-static {p0, v0, v1, v2}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "-----END PUBLIC KEY-----"

    .line 17
    .line 18
    invoke-static {p0, v0, v1, v2}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 32
    .line 33
    .line 34
    const-string p0, "RSA"

    .line 35
    .line 36
    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static final F(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "www."

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lmb6;->q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljava/net/URL;

    .line 21
    .line 22
    const-string v1, "https"

    .line 23
    .line 24
    const-string v3, "/.well-known/oauth/openid/keys/"

    .line 25
    .line 26
    invoke-direct {v2, v1, v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v3, Lece;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lmb6;->c()Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Let4;

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    move-object v4, p0

    .line 51
    invoke-direct/range {v1 .. v7}, Let4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    const-wide/16 v0, 0x1388

    .line 63
    .line 64
    invoke-interface {v6, v0, v1, p0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    .line 69
    .line 70
    iget-object p0, v3, Lece;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    return-object p0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public static final G(Llh6;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llh6;->d:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "_"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-static {p0, v0, v1, v2}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static final H(Lgjb;)Lgjb;
    .locals 2

    .line 1
    new-instance v0, Ldhg;

    .line 2
    .line 3
    sget-object v1, Lm4i;->i:Lk6h;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldhg;-><init>(Le17;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static I(Lbl7;)Z
    .locals 5

    .line 1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrui;->q:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-static {}, Ly14;->a()Lyni;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lyni;->a(Lbl7;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    iget-object p0, p0, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    check-cast p0, Landroid/view/View;

    .line 28
    .line 29
    invoke-static {p0}, Lyu0;->t(Landroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    :goto_0
    move p0, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_1
    if-eqz p0, :cond_2

    .line 42
    .line 43
    instance-of v3, p0, Landroid/view/View;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move-object v3, p0

    .line 48
    check-cast v3, Landroid/view/View;

    .line 49
    .line 50
    invoke-static {v3}, Lyu0;->t(Landroid/view/View;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move p0, v2

    .line 63
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_4

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const-string p0, "Origin View is null"

    .line 71
    .line 72
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :goto_3
    new-instance v3, Lype;

    .line 79
    .line 80
    invoke-direct {v3, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object p0, v3

    .line 84
    :goto_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    instance-of v4, p0, Lype;

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    move-object p0, v3

    .line 91
    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_6

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    return v2

    .line 103
    :cond_6
    :goto_5
    return v1
.end method

.method public static J(Landroid/widget/EditText;)Z
    .locals 3

    .line 1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrui;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ly14;->a()Lyni;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ly14;->w:Lwmk;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lwmk;->v(Ljava/lang/Object;)Lbl7;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lyni;->a(Lbl7;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lrh3;->F(Landroid/view/View;Lyni;Lwmk;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static final K(Ltr8;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ltr8;->G:Lxr8;

    .line 2
    .line 3
    iget-object v0, v0, Lxr8;->d:Lpr8;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ltr8;->v()Ltr8;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lm4i;->K(Ltr8;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    const-string p0, "no parent for idle node"

    .line 36
    .line 37
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    return v2

    .line 46
    :cond_3
    return v1
.end method

.method public static final L(Lzf2;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v2, Lzf2;

    .line 3
    .line 4
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-wide v3, p0, Lzf2;->b:J

    .line 8
    .line 9
    const-wide/16 v5, 0x40

    .line 10
    .line 11
    cmp-long v1, v3, v5

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v5, v3

    .line 17
    :goto_0
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    invoke-virtual/range {v1 .. v6}, Lzf2;->y(Lzf2;JJ)V

    .line 21
    .line 22
    .line 23
    move p0, v0

    .line 24
    :goto_1
    const/16 v1, 0x10

    .line 25
    .line 26
    if-ge p0, v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v2}, Lzf2;->A()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {v2}, Lzf2;->q0()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :catch_0
    :goto_3
    return v0
.end method

.method public static final M(Lgjb;)Lgjb;
    .locals 2

    .line 1
    new-instance v0, Ldhg;

    .line 2
    .line 3
    sget-object v1, Lm4i;->j:Lk6h;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldhg;-><init>(Le17;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static N(Lbd8;)Ljb8;
    .locals 5

    .line 1
    const-string v0, "Failed parsing JSON source: "

    .line 2
    .line 3
    iget v1, p0, Lbd8;->o:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput v2, p0, Lbd8;->o:I

    .line 10
    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0}, Lbod;->K(Lbd8;)Ljb8;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0, v1}, Lbd8;->x0(I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception v2

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception v2

    .line 24
    :goto_0
    :try_start_1
    new-instance v3, Lsc8;

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " to Json"

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v3, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_1
    invoke-virtual {p0, v1}, Lbd8;->x0(I)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public static O(Ljava/lang/String;)Ljb8;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/StringReader;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p0, Lbd8;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lbd8;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lm4i;->N(Lbd8;)Ljb8;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ld7a; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of v1, v0, Llc8;
    :try_end_1
    .catch Ld7a; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :try_start_2
    invoke-virtual {p0}, Lbd8;->u0()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Lfd8;

    .line 32
    .line 33
    const-string v0, "Did not consume the entire document."

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
    :try_end_2
    .catch Ld7a; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 39
    :cond_1
    :goto_0
    return-object v0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p0

    .line 43
    new-instance v0, Ltb8;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :catch_2
    move-exception p0

    .line 50
    :goto_1
    new-instance v0, Lfd8;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static final P(Lp0g;Ljava/lang/String;Lim3;I)Lp0g;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lh37;

    .line 5
    .line 6
    const v0, -0x41466f68

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lh37;->d0(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lh37;->r(Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    and-int/lit8 v1, p3, 0x70

    .line 21
    .line 22
    xor-int/lit8 v1, v1, 0x30

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    if-le v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    :cond_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-ne p3, v2, :cond_3

    .line 37
    .line 38
    :cond_2
    const/4 p3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move p3, v0

    .line 41
    :goto_0
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez p3, :cond_4

    .line 46
    .line 47
    sget-object p3, Lgm3;->a:Ljh2;

    .line 48
    .line 49
    if-ne v1, p3, :cond_5

    .line 50
    .line 51
    :cond_4
    new-instance p3, Lxn;

    .line 52
    .line 53
    invoke-direct {p3, p0, p1, v0}, Lxn;-><init>(Lp0g;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p3}, Ltf0;->p(Lc17;)Lyz4;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p2, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    check-cast v1, Lp0g;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lh37;->r(Z)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public static final Q(Lhl8;Ljava/util/ArrayList;)Lhl8;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Luah;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Luah;->c:Lhl8;

    .line 43
    .line 44
    iget-object v4, v1, Luah;->b:Lhl8;

    .line 45
    .line 46
    iget-object v1, v1, Luah;->a:Lwbh;

    .line 47
    .line 48
    sget-object v5, Ljl8;->a:Lyxb;

    .line 49
    .line 50
    invoke-virtual {v5, v4, v3}, Lyxb;->b(Lhl8;Lhl8;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_7

    .line 58
    .line 59
    invoke-interface {v1}, Lwbh;->z()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v6, 0x2

    .line 64
    if-ne v5, v6, :cond_0

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_0
    invoke-static {v4}, Luk8;->E(Lhl8;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v7, 0x1

    .line 72
    const/4 v8, 0x3

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Lwbh;->z()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eq v5, v6, :cond_2

    .line 80
    .line 81
    new-instance v2, Lcch;

    .line 82
    .line 83
    invoke-interface {v1}, Lwbh;->z()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ne v8, v1, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v7, v8

    .line 91
    :goto_1
    invoke-direct {v2, v7, v3}, Lcch;-><init>(ILhl8;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-static {v3}, Luk8;->x(Lhl8;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Lhl8;->k0()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    new-instance v2, Lcch;

    .line 110
    .line 111
    invoke-interface {v1}, Lwbh;->z()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ne v6, v1, :cond_3

    .line 116
    .line 117
    move v6, v7

    .line 118
    :cond_3
    invoke-direct {v2, v6, v4}, Lcch;-><init>(ILhl8;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    new-instance v2, Lcch;

    .line 123
    .line 124
    invoke-interface {v1}, Lwbh;->z()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-ne v8, v1, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move v7, v8

    .line 132
    :goto_2
    invoke-direct {v2, v7, v3}, Lcch;-><init>(ILhl8;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const/16 p0, 0x8c

    .line 137
    .line 138
    invoke-static {p0}, Luk8;->a(I)V

    .line 139
    .line 140
    .line 141
    throw v2

    .line 142
    :cond_7
    :goto_3
    new-instance v2, Lcch;

    .line 143
    .line 144
    invoke-direct {v2, v4}, Lcch;-><init>(Lhl8;)V

    .line 145
    .line 146
    .line 147
    :goto_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    const/4 p1, 0x6

    .line 152
    invoke-static {p0, v0, v2, p1}, Lhs9;->F(Lhl8;Ljava/util/List;Ll60;I)Lhl8;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method public static R(Lws8;Lrf6;Li20;Le17;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x8

    .line 2
    .line 3
    const/high16 v1, 0x42200000    # 40.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    and-int/lit8 p4, p4, 0x10

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_1
    invoke-interface {p1}, Lrf6;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    sget-object v3, Lsde;->a:Ltde;

    .line 25
    .line 26
    invoke-virtual {v3, p4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 p4, 0x5

    .line 31
    invoke-static {v2, v0, v2, v1, p4}, Lbi2;->l(FFFFI)Lcdc;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    new-instance p4, La24;

    .line 36
    .line 37
    const/16 v0, 0x13

    .line 38
    .line 39
    invoke-direct {p4, p1, p3, p2, v0}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Lck3;

    .line 43
    .line 44
    const p1, 0x27d68541

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-direct {v8, p4, p1, p2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    move-object v3, p0

    .line 53
    invoke-static/range {v3 .. v8}, Lec7;->x(Lws8;Ljava/lang/String;Ljava/lang/Object;ZLycc;Lck3;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final S(Ljp2;Leq2;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lm31;->H0(Ljp2;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-lez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Ljp2;->e:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object p0, p1, Leq2;->c:Laq2;

    .line 26
    .line 27
    sget-object p1, Lyp2;->a:Lyp2;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static final T(Lgjb;)Lgjb;
    .locals 2

    .line 1
    new-instance v0, Ldhg;

    .line 2
    .line 3
    sget-object v1, Lm4i;->h:Lk6h;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldhg;-><init>(Le17;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final U(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "SHA256withRSA"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/security/Signature;->update([B)V

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x8

    .line 26
    .line 27
    invoke-static {p2, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/security/Signature;->verify([B)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return p0

    .line 39
    :catch_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final a(ILck3;Lim3;I)V
    .locals 7

    .line 1
    sget-object v0, Lcai;->c:Lck3;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lh37;

    .line 5
    .line 6
    const p2, 0x59c7a53c

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4, p2}, Lh37;->f0(I)Lh37;

    .line 10
    .line 11
    .line 12
    and-int/lit8 p2, p3, 0x6

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4, p0}, Lh37;->d(I)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p2, p3

    .line 28
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-virtual {v4, v1}, Lh37;->d(I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p2, v1

    .line 45
    :cond_3
    and-int/lit16 v1, p3, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/16 v0, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v0, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr p2, v0

    .line 61
    :cond_5
    and-int/lit16 v0, p3, 0xc00

    .line 62
    .line 63
    if-nez v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v4, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    const/16 v0, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/16 v0, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr p2, v0

    .line 77
    :cond_7
    and-int/lit16 v0, p2, 0x493

    .line 78
    .line 79
    const/16 v1, 0x492

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-eq v0, v1, :cond_8

    .line 83
    .line 84
    move v0, v2

    .line 85
    goto :goto_5

    .line 86
    :cond_8
    const/4 v0, 0x0

    .line 87
    :goto_5
    and-int/2addr p2, v2

    .line 88
    invoke-virtual {v4, p2, v0}, Lh37;->U(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_9

    .line 93
    .line 94
    sget-object p2, Ldjb;->a:Ldjb;

    .line 95
    .line 96
    const/high16 v0, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {p2, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance p2, Lth0;

    .line 103
    .line 104
    invoke-direct {p2, p0, p1}, Lth0;-><init>(ILck3;)V

    .line 105
    .line 106
    .line 107
    const v0, -0x7e955da

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p2, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/16 v5, 0xc06

    .line 115
    .line 116
    const/4 v6, 0x6

    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-static/range {v1 .. v6}, Lzoc;->d(Lgjb;Lmr;Lck3;Lim3;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    invoke-virtual {v4}, Lh37;->X()V

    .line 123
    .line 124
    .line 125
    :goto_6
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_a

    .line 130
    .line 131
    new-instance v0, Luh0;

    .line 132
    .line 133
    invoke-direct {v0, p0, p3, p1}, Luh0;-><init>(IILck3;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 137
    .line 138
    :cond_a
    return-void
.end method

.method public static final b(Ljava/util/List;Lmc7;Lc17;Lim3;I)V
    .locals 34

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p3

    .line 14
    .line 15
    check-cast v0, Lh37;

    .line 16
    .line 17
    const v2, -0x7a72c3eb

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v1, 0x6

    .line 24
    .line 25
    move-object/from16 v3, p0

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v1

    .line 41
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    and-int/lit8 v6, v1, 0x40

    .line 48
    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    :goto_2
    if-eqz v6, :cond_3

    .line 61
    .line 62
    move v6, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v6

    .line 67
    :cond_4
    and-int/lit16 v6, v1, 0x180

    .line 68
    .line 69
    const/16 v8, 0x100

    .line 70
    .line 71
    if-nez v6, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    move v6, v8

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v6

    .line 84
    :cond_6
    and-int/lit16 v6, v2, 0x93

    .line 85
    .line 86
    const/16 v9, 0x92

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    if-eq v6, v9, :cond_7

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v6, v11

    .line 94
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v9, v6}, Lh37;->U(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_11

    .line 101
    .line 102
    invoke-static {v4}, Lvhc;->I(Lmc7;)Lgjb;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    const/4 v14, 0x0

    .line 107
    const/16 v17, 0x2

    .line 108
    .line 109
    const/high16 v13, 0x41000000    # 8.0f

    .line 110
    .line 111
    move v15, v13

    .line 112
    move/from16 v16, v13

    .line 113
    .line 114
    invoke-static/range {v12 .. v17}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    and-int/lit16 v2, v2, 0x380

    .line 119
    .line 120
    if-ne v2, v8, :cond_8

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    goto :goto_6

    .line 124
    :cond_8
    move v6, v11

    .line 125
    :goto_6
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-nez v6, :cond_9

    .line 130
    .line 131
    sget-object v6, Lgm3;->a:Ljh2;

    .line 132
    .line 133
    if-ne v8, v6, :cond_a

    .line 134
    .line 135
    :cond_9
    new-instance v8, Lkf;

    .line 136
    .line 137
    const/16 v6, 0xf

    .line 138
    .line 139
    invoke-direct {v8, v5, v6}, Lkf;-><init>(Lc17;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    move-object/from16 v22, v8

    .line 146
    .line 147
    check-cast v22, Lc17;

    .line 148
    .line 149
    const/16 v23, 0xf

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    invoke-static/range {v18 .. v23}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v8, Ljh2;->m:Lk42;

    .line 162
    .line 163
    sget-object v9, Lzw1;->b:Ltai;

    .line 164
    .line 165
    const/16 v12, 0x30

    .line 166
    .line 167
    invoke-static {v9, v8, v0, v12}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-wide v12, v0, Lh37;->T:J

    .line 172
    .line 173
    ushr-long v14, v12, v7

    .line 174
    .line 175
    xor-long/2addr v12, v14

    .line 176
    long-to-int v9, v12

    .line 177
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v0, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v13, Lam3;->e0:Lzl3;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v13, Lzl3;->b:Lfk5;

    .line 191
    .line 192
    invoke-virtual {v0}, Lh37;->h0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v14, v0, Lh37;->S:Z

    .line 196
    .line 197
    if-eqz v14, :cond_b

    .line 198
    .line 199
    invoke-virtual {v0, v13}, Lh37;->l(Lc17;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_b
    invoke-virtual {v0}, Lh37;->q0()V

    .line 204
    .line 205
    .line 206
    :goto_7
    sget-object v14, Lzl3;->f:Lx20;

    .line 207
    .line 208
    invoke-static {v0, v14, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Lzl3;->e:Lx20;

    .line 212
    .line 213
    invoke-static {v0, v8, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v12, Lzl3;->g:Lx20;

    .line 221
    .line 222
    invoke-static {v0, v12, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v9, Lzl3;->h:Lew;

    .line 226
    .line 227
    invoke-static {v0, v9}, Laz7;->P(Lim3;Le17;)V

    .line 228
    .line 229
    .line 230
    sget-object v15, Lzl3;->d:Lx20;

    .line 231
    .line 232
    move/from16 p3, v7

    .line 233
    .line 234
    const/high16 v7, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v0, v6, v15, v7, v11}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    sget-object v7, Ljh2;->c:Ll42;

    .line 241
    .line 242
    invoke-static {v7, v11}, Lbb2;->d(Lmr;Z)Lraa;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iget-wide v10, v0, Lh37;->T:J

    .line 247
    .line 248
    ushr-long v19, v10, p3

    .line 249
    .line 250
    xor-long v10, v10, v19

    .line 251
    .line 252
    long-to-int v10, v10

    .line 253
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-static {v0, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v0}, Lh37;->h0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v1, v0, Lh37;->S:Z

    .line 265
    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    invoke-virtual {v0, v13}, Lh37;->l(Lc17;)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_c
    invoke-virtual {v0}, Lh37;->q0()V

    .line 273
    .line 274
    .line 275
    :goto_8
    invoke-static {v0, v14, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v8, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v10, v0, v12, v0, v9}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v15, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_d

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    goto :goto_9

    .line 295
    :cond_d
    const/high16 v7, 0x3f800000    # 1.0f

    .line 296
    .line 297
    :goto_9
    sget-object v1, Ldjb;->a:Ldjb;

    .line 298
    .line 299
    invoke-static {v1, v7}, Lvhc;->d(Lgjb;F)Lgjb;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v3}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 308
    .line 309
    if-eqz v7, :cond_e

    .line 310
    .line 311
    iget-object v7, v7, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 312
    .line 313
    if-nez v7, :cond_f

    .line 314
    .line 315
    :cond_e
    const-string v7, "A"

    .line 316
    .line 317
    :cond_f
    invoke-static {v2, v0, v5, v6, v7}, Lkwi;->e(ILim3;Lc17;Lgjb;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/4 v2, 0x1

    .line 321
    invoke-virtual {v0, v2}, Lh37;->r(Z)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-le v6, v2, :cond_10

    .line 329
    .line 330
    const v2, -0x2ab91cc5

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 334
    .line 335
    .line 336
    const/4 v2, 0x3

    .line 337
    invoke-static {v1, v2}, Lbrf;->t(Lgjb;I)Lgjb;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    const/4 v10, 0x0

    .line 342
    const/16 v11, 0xe

    .line 343
    .line 344
    const/high16 v7, 0x40800000    # 4.0f

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    invoke-static/range {v6 .. v11}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const/16 v17, 0x1

    .line 357
    .line 358
    add-int/lit8 v1, v1, -0x1

    .line 359
    .line 360
    const-string v2, "+"

    .line 361
    .line 362
    const-string v6, " >"

    .line 363
    .line 364
    invoke-static {v1, v2, v6}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    sget-object v19, Li6a;->c:Lupg;

    .line 369
    .line 370
    sget-object v24, Lrv6;->g:Lrv6;

    .line 371
    .line 372
    const/16 v32, 0x0

    .line 373
    .line 374
    const v33, 0xfffffb

    .line 375
    .line 376
    .line 377
    const-wide/16 v20, 0x0

    .line 378
    .line 379
    const-wide/16 v22, 0x0

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    const-wide/16 v27, 0x0

    .line 386
    .line 387
    const-wide/16 v29, 0x0

    .line 388
    .line 389
    const/16 v31, 0x0

    .line 390
    .line 391
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 392
    .line 393
    .line 394
    move-result-object v26

    .line 395
    sget-object v1, Ltm0;->a:Lu1g;

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lle3;

    .line 402
    .line 403
    iget-wide v8, v1, Lle3;->o:J

    .line 404
    .line 405
    const/16 v29, 0x0

    .line 406
    .line 407
    const v30, 0x1fff8

    .line 408
    .line 409
    .line 410
    const-wide/16 v10, 0x0

    .line 411
    .line 412
    const/4 v12, 0x0

    .line 413
    const/4 v13, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    const-wide/16 v15, 0x0

    .line 416
    .line 417
    move/from16 v2, v17

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/4 v1, 0x0

    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const-wide/16 v19, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const/16 v24, 0x0

    .line 433
    .line 434
    const/16 v28, 0x30

    .line 435
    .line 436
    move-object/from16 v27, v0

    .line 437
    .line 438
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_10
    const/4 v1, 0x0

    .line 446
    const v6, -0x2ab48857

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v6}, Lh37;->d0(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 453
    .line 454
    .line 455
    :goto_a
    invoke-virtual {v0, v2}, Lh37;->r(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_11
    invoke-virtual {v0}, Lh37;->X()V

    .line 460
    .line 461
    .line 462
    :goto_b
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    if-eqz v6, :cond_12

    .line 467
    .line 468
    new-instance v0, Lhh;

    .line 469
    .line 470
    const/16 v2, 0xf

    .line 471
    .line 472
    move/from16 v1, p4

    .line 473
    .line 474
    invoke-direct/range {v0 .. v5}, Lhh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 478
    .line 479
    :cond_12
    return-void
.end method

.method public static final c(Ls52;Lim3;I)V
    .locals 13

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p1, -0x74710715

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    or-int/lit8 p1, p2, 0x2

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    and-int/2addr p1, v3

    .line 23
    invoke-virtual {v4, p1, v0}, Lh37;->U(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_b

    .line 28
    .line 29
    invoke-virtual {v4}, Lh37;->Z()V

    .line 30
    .line 31
    .line 32
    and-int/lit8 p1, p2, 0x1

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Lh37;->C()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {v4}, Lh37;->X()V

    .line 44
    .line 45
    .line 46
    :goto_1
    move-object v7, p0

    .line 47
    goto :goto_4

    .line 48
    :cond_2
    :goto_2
    invoke-static {v4}, Laq9;->a(Lim3;)Leth;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_a

    .line 53
    .line 54
    invoke-static {p0, v4}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of v0, p0, Lte7;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    check-cast v0, Lte7;

    .line 64
    .line 65
    invoke-interface {v0}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    sget-object v0, Lv64;->b:Lv64;

    .line 71
    .line 72
    :goto_3
    const-class v1, Ls52;

    .line 73
    .line 74
    sget-object v3, Lsde;->a:Ltde;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, p0, p1, v0, v4}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ls52;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_4
    invoke-virtual {v4}, Lh37;->s()V

    .line 88
    .line 89
    .line 90
    iget-object p0, v7, Ls52;->C0:Lw0g;

    .line 91
    .line 92
    invoke-static {p0, v4, v2}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    move-object v0, p0

    .line 101
    check-cast v0, Lr52;

    .line 102
    .line 103
    invoke-virtual {v4, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v1, Lgm3;->a:Ljh2;

    .line 112
    .line 113
    if-nez p0, :cond_4

    .line 114
    .line 115
    if-ne p1, v1, :cond_5

    .line 116
    .line 117
    :cond_4
    new-instance v5, Ljc1;

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x5

    .line 121
    const/4 v6, 0x1

    .line 122
    const-class v8, Ls52;

    .line 123
    .line 124
    const-string v9, "updateEnabled"

    .line 125
    .line 126
    const-string v10, "updateEnabled(Z)V"

    .line 127
    .line 128
    invoke-direct/range {v5 .. v12}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object p1, v5

    .line 135
    :cond_5
    check-cast p1, Lvg8;

    .line 136
    .line 137
    check-cast p1, Le17;

    .line 138
    .line 139
    invoke-virtual {v4, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-nez p0, :cond_6

    .line 148
    .line 149
    if-ne v2, v1, :cond_7

    .line 150
    .line 151
    :cond_6
    new-instance v5, Ljc1;

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x6

    .line 155
    const/4 v6, 0x1

    .line 156
    const-class v8, Ls52;

    .line 157
    .line 158
    const-string v9, "updateFixedOutput"

    .line 159
    .line 160
    const-string v10, "updateFixedOutput(Z)V"

    .line 161
    .line 162
    invoke-direct/range {v5 .. v12}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v2, v5

    .line 169
    :cond_7
    check-cast v2, Lvg8;

    .line 170
    .line 171
    check-cast v2, Le17;

    .line 172
    .line 173
    invoke-virtual {v4, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-nez p0, :cond_8

    .line 182
    .line 183
    if-ne v3, v1, :cond_9

    .line 184
    .line 185
    :cond_8
    new-instance v5, Lu61;

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    const/16 v12, 0x1b

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    const-class v8, Ls52;

    .line 192
    .line 193
    const-string v9, "dismissReplugDacDialog"

    .line 194
    .line 195
    const-string v10, "dismissReplugDacDialog()V"

    .line 196
    .line 197
    invoke-direct/range {v5 .. v12}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object v3, v5

    .line 204
    :cond_9
    check-cast v3, Lvg8;

    .line 205
    .line 206
    check-cast v3, Lc17;

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    move-object v1, p1

    .line 210
    invoke-static/range {v0 .. v5}, Lm4i;->d(Lr52;Le17;Le17;Lc17;Lim3;I)V

    .line 211
    .line 212
    .line 213
    move-object p0, v7

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 216
    .line 217
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_b
    invoke-virtual {v4}, Lh37;->X()V

    .line 222
    .line 223
    .line 224
    :goto_5
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_c

    .line 229
    .line 230
    new-instance v0, Lvz0;

    .line 231
    .line 232
    const/16 v1, 0x15

    .line 233
    .line 234
    invoke-direct {v0, p0, p2, v1}, Lvz0;-><init>(Ljava/lang/Object;II)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 238
    .line 239
    :cond_c
    return-void
.end method

.method public static final d(Lr52;Le17;Le17;Lc17;Lim3;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    check-cast v7, Lh37;

    .line 6
    .line 7
    const v0, 0x4feea5f0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-virtual {v7, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    invoke-virtual {v7, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    move-object/from16 v6, p3

    .line 55
    .line 56
    invoke-virtual {v7, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v8

    .line 68
    and-int/lit16 v8, v0, 0x493

    .line 69
    .line 70
    const/16 v9, 0x492

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    if-eq v8, v9, :cond_4

    .line 75
    .line 76
    move v8, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v8, v11

    .line 79
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v7, v9, v8}, Lh37;->U(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_9

    .line 86
    .line 87
    invoke-static {v7}, Lp54;->v(Lim3;)Lu0f;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget-object v9, Ldjb;->a:Ldjb;

    .line 92
    .line 93
    invoke-static {v9, v8, v10}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v12, Lzw1;->d:Labi;

    .line 98
    .line 99
    sget-object v13, Ljh2;->o:Lj42;

    .line 100
    .line 101
    invoke-static {v12, v13, v7, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    iget-wide v13, v7, Lh37;->T:J

    .line 106
    .line 107
    ushr-long v15, v13, v5

    .line 108
    .line 109
    xor-long/2addr v13, v15

    .line 110
    long-to-int v13, v13

    .line 111
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-static {v7, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    sget-object v15, Lam3;->e0:Lzl3;

    .line 120
    .line 121
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v15, Lzl3;->b:Lfk5;

    .line 125
    .line 126
    invoke-virtual {v7}, Lh37;->h0()V

    .line 127
    .line 128
    .line 129
    move/from16 p4, v5

    .line 130
    .line 131
    iget-boolean v5, v7, Lh37;->S:Z

    .line 132
    .line 133
    if-eqz v5, :cond_5

    .line 134
    .line 135
    invoke-virtual {v7, v15}, Lh37;->l(Lc17;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    invoke-virtual {v7}, Lh37;->q0()V

    .line 140
    .line 141
    .line 142
    :goto_5
    sget-object v5, Lzl3;->f:Lx20;

    .line 143
    .line 144
    invoke-static {v7, v5, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v12, Lzl3;->e:Lx20;

    .line 148
    .line 149
    invoke-static {v7, v12, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    sget-object v14, Lzl3;->g:Lx20;

    .line 157
    .line 158
    invoke-static {v7, v14, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v13, Lzl3;->h:Lew;

    .line 162
    .line 163
    invoke-static {v7, v13}, Laz7;->P(Lim3;Le17;)V

    .line 164
    .line 165
    .line 166
    sget-object v10, Lzl3;->d:Lx20;

    .line 167
    .line 168
    invoke-static {v7, v10, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/high16 v8, 0x41800000    # 16.0f

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    invoke-static {v9, v8, v11, v2}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v8, Ljh2;->m:Lk42;

    .line 179
    .line 180
    sget-object v9, Lzw1;->b:Ltai;

    .line 181
    .line 182
    const/16 v11, 0x30

    .line 183
    .line 184
    invoke-static {v9, v8, v7, v11}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget-wide v3, v7, Lh37;->T:J

    .line 189
    .line 190
    ushr-long v18, v3, p4

    .line 191
    .line 192
    xor-long v3, v3, v18

    .line 193
    .line 194
    long-to-int v3, v3

    .line 195
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v7, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v7}, Lh37;->h0()V

    .line 204
    .line 205
    .line 206
    iget-boolean v9, v7, Lh37;->S:Z

    .line 207
    .line 208
    if-eqz v9, :cond_6

    .line 209
    .line 210
    invoke-virtual {v7, v15}, Lh37;->l(Lc17;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_6
    invoke-virtual {v7}, Lh37;->q0()V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-static {v7, v5, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v7, v12, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v7, v14, v7, v13}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v10, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const v2, 0x7f130951

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v3, Ltm0;->a:Lu1g;

    .line 237
    .line 238
    invoke-virtual {v7, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lle3;

    .line 243
    .line 244
    iget-wide v4, v3, Lle3;->l:J

    .line 245
    .line 246
    sget-object v18, Lj6a;->c:Lupg;

    .line 247
    .line 248
    sget-object v23, Lrv6;->i:Lrv6;

    .line 249
    .line 250
    const/16 v31, 0x0

    .line 251
    .line 252
    const v32, 0xfffffb

    .line 253
    .line 254
    .line 255
    const-wide/16 v19, 0x0

    .line 256
    .line 257
    const-wide/16 v21, 0x0

    .line 258
    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    const-wide/16 v26, 0x0

    .line 264
    .line 265
    const-wide/16 v28, 0x0

    .line 266
    .line 267
    const/16 v30, 0x0

    .line 268
    .line 269
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 270
    .line 271
    .line 272
    move-result-object v22

    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    const v26, 0x1fffa

    .line 276
    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    move-object/from16 v23, v7

    .line 280
    .line 281
    const-wide/16 v6, 0x0

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const-wide/16 v11, 0x0

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    const/16 v18, 0x1

    .line 291
    .line 292
    const-wide/16 v15, 0x0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    move/from16 v20, v18

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    move/from16 v21, v19

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    move/from16 v24, v20

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    move/from16 v27, v21

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    move/from16 v28, v24

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    move/from16 p4, v0

    .line 319
    .line 320
    move/from16 v0, v27

    .line 321
    .line 322
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v7, v23

    .line 326
    .line 327
    const/high16 v2, 0x41000000    # 8.0f

    .line 328
    .line 329
    const/4 v9, 0x6

    .line 330
    invoke-static {v2, v7, v9}, Llk6;->b(FLim3;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v7, v0}, Lf0c;->g(Lim3;I)V

    .line 334
    .line 335
    .line 336
    const/4 v2, 0x1

    .line 337
    invoke-virtual {v7, v2}, Lh37;->r(Z)V

    .line 338
    .line 339
    .line 340
    const/high16 v10, 0x41400000    # 12.0f

    .line 341
    .line 342
    invoke-static {v10, v7, v9}, Llk6;->f(FLim3;I)V

    .line 343
    .line 344
    .line 345
    new-instance v2, Ldo7;

    .line 346
    .line 347
    const v3, 0x7f0802bf

    .line 348
    .line 349
    .line 350
    invoke-direct {v2, v3}, Ldo7;-><init>(I)V

    .line 351
    .line 352
    .line 353
    const v3, 0x7f130952

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iget-boolean v5, v1, Lr52;->a:Z

    .line 361
    .line 362
    shl-int/lit8 v3, p4, 0x9

    .line 363
    .line 364
    const v11, 0xe000

    .line 365
    .line 366
    .line 367
    and-int v8, v3, v11

    .line 368
    .line 369
    const v3, 0x7f130951

    .line 370
    .line 371
    .line 372
    move-object/from16 v6, p1

    .line 373
    .line 374
    invoke-static/range {v2 .. v8}, Lo2d;->u(Ldo7;ILjava/lang/Integer;ZLe17;Lim3;I)V

    .line 375
    .line 376
    .line 377
    iget-boolean v2, v1, Lr52;->a:Z

    .line 378
    .line 379
    if-eqz v2, :cond_7

    .line 380
    .line 381
    const v2, 0x2ea24061

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v10, v7, v9}, Llk6;->f(FLim3;I)V

    .line 388
    .line 389
    .line 390
    new-instance v2, Ldo7;

    .line 391
    .line 392
    const v3, 0x7f0802a3

    .line 393
    .line 394
    .line 395
    invoke-direct {v2, v3}, Ldo7;-><init>(I)V

    .line 396
    .line 397
    .line 398
    const v3, 0x7f130954

    .line 399
    .line 400
    .line 401
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iget-boolean v5, v1, Lr52;->b:Z

    .line 406
    .line 407
    shl-int/lit8 v3, p4, 0x6

    .line 408
    .line 409
    and-int v8, v3, v11

    .line 410
    .line 411
    const v3, 0x7f130953

    .line 412
    .line 413
    .line 414
    move-object/from16 v6, p2

    .line 415
    .line 416
    invoke-static/range {v2 .. v8}, Lo2d;->u(Ldo7;ILjava/lang/Integer;ZLe17;Lim3;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_7
    const v2, 0x2ea7fc28

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 430
    .line 431
    .line 432
    :goto_7
    const/high16 v2, 0x41e00000    # 28.0f

    .line 433
    .line 434
    invoke-static {v2, v7, v9}, Llk6;->f(FLim3;I)V

    .line 435
    .line 436
    .line 437
    const/4 v2, 0x1

    .line 438
    invoke-virtual {v7, v2}, Lh37;->r(Z)V

    .line 439
    .line 440
    .line 441
    iget-boolean v2, v1, Lr52;->c:Z

    .line 442
    .line 443
    if-eqz v2, :cond_8

    .line 444
    .line 445
    const v2, -0x3328c1e8

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 449
    .line 450
    .line 451
    const v2, 0x7f130956

    .line 452
    .line 453
    .line 454
    invoke-static {v7, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const v3, 0x7f130955

    .line 459
    .line 460
    .line 461
    invoke-static {v7, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const v4, 0x7f13075d

    .line 466
    .line 467
    .line 468
    invoke-static {v7, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    shl-int/lit8 v5, p4, 0x3

    .line 473
    .line 474
    and-int/2addr v5, v11

    .line 475
    const/high16 v6, 0x70000

    .line 476
    .line 477
    shl-int/lit8 v8, p4, 0x6

    .line 478
    .line 479
    and-int/2addr v6, v8

    .line 480
    or-int v9, v5, v6

    .line 481
    .line 482
    const/16 v10, 0x8

    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    move-object/from16 v23, v7

    .line 486
    .line 487
    move-object/from16 v7, p3

    .line 488
    .line 489
    move-object/from16 v6, p3

    .line 490
    .line 491
    move-object/from16 v8, v23

    .line 492
    .line 493
    invoke-static/range {v2 .. v10}, Ltz0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lim3;II)V

    .line 494
    .line 495
    .line 496
    move-object v7, v8

    .line 497
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 498
    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_8
    const v2, -0x332336ee

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_9
    invoke-virtual {v7}, Lh37;->X()V

    .line 512
    .line 513
    .line 514
    :goto_8
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    if-eqz v6, :cond_a

    .line 519
    .line 520
    new-instance v0, Lfg3;

    .line 521
    .line 522
    move-object/from16 v2, p1

    .line 523
    .line 524
    move-object/from16 v3, p2

    .line 525
    .line 526
    move-object/from16 v4, p3

    .line 527
    .line 528
    move/from16 v5, p5

    .line 529
    .line 530
    invoke-direct/range {v0 .. v5}, Lfg3;-><init>(Lr52;Le17;Le17;Lc17;I)V

    .line 531
    .line 532
    .line 533
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 534
    .line 535
    :cond_a
    return-void
.end method

.method public static final e(Le63;Le17;Lim3;I)V
    .locals 44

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
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Lh37;

    .line 16
    .line 17
    const v4, -0x470164bd

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x20

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    invoke-virtual {v3, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v7, 0x100

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    move v6, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v4, v6

    .line 49
    and-int/lit16 v6, v4, 0x93

    .line 50
    .line 51
    const/16 v8, 0x92

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x1

    .line 55
    if-eq v6, v8, :cond_2

    .line 56
    .line 57
    move v6, v10

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v6, v9

    .line 60
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 61
    .line 62
    invoke-virtual {v3, v8, v6}, Lh37;->U(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_d

    .line 67
    .line 68
    sget-object v6, Ltm0;->a:Lu1g;

    .line 69
    .line 70
    invoke-virtual {v3, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lle3;

    .line 75
    .line 76
    iget-wide v11, v8, Lle3;->o:J

    .line 77
    .line 78
    sget-object v8, Ldjb;->a:Ldjb;

    .line 79
    .line 80
    const/high16 v13, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v8, v13}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    float-to-double v14, v13

    .line 87
    const-wide/16 v16, 0x0

    .line 88
    .line 89
    cmpl-double v14, v14, v16

    .line 90
    .line 91
    if-lez v14, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const-string v14, "invalid weight; must be greater than zero"

    .line 95
    .line 96
    invoke-static {v14}, Lvv7;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    new-instance v14, Lks8;

    .line 100
    .line 101
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 102
    .line 103
    .line 104
    cmpl-float v16, v13, v15

    .line 105
    .line 106
    if-lez v16, :cond_4

    .line 107
    .line 108
    move v13, v15

    .line 109
    :cond_4
    invoke-direct {v14, v13, v10}, Lks8;-><init>(FZ)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v8, v14}, Lgjb;->f(Lgjb;)Lgjb;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget-object v13, Ljh2;->c:Ll42;

    .line 117
    .line 118
    invoke-static {v13, v9}, Lbb2;->d(Lmr;Z)Lraa;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    iget-wide v14, v3, Lh37;->T:J

    .line 123
    .line 124
    ushr-long v16, v14, v5

    .line 125
    .line 126
    xor-long v14, v14, v16

    .line 127
    .line 128
    long-to-int v5, v14

    .line 129
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-static {v3, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    sget-object v15, Lam3;->e0:Lzl3;

    .line 138
    .line 139
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v15, Lzl3;->b:Lfk5;

    .line 143
    .line 144
    invoke-virtual {v3}, Lh37;->h0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v9, v3, Lh37;->S:Z

    .line 148
    .line 149
    if-eqz v9, :cond_5

    .line 150
    .line 151
    invoke-virtual {v3, v15}, Lh37;->l(Lc17;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-virtual {v3}, Lh37;->q0()V

    .line 156
    .line 157
    .line 158
    :goto_4
    sget-object v9, Lzl3;->f:Lx20;

    .line 159
    .line 160
    invoke-static {v3, v9, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v9, Lzl3;->e:Lx20;

    .line 164
    .line 165
    invoke-static {v3, v9, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v9, Lzl3;->g:Lx20;

    .line 173
    .line 174
    invoke-static {v3, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v5, Lzl3;->h:Lew;

    .line 178
    .line 179
    invoke-static {v3, v5}, Laz7;->P(Lim3;Le17;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Lzl3;->d:Lx20;

    .line 183
    .line 184
    invoke-static {v3, v5, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v5, v0, Le63;->b:Lung;

    .line 188
    .line 189
    and-int/lit16 v4, v4, 0x380

    .line 190
    .line 191
    if-ne v4, v7, :cond_6

    .line 192
    .line 193
    move v8, v10

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    const/4 v8, 0x0

    .line 196
    :goto_5
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-object v13, Lgm3;->a:Ljh2;

    .line 201
    .line 202
    if-nez v8, :cond_7

    .line 203
    .line 204
    if-ne v9, v13, :cond_8

    .line 205
    .line 206
    :cond_7
    new-instance v9, Lbb0;

    .line 207
    .line 208
    const/16 v8, 0xd

    .line 209
    .line 210
    invoke-direct {v9, v8, v1}, Lbb0;-><init>(ILe17;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    check-cast v9, Le17;

    .line 217
    .line 218
    sget-object v8, Lbrf;->c:Lrk6;

    .line 219
    .line 220
    if-ne v4, v7, :cond_9

    .line 221
    .line 222
    move v4, v10

    .line 223
    goto :goto_6

    .line 224
    :cond_9
    const/4 v4, 0x0

    .line 225
    :goto_6
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-nez v4, :cond_a

    .line 230
    .line 231
    if-ne v7, v13, :cond_b

    .line 232
    .line 233
    :cond_a
    new-instance v7, Lbb0;

    .line 234
    .line 235
    const/16 v4, 0xe

    .line 236
    .line 237
    invoke-direct {v7, v4, v1}, Lbb0;-><init>(ILe17;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    check-cast v7, Le17;

    .line 244
    .line 245
    invoke-static {v8, v7}, Lhij;->P(Lgjb;Le17;)Lgjb;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v14, Li6a;->b:Lupg;

    .line 250
    .line 251
    sget-object v19, Lrv6;->g:Lrv6;

    .line 252
    .line 253
    const/16 v27, 0x0

    .line 254
    .line 255
    const v28, 0xfffffb

    .line 256
    .line 257
    .line 258
    const-wide/16 v15, 0x0

    .line 259
    .line 260
    const-wide/16 v17, 0x0

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    const-wide/16 v22, 0x0

    .line 267
    .line 268
    const-wide/16 v24, 0x0

    .line 269
    .line 270
    const/16 v26, 0x0

    .line 271
    .line 272
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 273
    .line 274
    .line 275
    move-result-object v29

    .line 276
    invoke-virtual {v3, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Lle3;

    .line 281
    .line 282
    iget-wide v6, v6, Lle3;->l:J

    .line 283
    .line 284
    const/16 v42, 0x0

    .line 285
    .line 286
    const v43, 0xfffffe

    .line 287
    .line 288
    .line 289
    const-wide/16 v32, 0x0

    .line 290
    .line 291
    const/16 v34, 0x0

    .line 292
    .line 293
    const/16 v35, 0x0

    .line 294
    .line 295
    const/16 v36, 0x0

    .line 296
    .line 297
    const-wide/16 v37, 0x0

    .line 298
    .line 299
    const-wide/16 v39, 0x0

    .line 300
    .line 301
    const/16 v41, 0x0

    .line 302
    .line 303
    move-wide/from16 v30, v6

    .line 304
    .line 305
    invoke-static/range {v29 .. v43}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-ne v6, v13, :cond_c

    .line 314
    .line 315
    new-instance v6, Lm8a;

    .line 316
    .line 317
    invoke-direct {v6, v11, v12}, Lm8a;-><init>(J)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_c
    move-object v13, v6

    .line 324
    check-cast v13, Lm8a;

    .line 325
    .line 326
    new-instance v6, Lcwf;

    .line 327
    .line 328
    invoke-direct {v6, v11, v12}, Lcwf;-><init>(J)V

    .line 329
    .line 330
    .line 331
    new-instance v8, Lsk;

    .line 332
    .line 333
    const/16 v11, 0xb

    .line 334
    .line 335
    invoke-direct {v8, v11, v0}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const v11, -0x2c8ad47a

    .line 339
    .line 340
    .line 341
    invoke-static {v11, v8, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    const v20, 0x30030

    .line 346
    .line 347
    .line 348
    const/16 v21, 0x37d8

    .line 349
    .line 350
    move-object/from16 v16, v6

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    move-object/from16 v18, v3

    .line 355
    .line 356
    move-object v3, v5

    .line 357
    move-object v5, v4

    .line 358
    move-object v4, v9

    .line 359
    const/4 v9, 0x0

    .line 360
    move v11, v10

    .line 361
    const/4 v10, 0x0

    .line 362
    move v12, v11

    .line 363
    const/4 v11, 0x0

    .line 364
    move v14, v12

    .line 365
    const/4 v12, 0x0

    .line 366
    move v15, v14

    .line 367
    const/4 v14, 0x0

    .line 368
    move/from16 v19, v15

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    move/from16 v22, v19

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    move/from16 v0, v22

    .line 376
    .line 377
    invoke-static/range {v3 .. v21}, Lw22;->a(Lung;Le17;Lgjb;ZLupg;Lbk8;Ltj8;ZIILcvh;Le17;Lsob;Lcwf;Lck3;Lim3;III)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v3, v18

    .line 381
    .line 382
    invoke-virtual {v3, v0}, Lh37;->r(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_d
    invoke-virtual {v3}, Lh37;->X()V

    .line 387
    .line 388
    .line 389
    :goto_7
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_e

    .line 394
    .line 395
    new-instance v3, Lm72;

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    move-object/from16 v4, p0

    .line 399
    .line 400
    invoke-direct {v3, v4, v1, v2, v5}, Lm72;-><init>(Le63;Le17;II)V

    .line 401
    .line 402
    .line 403
    iput-object v3, v0, Lv9e;->d:Ls17;

    .line 404
    .line 405
    :cond_e
    return-void
.end method

.method public static final f(Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lim3;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v11, p6

    .line 18
    .line 19
    check-cast v11, Lh37;

    .line 20
    .line 21
    const v0, -0x33f5b5e1    # -3.6251772E7f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p7, v0

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    invoke-virtual {v11, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v30, 0x20

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    move/from16 v3, v30

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v3

    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v5

    .line 68
    invoke-virtual {v11, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    const/16 v5, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v5, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v5

    .line 80
    move-object/from16 v14, p4

    .line 81
    .line 82
    invoke-virtual {v11, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    const/16 v5, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v5, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v5

    .line 94
    move-object/from16 v9, p5

    .line 95
    .line 96
    invoke-virtual {v11, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    const/high16 v5, 0x20000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/high16 v5, 0x10000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v5

    .line 108
    const v5, 0x12493

    .line 109
    .line 110
    .line 111
    and-int/2addr v5, v0

    .line 112
    const v6, 0x12492

    .line 113
    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    if-eq v5, v6, :cond_6

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    move v5, v15

    .line 121
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {v11, v6, v5}, Lh37;->U(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_d

    .line 128
    .line 129
    sget-object v13, Ldjb;->a:Ldjb;

    .line 130
    .line 131
    const/high16 v5, 0x3f800000    # 1.0f

    .line 132
    .line 133
    move v6, v5

    .line 134
    invoke-static {v13, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/4 v8, 0x0

    .line 139
    const/16 v10, 0xf

    .line 140
    .line 141
    move v7, v6

    .line 142
    const/4 v6, 0x0

    .line 143
    move/from16 v16, v7

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-static/range {v5 .. v10}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Lzw1;->b:Ltai;

    .line 151
    .line 152
    sget-object v7, Ljh2;->l:Lk42;

    .line 153
    .line 154
    invoke-static {v6, v7, v11, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iget-wide v9, v11, Lh37;->T:J

    .line 159
    .line 160
    ushr-long v16, v9, v30

    .line 161
    .line 162
    xor-long v9, v9, v16

    .line 163
    .line 164
    long-to-int v9, v9

    .line 165
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v11, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v16, Lam3;->e0:Lzl3;

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v14, Lzl3;->b:Lfk5;

    .line 179
    .line 180
    invoke-virtual {v11}, Lh37;->h0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v12, v11, Lh37;->S:Z

    .line 184
    .line 185
    if-eqz v12, :cond_7

    .line 186
    .line 187
    invoke-virtual {v11, v14}, Lh37;->l(Lc17;)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_7
    invoke-virtual {v11}, Lh37;->q0()V

    .line 192
    .line 193
    .line 194
    :goto_7
    sget-object v12, Lzl3;->f:Lx20;

    .line 195
    .line 196
    invoke-static {v11, v12, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v8, Lzl3;->e:Lx20;

    .line 200
    .line 201
    invoke-static {v11, v8, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    sget-object v10, Lzl3;->g:Lx20;

    .line 209
    .line 210
    invoke-static {v11, v10, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Lzl3;->h:Lew;

    .line 214
    .line 215
    invoke-static {v11, v9}, Laz7;->P(Lim3;Le17;)V

    .line 216
    .line 217
    .line 218
    sget-object v15, Lzl3;->d:Lx20;

    .line 219
    .line 220
    invoke-static {v11, v15, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v5, v1, Lcom/qobuz/android/domain/model/club/ClubAuthor;->a:Ljava/lang/String;

    .line 224
    .line 225
    if-nez v5, :cond_8

    .line 226
    .line 227
    const-string v5, ""

    .line 228
    .line 229
    :cond_8
    move-object/from16 v17, v6

    .line 230
    .line 231
    iget-object v6, v1, Lcom/qobuz/android/domain/model/club/ClubAuthor;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v5}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    if-eqz v18, :cond_9

    .line 238
    .line 239
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Character;->charValue()C

    .line 240
    .line 241
    .line 242
    move-result v18

    .line 243
    move/from16 v32, v0

    .line 244
    .line 245
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_9
    move/from16 v32, v0

    .line 262
    .line 263
    :cond_a
    const-string v0, "?"

    .line 264
    .line 265
    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    move-object/from16 v18, v0

    .line 270
    .line 271
    int-to-long v0, v1

    .line 272
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object v1, v12

    .line 277
    const/4 v12, 0x6

    .line 278
    move-object/from16 v19, v13

    .line 279
    .line 280
    const/16 v13, 0x30

    .line 281
    .line 282
    move-object/from16 v20, v5

    .line 283
    .line 284
    const/high16 v5, 0x42000000    # 32.0f

    .line 285
    .line 286
    move-object/from16 v21, v9

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    move-object/from16 v22, v10

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    move-object v2, v1

    .line 293
    move-object/from16 v34, v7

    .line 294
    .line 295
    move-object v3, v8

    .line 296
    move-object/from16 p6, v17

    .line 297
    .line 298
    move-object/from16 v7, v18

    .line 299
    .line 300
    move-object/from16 v35, v19

    .line 301
    .line 302
    move-object/from16 v33, v20

    .line 303
    .line 304
    move-object/from16 v4, v22

    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    move-object v8, v0

    .line 308
    move-object/from16 v0, v21

    .line 309
    .line 310
    invoke-static/range {v5 .. v13}, Lmfd;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLc17;Lim3;II)V

    .line 311
    .line 312
    .line 313
    const/high16 v5, 0x41800000    # 16.0f

    .line 314
    .line 315
    const/4 v6, 0x6

    .line 316
    invoke-static {v5, v11, v6}, Llk6;->b(FLim3;I)V

    .line 317
    .line 318
    .line 319
    new-instance v5, Lks8;

    .line 320
    .line 321
    const/high16 v7, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-direct {v5, v7, v1}, Lks8;-><init>(FZ)V

    .line 324
    .line 325
    .line 326
    sget-object v7, Lzw1;->d:Labi;

    .line 327
    .line 328
    sget-object v8, Ljh2;->o:Lj42;

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-static {v7, v8, v11, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    iget-wide v12, v11, Lh37;->T:J

    .line 336
    .line 337
    ushr-long v16, v12, v30

    .line 338
    .line 339
    xor-long v12, v12, v16

    .line 340
    .line 341
    long-to-int v8, v12

    .line 342
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-static {v11, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v11}, Lh37;->h0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v12, v11, Lh37;->S:Z

    .line 354
    .line 355
    if-eqz v12, :cond_b

    .line 356
    .line 357
    invoke-virtual {v11, v14}, Lh37;->l(Lc17;)V

    .line 358
    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_b
    invoke-virtual {v11}, Lh37;->q0()V

    .line 362
    .line 363
    .line 364
    :goto_9
    invoke-static {v11, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v11, v3, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v8, v11, v4, v11, v0}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v11, v15, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v36, Li6a;->b:Lupg;

    .line 377
    .line 378
    sget-object v41, Lrv6;->h:Lrv6;

    .line 379
    .line 380
    const/16 v49, 0x0

    .line 381
    .line 382
    const v50, 0xfffffb

    .line 383
    .line 384
    .line 385
    const-wide/16 v37, 0x0

    .line 386
    .line 387
    const-wide/16 v39, 0x0

    .line 388
    .line 389
    const/16 v42, 0x0

    .line 390
    .line 391
    const/16 v43, 0x0

    .line 392
    .line 393
    const-wide/16 v44, 0x0

    .line 394
    .line 395
    const-wide/16 v46, 0x0

    .line 396
    .line 397
    const/16 v48, 0x0

    .line 398
    .line 399
    invoke-static/range {v36 .. v50}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 400
    .line 401
    .line 402
    move-result-object v25

    .line 403
    sget-object v5, Ltm0;->a:Lu1g;

    .line 404
    .line 405
    invoke-virtual {v11, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    check-cast v7, Lle3;

    .line 410
    .line 411
    iget-wide v7, v7, Lle3;->l:J

    .line 412
    .line 413
    shr-int/lit8 v10, v32, 0x3

    .line 414
    .line 415
    and-int/lit8 v27, v10, 0xe

    .line 416
    .line 417
    const/16 v28, 0x6180

    .line 418
    .line 419
    const v29, 0x1affa

    .line 420
    .line 421
    .line 422
    move v10, v6

    .line 423
    const/4 v6, 0x0

    .line 424
    move/from16 v16, v9

    .line 425
    .line 426
    move v12, v10

    .line 427
    const-wide/16 v9, 0x0

    .line 428
    .line 429
    move-object/from16 v26, v11

    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    move v13, v12

    .line 433
    const/4 v12, 0x0

    .line 434
    move/from16 v17, v13

    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    move-object/from16 v18, v14

    .line 438
    .line 439
    move-object/from16 v19, v15

    .line 440
    .line 441
    const-wide/16 v14, 0x0

    .line 442
    .line 443
    move/from16 v20, v16

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    move/from16 v21, v17

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    move-object/from16 v22, v18

    .line 452
    .line 453
    move-object/from16 v23, v19

    .line 454
    .line 455
    const-wide/16 v18, 0x0

    .line 456
    .line 457
    move/from16 v24, v20

    .line 458
    .line 459
    const/16 v20, 0x2

    .line 460
    .line 461
    move/from16 v31, v21

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    move-object/from16 v37, v22

    .line 466
    .line 467
    const/16 v22, 0x2

    .line 468
    .line 469
    move-object/from16 v38, v23

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    move/from16 v39, v24

    .line 474
    .line 475
    const/16 v24, 0x0

    .line 476
    .line 477
    move-object/from16 v52, v0

    .line 478
    .line 479
    move-object/from16 v53, v4

    .line 480
    .line 481
    move-object v0, v5

    .line 482
    move/from16 v4, v31

    .line 483
    .line 484
    move-object/from16 v1, v37

    .line 485
    .line 486
    move-object/from16 v51, v38

    .line 487
    .line 488
    move-object/from16 v5, p1

    .line 489
    .line 490
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v11, v26

    .line 494
    .line 495
    sget-object v41, Lrv6;->f:Lrv6;

    .line 496
    .line 497
    const-wide/16 v37, 0x0

    .line 498
    .line 499
    const-wide/16 v39, 0x0

    .line 500
    .line 501
    invoke-static/range {v36 .. v50}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 502
    .line 503
    .line 504
    move-result-object v25

    .line 505
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Lle3;

    .line 510
    .line 511
    iget-wide v7, v5, Lle3;->l:J

    .line 512
    .line 513
    shr-int/lit8 v5, v32, 0x6

    .line 514
    .line 515
    and-int/lit8 v27, v5, 0xe

    .line 516
    .line 517
    const/4 v11, 0x0

    .line 518
    const/16 v22, 0x3

    .line 519
    .line 520
    move-object/from16 v5, p2

    .line 521
    .line 522
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v11, v26

    .line 526
    .line 527
    const/high16 v5, 0x40800000    # 4.0f

    .line 528
    .line 529
    invoke-static {v5, v11, v4}, Llk6;->f(FLim3;I)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v4, p6

    .line 533
    .line 534
    move-object/from16 v5, v34

    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    invoke-static {v4, v5, v11, v9}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    iget-wide v5, v11, Lh37;->T:J

    .line 542
    .line 543
    ushr-long v7, v5, v30

    .line 544
    .line 545
    xor-long/2addr v5, v7

    .line 546
    long-to-int v5, v5

    .line 547
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    move-object/from16 v7, v35

    .line 552
    .line 553
    invoke-static {v11, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-virtual {v11}, Lh37;->h0()V

    .line 558
    .line 559
    .line 560
    iget-boolean v8, v11, Lh37;->S:Z

    .line 561
    .line 562
    if-eqz v8, :cond_c

    .line 563
    .line 564
    invoke-virtual {v11, v1}, Lh37;->l(Lc17;)V

    .line 565
    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_c
    invoke-virtual {v11}, Lh37;->q0()V

    .line 569
    .line 570
    .line 571
    :goto_a
    invoke-static {v11, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v11, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v1, v52

    .line 578
    .line 579
    move-object/from16 v4, v53

    .line 580
    .line 581
    invoke-static {v5, v11, v4, v11, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v1, v51

    .line 585
    .line 586
    invoke-static {v11, v1, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    move-object/from16 v5, v33

    .line 595
    .line 596
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string v2, " \u2022 "

    .line 600
    .line 601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    move-object/from16 v4, p3

    .line 605
    .line 606
    invoke-static {v1, v4, v2}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    sget-object v12, Li6a;->c:Lupg;

    .line 611
    .line 612
    const/16 v25, 0x0

    .line 613
    .line 614
    const v26, 0xfffffb

    .line 615
    .line 616
    .line 617
    const-wide/16 v13, 0x0

    .line 618
    .line 619
    const-wide/16 v15, 0x0

    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    const-wide/16 v20, 0x0

    .line 626
    .line 627
    const-wide/16 v22, 0x0

    .line 628
    .line 629
    const/16 v24, 0x0

    .line 630
    .line 631
    move-object/from16 v17, v41

    .line 632
    .line 633
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 634
    .line 635
    .line 636
    move-result-object v25

    .line 637
    move-object v1, v12

    .line 638
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Lle3;

    .line 643
    .line 644
    iget-wide v7, v2, Lle3;->m:J

    .line 645
    .line 646
    const/16 v28, 0x0

    .line 647
    .line 648
    const v29, 0x1fffa

    .line 649
    .line 650
    .line 651
    const/4 v6, 0x0

    .line 652
    const-wide/16 v9, 0x0

    .line 653
    .line 654
    move-object/from16 v26, v11

    .line 655
    .line 656
    const/4 v11, 0x0

    .line 657
    const/4 v12, 0x0

    .line 658
    const/4 v13, 0x0

    .line 659
    const-wide/16 v14, 0x0

    .line 660
    .line 661
    const/16 v16, 0x0

    .line 662
    .line 663
    const/16 v17, 0x0

    .line 664
    .line 665
    const-wide/16 v18, 0x0

    .line 666
    .line 667
    const/16 v20, 0x0

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    const/16 v23, 0x0

    .line 674
    .line 675
    const/16 v27, 0x0

    .line 676
    .line 677
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v11, v26

    .line 681
    .line 682
    sget-object v17, Lrv6;->g:Lrv6;

    .line 683
    .line 684
    const/16 v25, 0x0

    .line 685
    .line 686
    const v26, 0xfffffb

    .line 687
    .line 688
    .line 689
    const-wide/16 v13, 0x0

    .line 690
    .line 691
    const-wide/16 v15, 0x0

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    const-wide/16 v20, 0x0

    .line 698
    .line 699
    const-wide/16 v22, 0x0

    .line 700
    .line 701
    move-object v12, v1

    .line 702
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 703
    .line 704
    .line 705
    move-result-object v25

    .line 706
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Lle3;

    .line 711
    .line 712
    iget-wide v7, v0, Lle3;->o:J

    .line 713
    .line 714
    shr-int/lit8 v0, v32, 0xc

    .line 715
    .line 716
    and-int/lit8 v27, v0, 0xe

    .line 717
    .line 718
    move-object/from16 v26, v11

    .line 719
    .line 720
    const/4 v11, 0x0

    .line 721
    const/4 v12, 0x0

    .line 722
    const/4 v13, 0x0

    .line 723
    const-wide/16 v14, 0x0

    .line 724
    .line 725
    const/16 v16, 0x0

    .line 726
    .line 727
    const/16 v17, 0x0

    .line 728
    .line 729
    const-wide/16 v18, 0x0

    .line 730
    .line 731
    const/16 v20, 0x0

    .line 732
    .line 733
    const/16 v21, 0x0

    .line 734
    .line 735
    const/16 v22, 0x0

    .line 736
    .line 737
    const/16 v23, 0x0

    .line 738
    .line 739
    move-object/from16 v5, p4

    .line 740
    .line 741
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v11, v26

    .line 745
    .line 746
    const/4 v1, 0x1

    .line 747
    invoke-static {v11, v1, v1, v1}, Ln0;->u(Lh37;ZZZ)V

    .line 748
    .line 749
    .line 750
    goto :goto_b

    .line 751
    :cond_d
    invoke-virtual {v11}, Lh37;->X()V

    .line 752
    .line 753
    .line 754
    :goto_b
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    if-eqz v8, :cond_e

    .line 759
    .line 760
    new-instance v0, Lvm0;

    .line 761
    .line 762
    move-object/from16 v1, p0

    .line 763
    .line 764
    move-object/from16 v2, p1

    .line 765
    .line 766
    move-object/from16 v3, p2

    .line 767
    .line 768
    move-object/from16 v5, p4

    .line 769
    .line 770
    move-object/from16 v6, p5

    .line 771
    .line 772
    move/from16 v7, p7

    .line 773
    .line 774
    invoke-direct/range {v0 .. v7}, Lvm0;-><init>(Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;I)V

    .line 775
    .line 776
    .line 777
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 778
    .line 779
    :cond_e
    return-void
.end method

.method public static final g(Lm45;Lim3;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lh37;

    .line 8
    .line 9
    const v0, 0x118f13d0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v7

    .line 26
    and-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    const/16 v9, 0x1c

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v8}, Lh37;->E()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v8}, Lh37;->X()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_2
    :goto_1
    invoke-static {v8}, Li5e;->M(Lim3;)Liwe;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2}, Lrvb;->b()Lgsb;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lgsb;->e:Lf7e;

    .line 53
    .line 54
    invoke-static {v0, v8}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/List;

    .line 63
    .line 64
    sget-object v4, Lnx7;->a:Lu1g;

    .line 65
    .line 66
    invoke-virtual {v8, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v10, Lgm3;->a:Ljh2;

    .line 85
    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    if-ne v6, v10, :cond_7

    .line 89
    .line 90
    :cond_3
    new-instance v6, Lovf;

    .line 91
    .line 92
    invoke-direct {v6}, Lovf;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_6

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    move-object v12, v11

    .line 115
    check-cast v12, Lbsb;

    .line 116
    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-object v12, v12, Lbsb;->h:Ldsb;

    .line 121
    .line 122
    iget-object v12, v12, Ldsb;->j:Lkg9;

    .line 123
    .line 124
    iget-object v12, v12, Lkg9;->d:Ltf9;

    .line 125
    .line 126
    sget-object v13, Ltf9;->d:Ltf9;

    .line 127
    .line 128
    invoke-virtual {v12, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-ltz v12, :cond_4

    .line 133
    .line 134
    :goto_3
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-virtual {v6, v5}, Lovf;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    check-cast v6, Lovf;

    .line 145
    .line 146
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/util/List;

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-static {v6, v0, v8, v11}, Lm4i;->u(Ljava/util/List;Ljava/util/Collection;Lim3;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lrvb;->b()Lgsb;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v0, v0, Lgsb;->f:Lf7e;

    .line 161
    .line 162
    invoke-static {v0, v8}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v10, :cond_8

    .line 171
    .line 172
    new-instance v0, Lovf;

    .line 173
    .line 174
    invoke-direct {v0}, Lovf;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    move-object v4, v0

    .line 181
    check-cast v4, Lovf;

    .line 182
    .line 183
    const v0, -0x15e65d02

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Lovf;->listIterator()Ljava/util/ListIterator;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    :goto_4
    move-object v0, v13

    .line 194
    check-cast v0, Log7;

    .line 195
    .line 196
    invoke-virtual {v0}, Log7;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    invoke-virtual {v0}, Log7;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v1, v0

    .line 207
    check-cast v1, Lbsb;

    .line 208
    .line 209
    iget-object v0, v1, Lbsb;->b:Lrsb;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-object v5, v0

    .line 215
    check-cast v5, Ll45;

    .line 216
    .line 217
    invoke-virtual {v8, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {v8, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    or-int/2addr v0, v6

    .line 226
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    if-nez v0, :cond_9

    .line 231
    .line 232
    if-ne v6, v10, :cond_a

    .line 233
    .line 234
    :cond_9
    new-instance v6, Lwc2;

    .line 235
    .line 236
    invoke-direct {v6, v9, v2, v1}, Lwc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    move-object v14, v6

    .line 243
    check-cast v14, Lc17;

    .line 244
    .line 245
    iget-object v15, v5, Ll45;->f:Ln45;

    .line 246
    .line 247
    new-instance v0, Lnl4;

    .line 248
    .line 249
    const/4 v6, 0x3

    .line 250
    invoke-direct/range {v0 .. v6}, Lnl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    const v1, 0x43541ebc

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v0, v8}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/16 v1, 0x180

    .line 261
    .line 262
    invoke-static {v14, v15, v0, v8, v1}, Lloj;->j(Lc17;Ln45;Lck3;Lim3;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_b
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v12}, Lp0g;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v6, v0

    .line 274
    check-cast v6, Ljava/util/Set;

    .line 275
    .line 276
    invoke-virtual {v8, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-virtual {v8, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    or-int/2addr v0, v1

    .line 285
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-nez v0, :cond_d

    .line 290
    .line 291
    if-ne v1, v10, :cond_c

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_c
    move-object v3, v4

    .line 295
    goto :goto_6

    .line 296
    :cond_d
    :goto_5
    new-instance v0, Lli;

    .line 297
    .line 298
    const/4 v5, 0x7

    .line 299
    move-object v3, v4

    .line 300
    const/4 v4, 0x0

    .line 301
    move-object v1, v12

    .line 302
    invoke-direct/range {v0 .. v5}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object v1, v0

    .line 309
    :goto_6
    check-cast v1, Ls17;

    .line 310
    .line 311
    invoke-static {v6, v3, v1, v8}, Lj9i;->e(Ljava/lang/Object;Ljava/lang/Object;Ls17;Lim3;)V

    .line 312
    .line 313
    .line 314
    :goto_7
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_e

    .line 319
    .line 320
    new-instance v1, Lvz0;

    .line 321
    .line 322
    invoke-direct {v1, v2, v7, v9}, Lvz0;-><init>(Ljava/lang/Object;II)V

    .line 323
    .line 324
    .line 325
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 326
    .line 327
    :cond_e
    return-void
.end method

.method public static final h(ILim3;I)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lh37;

    .line 8
    .line 9
    const v2, -0x40d49b4a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/high16 v8, 0x41800000    # 16.0f

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7, v8}, Lh37;->c(F)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int/2addr v2, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 35
    .line 36
    const/16 v9, 0x20

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7, v0}, Lh37;->d(I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v7, v10}, Lh37;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v2, 0x93

    .line 69
    .line 70
    const/16 v5, 0x92

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    if-eq v4, v5, :cond_6

    .line 74
    .line 75
    move v4, v11

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v4, v10

    .line 78
    :goto_4
    and-int/2addr v2, v11

    .line 79
    invoke-virtual {v7, v2, v4}, Lh37;->U(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_b

    .line 84
    .line 85
    const v2, -0x5e1addbf

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Ltm0;->a:Lu1g;

    .line 92
    .line 93
    invoke-virtual {v7, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lle3;

    .line 98
    .line 99
    iget-wide v13, v2, Lle3;->u:J

    .line 100
    .line 101
    invoke-virtual {v7, v10}, Lh37;->r(Z)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lqn3;->h:Lu1g;

    .line 105
    .line 106
    invoke-virtual {v7, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lgz4;

    .line 111
    .line 112
    new-instance v15, Lw8g;

    .line 113
    .line 114
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 115
    .line 116
    invoke-interface {v2, v4}, Lgz4;->a0(F)F

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x1e

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    invoke-direct/range {v15 .. v20}, Lw8g;-><init>(FFIII)V

    .line 129
    .line 130
    .line 131
    int-to-float v2, v0

    .line 132
    const/16 v4, 0x12c

    .line 133
    .line 134
    sget-object v5, Lrn5;->d:Ldw3;

    .line 135
    .line 136
    invoke-static {v4, v10, v5, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/16 v6, 0xc00

    .line 141
    .line 142
    move-object v5, v7

    .line 143
    const/16 v7, 0x14

    .line 144
    .line 145
    const-string v4, "downloadProgress"

    .line 146
    .line 147
    invoke-static/range {v2 .. v7}, Lo20;->b(FLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v3, Ldjb;->a:Ldjb;

    .line 152
    .line 153
    invoke-static {v3, v8}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Ljh2;->g:Ll42;

    .line 158
    .line 159
    invoke-static {v4, v10}, Lbb2;->d(Lmr;Z)Lraa;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-wide v6, v5, Lh37;->T:J

    .line 164
    .line 165
    ushr-long v8, v6, v9

    .line 166
    .line 167
    xor-long/2addr v6, v8

    .line 168
    long-to-int v6, v6

    .line 169
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v5, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v8, Lam3;->e0:Lzl3;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v8, Lzl3;->b:Lfk5;

    .line 183
    .line 184
    invoke-virtual {v5}, Lh37;->h0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v9, v5, Lh37;->S:Z

    .line 188
    .line 189
    if-eqz v9, :cond_7

    .line 190
    .line 191
    invoke-virtual {v5, v8}, Lh37;->l(Lc17;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    invoke-virtual {v5}, Lh37;->q0()V

    .line 196
    .line 197
    .line 198
    :goto_5
    sget-object v8, Lzl3;->f:Lx20;

    .line 199
    .line 200
    invoke-static {v5, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lzl3;->e:Lx20;

    .line 204
    .line 205
    invoke-static {v5, v4, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget-object v6, Lzl3;->g:Lx20;

    .line 213
    .line 214
    invoke-static {v5, v6, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Lzl3;->h:Lew;

    .line 218
    .line 219
    invoke-static {v5, v4}, Laz7;->P(Lim3;Le17;)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Lzl3;->d:Lx20;

    .line 223
    .line 224
    invoke-static {v5, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/16 v3, 0x64

    .line 228
    .line 229
    if-ne v0, v3, :cond_8

    .line 230
    .line 231
    const v2, 0xb0413d

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v2}, Lh37;->d0(I)V

    .line 235
    .line 236
    .line 237
    sget-object v4, Lbrf;->c:Lrk6;

    .line 238
    .line 239
    const v2, 0x7f080249

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v5, v10}, Lpbi;->d0(ILim3;I)Lngc;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/16 v8, 0x1b8

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v3, 0x0

    .line 250
    move-object v7, v5

    .line 251
    move-wide v5, v13

    .line 252
    invoke-static/range {v2 .. v9}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 253
    .line 254
    .line 255
    move-object v5, v7

    .line 256
    invoke-virtual {v5, v10}, Lh37;->r(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_8
    const v3, 0xb3f65f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v3}, Lh37;->d0(I)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Lbrf;->c:Lrk6;

    .line 267
    .line 268
    const/high16 v4, 0x40000000    # 2.0f

    .line 269
    .line 270
    invoke-static {v3, v4}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v5, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-virtual {v5, v13, v14}, Lh37;->e(J)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    or-int/2addr v7, v8

    .line 283
    invoke-virtual {v5, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    or-int/2addr v7, v8

    .line 288
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-nez v7, :cond_9

    .line 293
    .line 294
    sget-object v7, Lgm3;->a:Ljh2;

    .line 295
    .line 296
    if-ne v8, v7, :cond_a

    .line 297
    .line 298
    :cond_9
    new-instance v12, Lmf5;

    .line 299
    .line 300
    const/16 v17, 0x1

    .line 301
    .line 302
    move-object/from16 v16, v2

    .line 303
    .line 304
    invoke-direct/range {v12 .. v17}, Lmf5;-><init>(JLw8g;Lp0g;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move-object v8, v12

    .line 311
    :cond_a
    check-cast v8, Le17;

    .line 312
    .line 313
    const/4 v2, 0x6

    .line 314
    invoke-static {v2, v5, v8, v6}, Lq9i;->a(ILim3;Le17;Lgjb;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v4}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const v2, 0x7f080255

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v5, v10}, Lpbi;->d0(ILim3;I)Lngc;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/16 v8, 0x1b8

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v3, 0x0

    .line 332
    move-object v7, v5

    .line 333
    move-wide v5, v13

    .line 334
    invoke-static/range {v2 .. v9}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 335
    .line 336
    .line 337
    move-object v5, v7

    .line 338
    invoke-virtual {v5, v10}, Lh37;->r(Z)V

    .line 339
    .line 340
    .line 341
    :goto_6
    invoke-virtual {v5, v11}, Lh37;->r(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_b
    move-object v5, v7

    .line 346
    invoke-virtual {v5}, Lh37;->X()V

    .line 347
    .line 348
    .line 349
    :goto_7
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    new-instance v3, Lpz0;

    .line 356
    .line 357
    invoke-direct {v3, v0, v1}, Lpz0;-><init>(II)V

    .line 358
    .line 359
    .line 360
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 361
    .line 362
    :cond_c
    return-void
.end method

.method public static final j(Lc17;Lim3;I)V
    .locals 4

    .line 1
    check-cast p1, Lh37;

    .line 2
    .line 3
    const v0, -0x59a5d3c7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/high16 v0, 0x41800000    # 16.0f

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lh37;->c(F)Z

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
    or-int/2addr v0, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p2

    .line 27
    :goto_1
    and-int/lit8 v1, p2, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 44
    .line 45
    const/16 v2, 0x12

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eq v1, v2, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v1, v3

    .line 53
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p1, v2, v1}, Lh37;->U(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    and-int/lit8 v0, v0, 0xe

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0x180

    .line 74
    .line 75
    invoke-static {v1, p1, v0}, Lm4i;->h(ILim3;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    invoke-virtual {p1}, Lh37;->X()V

    .line 80
    .line 81
    .line 82
    :goto_4
    invoke-virtual {p1}, Lh37;->v()Lv9e;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    new-instance v0, Lti;

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    invoke-direct {v0, p0, p2, v1, v3}, Lti;-><init>(Lc17;IIB)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public static final k(Lep5;Lim3;I)V
    .locals 13

    .line 1
    check-cast p1, Lh37;

    .line 2
    .line 3
    const v0, -0x6a4a0b59

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p2, 0x2

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    and-int/2addr v0, v4

    .line 22
    invoke-virtual {p1, v0, v1}, Lh37;->U(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    invoke-virtual {p1}, Lh37;->Z()V

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, p2, 0x1

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lh37;->C()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-virtual {p1}, Lh37;->X()V

    .line 43
    .line 44
    .line 45
    :goto_1
    move-object v6, p0

    .line 46
    goto :goto_4

    .line 47
    :cond_2
    :goto_2
    invoke-static {p1}, Laq9;->a(Lim3;)Leth;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_a

    .line 52
    .line 53
    invoke-static {p0, p1}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v1, p0, Lte7;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    check-cast v1, Lte7;

    .line 63
    .line 64
    invoke-interface {v1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    sget-object v1, Lv64;->b:Lv64;

    .line 70
    .line 71
    :goto_3
    const-class v4, Lep5;

    .line 72
    .line 73
    sget-object v5, Lsde;->a:Ltde;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4, p0, v0, v1, p1}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lep5;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_4
    invoke-virtual {p1}, Lh37;->s()V

    .line 87
    .line 88
    .line 89
    iget-object p0, v6, Lep5;->E0:Lw0g;

    .line 90
    .line 91
    invoke-static {p0, p1, v3}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lu37;

    .line 100
    .line 101
    invoke-virtual {p1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v12, Lgm3;->a:Ljh2;

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    if-ne v1, v12, :cond_5

    .line 114
    .line 115
    :cond_4
    new-instance v4, Lso5;

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/16 v11, 0x9

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const-class v7, Lep5;

    .line 122
    .line 123
    const-string v8, "onClick"

    .line 124
    .line 125
    const-string v9, "onClick()V"

    .line 126
    .line 127
    invoke-direct/range {v4 .. v11}, Lso5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v4

    .line 134
    :cond_5
    check-cast v1, Lvg8;

    .line 135
    .line 136
    check-cast v1, Lc17;

    .line 137
    .line 138
    invoke-virtual {p1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    if-ne v4, v12, :cond_7

    .line 149
    .line 150
    :cond_6
    new-instance v4, Lwb3;

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x6

    .line 154
    const/4 v5, 0x1

    .line 155
    const-class v7, Lep5;

    .line 156
    .line 157
    const-string v8, "updateGender"

    .line 158
    .line 159
    const-string v9, "updateGender(Lcom/qobuz/android/domain/model/user/Gender;)V"

    .line 160
    .line 161
    invoke-direct/range {v4 .. v11}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    check-cast v4, Lvg8;

    .line 168
    .line 169
    check-cast v4, Le17;

    .line 170
    .line 171
    invoke-static {p0, v1, v4, p1, v3}, Lm4i;->l(Lu37;Lc17;Le17;Lim3;I)V

    .line 172
    .line 173
    .line 174
    sget-object p0, Lmn9;->a:Lnkd;

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    move-object v5, p0

    .line 181
    check-cast v5, Lig9;

    .line 182
    .line 183
    sget-object p0, Lrw;->b:Lu1g;

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    move-object v7, p0

    .line 190
    check-cast v7, Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {p1, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-virtual {p1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    or-int/2addr p0, v0

    .line 201
    invoke-virtual {p1, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    or-int/2addr p0, v0

    .line 206
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-nez p0, :cond_8

    .line 211
    .line 212
    if-ne v0, v12, :cond_9

    .line 213
    .line 214
    :cond_8
    new-instance v4, Loj5;

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x1

    .line 218
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object v0, v4

    .line 225
    :cond_9
    check-cast v0, Ls17;

    .line 226
    .line 227
    sget-object p0, Lpfh;->a:Lpfh;

    .line 228
    .line 229
    invoke-static {p1, v0, p0}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object p0, v6

    .line 233
    goto :goto_5

    .line 234
    :cond_a
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 235
    .line 236
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_b
    invoke-virtual {p1}, Lh37;->X()V

    .line 241
    .line 242
    .line 243
    :goto_5
    invoke-virtual {p1}, Lh37;->v()Lv9e;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-eqz p1, :cond_c

    .line 248
    .line 249
    new-instance v0, Lpo5;

    .line 250
    .line 251
    invoke-direct {v0, p0, p2, v2}, Lpo5;-><init>(Ljava/lang/Object;II)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 255
    .line 256
    :cond_c
    return-void
.end method

.method public static final l(Lu37;Lc17;Le17;Lim3;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    check-cast v15, Lh37;

    .line 10
    .line 11
    const v0, -0x4cbd527d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    invoke-virtual {v15, v0}, Lh37;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x4

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_1
    or-int v0, p4, v0

    .line 36
    .line 37
    invoke-virtual {v15, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    move v2, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    invoke-virtual {v15, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    move v2, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v2

    .line 63
    and-int/lit16 v2, v0, 0x93

    .line 64
    .line 65
    const/16 v8, 0x92

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x1

    .line 69
    if-eq v2, v8, :cond_4

    .line 70
    .line 71
    move v2, v10

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v2, v9

    .line 74
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v15, v8, v2}, Lh37;->U(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_a

    .line 81
    .line 82
    invoke-static {v15, v9}, Lm4i;->o(Lim3;I)V

    .line 83
    .line 84
    .line 85
    const/high16 v2, 0x41800000    # 16.0f

    .line 86
    .line 87
    const/4 v8, 0x6

    .line 88
    invoke-static {v2, v15, v8}, Llk6;->f(FLim3;I)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Ldjb;->a:Ldjb;

    .line 92
    .line 93
    invoke-static {v2}, Lnjb;->a(Lgjb;)Lgjb;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/high16 v8, 0x42000000    # 32.0f

    .line 98
    .line 99
    const/4 v11, 0x5

    .line 100
    const/4 v12, 0x0

    .line 101
    const/high16 v13, 0x41000000    # 8.0f

    .line 102
    .line 103
    invoke-static {v12, v13, v12, v8, v11}, Lbi2;->l(FFFFI)Lcdc;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    move v11, v9

    .line 108
    new-instance v9, Lut0;

    .line 109
    .line 110
    new-instance v12, Llg0;

    .line 111
    .line 112
    const/16 v14, 0xc

    .line 113
    .line 114
    invoke-direct {v12, v14}, Llg0;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v9, v13, v10, v12}, Lut0;-><init>(FZLvt0;)V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v12, v0, 0xe

    .line 121
    .line 122
    if-ne v12, v1, :cond_5

    .line 123
    .line 124
    move v1, v10

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    move v1, v11

    .line 127
    :goto_5
    and-int/lit8 v12, v0, 0x70

    .line 128
    .line 129
    if-ne v12, v6, :cond_6

    .line 130
    .line 131
    move v6, v10

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move v6, v11

    .line 134
    :goto_6
    or-int/2addr v1, v6

    .line 135
    and-int/lit16 v0, v0, 0x380

    .line 136
    .line 137
    if-ne v0, v7, :cond_7

    .line 138
    .line 139
    move v11, v10

    .line 140
    :cond_7
    or-int v0, v1, v11

    .line 141
    .line 142
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v0, :cond_8

    .line 147
    .line 148
    sget-object v0, Lgm3;->a:Ljh2;

    .line 149
    .line 150
    if-ne v1, v0, :cond_9

    .line 151
    .line 152
    :cond_8
    new-instance v1, Lxe5;

    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    invoke-direct {v1, v3, v4, v5, v0}, Lxe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    move-object v14, v1

    .line 162
    check-cast v14, Le17;

    .line 163
    .line 164
    const/16 v16, 0x6180

    .line 165
    .line 166
    const/16 v17, 0x1ea

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    move-object v6, v2

    .line 174
    invoke-static/range {v6 .. v17}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_a
    invoke-virtual {v15}, Lh37;->X()V

    .line 179
    .line 180
    .line 181
    :goto_7
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_b

    .line 186
    .line 187
    new-instance v0, La24;

    .line 188
    .line 189
    const/4 v2, 0x6

    .line 190
    move/from16 v1, p4

    .line 191
    .line 192
    invoke-direct/range {v0 .. v5}, La24;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 196
    .line 197
    :cond_b
    return-void
.end method

.method public static final m(Ljava/lang/String;Lc17;Lgjb;Lrw5;Lqw5;ZLim3;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v11, p6

    .line 10
    .line 11
    check-cast v11, Lh37;

    .line 12
    .line 13
    const v0, 0xd92aad8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, p0}, Lh37;->f(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 29
    .line 30
    invoke-virtual {v11, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    const v4, 0x1b0c00

    .line 55
    .line 56
    .line 57
    or-int/2addr v0, v4

    .line 58
    const v4, 0x92493

    .line 59
    .line 60
    .line 61
    and-int/2addr v4, v0

    .line 62
    const v5, 0x92492

    .line 63
    .line 64
    .line 65
    if-eq v4, v5, :cond_3

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v4, 0x0

    .line 70
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v11, v5, v4}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Lgm3;->a:Ljh2;

    .line 83
    .line 84
    if-ne v4, v5, :cond_4

    .line 85
    .line 86
    invoke-static {v11}, Ln0;->f(Lh37;)Lsob;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_4
    move-object v10, v4

    .line 91
    check-cast v10, Lsob;

    .line 92
    .line 93
    const/16 v4, 0x36

    .line 94
    .line 95
    const/4 v12, 0x1

    .line 96
    invoke-static {v10, v12, v11, v4}, Lm31;->E(Lsob;ZLim3;I)Lti2;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v4, Ltm0;->a:Lu1g;

    .line 101
    .line 102
    invoke-virtual {v11, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lle3;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-wide v8, v4, Lle3;->l:J

    .line 112
    .line 113
    invoke-static {v3, v10, v12}, Lp2k;->v(Lgjb;Lsob;Z)Lgjb;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    new-instance v4, Lpw5;

    .line 118
    .line 119
    move-object v7, p0

    .line 120
    move-object/from16 v5, p4

    .line 121
    .line 122
    invoke-direct/range {v4 .. v9}, Lpw5;-><init>(Lqw5;Lti2;Ljava/lang/String;J)V

    .line 123
    .line 124
    .line 125
    const v1, 0x72aa1a0c

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v4, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    shr-int/lit8 v0, v0, 0x3

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0xe

    .line 135
    .line 136
    const v4, 0xd86000

    .line 137
    .line 138
    .line 139
    or-int/2addr v0, v4

    .line 140
    move-object v5, v13

    .line 141
    const/16 v13, 0x2c

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v4, p1

    .line 146
    move-object v9, v10

    .line 147
    move v7, v12

    .line 148
    move v12, v0

    .line 149
    move-object v10, v1

    .line 150
    invoke-static/range {v4 .. v13}, Lqe9;->c(Lc17;Lgjb;Ljava/lang/String;ZFLsob;Lck3;Lim3;II)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lrw5;->a:Lrw5;

    .line 154
    .line 155
    move-object v4, v0

    .line 156
    move v6, v7

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-virtual {v11}, Lh37;->X()V

    .line 159
    .line 160
    .line 161
    move-object/from16 v4, p3

    .line 162
    .line 163
    move/from16 v6, p5

    .line 164
    .line 165
    :goto_4
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-eqz v8, :cond_6

    .line 170
    .line 171
    new-instance v0, Lp11;

    .line 172
    .line 173
    move-object v1, p0

    .line 174
    move-object v2, p1

    .line 175
    move-object/from16 v5, p4

    .line 176
    .line 177
    move/from16 v7, p7

    .line 178
    .line 179
    invoke-direct/range {v0 .. v7}, Lp11;-><init>(Ljava/lang/String;Lc17;Lgjb;Lrw5;Lqw5;ZI)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 183
    .line 184
    :cond_6
    return-void
.end method

.method public static final n(Lh1a;Ljx8;Lnt8;Li20;FLc17;Le17;Lim3;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v10, p7

    .line 8
    .line 9
    check-cast v10, Lh37;

    .line 10
    .line 11
    const v0, -0x32840889

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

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
    or-int v0, p8, v0

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    invoke-virtual {v10, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    move-object/from16 v6, p3

    .line 55
    .line 56
    invoke-virtual {v10, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v8

    .line 68
    invoke-virtual {v10, v5}, Lh37;->c(F)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const/16 v8, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v8, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v8

    .line 80
    move-object/from16 v8, p5

    .line 81
    .line 82
    invoke-virtual {v10, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    const/high16 v11, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v11, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v11

    .line 94
    move-object/from16 v11, p6

    .line 95
    .line 96
    invoke-virtual {v10, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_6

    .line 101
    .line 102
    const/high16 v13, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v13, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v13

    .line 108
    const v13, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v13, v0

    .line 112
    const v15, 0x92492

    .line 113
    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    if-eq v13, v15, :cond_7

    .line 119
    .line 120
    move v13, v7

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move/from16 v13, v16

    .line 123
    .line 124
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 125
    .line 126
    invoke-virtual {v10, v15, v13}, Lh37;->U(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_18

    .line 131
    .line 132
    iget-object v2, v1, Lh1a;->c:Lq0a;

    .line 133
    .line 134
    if-nez v2, :cond_8

    .line 135
    .line 136
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    if-eqz v10, :cond_19

    .line 141
    .line 142
    new-instance v0, Lv0a;

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    move-object/from16 v2, p1

    .line 146
    .line 147
    move-object v4, v6

    .line 148
    move-object v6, v8

    .line 149
    move-object v7, v11

    .line 150
    move/from16 v8, p8

    .line 151
    .line 152
    invoke-direct/range {v0 .. v9}, Lv0a;-><init>(Lh1a;Ljx8;Lnt8;Li20;FLc17;Le17;II)V

    .line 153
    .line 154
    .line 155
    :goto_8
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 156
    .line 157
    return-void

    .line 158
    :cond_8
    move-object/from16 v5, p1

    .line 159
    .line 160
    move-object v15, v1

    .line 161
    iget-object v1, v2, Lq0a;->d:Ljava/util/List;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljx8;->d()Lvf3;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v3, v3, Lvf3;->a:Lsl9;

    .line 168
    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    xor-int/2addr v6, v7

    .line 176
    goto :goto_9

    .line 177
    :cond_9
    invoke-virtual {v5}, Ljx8;->b()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-lez v6, :cond_a

    .line 182
    .line 183
    move v6, v7

    .line 184
    goto :goto_9

    .line 185
    :cond_a
    move/from16 v6, v16

    .line 186
    .line 187
    :goto_9
    iget-object v8, v15, Lh1a;->f:Lll9;

    .line 188
    .line 189
    if-nez v8, :cond_d

    .line 190
    .line 191
    instance-of v8, v3, Lpl9;

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    if-eqz v8, :cond_b

    .line 195
    .line 196
    move-object v8, v3

    .line 197
    check-cast v8, Lpl9;

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_b
    move-object v8, v11

    .line 201
    :goto_a
    if-eqz v8, :cond_e

    .line 202
    .line 203
    if-nez v1, :cond_c

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_c
    move-object v8, v11

    .line 207
    :goto_b
    if-eqz v8, :cond_e

    .line 208
    .line 209
    iget-object v1, v8, Lpl9;->b:Ljava/lang/Throwable;

    .line 210
    .line 211
    sget-object v8, Lll9;->a:Lux9;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Lux9;->E(Ljava/lang/Throwable;)Lll9;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    :cond_d
    move-object v1, v8

    .line 221
    goto :goto_c

    .line 222
    :cond_e
    move-object v1, v11

    .line 223
    :goto_c
    new-instance v11, Lnc7;

    .line 224
    .line 225
    const/high16 v8, 0x43aa0000    # 340.0f

    .line 226
    .line 227
    invoke-direct {v11, v8}, Lnc7;-><init>(F)V

    .line 228
    .line 229
    .line 230
    sget-object v8, Lbrf;->c:Lrk6;

    .line 231
    .line 232
    const-string v13, "magazine_home_feed"

    .line 233
    .line 234
    invoke-static {v8, v13}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-static {v10}, Li88;->K(Lim3;)F

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-static {v10}, Li88;->K(Lim3;)F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    const/high16 v18, 0x41800000    # 16.0f

    .line 247
    .line 248
    add-float v14, v18, p4

    .line 249
    .line 250
    new-instance v9, Lcdc;

    .line 251
    .line 252
    const/high16 v12, 0x41400000    # 12.0f

    .line 253
    .line 254
    invoke-direct {v9, v8, v12, v4, v14}, Lcdc;-><init>(FFFF)V

    .line 255
    .line 256
    .line 257
    new-instance v12, Lut0;

    .line 258
    .line 259
    new-instance v4, Llg0;

    .line 260
    .line 261
    const/16 v8, 0xc

    .line 262
    .line 263
    invoke-direct {v4, v8}, Llg0;-><init>(I)V

    .line 264
    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    invoke-direct {v12, v14, v7, v4}, Lut0;-><init>(FZLvt0;)V

    .line 268
    .line 269
    .line 270
    new-instance v4, Lut0;

    .line 271
    .line 272
    move-object/from16 v19, v1

    .line 273
    .line 274
    new-instance v1, Llg0;

    .line 275
    .line 276
    invoke-direct {v1, v8}, Llg0;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v4, v14, v7, v1}, Lut0;-><init>(FZLvt0;)V

    .line 280
    .line 281
    .line 282
    if-nez v19, :cond_f

    .line 283
    .line 284
    const/4 v1, -0x1

    .line 285
    goto :goto_d

    .line 286
    :cond_f
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    :goto_d
    invoke-virtual {v10, v1}, Lh37;->d(I)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {v10, v6}, Lh37;->h(Z)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    or-int/2addr v1, v8

    .line 299
    const/high16 v8, 0x70000

    .line 300
    .line 301
    and-int/2addr v8, v0

    .line 302
    const/high16 v14, 0x20000

    .line 303
    .line 304
    if-ne v8, v14, :cond_10

    .line 305
    .line 306
    move v8, v7

    .line 307
    goto :goto_e

    .line 308
    :cond_10
    move/from16 v8, v16

    .line 309
    .line 310
    :goto_e
    or-int/2addr v1, v8

    .line 311
    invoke-virtual {v10, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    or-int/2addr v1, v8

    .line 316
    and-int/lit16 v8, v0, 0x1c00

    .line 317
    .line 318
    const/16 v14, 0x800

    .line 319
    .line 320
    if-ne v8, v14, :cond_11

    .line 321
    .line 322
    move v8, v7

    .line 323
    goto :goto_f

    .line 324
    :cond_11
    move/from16 v8, v16

    .line 325
    .line 326
    :goto_f
    or-int/2addr v1, v8

    .line 327
    const/high16 v8, 0x380000

    .line 328
    .line 329
    and-int/2addr v8, v0

    .line 330
    const/high16 v14, 0x100000

    .line 331
    .line 332
    if-ne v8, v14, :cond_12

    .line 333
    .line 334
    move v8, v7

    .line 335
    goto :goto_10

    .line 336
    :cond_12
    move/from16 v8, v16

    .line 337
    .line 338
    :goto_10
    or-int/2addr v1, v8

    .line 339
    invoke-virtual {v10, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    or-int/2addr v1, v8

    .line 344
    and-int/lit8 v8, v0, 0x70

    .line 345
    .line 346
    const/16 v14, 0x20

    .line 347
    .line 348
    if-eq v8, v14, :cond_14

    .line 349
    .line 350
    invoke-virtual {v10, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_13

    .line 355
    .line 356
    goto :goto_11

    .line 357
    :cond_13
    move/from16 v8, v16

    .line 358
    .line 359
    goto :goto_12

    .line 360
    :cond_14
    :goto_11
    move v8, v7

    .line 361
    :goto_12
    or-int/2addr v1, v8

    .line 362
    and-int/lit16 v14, v0, 0x380

    .line 363
    .line 364
    const/16 v0, 0x100

    .line 365
    .line 366
    if-ne v14, v0, :cond_15

    .line 367
    .line 368
    move/from16 v16, v7

    .line 369
    .line 370
    :cond_15
    or-int v0, v1, v16

    .line 371
    .line 372
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-nez v0, :cond_17

    .line 377
    .line 378
    sget-object v0, Lgm3;->a:Ljh2;

    .line 379
    .line 380
    if-ne v1, v0, :cond_16

    .line 381
    .line 382
    goto :goto_13

    .line 383
    :cond_16
    move-object/from16 v17, v4

    .line 384
    .line 385
    move-object/from16 v16, v9

    .line 386
    .line 387
    goto :goto_14

    .line 388
    :cond_17
    :goto_13
    new-instance v0, Lf24;

    .line 389
    .line 390
    move-object/from16 v7, p5

    .line 391
    .line 392
    move-object/from16 v8, p6

    .line 393
    .line 394
    move-object/from16 v17, v4

    .line 395
    .line 396
    move-object/from16 v16, v9

    .line 397
    .line 398
    move-object/from16 v1, v19

    .line 399
    .line 400
    move-object/from16 v9, p2

    .line 401
    .line 402
    move-object v4, v3

    .line 403
    move-object/from16 v3, p3

    .line 404
    .line 405
    invoke-direct/range {v0 .. v9}, Lf24;-><init>(Lll9;Lq0a;Li20;Lsl9;Ljx8;ZLc17;Le17;Lnt8;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object v1, v0

    .line 412
    :goto_14
    move-object v9, v1

    .line 413
    check-cast v9, Le17;

    .line 414
    .line 415
    const v0, 0x1b0030

    .line 416
    .line 417
    .line 418
    or-int/2addr v0, v14

    .line 419
    move-object v5, v12

    .line 420
    const/4 v12, 0x0

    .line 421
    move-object v1, v13

    .line 422
    const/16 v13, 0x390

    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    const/4 v7, 0x0

    .line 426
    const/4 v8, 0x0

    .line 427
    move-object v2, v11

    .line 428
    move v11, v0

    .line 429
    move-object v0, v2

    .line 430
    move-object/from16 v2, p2

    .line 431
    .line 432
    move-object/from16 v3, v16

    .line 433
    .line 434
    move-object/from16 v4, v17

    .line 435
    .line 436
    invoke-static/range {v0 .. v13}, Lwlj;->h(Lpc7;Lgjb;Lnt8;Lycc;Lwt0;Ltt0;Lwo6;ZLsx;Le17;Lim3;III)V

    .line 437
    .line 438
    .line 439
    goto :goto_15

    .line 440
    :cond_18
    move-object v15, v1

    .line 441
    invoke-virtual {v10}, Lh37;->X()V

    .line 442
    .line 443
    .line 444
    :goto_15
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    if-eqz v10, :cond_19

    .line 449
    .line 450
    new-instance v0, Lv0a;

    .line 451
    .line 452
    const/4 v9, 0x2

    .line 453
    move-object/from16 v2, p1

    .line 454
    .line 455
    move-object/from16 v3, p2

    .line 456
    .line 457
    move-object/from16 v4, p3

    .line 458
    .line 459
    move/from16 v5, p4

    .line 460
    .line 461
    move-object/from16 v6, p5

    .line 462
    .line 463
    move-object/from16 v7, p6

    .line 464
    .line 465
    move/from16 v8, p8

    .line 466
    .line 467
    move-object v1, v15

    .line 468
    invoke-direct/range {v0 .. v9}, Lv0a;-><init>(Lh1a;Ljx8;Lnt8;Li20;FLc17;Le17;II)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_8

    .line 472
    .line 473
    :cond_19
    return-void
.end method

.method public static final o(Lim3;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    check-cast v1, Lh37;

    .line 4
    .line 5
    const v2, -0xbf47ecd

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v4, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    and-int/lit8 v5, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v5, v4}, Lh37;->U(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x2

    .line 28
    sget-object v6, Ldjb;->a:Ldjb;

    .line 29
    .line 30
    const/high16 v7, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-static {v6, v7, v4, v5}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Lzw1;->d:Labi;

    .line 37
    .line 38
    sget-object v6, Ljh2;->o:Lj42;

    .line 39
    .line 40
    invoke-static {v5, v6, v1, v3}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-wide v5, v1, Lh37;->T:J

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    ushr-long v7, v5, v7

    .line 49
    .line 50
    xor-long/2addr v5, v7

    .line 51
    long-to-int v5, v5

    .line 52
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v1, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v7, Lam3;->e0:Lzl3;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v7, Lzl3;->b:Lfk5;

    .line 66
    .line 67
    invoke-virtual {v1}, Lh37;->h0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v8, v1, Lh37;->S:Z

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v7, Lzl3;->f:Lx20;

    .line 82
    .line 83
    invoke-static {v1, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lzl3;->e:Lx20;

    .line 87
    .line 88
    invoke-static {v1, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v5, Lzl3;->g:Lx20;

    .line 96
    .line 97
    invoke-static {v1, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lzl3;->h:Lew;

    .line 101
    .line 102
    invoke-static {v1, v3}, Laz7;->P(Lim3;Le17;)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Lzl3;->d:Lx20;

    .line 106
    .line 107
    invoke-static {v1, v3, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const v3, 0x7f1308d2

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v4, Ltm0;->a:Lu1g;

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lle3;

    .line 124
    .line 125
    iget-wide v5, v5, Lle3;->l:J

    .line 126
    .line 127
    sget-object v7, Lj6a;->c:Lupg;

    .line 128
    .line 129
    sget-object v12, Lrv6;->i:Lrv6;

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const v21, 0xfffffb

    .line 134
    .line 135
    .line 136
    const-wide/16 v8, 0x0

    .line 137
    .line 138
    const-wide/16 v10, 0x0

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const-wide/16 v15, 0x0

    .line 143
    .line 144
    const-wide/16 v17, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 149
    .line 150
    .line 151
    move-result-object v21

    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const v25, 0x1fffa

    .line 155
    .line 156
    .line 157
    move v7, v2

    .line 158
    const/4 v2, 0x0

    .line 159
    move-object/from16 v22, v1

    .line 160
    .line 161
    move-object v1, v3

    .line 162
    move-object v8, v4

    .line 163
    move-wide v3, v5

    .line 164
    const-wide/16 v5, 0x0

    .line 165
    .line 166
    move v9, v7

    .line 167
    const/4 v7, 0x0

    .line 168
    move-object v10, v8

    .line 169
    const/4 v8, 0x0

    .line 170
    move v11, v9

    .line 171
    const/4 v9, 0x0

    .line 172
    move-object v12, v10

    .line 173
    move v13, v11

    .line 174
    const-wide/16 v10, 0x0

    .line 175
    .line 176
    move-object v14, v12

    .line 177
    const/4 v12, 0x0

    .line 178
    move v15, v13

    .line 179
    const/4 v13, 0x0

    .line 180
    move-object/from16 v16, v14

    .line 181
    .line 182
    move/from16 v17, v15

    .line 183
    .line 184
    const-wide/16 v14, 0x0

    .line 185
    .line 186
    move-object/from16 v18, v16

    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    move/from16 v19, v17

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    move-object/from16 v20, v18

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    move/from16 v23, v19

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    move-object/from16 v26, v20

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    move/from16 v27, v23

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    move-object/from16 v0, v26

    .line 211
    .line 212
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v1, v22

    .line 216
    .line 217
    const/high16 v2, 0x41000000    # 8.0f

    .line 218
    .line 219
    const/4 v3, 0x6

    .line 220
    invoke-static {v2, v1, v3}, Llk6;->f(FLim3;I)V

    .line 221
    .line 222
    .line 223
    const v2, 0x7f1308d3

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lle3;

    .line 235
    .line 236
    iget-wide v3, v0, Lle3;->m:J

    .line 237
    .line 238
    sget-object v5, Li6a;->a:Lupg;

    .line 239
    .line 240
    sget-object v10, Lrv6;->g:Lrv6;

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const v19, 0xfffffb

    .line 245
    .line 246
    .line 247
    const-wide/16 v6, 0x0

    .line 248
    .line 249
    const-wide/16 v8, 0x0

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    const-wide/16 v13, 0x0

    .line 253
    .line 254
    const-wide/16 v15, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 259
    .line 260
    .line 261
    move-result-object v21

    .line 262
    move-object v1, v2

    .line 263
    const/4 v2, 0x0

    .line 264
    const-wide/16 v5, 0x0

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    const-wide/16 v10, 0x0

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    const-wide/16 v14, 0x0

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v1, v22

    .line 286
    .line 287
    const/4 v15, 0x1

    .line 288
    invoke-virtual {v1, v15}, Lh37;->r(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_2
    invoke-virtual {v1}, Lh37;->X()V

    .line 293
    .line 294
    .line 295
    :goto_2
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_3

    .line 300
    .line 301
    new-instance v1, Lxk3;

    .line 302
    .line 303
    const/16 v2, 0x15

    .line 304
    .line 305
    move/from16 v3, p1

    .line 306
    .line 307
    invoke-direct {v1, v3, v2}, Lxk3;-><init>(II)V

    .line 308
    .line 309
    .line 310
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 311
    .line 312
    :cond_3
    return-void
.end method

.method public static final p(Lst7;Lxmf;Lim3;I)V
    .locals 24

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    check-cast v7, Lh37;

    .line 6
    .line 7
    const v1, -0x79e59db8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x12

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x13

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const/16 v14, 0x12

    .line 20
    .line 21
    if-eq v2, v14, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v13

    .line 26
    :goto_0
    and-int/2addr v1, v3

    .line 27
    invoke-virtual {v7, v1, v2}, Lh37;->U(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_14

    .line 32
    .line 33
    invoke-virtual {v7}, Lh37;->Z()V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v7}, Lh37;->C()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v7}, Lh37;->X()V

    .line 48
    .line 49
    .line 50
    move-object/from16 v1, p0

    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :goto_1
    invoke-static {v7}, Laq9;->a(Lim3;)Leth;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_13

    .line 60
    .line 61
    invoke-static {v1, v7}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    instance-of v3, v1, Lte7;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Lte7;

    .line 71
    .line 72
    invoke-interface {v3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sget-object v3, Lv64;->b:Lv64;

    .line 78
    .line 79
    :goto_2
    sget-object v4, Lsde;->a:Ltde;

    .line 80
    .line 81
    const-class v5, Lst7;

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5, v1, v2, v3, v7}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lst7;

    .line 92
    .line 93
    sget-object v2, Lmm9;->a:Ltn3;

    .line 94
    .line 95
    invoke-virtual {v7, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v2, Llj3;

    .line 103
    .line 104
    invoke-static {v2, v7}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-class v6, Lxmf;

    .line 113
    .line 114
    invoke-virtual {v4, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4, v2, v3, v5, v7}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lxmf;

    .line 123
    .line 124
    :goto_3
    invoke-virtual {v7}, Lh37;->s()V

    .line 125
    .line 126
    .line 127
    iget-object v3, v2, Lxmf;->C0:Lw0g;

    .line 128
    .line 129
    invoke-static {v3, v7}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v4, v1, Lvg6;->B0:Lw0g;

    .line 134
    .line 135
    invoke-static {v4, v7, v13}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v5, v1, Lst7;->M0:Lw0g;

    .line 140
    .line 141
    invoke-static {v5, v7, v13}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v6, v1, Lst7;->P0:Lw0g;

    .line 146
    .line 147
    invoke-static {v6, v7, v13}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-boolean v8, v1, Lst7;->N0:Z

    .line 152
    .line 153
    if-eqz v8, :cond_4

    .line 154
    .line 155
    const v8, 0x690b45c2

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v8}, Lh37;->d0(I)V

    .line 159
    .line 160
    .line 161
    iget-object v8, v1, Lst7;->Q0:Ld7e;

    .line 162
    .line 163
    invoke-static {v8, v7}, Llx8;->a(Lzp6;Lim3;)Ljx8;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v7, v13}, Lh37;->r(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    const v8, -0x47a2142b

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v8}, Lh37;->d0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v13}, Lh37;->r(Z)V

    .line 178
    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    :goto_4
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Llg6;

    .line 196
    .line 197
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    sget-object v11, Lgm3;->a:Ljh2;

    .line 212
    .line 213
    if-nez v9, :cond_5

    .line 214
    .line 215
    if-ne v10, v11, :cond_6

    .line 216
    .line 217
    :cond_5
    new-instance v15, Lso5;

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x1c

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const-class v18, Lst7;

    .line 226
    .line 227
    const-string v19, "onNavBack"

    .line 228
    .line 229
    const-string v20, "onNavBack()V"

    .line 230
    .line 231
    move-object/from16 v17, v1

    .line 232
    .line 233
    invoke-direct/range {v15 .. v22}, Lso5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v10, v15

    .line 240
    :cond_6
    check-cast v10, Lvg8;

    .line 241
    .line 242
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    int-to-float v3, v3

    .line 253
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    if-nez v9, :cond_7

    .line 262
    .line 263
    if-ne v12, v11, :cond_8

    .line 264
    .line 265
    :cond_7
    new-instance v15, Lwb3;

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v22, 0xe

    .line 270
    .line 271
    const/16 v16, 0x1

    .line 272
    .line 273
    const-class v18, Lst7;

    .line 274
    .line 275
    const-string v19, "dismissCard"

    .line 276
    .line 277
    const-string v20, "dismissCard(Lcom/braze/models/cards/Card;)V"

    .line 278
    .line 279
    move-object/from16 v17, v1

    .line 280
    .line 281
    invoke-direct/range {v15 .. v22}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object v12, v15

    .line 288
    :cond_8
    check-cast v12, Lvg8;

    .line 289
    .line 290
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    if-nez v9, :cond_9

    .line 299
    .line 300
    if-ne v15, v11, :cond_a

    .line 301
    .line 302
    :cond_9
    new-instance v15, Lwb3;

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v22, 0xf

    .line 307
    .line 308
    const/16 v16, 0x1

    .line 309
    .line 310
    const-class v18, Lst7;

    .line 311
    .line 312
    const-string v19, "onTabSelected"

    .line 313
    .line 314
    const-string v20, "onTabSelected(I)V"

    .line 315
    .line 316
    move-object/from16 v17, v1

    .line 317
    .line 318
    invoke-direct/range {v15 .. v22}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    move-object v9, v15

    .line 325
    check-cast v9, Lvg8;

    .line 326
    .line 327
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    if-nez v15, :cond_b

    .line 336
    .line 337
    if-ne v13, v11, :cond_c

    .line 338
    .line 339
    :cond_b
    new-instance v15, Lwb3;

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x10

    .line 344
    .line 345
    const/16 v16, 0x1

    .line 346
    .line 347
    const-class v18, Lst7;

    .line 348
    .line 349
    const-string v19, "onNotifClick"

    .line 350
    .line 351
    const-string v20, "onNotifClick(Lcom/qobuz/android/domain/model/club/ClubNotification;)V"

    .line 352
    .line 353
    move-object/from16 v17, v1

    .line 354
    .line 355
    invoke-direct/range {v15 .. v22}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object v13, v15

    .line 362
    :cond_c
    check-cast v13, Lvg8;

    .line 363
    .line 364
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    if-nez v15, :cond_e

    .line 373
    .line 374
    if-ne v14, v11, :cond_d

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_d
    move-object v15, v14

    .line 378
    move-object v14, v1

    .line 379
    goto :goto_6

    .line 380
    :cond_e
    :goto_5
    new-instance v15, Lso5;

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    const/16 v22, 0x1d

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const-class v18, Lst7;

    .line 389
    .line 390
    const-string v19, "onPreferencesClick"

    .line 391
    .line 392
    const-string v20, "onPreferencesClick()V"

    .line 393
    .line 394
    move-object/from16 v17, v1

    .line 395
    .line 396
    invoke-direct/range {v15 .. v22}, Lso5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v14, v17

    .line 400
    .line 401
    invoke-virtual {v7, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :goto_6
    check-cast v15, Lvg8;

    .line 405
    .line 406
    check-cast v10, Lc17;

    .line 407
    .line 408
    check-cast v12, Le17;

    .line 409
    .line 410
    check-cast v9, Le17;

    .line 411
    .line 412
    check-cast v13, Le17;

    .line 413
    .line 414
    check-cast v15, Lc17;

    .line 415
    .line 416
    move-object v1, v11

    .line 417
    move-object v11, v7

    .line 418
    move-object v7, v12

    .line 419
    const v12, 0x8000

    .line 420
    .line 421
    .line 422
    move-object/from16 v23, v15

    .line 423
    .line 424
    move-object v15, v1

    .line 425
    move v1, v6

    .line 426
    move-object v6, v10

    .line 427
    move-object/from16 v10, v23

    .line 428
    .line 429
    move-object/from16 v23, v13

    .line 430
    .line 431
    move-object v13, v2

    .line 432
    move-object v2, v4

    .line 433
    move v4, v3

    .line 434
    move-object v3, v5

    .line 435
    move-object v5, v8

    .line 436
    move-object v8, v9

    .line 437
    move-object/from16 v9, v23

    .line 438
    .line 439
    invoke-static/range {v1 .. v12}, Lkf5;->p(ILlg6;Ljava/util/List;FLjx8;Lc17;Le17;Le17;Le17;Lc17;Lim3;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-nez v1, :cond_f

    .line 451
    .line 452
    if-ne v2, v15, :cond_10

    .line 453
    .line 454
    :cond_f
    new-instance v2, Lwa5;

    .line 455
    .line 456
    const/16 v1, 0x12

    .line 457
    .line 458
    invoke-direct {v2, v1, v14}, Lwa5;-><init>(ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_10
    check-cast v2, Le17;

    .line 465
    .line 466
    invoke-static {v14, v2, v11}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-nez v1, :cond_11

    .line 478
    .line 479
    if-ne v2, v15, :cond_12

    .line 480
    .line 481
    :cond_11
    new-instance v2, Lpt7;

    .line 482
    .line 483
    const/4 v1, 0x0

    .line 484
    invoke-direct {v2, v14, v1}, Lpt7;-><init>(Lst7;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_12
    move-object v4, v2

    .line 491
    check-cast v4, Lc17;

    .line 492
    .line 493
    const/4 v8, 0x0

    .line 494
    const/16 v9, 0x37

    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    const/4 v2, 0x0

    .line 498
    const/4 v3, 0x0

    .line 499
    const/4 v5, 0x0

    .line 500
    const/4 v6, 0x0

    .line 501
    move-object v7, v11

    .line 502
    invoke-static/range {v1 .. v9}, Lnli;->a(Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lim3;II)V

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_13
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 507
    .line 508
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :cond_14
    move-object v11, v7

    .line 513
    invoke-virtual {v11}, Lh37;->X()V

    .line 514
    .line 515
    .line 516
    move-object/from16 v14, p0

    .line 517
    .line 518
    move-object/from16 v13, p1

    .line 519
    .line 520
    :goto_7
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-eqz v1, :cond_15

    .line 525
    .line 526
    new-instance v2, Lxo5;

    .line 527
    .line 528
    const/16 v3, 0x9

    .line 529
    .line 530
    invoke-direct {v2, v14, v13, v0, v3}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 531
    .line 532
    .line 533
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 534
    .line 535
    :cond_15
    return-void
.end method

.method public static final q(Lcn8;Lxmf;Lim3;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Lh37;

    .line 6
    .line 7
    const p2, 0x65f5af23

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    and-int/lit8 p2, p3, 0x8

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v7, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v7, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    move p2, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p2, 0x2

    .line 36
    :goto_1
    or-int/2addr p2, p3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move p2, p3

    .line 39
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    or-int/lit8 p2, p2, 0x10

    .line 44
    .line 45
    :cond_3
    and-int/lit8 v1, p2, 0x13

    .line 46
    .line 47
    const/16 v2, 0x12

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v1, v4

    .line 56
    :goto_3
    and-int/lit8 v2, p2, 0x1

    .line 57
    .line 58
    invoke-virtual {v7, v2, v1}, Lh37;->U(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_f

    .line 63
    .line 64
    invoke-virtual {v7}, Lh37;->Z()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, p3, 0x1

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    invoke-virtual {v7}, Lh37;->C()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    invoke-virtual {v7}, Lh37;->X()V

    .line 79
    .line 80
    .line 81
    :goto_4
    and-int/lit8 p2, p2, -0x71

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    :goto_5
    sget-object p1, Lmm9;->a:Ltn3;

    .line 85
    .line 86
    invoke-virtual {v7, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p1, Llj3;

    .line 94
    .line 95
    invoke-static {p1, v7}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-class v5, Lxmf;

    .line 104
    .line 105
    sget-object v6, Lsde;->a:Ltde;

    .line 106
    .line 107
    invoke-virtual {v6, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5, p1, v1, v2, v7}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lxmf;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_6
    invoke-virtual {v7}, Lh37;->s()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v1, p2, 0xe

    .line 122
    .line 123
    if-eq v1, v0, :cond_8

    .line 124
    .line 125
    and-int/lit8 p2, p2, 0x8

    .line 126
    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    invoke-virtual {v7, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    move v3, v4

    .line 137
    :cond_8
    :goto_7
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    sget-object v9, Lgm3;->a:Ljh2;

    .line 142
    .line 143
    if-nez v3, :cond_9

    .line 144
    .line 145
    if-ne p2, v9, :cond_a

    .line 146
    .line 147
    :cond_9
    new-instance p2, Lwa5;

    .line 148
    .line 149
    const/16 v0, 0x16

    .line 150
    .line 151
    invoke-direct {p2, v0, p0}, Lwa5;-><init>(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    check-cast p2, Le17;

    .line 158
    .line 159
    invoke-static {v7}, Laq9;->a(Lim3;)Leth;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_e

    .line 164
    .line 165
    invoke-static {v0, v7}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    instance-of v2, v0, Lte7;

    .line 170
    .line 171
    if-eqz v2, :cond_b

    .line 172
    .line 173
    move-object v2, v0

    .line 174
    check-cast v2, Lte7;

    .line 175
    .line 176
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2, p2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    goto :goto_8

    .line 185
    :cond_b
    sget-object v2, Lv64;->b:Lv64;

    .line 186
    .line 187
    invoke-static {v2, p2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    :goto_8
    const-class v2, Lrp8;

    .line 192
    .line 193
    sget-object v3, Lsde;->a:Ltde;

    .line 194
    .line 195
    invoke-virtual {v3, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2, v0, v1, p2, v7}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lrp8;

    .line 204
    .line 205
    iget-object v0, p1, Lxmf;->C0:Lw0g;

    .line 206
    .line 207
    invoke-static {v0, v7}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v1, p2, Lvg6;->B0:Lw0g;

    .line 212
    .line 213
    invoke-static {v1, v7, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v2, p2, Lrp8;->P0:Lw0g;

    .line 218
    .line 219
    invoke-static {v2, v7, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v3, p2, Lrp8;->Q0:Lw0g;

    .line 224
    .line 225
    sget-object v4, Lgs5;->a:Lgs5;

    .line 226
    .line 227
    invoke-static {v3, v4, v7}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v5, p2, Lrp8;->R0:Lw0g;

    .line 232
    .line 233
    invoke-static {v5, v4, v7}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget-object v6, p2, Lrp8;->S0:Lw0g;

    .line 238
    .line 239
    invoke-static {v6, v4, v7}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    int-to-float v0, v0

    .line 254
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Llg6;

    .line 259
    .line 260
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lmp8;

    .line 265
    .line 266
    iget-object v6, p2, Lrp8;->N0:Lzm8;

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    move-object v10, v5

    .line 270
    move-object v5, v4

    .line 271
    move-object v4, v10

    .line 272
    invoke-static/range {v0 .. v8}, Li88;->d(FLlg6;Lmp8;Lp0g;Lp0g;Lp0g;Lxm8;Lim3;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-nez v0, :cond_c

    .line 284
    .line 285
    if-ne v1, v9, :cond_d

    .line 286
    .line 287
    :cond_c
    new-instance v1, Lwa5;

    .line 288
    .line 289
    const/16 v0, 0x17

    .line 290
    .line 291
    invoke-direct {v1, v0, p2}, Lwa5;-><init>(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    check-cast v1, Le17;

    .line 298
    .line 299
    invoke-static {p2, v1, v7}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_e
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 304
    .line 305
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_f
    invoke-virtual {v7}, Lh37;->X()V

    .line 310
    .line 311
    .line 312
    :goto_9
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    if-eqz p2, :cond_10

    .line 317
    .line 318
    new-instance v0, Ljn;

    .line 319
    .line 320
    const/16 v1, 0x13

    .line 321
    .line 322
    invoke-direct {v0, p0, p1, p3, v1}, Ljn;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 323
    .line 324
    .line 325
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 326
    .line 327
    :cond_10
    return-void
.end method

.method public static final r(Lh1a;Ljx8;FLe17;Li20;Lim3;I)V
    .locals 14

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Lh37;

    .line 12
    .line 13
    const v0, 0x22319799

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, p0}, Lh37;->f(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v11, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    move/from16 v1, p2

    .line 44
    .line 45
    invoke-virtual {v11, v1}, Lh37;->c(F)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    invoke-virtual {v11, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/16 v6, 0x800

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    move v5, v6

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v5, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    move-object/from16 v9, p4

    .line 71
    .line 72
    invoke-virtual {v11, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    const/16 v5, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v5, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v5

    .line 84
    and-int/lit16 v5, v0, 0x2493

    .line 85
    .line 86
    const/16 v7, 0x2492

    .line 87
    .line 88
    const/4 v8, 0x1

    .line 89
    const/4 v10, 0x0

    .line 90
    if-eq v5, v7, :cond_5

    .line 91
    .line 92
    move v5, v8

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v5, v10

    .line 95
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {v11, v7, v5}, Lh37;->U(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_c

    .line 102
    .line 103
    const v5, 0x5c2a7a52

    .line 104
    .line 105
    .line 106
    iget-object v7, p0, Lh1a;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v11, v5, v7}, Lh37;->b0(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x3

    .line 112
    invoke-static {v10, v11, v5}, Lpt8;->a(ILim3;I)Lnt8;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v11, v10}, Lh37;->r(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v12, Lgm3;->a:Ljh2;

    .line 124
    .line 125
    if-ne v7, v12, :cond_6

    .line 126
    .line 127
    invoke-static {v11}, Lj9i;->u(Lim3;)Lk34;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v11, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    check-cast v7, Lk34;

    .line 135
    .line 136
    and-int/lit8 v13, v0, 0x70

    .line 137
    .line 138
    if-eq v13, v3, :cond_8

    .line 139
    .line 140
    invoke-virtual {v11, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_7

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_7
    move v13, v10

    .line 148
    goto :goto_7

    .line 149
    :cond_8
    :goto_6
    move v13, v8

    .line 150
    :goto_7
    and-int/lit16 v0, v0, 0x1c00

    .line 151
    .line 152
    if-ne v0, v6, :cond_9

    .line 153
    .line 154
    move v10, v8

    .line 155
    :cond_9
    or-int v0, v13, v10

    .line 156
    .line 157
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    if-ne v6, v12, :cond_b

    .line 164
    .line 165
    :cond_a
    new-instance v6, Lt0a;

    .line 166
    .line 167
    invoke-direct {v6, v8, v4, p1}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_b
    move-object v0, v6

    .line 174
    check-cast v0, Lc17;

    .line 175
    .line 176
    sget-object v6, Lh1i;->w:Ljava/util/WeakHashMap;

    .line 177
    .line 178
    invoke-static {v11}, Lajf;->n(Lim3;)Lh1i;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-object v6, v6, Lh1i;->l:Lmfh;

    .line 183
    .line 184
    const/16 v8, 0xf

    .line 185
    .line 186
    or-int/2addr v3, v8

    .line 187
    new-instance v10, Ldh9;

    .line 188
    .line 189
    invoke-direct {v10, v6, v3}, Ldh9;-><init>(Lxzh;I)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lfg3;

    .line 193
    .line 194
    const/16 v8, 0x16

    .line 195
    .line 196
    move-object v6, v7

    .line 197
    move-object v7, v4

    .line 198
    move-object v4, p0

    .line 199
    invoke-direct/range {v3 .. v8}, Lfg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    const v4, -0x545b2aa1

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v3, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    move-object v3, v0

    .line 210
    new-instance v0, Lv0a;

    .line 211
    .line 212
    move-object v7, p0

    .line 213
    move-object v6, p1

    .line 214
    move-object/from16 v4, p3

    .line 215
    .line 216
    move-object v2, v9

    .line 217
    invoke-direct/range {v0 .. v7}, Lv0a;-><init>(FLi20;Lc17;Le17;Lnt8;Ljx8;Lh1a;)V

    .line 218
    .line 219
    .line 220
    const v1, 0x3893b69d

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/high16 v12, 0x6180000

    .line 228
    .line 229
    const/16 v13, 0xaf

    .line 230
    .line 231
    move-object v6, v10

    .line 232
    move-object v10, v0

    .line 233
    const/4 v0, 0x0

    .line 234
    const-wide/16 v1, 0x0

    .line 235
    .line 236
    const-wide/16 v3, 0x0

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-static/range {v0 .. v13}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_c
    invoke-virtual {v11}, Lh37;->X()V

    .line 246
    .line 247
    .line 248
    :goto_8
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-eqz v7, :cond_d

    .line 253
    .line 254
    new-instance v0, Lhu3;

    .line 255
    .line 256
    move-object v1, p0

    .line 257
    move-object v2, p1

    .line 258
    move/from16 v3, p2

    .line 259
    .line 260
    move-object/from16 v4, p3

    .line 261
    .line 262
    move-object/from16 v5, p4

    .line 263
    .line 264
    move/from16 v6, p6

    .line 265
    .line 266
    invoke-direct/range {v0 .. v6}, Lhu3;-><init>(Lh1a;Ljx8;FLe17;Li20;I)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 270
    .line 271
    :cond_d
    return-void
.end method

.method public static final s(Ljava/util/List;Ljava/lang/String;ZLe17;Lc17;Lc17;Lim3;I)V
    .locals 19

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    check-cast v0, Lh37;

    .line 8
    .line 9
    const v1, -0x42072c03

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    move-object/from16 v8, p0

    .line 16
    .line 17
    invoke-virtual {v0, v8}, Lh37;->i(Ljava/lang/Object;)Z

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
    or-int v1, p7, v1

    .line 27
    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    invoke-virtual {v0, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    move/from16 v3, p2

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lh37;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v2

    .line 56
    move-object/from16 v10, p3

    .line 57
    .line 58
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const/16 v2, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v2, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v2

    .line 70
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const/16 v2, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v2, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v2

    .line 82
    invoke-virtual {v0, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    const/high16 v2, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v2, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v2

    .line 94
    const v2, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v2, v1

    .line 98
    const v4, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    if-eq v2, v4, :cond_6

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v2, v13

    .line 107
    :goto_6
    and-int/lit8 v4, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v4, v2}, Lh37;->U(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    const v2, 0x7f13064d

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    new-instance v2, Lne0;

    .line 123
    .line 124
    const/4 v4, 0x3

    .line 125
    invoke-direct {v2, v6, v5, v4}, Lne0;-><init>(Lc17;Lc17;I)V

    .line 126
    .line 127
    .line 128
    const v7, 0x77b51d29

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v2, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_7

    .line 140
    .line 141
    const v7, 0x3f772ec9

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v7}, Lh37;->d0(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v13}, Lh37;->r(Z)V

    .line 148
    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    :goto_7
    move-object v14, v7

    .line 152
    goto :goto_8

    .line 153
    :cond_7
    const v7, 0x3f7816ec

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7}, Lh37;->d0(I)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Lfg3;

    .line 160
    .line 161
    const/16 v12, 0x17

    .line 162
    .line 163
    invoke-direct/range {v7 .. v12}, Lfg3;-><init>(Ljava/util/List;Ljava/lang/String;Le17;Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    const v8, 0x1ef6f68c

    .line 167
    .line 168
    .line 169
    invoke-static {v8, v7, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v0, v13}, Lh37;->r(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :goto_8
    shl-int/2addr v1, v4

    .line 178
    and-int/lit16 v1, v1, 0x1c00

    .line 179
    .line 180
    const v4, 0x186000

    .line 181
    .line 182
    .line 183
    or-int v17, v1, v4

    .line 184
    .line 185
    const/16 v18, 0x126

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    move-object v7, v11

    .line 190
    const-string v11, "magazine_home_title"

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    move-object/from16 v16, v0

    .line 195
    .line 196
    move-object v13, v2

    .line 197
    move v10, v3

    .line 198
    invoke-static/range {v7 .. v18}, Lez5;->d(Ljava/lang/String;Lgjb;Lww5;ZLjava/lang/String;Lu17;Lck3;Ls17;Lex5;Lim3;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_8
    move-object/from16 v16, v0

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 205
    .line 206
    .line 207
    :goto_9
    invoke-virtual/range {v16 .. v16}, Lh37;->v()Lv9e;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-eqz v8, :cond_9

    .line 212
    .line 213
    new-instance v0, Lp11;

    .line 214
    .line 215
    move-object/from16 v1, p0

    .line 216
    .line 217
    move-object/from16 v2, p1

    .line 218
    .line 219
    move/from16 v3, p2

    .line 220
    .line 221
    move-object/from16 v4, p3

    .line 222
    .line 223
    move/from16 v7, p7

    .line 224
    .line 225
    invoke-direct/range {v0 .. v7}, Lp11;-><init>(Ljava/util/List;Ljava/lang/String;ZLe17;Lc17;Lc17;I)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 229
    .line 230
    :cond_9
    return-void
.end method

.method public static final t(FLlg6;Lchb;Lp0g;Lp0g;Lffb;Lim3;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v13, p6

    .line 23
    .line 24
    check-cast v13, Lh37;

    .line 25
    .line 26
    const v0, -0x2a7ef57b

    .line 27
    .line 28
    .line 29
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 30
    .line 31
    .line 32
    move/from16 v1, p0

    .line 33
    .line 34
    invoke-virtual {v13, v1}, Lh37;->c(F)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int v0, p7, v0

    .line 44
    .line 45
    invoke-virtual {v13, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v4

    .line 57
    invoke-virtual {v13, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v4

    .line 69
    move-object/from16 v12, p3

    .line 70
    .line 71
    invoke-virtual {v13, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/16 v8, 0x800

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    move v4, v8

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v4, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v4

    .line 84
    move-object/from16 v14, p4

    .line 85
    .line 86
    invoke-virtual {v13, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    const/16 v4, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v4, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v4

    .line 98
    invoke-virtual {v13, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/high16 v10, 0x20000

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    move v4, v10

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v4, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int v15, v0, v4

    .line 111
    .line 112
    const v0, 0x12493

    .line 113
    .line 114
    .line 115
    and-int/2addr v0, v15

    .line 116
    const v4, 0x12492

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    if-eq v0, v4, :cond_6

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move v0, v5

    .line 125
    :goto_6
    and-int/lit8 v4, v15, 0x1

    .line 126
    .line 127
    invoke-virtual {v13, v4, v0}, Lh37;->U(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1e

    .line 132
    .line 133
    iget-object v0, v3, Lchb;->a:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 134
    .line 135
    const/high16 v16, 0x70000

    .line 136
    .line 137
    sget-object v4, Lgm3;->a:Ljh2;

    .line 138
    .line 139
    if-nez v0, :cond_a

    .line 140
    .line 141
    instance-of v7, v2, Lhg6;

    .line 142
    .line 143
    if-eqz v7, :cond_a

    .line 144
    .line 145
    const v0, -0x4c543b1f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 149
    .line 150
    .line 151
    and-int v0, v15, v16

    .line 152
    .line 153
    if-eq v0, v10, :cond_7

    .line 154
    .line 155
    move v11, v5

    .line 156
    goto :goto_7

    .line 157
    :cond_7
    const/4 v11, 0x1

    .line 158
    :goto_7
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v11, :cond_9

    .line 163
    .line 164
    if-ne v0, v4, :cond_8

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_8
    move-object v4, v0

    .line 168
    move v0, v5

    .line 169
    goto :goto_9

    .line 170
    :cond_9
    :goto_8
    new-instance v4, Lp49;

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    const/16 v11, 0x1d

    .line 174
    .line 175
    move v0, v5

    .line 176
    const/4 v5, 0x0

    .line 177
    const-class v7, Lffb;

    .line 178
    .line 179
    const-string v8, "onBackClick"

    .line 180
    .line 181
    const-string v9, "onBackClick()V"

    .line 182
    .line 183
    invoke-direct/range {v4 .. v11}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_9
    check-cast v4, Lvg8;

    .line 190
    .line 191
    move-object v5, v4

    .line 192
    check-cast v5, Lc17;

    .line 193
    .line 194
    const v4, 0x7f130a1f

    .line 195
    .line 196
    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object v7, v2

    .line 202
    check-cast v7, Lhg6;

    .line 203
    .line 204
    and-int/lit8 v4, v15, 0xe

    .line 205
    .line 206
    shl-int/lit8 v8, v15, 0x6

    .line 207
    .line 208
    and-int/lit16 v8, v8, 0x1c00

    .line 209
    .line 210
    or-int v9, v4, v8

    .line 211
    .line 212
    move v4, v1

    .line 213
    move-object v8, v13

    .line 214
    invoke-static/range {v4 .. v9}, Looi;->k(FLc17;Ljava/lang/Integer;Lhg6;Lim3;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v0}, Lh37;->r(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-eqz v9, :cond_1f

    .line 225
    .line 226
    new-instance v0, Lvgb;

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    move/from16 v1, p0

    .line 230
    .line 231
    move-object/from16 v6, p5

    .line 232
    .line 233
    move/from16 v7, p7

    .line 234
    .line 235
    move-object v4, v12

    .line 236
    move-object v5, v14

    .line 237
    invoke-direct/range {v0 .. v8}, Lvgb;-><init>(FLlg6;Lchb;Lp0g;Lp0g;Lffb;II)V

    .line 238
    .line 239
    .line 240
    :goto_a
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 241
    .line 242
    return-void

    .line 243
    :cond_a
    move-object v12, v2

    .line 244
    move v14, v5

    .line 245
    if-nez v0, :cond_e

    .line 246
    .line 247
    instance-of v1, v12, Ljg6;

    .line 248
    .line 249
    if-eqz v1, :cond_e

    .line 250
    .line 251
    const v0, -0x4c4f0584

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 255
    .line 256
    .line 257
    and-int v0, v15, v16

    .line 258
    .line 259
    if-eq v0, v10, :cond_b

    .line 260
    .line 261
    move v11, v14

    .line 262
    goto :goto_b

    .line 263
    :cond_b
    const/4 v11, 0x1

    .line 264
    :goto_b
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-nez v11, :cond_c

    .line 269
    .line 270
    if-ne v0, v4, :cond_d

    .line 271
    .line 272
    :cond_c
    new-instance v0, Lwgb;

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v1, 0x0

    .line 277
    const-class v3, Lffb;

    .line 278
    .line 279
    const-string v4, "onBackClick"

    .line 280
    .line 281
    const-string v5, "onBackClick()V"

    .line 282
    .line 283
    move-object/from16 v2, p5

    .line 284
    .line 285
    invoke-direct/range {v0 .. v7}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_d
    check-cast v0, Lvg8;

    .line 292
    .line 293
    move-object v1, v0

    .line 294
    check-cast v1, Lc17;

    .line 295
    .line 296
    new-instance v2, Ldo7;

    .line 297
    .line 298
    const v0, 0x7f0802c9

    .line 299
    .line 300
    .line 301
    invoke-direct {v2, v0}, Ldo7;-><init>(I)V

    .line 302
    .line 303
    .line 304
    const v0, 0x7f130698

    .line 305
    .line 306
    .line 307
    invoke-static {v13, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const v0, 0x7f130697

    .line 312
    .line 313
    .line 314
    invoke-static {v13, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    and-int/lit8 v6, v15, 0xe

    .line 319
    .line 320
    move/from16 v0, p0

    .line 321
    .line 322
    move-object v5, v13

    .line 323
    invoke-static/range {v0 .. v6}, Looi;->j(FLc17;Ldo7;Ljava/lang/String;Ljava/lang/String;Lim3;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v14}, Lh37;->r(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    if-eqz v9, :cond_1f

    .line 334
    .line 335
    new-instance v0, Lvgb;

    .line 336
    .line 337
    const/4 v8, 0x1

    .line 338
    move/from16 v1, p0

    .line 339
    .line 340
    move-object/from16 v3, p2

    .line 341
    .line 342
    move-object/from16 v4, p3

    .line 343
    .line 344
    move-object/from16 v5, p4

    .line 345
    .line 346
    move-object/from16 v6, p5

    .line 347
    .line 348
    move/from16 v7, p7

    .line 349
    .line 350
    move-object v2, v12

    .line 351
    invoke-direct/range {v0 .. v8}, Lvgb;-><init>(FLlg6;Lchb;Lp0g;Lp0g;Lffb;II)V

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_e
    move-object/from16 v12, p2

    .line 356
    .line 357
    const v1, -0x4c49d863

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13, v14}, Lh37;->r(Z)V

    .line 364
    .line 365
    .line 366
    const/4 v1, 0x0

    .line 367
    if-eqz v0, :cond_f

    .line 368
    .line 369
    iget-object v2, v0, Lcom/qobuz/android/domain/model/mix/MixDomain;->a:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_f
    move-object v2, v1

    .line 373
    :goto_c
    if-nez v2, :cond_10

    .line 374
    .line 375
    const v2, -0x4c480346

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13, v2}, Lh37;->d0(I)V

    .line 379
    .line 380
    .line 381
    :goto_d
    invoke-virtual {v13, v14}, Lh37;->r(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_10
    const v1, 0x79690827

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 389
    .line 390
    .line 391
    sget-object v1, Lrw;->b:Lu1g;

    .line 392
    .line 393
    invoke-virtual {v13, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Landroid/content/Context;

    .line 398
    .line 399
    invoke-static {v2, v1}, Lcom/qobuz/android/domain/model/mix/e;->b(Lcom/qobuz/android/domain/model/mix/MixType;Landroid/content/Context;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    goto :goto_d

    .line 404
    :goto_e
    if-nez v1, :cond_11

    .line 405
    .line 406
    const-string v1, ""

    .line 407
    .line 408
    :cond_11
    move-object/from16 v17, v1

    .line 409
    .line 410
    if-eqz v0, :cond_15

    .line 411
    .line 412
    const v1, 0x7f080237

    .line 413
    .line 414
    .line 415
    const v2, -0x4c46b37a

    .line 416
    .line 417
    .line 418
    invoke-static {v13, v2, v1}, Lm5;->o(Lh37;II)Ldo7;

    .line 419
    .line 420
    .line 421
    move-result-object v20

    .line 422
    and-int v1, v15, v16

    .line 423
    .line 424
    if-eq v1, v10, :cond_12

    .line 425
    .line 426
    move v5, v14

    .line 427
    goto :goto_f

    .line 428
    :cond_12
    const/4 v5, 0x1

    .line 429
    :goto_f
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v5, :cond_13

    .line 434
    .line 435
    if-ne v1, v4, :cond_14

    .line 436
    .line 437
    :cond_13
    move-object v1, v0

    .line 438
    goto :goto_10

    .line 439
    :cond_14
    move-object v11, v0

    .line 440
    move-object v9, v4

    .line 441
    goto :goto_11

    .line 442
    :goto_10
    new-instance v0, Lwgb;

    .line 443
    .line 444
    const/4 v6, 0x0

    .line 445
    const/4 v7, 0x1

    .line 446
    move-object v2, v1

    .line 447
    const/4 v1, 0x0

    .line 448
    const-class v3, Lffb;

    .line 449
    .line 450
    move-object v5, v4

    .line 451
    const-string v4, "onOptionsClick"

    .line 452
    .line 453
    move-object/from16 v18, v5

    .line 454
    .line 455
    const-string v5, "onOptionsClick()V"

    .line 456
    .line 457
    move-object v11, v2

    .line 458
    move-object/from16 v9, v18

    .line 459
    .line 460
    move-object/from16 v2, p5

    .line 461
    .line 462
    invoke-direct/range {v0 .. v7}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    move-object v1, v0

    .line 469
    :goto_11
    check-cast v1, Lvg8;

    .line 470
    .line 471
    move-object/from16 v24, v1

    .line 472
    .line 473
    check-cast v24, Lc17;

    .line 474
    .line 475
    new-instance v18, Lo80;

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    const/16 v23, 0x0

    .line 484
    .line 485
    const/16 v25, 0x17d

    .line 486
    .line 487
    invoke-direct/range {v18 .. v25}, Lo80;-><init>(Lgjb;Ldo7;Ljava/lang/String;ZLjava/lang/Integer;Lc17;I)V

    .line 488
    .line 489
    .line 490
    invoke-static/range {v18 .. v18}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v13, v14}, Lh37;->r(Z)V

    .line 495
    .line 496
    .line 497
    :goto_12
    move-object/from16 v18, v0

    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_15
    move-object v11, v0

    .line 501
    move-object v9, v4

    .line 502
    const v0, 0x79692dd0

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v14}, Lh37;->r(Z)V

    .line 509
    .line 510
    .line 511
    sget-object v0, Lgs5;->a:Lgs5;

    .line 512
    .line 513
    goto :goto_12

    .line 514
    :goto_13
    and-int v0, v15, v16

    .line 515
    .line 516
    if-eq v0, v10, :cond_16

    .line 517
    .line 518
    move v5, v14

    .line 519
    goto :goto_14

    .line 520
    :cond_16
    const/4 v5, 0x1

    .line 521
    :goto_14
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    if-nez v5, :cond_17

    .line 526
    .line 527
    if-ne v1, v9, :cond_18

    .line 528
    .line 529
    :cond_17
    move v1, v0

    .line 530
    goto :goto_15

    .line 531
    :cond_18
    move-object/from16 v6, p5

    .line 532
    .line 533
    move v14, v0

    .line 534
    goto :goto_16

    .line 535
    :goto_15
    new-instance v0, Lwgb;

    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    const/4 v7, 0x2

    .line 539
    move v2, v1

    .line 540
    const/4 v1, 0x0

    .line 541
    const-class v3, Lffb;

    .line 542
    .line 543
    const-string v4, "onBackClick"

    .line 544
    .line 545
    const-string v5, "onBackClick()V"

    .line 546
    .line 547
    move v14, v2

    .line 548
    move-object/from16 v2, p5

    .line 549
    .line 550
    invoke-direct/range {v0 .. v7}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 551
    .line 552
    .line 553
    move-object v6, v2

    .line 554
    invoke-virtual {v13, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    move-object v1, v0

    .line 558
    :goto_16
    check-cast v1, Lvg8;

    .line 559
    .line 560
    move-object v7, v1

    .line 561
    check-cast v7, Lc17;

    .line 562
    .line 563
    new-instance v0, Lf8f;

    .line 564
    .line 565
    const/16 v1, 0x1c

    .line 566
    .line 567
    invoke-direct {v0, v1, v12, v6}, Lf8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    const v1, 0x1dc940ee

    .line 571
    .line 572
    .line 573
    invoke-static {v1, v0, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 574
    .line 575
    .line 576
    move-result-object v19

    .line 577
    invoke-virtual {v13, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-virtual {v13, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    or-int/2addr v0, v1

    .line 586
    and-int/lit16 v1, v15, 0x1c00

    .line 587
    .line 588
    if-ne v1, v8, :cond_19

    .line 589
    .line 590
    const/4 v5, 0x1

    .line 591
    goto :goto_17

    .line 592
    :cond_19
    const/4 v5, 0x0

    .line 593
    :goto_17
    or-int/2addr v0, v5

    .line 594
    const v1, 0xe000

    .line 595
    .line 596
    .line 597
    and-int/2addr v1, v15

    .line 598
    const/16 v2, 0x4000

    .line 599
    .line 600
    if-ne v1, v2, :cond_1a

    .line 601
    .line 602
    const/4 v5, 0x1

    .line 603
    goto :goto_18

    .line 604
    :cond_1a
    const/4 v5, 0x0

    .line 605
    :goto_18
    or-int/2addr v0, v5

    .line 606
    if-eq v14, v10, :cond_1b

    .line 607
    .line 608
    const/16 v16, 0x0

    .line 609
    .line 610
    goto :goto_19

    .line 611
    :cond_1b
    const/16 v16, 0x1

    .line 612
    .line 613
    :goto_19
    or-int v0, v0, v16

    .line 614
    .line 615
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-nez v0, :cond_1c

    .line 620
    .line 621
    if-ne v1, v9, :cond_1d

    .line 622
    .line 623
    :cond_1c
    new-instance v0, Lrd;

    .line 624
    .line 625
    const/16 v6, 0xb

    .line 626
    .line 627
    move-object/from16 v3, p3

    .line 628
    .line 629
    move-object/from16 v4, p4

    .line 630
    .line 631
    move-object/from16 v5, p5

    .line 632
    .line 633
    move-object v1, v11

    .line 634
    move-object v2, v12

    .line 635
    invoke-direct/range {v0 .. v6}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v13, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    move-object v1, v0

    .line 642
    :cond_1d
    move-object v12, v1

    .line 643
    check-cast v12, Le17;

    .line 644
    .line 645
    and-int/lit8 v14, v15, 0xe

    .line 646
    .line 647
    const/16 v15, 0x1fe2

    .line 648
    .line 649
    const/4 v1, 0x0

    .line 650
    const/4 v5, 0x0

    .line 651
    const/4 v6, 0x0

    .line 652
    move-object v4, v7

    .line 653
    const/4 v7, 0x0

    .line 654
    const/4 v8, 0x0

    .line 655
    const/4 v9, 0x0

    .line 656
    const/4 v10, 0x0

    .line 657
    move/from16 v0, p0

    .line 658
    .line 659
    move-object/from16 v2, v17

    .line 660
    .line 661
    move-object/from16 v3, v18

    .line 662
    .line 663
    move-object/from16 v11, v19

    .line 664
    .line 665
    invoke-static/range {v0 .. v15}, Lm3e;->b(FLtf2;Ljava/lang/String;Ljava/util/List;Lc17;Ljava/lang/String;Lcx8;ZLp0g;Le17;Lp0g;Lck3;Le17;Lim3;II)V

    .line 666
    .line 667
    .line 668
    goto :goto_1a

    .line 669
    :cond_1e
    invoke-virtual {v13}, Lh37;->X()V

    .line 670
    .line 671
    .line 672
    :goto_1a
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    if-eqz v9, :cond_1f

    .line 677
    .line 678
    new-instance v0, Lvgb;

    .line 679
    .line 680
    const/4 v8, 0x2

    .line 681
    move/from16 v1, p0

    .line 682
    .line 683
    move-object/from16 v2, p1

    .line 684
    .line 685
    move-object/from16 v3, p2

    .line 686
    .line 687
    move-object/from16 v4, p3

    .line 688
    .line 689
    move-object/from16 v5, p4

    .line 690
    .line 691
    move-object/from16 v6, p5

    .line 692
    .line 693
    move/from16 v7, p7

    .line 694
    .line 695
    invoke-direct/range {v0 .. v8}, Lvgb;-><init>(FLlg6;Lchb;Lp0g;Lp0g;Lffb;II)V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_a

    .line 699
    .line 700
    :cond_1f
    return-void
.end method

.method public static final u(Ljava/util/List;Ljava/util/Collection;Lim3;I)V
    .locals 7

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, 0x5baa69c3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v0, v0, 0x13

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    if-ne v0, v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Lh37;->E()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p2}, Lh37;->X()V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_3
    :goto_2
    sget-object v0, Lnx7;->a:Lu1g;

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    move-object v2, p1

    .line 62
    check-cast v2, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lbsb;

    .line 79
    .line 80
    iget-object v4, v3, Lbsb;->h:Ldsb;

    .line 81
    .line 82
    iget-object v4, v4, Ldsb;->j:Lkg9;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lh37;->h(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {p2, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    or-int/2addr v5, v6

    .line 93
    invoke-virtual {p2, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    or-int/2addr v5, v6

    .line 98
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    sget-object v5, Lgm3;->a:Ljh2;

    .line 105
    .line 106
    if-ne v6, v5, :cond_5

    .line 107
    .line 108
    :cond_4
    new-instance v6, Lfy0;

    .line 109
    .line 110
    invoke-direct {v6, v3, v0, p0, v1}, Lfy0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    check-cast v6, Le17;

    .line 117
    .line 118
    invoke-static {v4, v6, p2}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    :goto_4
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    new-instance v0, Lj03;

    .line 129
    .line 130
    const/16 v1, 0x19

    .line 131
    .line 132
    invoke-direct {v0, p0, p1, p3, v1}, Lj03;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 136
    .line 137
    :cond_7
    return-void
.end method

.method public static final v(Lp23;Le17;Lim3;I)V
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
    const v3, 0x8c54b03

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
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v2

    .line 33
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v3, v4

    .line 46
    and-int/lit8 v4, v3, 0x13

    .line 47
    .line 48
    const/16 v6, 0x12

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eq v4, v6, :cond_2

    .line 53
    .line 54
    move v4, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v4, v7

    .line 57
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 58
    .line 59
    invoke-virtual {v15, v6, v4}, Lh37;->U(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    move v4, v3

    .line 66
    iget-boolean v3, v0, Lp23;->j:Z

    .line 67
    .line 68
    and-int/lit8 v4, v4, 0x70

    .line 69
    .line 70
    if-ne v4, v5, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v8, v7

    .line 74
    :goto_3
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v8, :cond_4

    .line 79
    .line 80
    sget-object v5, Lgm3;->a:Ljh2;

    .line 81
    .line 82
    if-ne v4, v5, :cond_5

    .line 83
    .line 84
    :cond_4
    new-instance v4, Ls5a;

    .line 85
    .line 86
    const/16 v5, 0x17

    .line 87
    .line 88
    invoke-direct {v4, v5, v1}, Ls5a;-><init>(ILe17;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    check-cast v4, Lc17;

    .line 95
    .line 96
    sget-object v5, Ltm0;->a:Lu1g;

    .line 97
    .line 98
    invoke-virtual {v15, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lle3;

    .line 103
    .line 104
    iget-wide v11, v5, Lle3;->b:J

    .line 105
    .line 106
    new-instance v5, Lof6;

    .line 107
    .line 108
    invoke-direct {v5, v1, v0}, Lof6;-><init>(Le17;Lp23;)V

    .line 109
    .line 110
    .line 111
    const v6, 0x134156be

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v5, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    move v8, v7

    .line 122
    const-wide/16 v6, 0x0

    .line 123
    .line 124
    move v9, v8

    .line 125
    const/4 v8, 0x0

    .line 126
    move v10, v9

    .line 127
    const/4 v9, 0x0

    .line 128
    move v13, v10

    .line 129
    const/4 v10, 0x0

    .line 130
    move/from16 v17, v13

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-static/range {v3 .. v16}, Lwy;->a(ZLc17;Lgjb;JLu0f;Le8d;Lujf;JFLck3;Lim3;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-virtual {v15}, Lh37;->X()V

    .line 138
    .line 139
    .line 140
    :goto_4
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_7

    .line 145
    .line 146
    new-instance v4, Lofd;

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    invoke-direct {v4, v0, v1, v2, v13}, Lofd;-><init>(Lp23;Le17;II)V

    .line 150
    .line 151
    .line 152
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 153
    .line 154
    :cond_7
    return-void
.end method

.method public static final w(FLim3;I)V
    .locals 10

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lh37;

    .line 3
    .line 4
    const p1, 0x59e9e95e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lh37;->c(F)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v9, 0x4

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v9

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v1, p1, 0x3

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    and-int/2addr p1, v2

    .line 31
    invoke-virtual {v6, p1, v0}, Lh37;->U(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-static {v6}, Li88;->K(Lim3;)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {v6}, Li88;->K(Lim3;)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/high16 v1, 0x41800000    # 16.0f

    .line 46
    .line 47
    add-float/2addr v1, p0

    .line 48
    move v2, v0

    .line 49
    new-instance v0, Lcdc;

    .line 50
    .line 51
    const/high16 v3, 0x41400000    # 12.0f

    .line 52
    .line 53
    invoke-direct {v0, p1, v3, v2, v1}, Lcdc;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Ldjb;->a:Ldjb;

    .line 57
    .line 58
    const-string v1, "magazine_home_loading"

    .line 59
    .line 60
    invoke-static {p1, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v7, 0x6030

    .line 65
    .line 66
    const/16 v8, 0x2c

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const-string v4, "magazine_home_loading"

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static/range {v0 .. v8}, Lcai;->u(Lcdc;Lgjb;ILs17;Ljava/lang/String;Lpc7;Lim3;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {v6}, Lh37;->X()V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    new-instance v0, Lk11;

    .line 87
    .line 88
    invoke-direct {v0, p0, p2, v9}, Lk11;-><init>(FII)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public static final x(Ljp2;Leq2;Ljava/lang/String;ZLc17;Lgjb;ILupg;Lee3;Lim3;II)V
    .locals 37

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
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    move/from16 v11, p11

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p9

    .line 22
    .line 23
    check-cast v0, Lh37;

    .line 24
    .line 25
    const v6, -0x4738e1dd

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v6}, Lh37;->f0(I)Lh37;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v6, v10, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v6, 0x2

    .line 44
    :goto_0
    or-int/2addr v6, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v6, v10

    .line 47
    :goto_1
    and-int/lit8 v7, v10, 0x30

    .line 48
    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v6, v7

    .line 63
    :cond_3
    and-int/lit16 v7, v10, 0x180

    .line 64
    .line 65
    if-nez v7, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v6, v7

    .line 79
    :cond_5
    and-int/lit16 v7, v10, 0xc00

    .line 80
    .line 81
    if-nez v7, :cond_7

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lh37;->h(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_6

    .line 88
    .line 89
    const/16 v7, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v7, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v6, v7

    .line 95
    :cond_7
    and-int/lit16 v7, v10, 0x6000

    .line 96
    .line 97
    if-nez v7, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_8

    .line 104
    .line 105
    const/16 v7, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/16 v7, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v6, v7

    .line 111
    :cond_9
    and-int/lit8 v7, v11, 0x20

    .line 112
    .line 113
    const/high16 v9, 0x30000

    .line 114
    .line 115
    if-eqz v7, :cond_b

    .line 116
    .line 117
    or-int/2addr v6, v9

    .line 118
    :cond_a
    move-object/from16 v9, p5

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_b
    and-int/2addr v9, v10

    .line 122
    if-nez v9, :cond_a

    .line 123
    .line 124
    move-object/from16 v9, p5

    .line 125
    .line 126
    invoke-virtual {v0, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_c

    .line 131
    .line 132
    const/high16 v12, 0x20000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_c
    const/high16 v12, 0x10000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v6, v12

    .line 138
    :goto_7
    and-int/lit8 v12, v11, 0x40

    .line 139
    .line 140
    const/high16 v13, 0x180000

    .line 141
    .line 142
    if-eqz v12, :cond_e

    .line 143
    .line 144
    or-int/2addr v6, v13

    .line 145
    :cond_d
    move/from16 v13, p6

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_e
    and-int/2addr v13, v10

    .line 149
    if-nez v13, :cond_d

    .line 150
    .line 151
    move/from16 v13, p6

    .line 152
    .line 153
    invoke-virtual {v0, v13}, Lh37;->d(I)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_f

    .line 158
    .line 159
    const/high16 v14, 0x100000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_f
    const/high16 v14, 0x80000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v6, v14

    .line 165
    :goto_9
    const/high16 v14, 0xc00000

    .line 166
    .line 167
    and-int/2addr v14, v10

    .line 168
    if-nez v14, :cond_12

    .line 169
    .line 170
    and-int/lit16 v14, v11, 0x80

    .line 171
    .line 172
    if-nez v14, :cond_10

    .line 173
    .line 174
    move-object/from16 v14, p7

    .line 175
    .line 176
    invoke-virtual {v0, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_11

    .line 181
    .line 182
    const/high16 v15, 0x800000

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_10
    move-object/from16 v14, p7

    .line 186
    .line 187
    :cond_11
    const/high16 v15, 0x400000

    .line 188
    .line 189
    :goto_a
    or-int/2addr v6, v15

    .line 190
    goto :goto_b

    .line 191
    :cond_12
    move-object/from16 v14, p7

    .line 192
    .line 193
    :goto_b
    and-int/lit16 v15, v11, 0x100

    .line 194
    .line 195
    const/high16 v16, 0x6000000

    .line 196
    .line 197
    if-eqz v15, :cond_13

    .line 198
    .line 199
    or-int v6, v6, v16

    .line 200
    .line 201
    move-object/from16 v8, p8

    .line 202
    .line 203
    const/16 p9, 0x20

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_13
    and-int v16, v10, v16

    .line 207
    .line 208
    move-object/from16 v8, p8

    .line 209
    .line 210
    const/16 p9, 0x20

    .line 211
    .line 212
    if-nez v16, :cond_15

    .line 213
    .line 214
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    if-eqz v16, :cond_14

    .line 219
    .line 220
    const/high16 v16, 0x4000000

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_14
    const/high16 v16, 0x2000000

    .line 224
    .line 225
    :goto_c
    or-int v6, v6, v16

    .line 226
    .line 227
    :cond_15
    :goto_d
    const v16, 0x2492493

    .line 228
    .line 229
    .line 230
    and-int v4, v6, v16

    .line 231
    .line 232
    move/from16 v16, v6

    .line 233
    .line 234
    const v6, 0x2492492

    .line 235
    .line 236
    .line 237
    move/from16 v17, v7

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    if-eq v4, v6, :cond_16

    .line 241
    .line 242
    const/4 v4, 0x1

    .line 243
    goto :goto_e

    .line 244
    :cond_16
    move v4, v7

    .line 245
    :goto_e
    and-int/lit8 v6, v16, 0x1

    .line 246
    .line 247
    invoke-virtual {v0, v6, v4}, Lh37;->U(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_2a

    .line 252
    .line 253
    invoke-virtual {v0}, Lh37;->Z()V

    .line 254
    .line 255
    .line 256
    and-int/lit8 v4, v10, 0x1

    .line 257
    .line 258
    const v6, -0x1c00001

    .line 259
    .line 260
    .line 261
    if-eqz v4, :cond_19

    .line 262
    .line 263
    invoke-virtual {v0}, Lh37;->C()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_17

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_17
    invoke-virtual {v0}, Lh37;->X()V

    .line 271
    .line 272
    .line 273
    and-int/lit16 v4, v11, 0x80

    .line 274
    .line 275
    if-eqz v4, :cond_18

    .line 276
    .line 277
    and-int v6, v16, v6

    .line 278
    .line 279
    move/from16 v16, v6

    .line 280
    .line 281
    :cond_18
    move-object v6, v9

    .line 282
    move v4, v13

    .line 283
    move-object v9, v8

    .line 284
    move-object v8, v14

    .line 285
    goto :goto_12

    .line 286
    :cond_19
    :goto_f
    if-eqz v17, :cond_1a

    .line 287
    .line 288
    sget-object v4, Ldjb;->a:Ldjb;

    .line 289
    .line 290
    goto :goto_10

    .line 291
    :cond_1a
    move-object v4, v9

    .line 292
    :goto_10
    if-eqz v12, :cond_1b

    .line 293
    .line 294
    const/4 v13, 0x1

    .line 295
    :cond_1b
    and-int/lit16 v9, v11, 0x80

    .line 296
    .line 297
    if-eqz v9, :cond_1c

    .line 298
    .line 299
    sget-object v17, Lk6a;->b:Lupg;

    .line 300
    .line 301
    sget-object v22, Lrv6;->i:Lrv6;

    .line 302
    .line 303
    const/16 v30, 0x0

    .line 304
    .line 305
    const v31, 0xfffffb

    .line 306
    .line 307
    .line 308
    const-wide/16 v18, 0x0

    .line 309
    .line 310
    const-wide/16 v20, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const-wide/16 v25, 0x0

    .line 317
    .line 318
    const-wide/16 v27, 0x0

    .line 319
    .line 320
    const/16 v29, 0x0

    .line 321
    .line 322
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    and-int v6, v16, v6

    .line 327
    .line 328
    goto :goto_11

    .line 329
    :cond_1c
    move-object v9, v14

    .line 330
    move/from16 v6, v16

    .line 331
    .line 332
    :goto_11
    if-eqz v15, :cond_1d

    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    :cond_1d
    move-object/from16 v16, v9

    .line 336
    .line 337
    move-object v9, v8

    .line 338
    move-object/from16 v8, v16

    .line 339
    .line 340
    move/from16 v16, v6

    .line 341
    .line 342
    move-object v6, v4

    .line 343
    move v4, v13

    .line 344
    :goto_12
    invoke-virtual {v0}, Lh37;->s()V

    .line 345
    .line 346
    .line 347
    iget-boolean v12, v1, Ljp2;->h:Z

    .line 348
    .line 349
    sget-object v17, Li6a;->b:Lupg;

    .line 350
    .line 351
    sget-object v22, Lrv6;->g:Lrv6;

    .line 352
    .line 353
    const/16 v30, 0x0

    .line 354
    .line 355
    const v31, 0xfffffb

    .line 356
    .line 357
    .line 358
    const-wide/16 v18, 0x0

    .line 359
    .line 360
    const-wide/16 v20, 0x0

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    const/16 v24, 0x0

    .line 365
    .line 366
    const-wide/16 v25, 0x0

    .line 367
    .line 368
    const-wide/16 v27, 0x0

    .line 369
    .line 370
    const/16 v29, 0x0

    .line 371
    .line 372
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 373
    .line 374
    .line 375
    move-result-object v29

    .line 376
    if-eqz v9, :cond_1e

    .line 377
    .line 378
    iget-wide v13, v9, Lee3;->a:J

    .line 379
    .line 380
    :goto_13
    move-wide v14, v13

    .line 381
    goto :goto_15

    .line 382
    :cond_1e
    if-eqz v12, :cond_1f

    .line 383
    .line 384
    const v13, -0x5c878c10

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v13}, Lh37;->d0(I)V

    .line 388
    .line 389
    .line 390
    sget-object v13, Ltm0;->a:Lu1g;

    .line 391
    .line 392
    invoke-virtual {v0, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    check-cast v13, Lle3;

    .line 397
    .line 398
    iget-wide v13, v13, Lle3;->m:J

    .line 399
    .line 400
    :goto_14
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_13

    .line 404
    :cond_1f
    const v13, -0x5c8786f1

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v13}, Lh37;->d0(I)V

    .line 408
    .line 409
    .line 410
    sget-object v13, Ltm0;->a:Lu1g;

    .line 411
    .line 412
    invoke-virtual {v0, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    check-cast v13, Lle3;

    .line 417
    .line 418
    iget-wide v13, v13, Lle3;->p:J

    .line 419
    .line 420
    goto :goto_14

    .line 421
    :goto_15
    if-eqz v12, :cond_20

    .line 422
    .line 423
    const v13, -0x5c877df3

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v13}, Lh37;->d0(I)V

    .line 427
    .line 428
    .line 429
    sget-object v13, Ltm0;->a:Lu1g;

    .line 430
    .line 431
    invoke-virtual {v0, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    check-cast v13, Lle3;

    .line 436
    .line 437
    move-object/from16 p5, v9

    .line 438
    .line 439
    iget-wide v9, v13, Lle3;->o:J

    .line 440
    .line 441
    :goto_16
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 442
    .line 443
    .line 444
    move v13, v12

    .line 445
    goto :goto_17

    .line 446
    :cond_20
    move-object/from16 p5, v9

    .line 447
    .line 448
    const v9, -0x5c877931

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v9}, Lh37;->d0(I)V

    .line 452
    .line 453
    .line 454
    sget-object v9, Ltm0;->a:Lu1g;

    .line 455
    .line 456
    invoke-virtual {v0, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    check-cast v9, Lle3;

    .line 461
    .line 462
    iget-wide v9, v9, Lle3;->p:J

    .line 463
    .line 464
    goto :goto_16

    .line 465
    :goto_17
    invoke-static {v1, v3}, Lm31;->H0(Ljp2;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    if-nez p3, :cond_21

    .line 470
    .line 471
    const/16 p7, 0x6

    .line 472
    .line 473
    const/4 v7, 0x1

    .line 474
    if-le v4, v7, :cond_22

    .line 475
    .line 476
    :cond_21
    move/from16 v35, v4

    .line 477
    .line 478
    goto/16 :goto_1c

    .line 479
    .line 480
    :cond_22
    const v7, -0x3460d301    # -2.0863486E7f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v7}, Lh37;->d0(I)V

    .line 484
    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 488
    .line 489
    .line 490
    sget-object v7, Ljh2;->m:Lk42;

    .line 491
    .line 492
    new-instance v3, Lut0;

    .line 493
    .line 494
    move/from16 v35, v4

    .line 495
    .line 496
    new-instance v4, Llg0;

    .line 497
    .line 498
    const/16 v11, 0xc

    .line 499
    .line 500
    invoke-direct {v4, v11}, Llg0;-><init>(I)V

    .line 501
    .line 502
    .line 503
    const/high16 v11, 0x40800000    # 4.0f

    .line 504
    .line 505
    move/from16 p8, v13

    .line 506
    .line 507
    const/4 v13, 0x1

    .line 508
    invoke-direct {v3, v11, v13, v4}, Lut0;-><init>(FZLvt0;)V

    .line 509
    .line 510
    .line 511
    const/16 v4, 0x36

    .line 512
    .line 513
    invoke-static {v3, v7, v0, v4}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    move-wide/from16 v17, v14

    .line 518
    .line 519
    iget-wide v13, v0, Lh37;->T:J

    .line 520
    .line 521
    ushr-long v19, v13, p9

    .line 522
    .line 523
    xor-long v13, v13, v19

    .line 524
    .line 525
    long-to-int v4, v13

    .line 526
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-static {v0, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    sget-object v13, Lam3;->e0:Lzl3;

    .line 535
    .line 536
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    sget-object v13, Lzl3;->b:Lfk5;

    .line 540
    .line 541
    invoke-virtual {v0}, Lh37;->h0()V

    .line 542
    .line 543
    .line 544
    iget-boolean v14, v0, Lh37;->S:Z

    .line 545
    .line 546
    if-eqz v14, :cond_23

    .line 547
    .line 548
    invoke-virtual {v0, v13}, Lh37;->l(Lc17;)V

    .line 549
    .line 550
    .line 551
    goto :goto_18

    .line 552
    :cond_23
    invoke-virtual {v0}, Lh37;->q0()V

    .line 553
    .line 554
    .line 555
    :goto_18
    sget-object v13, Lzl3;->f:Lx20;

    .line 556
    .line 557
    invoke-static {v0, v13, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    sget-object v3, Lzl3;->e:Lx20;

    .line 561
    .line 562
    invoke-static {v0, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    sget-object v4, Lzl3;->g:Lx20;

    .line 570
    .line 571
    invoke-static {v0, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    sget-object v3, Lzl3;->h:Lew;

    .line 575
    .line 576
    invoke-static {v0, v3}, Laz7;->P(Lim3;Le17;)V

    .line 577
    .line 578
    .line 579
    sget-object v3, Lzl3;->d:Lx20;

    .line 580
    .line 581
    invoke-static {v0, v3, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    if-eqz p8, :cond_27

    .line 585
    .line 586
    const v3, 0x5585968b

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v3}, Lh37;->d0(I)V

    .line 590
    .line 591
    .line 592
    iget-object v3, v2, Leq2;->c:Laq2;

    .line 593
    .line 594
    sget-object v4, Lxp2;->a:Lxp2;

    .line 595
    .line 596
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_24

    .line 601
    .line 602
    const v3, 0x5d990aa2

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v3}, Lh37;->d0(I)V

    .line 606
    .line 607
    .line 608
    shr-int/lit8 v3, v16, 0x9

    .line 609
    .line 610
    and-int/lit8 v3, v3, 0x70

    .line 611
    .line 612
    or-int/lit8 v3, v3, 0x6

    .line 613
    .line 614
    invoke-static {v5, v0, v3}, Lm4i;->j(Lc17;Lim3;I)V

    .line 615
    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_19

    .line 622
    :cond_24
    const/4 v7, 0x0

    .line 623
    sget-object v4, Lzp2;->a:Lzp2;

    .line 624
    .line 625
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eqz v4, :cond_25

    .line 630
    .line 631
    const v3, 0x5d99168f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v3}, Lh37;->d0(I)V

    .line 635
    .line 636
    .line 637
    const/high16 v3, 0x41800000    # 16.0f

    .line 638
    .line 639
    move/from16 v4, p7

    .line 640
    .line 641
    invoke-static {v3, v0, v4}, Lgnh;->r(FLim3;I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 645
    .line 646
    .line 647
    goto :goto_19

    .line 648
    :cond_25
    sget-object v4, Lyp2;->a:Lyp2;

    .line 649
    .line 650
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_26

    .line 655
    .line 656
    const v3, 0x5d991f2b

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v3}, Lh37;->d0(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 663
    .line 664
    .line 665
    :goto_19
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_1a

    .line 669
    :cond_26
    const v1, 0x5d98f457

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v1, v7}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    throw v0

    .line 677
    :cond_27
    const/4 v7, 0x0

    .line 678
    const v3, 0x558afbfb

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v3}, Lh37;->d0(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 685
    .line 686
    .line 687
    :goto_1a
    const v3, 0x558c6c1b

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v3}, Lh37;->d0(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 694
    .line 695
    .line 696
    const v3, 0x558de3fb

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v3}, Lh37;->d0(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 703
    .line 704
    .line 705
    const v3, 0x558f21bb

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v3}, Lh37;->d0(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 712
    .line 713
    .line 714
    const v3, 0x5590483b

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v3}, Lh37;->d0(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 721
    .line 722
    .line 723
    const v3, 0x5590eafb

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v3}, Lh37;->d0(I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 730
    .line 731
    .line 732
    new-instance v13, Lks8;

    .line 733
    .line 734
    const/high16 v3, 0x3f800000    # 1.0f

    .line 735
    .line 736
    const/4 v7, 0x1

    .line 737
    invoke-direct {v13, v3, v7}, Lks8;-><init>(FZ)V

    .line 738
    .line 739
    .line 740
    new-instance v3, Le50;

    .line 741
    .line 742
    invoke-direct {v3}, Le50;-><init>()V

    .line 743
    .line 744
    .line 745
    iget-object v4, v1, Ljp2;->e:Ljava/lang/String;

    .line 746
    .line 747
    if-eqz v4, :cond_28

    .line 748
    .line 749
    iget-object v7, v8, Lupg;->a:Lsxf;

    .line 750
    .line 751
    const v11, 0xfffe

    .line 752
    .line 753
    .line 754
    invoke-static {v7, v9, v10, v11}, Lsxf;->a(Lsxf;JI)Lsxf;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-virtual {v3, v7}, Le50;->i(Lsxf;)I

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    :try_start_0
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 763
    .line 764
    invoke-virtual {v4, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3, v4}, Le50;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3, v7}, Le50;->g(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-lez v4, :cond_28

    .line 782
    .line 783
    const-string v4, " \u2022 "

    .line 784
    .line 785
    invoke-virtual {v3, v4}, Le50;->e(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    goto :goto_1b

    .line 789
    :catchall_0
    move-exception v0

    .line 790
    invoke-virtual {v3, v7}, Le50;->g(I)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :cond_28
    :goto_1b
    invoke-virtual {v3, v12}, Le50;->e(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3}, Le50;->j()Lg50;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    const/16 v32, 0x6180

    .line 802
    .line 803
    const v33, 0x3aff8

    .line 804
    .line 805
    .line 806
    move-wide/from16 v14, v17

    .line 807
    .line 808
    const-wide/16 v16, 0x0

    .line 809
    .line 810
    const-wide/16 v18, 0x0

    .line 811
    .line 812
    const/16 v20, 0x0

    .line 813
    .line 814
    const-wide/16 v21, 0x0

    .line 815
    .line 816
    const/16 v23, 0x2

    .line 817
    .line 818
    const/16 v24, 0x0

    .line 819
    .line 820
    const/16 v25, 0x1

    .line 821
    .line 822
    const/16 v26, 0x0

    .line 823
    .line 824
    const/16 v27, 0x0

    .line 825
    .line 826
    const/16 v28, 0x0

    .line 827
    .line 828
    const/16 v31, 0x0

    .line 829
    .line 830
    move-object/from16 v30, v0

    .line 831
    .line 832
    invoke-static/range {v12 .. v33}, Luog;->c(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;Lim3;III)V

    .line 833
    .line 834
    .line 835
    const/4 v7, 0x1

    .line 836
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v9, p5

    .line 840
    .line 841
    move/from16 v7, v35

    .line 842
    .line 843
    goto/16 :goto_1f

    .line 844
    .line 845
    :goto_1c
    const v3, -0x3465f11e    # -2.0192708E7f

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0, v3}, Lh37;->d0(I)V

    .line 849
    .line 850
    .line 851
    const/high16 v3, 0x3f800000    # 1.0f

    .line 852
    .line 853
    invoke-static {v6, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    if-eqz p3, :cond_29

    .line 858
    .line 859
    const/4 v3, 0x3

    .line 860
    goto :goto_1d

    .line 861
    :cond_29
    const/4 v3, 0x5

    .line 862
    :goto_1d
    new-instance v4, Lnkg;

    .line 863
    .line 864
    invoke-direct {v4, v3}, Lnkg;-><init>(I)V

    .line 865
    .line 866
    .line 867
    const v3, 0xe000

    .line 868
    .line 869
    .line 870
    const/4 v7, 0x6

    .line 871
    shr-int/lit8 v7, v16, 0x6

    .line 872
    .line 873
    and-int/2addr v3, v7

    .line 874
    or-int/lit16 v3, v3, 0x180

    .line 875
    .line 876
    const v36, 0x1abf8

    .line 877
    .line 878
    .line 879
    const-wide/16 v16, 0x0

    .line 880
    .line 881
    const/16 v18, 0x0

    .line 882
    .line 883
    const/16 v19, 0x0

    .line 884
    .line 885
    const/16 v20, 0x0

    .line 886
    .line 887
    const-wide/16 v21, 0x0

    .line 888
    .line 889
    const/16 v23, 0x0

    .line 890
    .line 891
    const-wide/16 v25, 0x0

    .line 892
    .line 893
    const/16 v27, 0x2

    .line 894
    .line 895
    const/16 v28, 0x0

    .line 896
    .line 897
    const/16 v30, 0x0

    .line 898
    .line 899
    const/16 v31, 0x0

    .line 900
    .line 901
    const/16 v34, 0x0

    .line 902
    .line 903
    move-object/from16 v33, v0

    .line 904
    .line 905
    move-object/from16 v24, v4

    .line 906
    .line 907
    move-object/from16 v32, v29

    .line 908
    .line 909
    move/from16 v29, v35

    .line 910
    .line 911
    move/from16 v35, v3

    .line 912
    .line 913
    invoke-static/range {v12 .. v36}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 914
    .line 915
    .line 916
    move/from16 v7, v29

    .line 917
    .line 918
    const/4 v3, 0x0

    .line 919
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 923
    .line 924
    .line 925
    move-result-object v13

    .line 926
    if-eqz v13, :cond_2b

    .line 927
    .line 928
    new-instance v0, Lodg;

    .line 929
    .line 930
    const/4 v12, 0x0

    .line 931
    move-object/from16 v3, p2

    .line 932
    .line 933
    move/from16 v4, p3

    .line 934
    .line 935
    move-object/from16 v9, p5

    .line 936
    .line 937
    move/from16 v10, p10

    .line 938
    .line 939
    move/from16 v11, p11

    .line 940
    .line 941
    invoke-direct/range {v0 .. v12}, Lodg;-><init>(Ljp2;Leq2;Ljava/lang/String;ZLc17;Lgjb;ILupg;Lee3;III)V

    .line 942
    .line 943
    .line 944
    :goto_1e
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 945
    .line 946
    return-void

    .line 947
    :cond_2a
    invoke-virtual {v0}, Lh37;->X()V

    .line 948
    .line 949
    .line 950
    move-object v6, v9

    .line 951
    move v7, v13

    .line 952
    move-object v9, v8

    .line 953
    move-object v8, v14

    .line 954
    :goto_1f
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 955
    .line 956
    .line 957
    move-result-object v13

    .line 958
    if-eqz v13, :cond_2b

    .line 959
    .line 960
    new-instance v0, Lodg;

    .line 961
    .line 962
    const/4 v12, 0x1

    .line 963
    move-object/from16 v1, p0

    .line 964
    .line 965
    move-object/from16 v2, p1

    .line 966
    .line 967
    move-object/from16 v3, p2

    .line 968
    .line 969
    move/from16 v4, p3

    .line 970
    .line 971
    move-object/from16 v5, p4

    .line 972
    .line 973
    move/from16 v10, p10

    .line 974
    .line 975
    move/from16 v11, p11

    .line 976
    .line 977
    invoke-direct/range {v0 .. v12}, Lodg;-><init>(Ljp2;Leq2;Ljava/lang/String;ZLc17;Lgjb;ILupg;Lee3;III)V

    .line 978
    .line 979
    .line 980
    goto :goto_1e

    .line 981
    :cond_2b
    return-void
.end method

.method public static synthetic y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public static synthetic z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method
