.class public final Lzib;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final m:Ljava/util/HashMap;


# instance fields
.field public final a:Lly9;

.field public final b:Lly9;

.field public final c:Lly9;

.field public final d:Lly9;

.field public final e:Lly9;

.field public final f:Lly9;

.field public final g:Lly9;

.field public final h:Lly9;

.field public final i:Lly9;

.field public final j:Lly9;

.field public final k:Lly9;

.field public final l:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lqgc;

    .line 2
    .line 3
    const-string v1, "embedding.weight"

    .line 4
    .line 5
    const-string v2, "embed.weight"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lqgc;

    .line 11
    .line 12
    const-string v2, "dense1.weight"

    .line 13
    .line 14
    const-string v3, "fc1.weight"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lqgc;

    .line 20
    .line 21
    const-string v3, "dense2.weight"

    .line 22
    .line 23
    const-string v4, "fc2.weight"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lqgc;

    .line 29
    .line 30
    const-string v4, "dense3.weight"

    .line 31
    .line 32
    const-string v5, "fc3.weight"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lqgc;

    .line 38
    .line 39
    const-string v5, "dense1.bias"

    .line 40
    .line 41
    const-string v6, "fc1.bias"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lqgc;

    .line 47
    .line 48
    const-string v6, "dense2.bias"

    .line 49
    .line 50
    const-string v7, "fc2.bias"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lqgc;

    .line 56
    .line 57
    const-string v7, "dense3.bias"

    .line 58
    .line 59
    const-string v8, "fc3.bias"

    .line 60
    .line 61
    invoke-direct {v6, v7, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x7

    .line 65
    new-array v7, v7, [Lqgc;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    aput-object v0, v7, v8

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    aput-object v1, v7, v0

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    aput-object v2, v7, v0

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    aput-object v3, v7, v0

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    aput-object v4, v7, v0

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    aput-object v5, v7, v0

    .line 84
    .line 85
    const/4 v0, 0x6

    .line 86
    aput-object v6, v7, v0

    .line 87
    .line 88
    invoke-static {v7}, Ll8a;->a0([Lqgc;)Ljava/util/HashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lzib;->m:Ljava/util/HashMap;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "embed.weight"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "Required value was null."

    .line 12
    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    check-cast v0, Lly9;

    .line 16
    .line 17
    iput-object v0, p0, Lzib;->a:Lly9;

    .line 18
    .line 19
    const-string v0, "convs.0.weight"

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_c

    .line 26
    .line 27
    check-cast v0, Lly9;

    .line 28
    .line 29
    invoke-static {v0}, Lk9c;->b0(Lly9;)Lly9;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lzib;->b:Lly9;

    .line 34
    .line 35
    const-string v0, "convs.1.weight"

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_b

    .line 42
    .line 43
    check-cast v0, Lly9;

    .line 44
    .line 45
    invoke-static {v0}, Lk9c;->b0(Lly9;)Lly9;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lzib;->c:Lly9;

    .line 50
    .line 51
    const-string v0, "convs.2.weight"

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_a

    .line 58
    .line 59
    check-cast v0, Lly9;

    .line 60
    .line 61
    invoke-static {v0}, Lk9c;->b0(Lly9;)Lly9;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lzib;->d:Lly9;

    .line 66
    .line 67
    const-string v0, "convs.0.bias"

    .line 68
    .line 69
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_9

    .line 74
    .line 75
    check-cast v0, Lly9;

    .line 76
    .line 77
    iput-object v0, p0, Lzib;->e:Lly9;

    .line 78
    .line 79
    const-string v0, "convs.1.bias"

    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    check-cast v0, Lly9;

    .line 88
    .line 89
    iput-object v0, p0, Lzib;->f:Lly9;

    .line 90
    .line 91
    const-string v0, "convs.2.bias"

    .line 92
    .line 93
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    check-cast v0, Lly9;

    .line 100
    .line 101
    iput-object v0, p0, Lzib;->g:Lly9;

    .line 102
    .line 103
    const-string v0, "fc1.weight"

    .line 104
    .line 105
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    check-cast v0, Lly9;

    .line 112
    .line 113
    invoke-static {v0}, Lk9c;->a0(Lly9;)Lly9;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lzib;->h:Lly9;

    .line 118
    .line 119
    const-string v0, "fc2.weight"

    .line 120
    .line 121
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    check-cast v0, Lly9;

    .line 128
    .line 129
    invoke-static {v0}, Lk9c;->a0(Lly9;)Lly9;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lzib;->i:Lly9;

    .line 134
    .line 135
    const-string v0, "fc1.bias"

    .line 136
    .line 137
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    check-cast v0, Lly9;

    .line 144
    .line 145
    iput-object v0, p0, Lzib;->j:Lly9;

    .line 146
    .line 147
    const-string v0, "fc2.bias"

    .line 148
    .line 149
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    check-cast v0, Lly9;

    .line 156
    .line 157
    iput-object v0, p0, Lzib;->k:Lly9;

    .line 158
    .line 159
    new-instance v0, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lzib;->l:Ljava/util/HashMap;

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    invoke-static {v0}, Lih;->i(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/4 v1, 0x2

    .line 172
    invoke-static {v1}, Lih;->i(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_2

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/String;

    .line 199
    .line 200
    const-string v2, ".weight"

    .line 201
    .line 202
    invoke-static {v1, v2}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string v3, ".bias"

    .line 207
    .line 208
    invoke-static {v1, v3}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lly9;

    .line 217
    .line 218
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lly9;

    .line 223
    .line 224
    if-eqz v3, :cond_1

    .line 225
    .line 226
    invoke-static {v3}, Lk9c;->a0(Lly9;)Lly9;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-object v5, p0, Lzib;->l:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_1
    if-eqz v4, :cond_0

    .line 236
    .line 237
    iget-object v2, p0, Lzib;->l:Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_2
    return-void

    .line 244
    :cond_3
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :cond_4
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1

    .line 252
    :cond_5
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_6
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_7
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :cond_8
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_9
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_a
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v1

    .line 276
    :cond_b
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v1

    .line 280
    :cond_c
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :cond_d
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1
.end method


# virtual methods
.method public final a(Lly9;[Ljava/lang/String;Ljava/lang/String;)Lly9;
    .locals 10

    .line 1
    iget-object v0, p0, Lzib;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, ".bias"

    .line 4
    .line 5
    const-string v2, ".weight"

    .line 6
    .line 7
    sget-object v3, Lt44;->a:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object v3, p0, Lzib;->a:Lly9;

    .line 19
    .line 20
    invoke-static {p2, v3}, Lk9c;->H([Ljava/lang/String;Lly9;)Lly9;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v3, p0, Lzib;->b:Lly9;

    .line 25
    .line 26
    invoke-static {p2, v3}, Lk9c;->D(Lly9;Lly9;)Lly9;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v3, p0, Lzib;->e:Lly9;

    .line 31
    .line 32
    invoke-static {p2, v3}, Lk9c;->z(Lly9;Lly9;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lk9c;->U(Lly9;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lzib;->c:Lly9;

    .line 39
    .line 40
    invoke-static {p2, v3}, Lk9c;->D(Lly9;Lly9;)Lly9;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v5, p0, Lzib;->f:Lly9;

    .line 45
    .line 46
    invoke-static {v3, v5}, Lk9c;->z(Lly9;Lly9;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lk9c;->U(Lly9;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-static {v3, v5}, Lk9c;->P(Lly9;I)Lly9;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v6, p0, Lzib;->d:Lly9;

    .line 58
    .line 59
    invoke-static {v3, v6}, Lk9c;->D(Lly9;Lly9;)Lly9;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v7, p0, Lzib;->g:Lly9;

    .line 64
    .line 65
    invoke-static {v6, v7}, Lk9c;->z(Lly9;Lly9;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v6}, Lk9c;->U(Lly9;)V

    .line 69
    .line 70
    .line 71
    iget-object v7, p2, Lly9;->a:[I

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    aget v7, v7, v8

    .line 75
    .line 76
    invoke-static {p2, v7}, Lk9c;->P(Lly9;I)Lly9;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v7, v3, Lly9;->a:[I

    .line 81
    .line 82
    aget v7, v7, v8

    .line 83
    .line 84
    invoke-static {v3, v7}, Lk9c;->P(Lly9;I)Lly9;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v7, v6, Lly9;->a:[I

    .line 89
    .line 90
    aget v7, v7, v8

    .line 91
    .line 92
    invoke-static {v6, v7}, Lk9c;->P(Lly9;I)Lly9;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {p2}, Lk9c;->I(Lly9;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lk9c;->I(Lly9;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Lk9c;->I(Lly9;)V

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x4

    .line 106
    new-array v7, v7, [Lly9;

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    aput-object p2, v7, v9

    .line 110
    .line 111
    aput-object v3, v7, v8

    .line 112
    .line 113
    aput-object v6, v7, v5

    .line 114
    .line 115
    const/4 p2, 0x3

    .line 116
    aput-object p1, v7, p2

    .line 117
    .line 118
    invoke-static {v7}, Lk9c;->C([Lly9;)Lly9;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p2, p0, Lzib;->h:Lly9;

    .line 123
    .line 124
    iget-object v3, p0, Lzib;->j:Lly9;

    .line 125
    .line 126
    invoke-static {p1, p2, v3}, Lk9c;->G(Lly9;Lly9;Lly9;)Lly9;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lk9c;->U(Lly9;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lzib;->i:Lly9;

    .line 134
    .line 135
    iget-object v3, p0, Lzib;->k:Lly9;

    .line 136
    .line 137
    invoke-static {p1, p2, v3}, Lk9c;->G(Lly9;Lly9;Lly9;)Lly9;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lk9c;->U(Lly9;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lly9;

    .line 153
    .line 154
    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Lly9;

    .line 163
    .line 164
    if-eqz p2, :cond_2

    .line 165
    .line 166
    if-nez p3, :cond_1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    invoke-static {p1, p2, p3}, Lk9c;->G(Lly9;Lly9;Lly9;)Lly9;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lk9c;->X(Lly9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :catchall_0
    move-exception p1

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    :goto_0
    return-object v4

    .line 180
    :goto_1
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    return-object v4
.end method
