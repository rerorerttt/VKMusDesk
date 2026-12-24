.class public final Li85;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lnk;

.field public final b:Lbyc;

.field public final c:Lc3d;


# direct methods
.method public constructor <init>(Lnk;Lbyc;Lc3d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Li85;->a:Lnk;

    .line 14
    .line 15
    iput-object p2, p0, Li85;->b:Lbyc;

    .line 16
    .line 17
    iput-object p3, p0, Li85;->c:Lc3d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/discover/dto/DiscoverDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li85;->b(Lcom/qobuz/android/data/remote/discover/dto/DiscoverDto;)Lj85;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/data/remote/discover/dto/DiscoverDto;)Lj85;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/qobuz/android/data/remote/discover/dto/DiscoverDto;->a:Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->c:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->b:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    iget-object v2, p0, Li85;->a:Lnk;

    .line 18
    .line 19
    invoke-static {v2, v1}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v3, Lpp;

    .line 30
    .line 31
    sget-object v4, Lr65;->d:Lr65;

    .line 32
    .line 33
    invoke-direct {v3, v4, v1}, Lpp;-><init>(Lr65;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v6, v0

    .line 39
    :goto_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v1, p1, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->a:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, v1, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->b:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v1, v0

    .line 49
    :goto_2
    iget-object v3, p0, Li85;->b:Lbyc;

    .line 50
    .line 51
    invoke-static {v3, v1}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    new-instance v3, Le5d;

    .line 62
    .line 63
    invoke-direct {v3, v1}, Le5d;-><init>(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    move-object v7, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v7, v0

    .line 69
    :goto_3
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object v1, p1, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->b:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v1, v1, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->b:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move-object v1, v0

    .line 79
    :goto_4
    iget-object p0, p0, Li85;->c:Lc3d;

    .line 80
    .line 81
    invoke-static {p0, v1}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    new-instance v1, Lh5d;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lh5d;-><init>(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    move-object v8, v1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move-object v8, v0

    .line 99
    :goto_5
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iget-object p0, p1, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->d:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 102
    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    iget-object p0, p0, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->b:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move-object p0, v0

    .line 109
    :goto_6
    invoke-static {v2, p0}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    new-instance v1, Lpp;

    .line 120
    .line 121
    new-instance v3, Lb7c;

    .line 122
    .line 123
    const/16 v4, 0x8

    .line 124
    .line 125
    invoke-direct {v3, v4}, Lb7c;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v3}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sget-object v3, Lr65;->h:Lr65;

    .line 133
    .line 134
    invoke-direct {v1, v3, p0}, Lpp;-><init>(Lr65;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    move-object v9, v1

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    move-object v9, v0

    .line 140
    :goto_7
    if-eqz p1, :cond_8

    .line 141
    .line 142
    iget-object p0, p1, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->e:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 143
    .line 144
    if-eqz p0, :cond_8

    .line 145
    .line 146
    iget-object p0, p0, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->b:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    move-object p0, v0

    .line 150
    :goto_8
    invoke-static {v2, p0}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_9

    .line 159
    .line 160
    new-instance v1, Lpp;

    .line 161
    .line 162
    sget-object v3, Lr65;->g:Lr65;

    .line 163
    .line 164
    invoke-direct {v1, v3, p0}, Lpp;-><init>(Lr65;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    move-object v10, v1

    .line 168
    goto :goto_9

    .line 169
    :cond_9
    move-object v10, v0

    .line 170
    :goto_9
    if-eqz p1, :cond_a

    .line 171
    .line 172
    iget-object p0, p1, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->f:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 173
    .line 174
    if-eqz p0, :cond_a

    .line 175
    .line 176
    iget-object p0, p0, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->b:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_a
    move-object p0, v0

    .line 180
    :goto_a
    invoke-static {v2, p0}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_b

    .line 189
    .line 190
    new-instance v1, Lpp;

    .line 191
    .line 192
    sget-object v3, Lr65;->f:Lr65;

    .line 193
    .line 194
    invoke-direct {v1, v3, p0}, Lpp;-><init>(Lr65;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    move-object v11, v1

    .line 198
    goto :goto_b

    .line 199
    :cond_b
    move-object v11, v0

    .line 200
    :goto_b
    if-eqz p1, :cond_c

    .line 201
    .line 202
    iget-object p0, p1, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->g:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 203
    .line 204
    if-eqz p0, :cond_c

    .line 205
    .line 206
    iget-object p0, p0, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->b:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_c
    move-object p0, v0

    .line 210
    :goto_c
    invoke-static {v2, p0}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_e

    .line 219
    .line 220
    new-instance v1, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v3, 0xa

    .line 223
    .line 224
    invoke-static {p0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_d

    .line 240
    .line 241
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 246
    .line 247
    invoke-static {v3}, Lng0;->J(Lcom/qobuz/android/domain/model/album/AlbumDomain;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_d
    new-instance p0, Lpp;

    .line 256
    .line 257
    sget-object v3, Lr65;->e:Lr65;

    .line 258
    .line 259
    invoke-direct {p0, v3, v1}, Lpp;-><init>(Lr65;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    move-object v12, p0

    .line 263
    goto :goto_e

    .line 264
    :cond_e
    move-object v12, v0

    .line 265
    :goto_e
    if-eqz p1, :cond_f

    .line 266
    .line 267
    iget-object p0, p1, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->i:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 268
    .line 269
    if-eqz p0, :cond_f

    .line 270
    .line 271
    iget-object p0, p0, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->b:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_f
    move-object p0, v0

    .line 275
    :goto_f
    invoke-static {v2, p0}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    if-eqz p0, :cond_10

    .line 284
    .line 285
    new-instance v0, Lpp;

    .line 286
    .line 287
    new-instance p1, Lb7c;

    .line 288
    .line 289
    const/16 v1, 0x9

    .line 290
    .line 291
    invoke-direct {p1, v1}, Lb7c;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {p0, p1}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    sget-object p1, Lr65;->i:Lr65;

    .line 299
    .line 300
    invoke-direct {v0, p1, p0}, Lpp;-><init>(Lr65;Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    :cond_10
    move-object v13, v0

    .line 304
    new-instance v5, Lj85;

    .line 305
    .line 306
    invoke-direct/range {v5 .. v13}, Lj85;-><init>(Lpp;Le5d;Lh5d;Lpp;Lpp;Lpp;Lpp;Lpp;)V

    .line 307
    .line 308
    .line 309
    return-object v5
.end method
