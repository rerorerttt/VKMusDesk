.class public final Lje8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Llg;
.implements Lfoc;


# static fields
.field public static final synthetic g:[Lji8;


# instance fields
.field public final a:Lvjb;

.field public final b:Luq9;

.field public final c:Lnpf;

.field public final d:Luq9;

.field public final e:Lrq9;

.field public final f:Luq9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lihd;

    .line 2
    .line 3
    sget-object v1, Lsde;->a:Ltde;

    .line 4
    .line 5
    const-class v2, Lje8;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "settings"

    .line 12
    .line 13
    const-string v5, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lihd;-><init>(Lrg8;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ltde;->g(Lihd;)Lbi8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lihd;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "cloneableType"

    .line 29
    .line 30
    const-string v6, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, Lihd;-><init>(Lrg8;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ltde;->g(Lihd;)Lbi8;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lihd;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "notConsideredDeprecation"

    .line 46
    .line 47
    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, Lihd;-><init>(Lrg8;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ltde;->g(Lihd;)Lbi8;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [Lji8;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Lje8;->g:[Lji8;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lvjb;Lxq9;Lu5;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lje8;->a:Lvjb;

    .line 5
    .line 6
    new-instance v0, Luq9;

    .line 7
    .line 8
    invoke-direct {v0, p2, p3}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lje8;->b:Luq9;

    .line 12
    .line 13
    new-instance p3, Lpw6;

    .line 14
    .line 15
    const-string v0, "java.io"

    .line 16
    .line 17
    invoke-direct {p3, v0}, Lpw6;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lis5;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {v2, p1, p3, v0}, Lis5;-><init>(Lujb;Lpw6;I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljy8;

    .line 27
    .line 28
    new-instance p3, Lhe8;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-direct {p3, p0, v8}, Lhe8;-><init>(Lje8;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2, p3}, Ljy8;-><init>(Lxq9;Lc17;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v1, Lpx2;

    .line 42
    .line 43
    const-string p1, "Serializable"

    .line 44
    .line 45
    invoke-static {p1}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x4

    .line 50
    const/4 v5, 0x2

    .line 51
    move-object v7, p2

    .line 52
    invoke-direct/range {v1 .. v7}, Lpx2;-><init>(Lio4;Lzqb;IILjava/util/List;Lxq9;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lns5;->a:Lns5;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    sget-object p3, Lfab;->b:Lfab;

    .line 59
    .line 60
    invoke-virtual {v1, p3, p1, p2}, Lpx2;->x0(Lgab;Ljava/util/Set;Ljx2;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lp1;->R()Lnpf;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lje8;->c:Lnpf;

    .line 68
    .line 69
    new-instance p1, Ll2;

    .line 70
    .line 71
    const/16 p2, 0xf

    .line 72
    .line 73
    invoke-direct {p1, p2, p0, v7}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Luq9;

    .line 77
    .line 78
    invoke-direct {p2, v7, p1}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lje8;->d:Luq9;

    .line 82
    .line 83
    new-instance p1, Lrq9;

    .line 84
    .line 85
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    const/high16 p3, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    const/4 v2, 0x3

    .line 91
    invoke-direct {p2, v2, p3, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 92
    .line 93
    .line 94
    new-instance p3, Lhb7;

    .line 95
    .line 96
    invoke-direct {p3, v2}, Lhb7;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v7, p2, p3, v8}, Lrq9;-><init>(Lxq9;Lj$/util/concurrent/ConcurrentHashMap;Le17;I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lje8;->e:Lrq9;

    .line 103
    .line 104
    new-instance p1, Lhe8;

    .line 105
    .line 106
    invoke-direct {p1, p0, v0}, Lhe8;-><init>(Lje8;I)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Luq9;

    .line 110
    .line 111
    invoke-direct {p2, v7, p1}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lje8;->f:Luq9;

    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final a(Lsjb;)Ljava/util/Collection;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lsjb;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_c

    .line 7
    .line 8
    invoke-virtual {p0}, Lje8;->c()Lde8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lje8;->b(Lsjb;)Lwt8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, Lu05;->g(Lio4;)Lpw6;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lyb6;->f:Lyb6;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v4, Le88;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Le88;->f(Lpw6;)Lwx2;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lwx2;->b()Lpw6;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v3, v2}, Luk8;->i(Lpw6;)Lsjb;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v4

    .line 51
    :goto_0
    if-nez v2, :cond_2

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_2
    invoke-static {v2, v0}, Lq79;->o(Lsjb;Lsjb;)Ld0g;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v5, Lich;

    .line 60
    .line 61
    invoke-direct {v5, v3}, Lich;-><init>(Lgch;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Lwt8;->q:Lau8;

    .line 65
    .line 66
    iget-object v3, v3, Lau8;->q:Luq9;

    .line 67
    .line 68
    invoke-virtual {v3}, Luq9;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/List;

    .line 73
    .line 74
    new-instance v6, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 v8, 0x3

    .line 88
    if-eqz v7, :cond_9

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    move-object v9, v7

    .line 95
    check-cast v9, Ljx2;

    .line 96
    .line 97
    invoke-virtual {v9}, Lm27;->getVisibility()Lv05;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    iget-object v10, v10, Lv05;->a:Lavh;

    .line 102
    .line 103
    iget-boolean v10, v10, Lavh;->b:Z

    .line 104
    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Lsjb;->w()Ljava/util/Collection;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v10, Ljava/lang/Iterable;

    .line 115
    .line 116
    instance-of v11, v10, Ljava/util/Collection;

    .line 117
    .line 118
    if-eqz v11, :cond_4

    .line 119
    .line 120
    move-object v11, v10

    .line 121
    check-cast v11, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_6

    .line 139
    .line 140
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Ljx2;

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v5}, Ljx2;->y0(Lich;)Ljx2;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-static {v11, v12}, Lvbc;->j(Lom2;Lom2;)I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-ne v11, v1, :cond_5

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    :goto_2
    invoke-virtual {v9}, Lm27;->G()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-ne v10, v1, :cond_8

    .line 169
    .line 170
    invoke-virtual {v9}, Lm27;->G()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v10}, Lae3;->V0(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lqoh;

    .line 182
    .line 183
    invoke-virtual {v10}, Ltoh;->d()Lhl8;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v10}, Lhl8;->j0()Lbbh;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-interface {v10}, Lbbh;->a()Lky2;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    sget v11, Lu05;->a:I

    .line 198
    .line 199
    invoke-static {v10}, Lr05;->g(Lio4;)Lqw6;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    move-object v10, v4

    .line 208
    :goto_3
    invoke-static {p1}, Lr05;->g(Lio4;)Lqw6;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v10, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_8

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_8
    invoke-static {v9}, Luk8;->C(Llo4;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_3

    .line 228
    .line 229
    sget-object v10, Lle8;->e:Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    invoke-static {v9, v8}, Lloj;->u(Lk27;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v0, v8}, Lhs9;->K(Lsjb;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_3

    .line 244
    .line 245
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 251
    .line 252
    const/16 v3, 0xa

    .line 253
    .line 254
    invoke-static {v6, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_b

    .line 270
    .line 271
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Ljx2;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v6, Lich;->b:Lich;

    .line 281
    .line 282
    invoke-virtual {v4, v6}, Lm27;->o0(Lich;)Ll27;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    iput-object p1, v6, Ll27;->b:Lio4;

    .line 287
    .line 288
    invoke-virtual {p1}, Lsjb;->R()Lnpf;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v6, v7}, Ll27;->p(Lhl8;)Lj27;

    .line 293
    .line 294
    .line 295
    iput-boolean v1, v6, Ll27;->o:Z

    .line 296
    .line 297
    iget-object v7, v5, Lich;->a:Lgch;

    .line 298
    .line 299
    iput-object v7, v6, Ll27;->a:Lgch;

    .line 300
    .line 301
    sget-object v7, Lle8;->f:Ljava/util/LinkedHashSet;

    .line 302
    .line 303
    invoke-static {v4, v8}, Lloj;->u(Lk27;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v0, v4}, Lhs9;->K(Lsjb;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_a

    .line 316
    .line 317
    sget-object v4, Lje8;->g:[Lji8;

    .line 318
    .line 319
    const/4 v7, 0x2

    .line 320
    aget-object v4, v4, v7

    .line 321
    .line 322
    iget-object v7, p0, Lje8;->f:Luq9;

    .line 323
    .line 324
    invoke-static {v7, v4}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Ll60;

    .line 329
    .line 330
    invoke-virtual {v6, v4}, Ll27;->k(Ll60;)Lj27;

    .line 331
    .line 332
    .line 333
    :cond_a
    iget-object v4, v6, Ll27;->x:Lm27;

    .line 334
    .line 335
    invoke-virtual {v4, v6}, Lm27;->l0(Ll27;)Lm27;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    check-cast v4, Ljx2;

    .line 343
    .line 344
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_b
    return-object v2

    .line 349
    :cond_c
    :goto_5
    sget-object p0, Lgs5;->a:Lgs5;

    .line 350
    .line 351
    return-object p0
.end method

.method public final b(Lsjb;)Lwt8;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    sget-object v1, Luk8;->e:Lzqb;

    .line 5
    .line 6
    sget-object v1, Lzzf;->a:Lqw6;

    .line 7
    .line 8
    invoke-static {p1, v1}, Luk8;->b(Lsjb;Lqw6;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Luk8;->J(Lky2;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget v1, Lu05;->a:I

    .line 23
    .line 24
    invoke-static {p1}, Lr05;->g(Lio4;)Lqw6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lqw6;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v1, Le88;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Le88;->g(Lqw6;)Lwx2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lwx2;->b()Lpw6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lje8;->c()Lde8;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, Lde8;->a:Lvjb;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lk9c;->W(Lujb;Lpw6;)Lsjb;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    instance-of p1, p0, Lwt8;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    check-cast p0, Lwt8;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_0
    return-object v0

    .line 68
    :cond_4
    const/16 p0, 0x6c

    .line 69
    .line 70
    invoke-static {p0}, Luk8;->a(I)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final c()Lde8;
    .locals 2

    .line 1
    sget-object v0, Lje8;->g:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lje8;->b:Luq9;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lde8;

    .line 13
    .line 14
    return-object p0
.end method

.method public final f(Lsjb;)Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lje8;->c()Lde8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lje8;->b(Lsjb;)Lwt8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lwt8;->x0()Lau8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lnu8;->a()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object p0, Lns5;->a:Lns5;

    .line 28
    .line 29
    :cond_1
    check-cast p0, Ljava/util/Collection;

    .line 30
    .line 31
    return-object p0
.end method

.method public final g(Lsjb;Lu15;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lje8;->b(Lsjb;)Lwt8;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lb50;->getAnnotations()Ll60;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lgoc;->a:Lpw6;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ll60;->j(Lpw6;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lje8;->c()Lde8;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {p2, p0}, Lloj;->u(Lk27;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lwt8;->x0()Lau8;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2}, Ljo4;->getName()Lzqb;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-virtual {p1, p2, v1}, Lau8;->g(Lzqb;I)Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    instance-of p2, p1, Ljava/util/Collection;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    move-object p2, p1

    .line 59
    check-cast p2, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lfpf;

    .line 83
    .line 84
    invoke-static {p2, p0}, Lloj;->u(Lk27;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    :goto_0
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method public final n(Lsjb;)Ljava/util/Collection;
    .locals 6

    .line 1
    sget v0, Lu05;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Lr05;->g(Lio4;)Lqw6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lle8;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    sget-object v0, Lzzf;->g:Lqw6;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lqw6;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    iget-object v4, p0, Lje8;->c:Lnpf;

    .line 21
    .line 22
    if-nez v1, :cond_5

    .line 23
    .line 24
    sget-object v1, Lzzf;->c0:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    invoke-virtual {p1, v0}, Lqw6;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p0, Le88;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Le88;->g(Lqw6;)Lwx2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lwx2;->b()Lpw6;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lpw6;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    const-class p1, Ljava/io/Serializable;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    move v2, v3

    .line 75
    :catch_0
    :goto_1
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    sget-object p0, Lgs5;->a:Lgs5;

    .line 83
    .line 84
    :goto_2
    return-object p0

    .line 85
    :cond_5
    :goto_3
    sget-object p1, Lje8;->g:[Lji8;

    .line 86
    .line 87
    aget-object p1, p1, v3

    .line 88
    .line 89
    iget-object p0, p0, Lje8;->d:Luq9;

    .line 90
    .line 91
    invoke-static {p0, p1}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lnpf;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    new-array p1, p1, [Lhl8;

    .line 102
    .line 103
    aput-object p0, p1, v2

    .line 104
    .line 105
    aput-object v4, p1, v3

    .line 106
    .line 107
    invoke-static {p1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final q(Lzqb;Lsjb;)Ljava/util/Collection;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lqz2;->e:Lzqb;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lzqb;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lje8;->g:[Lji8;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    sget-object v3, Lgs5;->a:Lgs5;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    instance-of v0, p2, Lh15;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    sget-object v0, Luk8;->e:Lzqb;

    .line 25
    .line 26
    sget-object v0, Lzzf;->g:Lqw6;

    .line 27
    .line 28
    invoke-static {p2, v0}, Luk8;->b(Lsjb;Lqw6;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {p2}, Luk8;->r(Lky2;)Ludd;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    :cond_0
    check-cast p2, Lh15;

    .line 41
    .line 42
    iget-object v0, p2, Lh15;->e:Lxhd;

    .line 43
    .line 44
    iget-object v0, v0, Lxhd;->q:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lmid;

    .line 71
    .line 72
    iget-object v5, p2, Lh15;->l:Loj;

    .line 73
    .line 74
    iget-object v5, v5, Loj;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Larb;

    .line 77
    .line 78
    iget v4, v4, Lmid;->f:I

    .line 79
    .line 80
    invoke-static {v5, v4}, Llb4;->C(Larb;I)Lzqb;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Lqz2;->e:Lzqb;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lzqb;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_3
    :goto_0
    iget-object p0, p0, Lje8;->d:Luq9;

    .line 94
    .line 95
    aget-object v0, v1, v2

    .line 96
    .line 97
    invoke-static {p0, v0}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lnpf;

    .line 102
    .line 103
    invoke-virtual {p0}, Lhl8;->F()Lgab;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/4 v0, 0x4

    .line 108
    invoke-interface {p0, p1, v0}, Lgab;->g(Lzqb;I)Ljava/util/Collection;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-static {p0}, Lae3;->U0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lfpf;

    .line 119
    .line 120
    invoke-interface {p0}, Lk27;->c0()Lj27;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0, p2}, Lj27;->s(Lio4;)Lj27;

    .line 125
    .line 126
    .line 127
    sget-object p1, Lw05;->e:Lv05;

    .line 128
    .line 129
    invoke-interface {p0, p1}, Lj27;->l(Lv05;)Lj27;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lp1;->R()Lnpf;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p0, p1}, Lj27;->p(Lhl8;)Lj27;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lp1;->l0()Lqs8;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p0, p1}, Lj27;->g(Lqs8;)Lj27;

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Lj27;->build()Lk27;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p0, Lfpf;

    .line 154
    .line 155
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_4
    invoke-virtual {p0}, Lje8;->c()Lde8;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v0, Lie8;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-direct {v0, p1, v4}, Lie8;-><init>(Lzqb;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p2}, Lje8;->b(Lsjb;)Lwt8;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/4 v5, 0x2

    .line 178
    const/4 v6, 0x3

    .line 179
    const/4 v7, 0x0

    .line 180
    if-nez p1, :cond_5

    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_5
    invoke-static {p1}, Lu05;->g(Lio4;)Lpw6;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    sget-object v9, Lyb6;->f:Lyb6;

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v10, Le88;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v8}, Le88;->f(Lpw6;)Lwx2;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-eqz v8, :cond_6

    .line 200
    .line 201
    invoke-virtual {v8}, Lwx2;->b()Lpw6;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v9, v8}, Luk8;->i(Lpw6;)Lsjb;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    goto :goto_1

    .line 210
    :cond_6
    move-object v8, v7

    .line 211
    :goto_1
    if-nez v8, :cond_7

    .line 212
    .line 213
    sget-object v4, Lns5;->a:Lns5;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    invoke-static {v8}, Lr05;->g(Lio4;)Lqw6;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v11, Le88;->k:Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lpw6;

    .line 230
    .line 231
    if-nez v10, :cond_8

    .line 232
    .line 233
    invoke-static {v8}, Lxzd;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/util/Collection;

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    invoke-virtual {v9, v10}, Luk8;->i(Lpw6;)Lsjb;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    new-array v10, v5, [Lsjb;

    .line 245
    .line 246
    aput-object v8, v10, v4

    .line 247
    .line 248
    aput-object v9, v10, v2

    .line 249
    .line 250
    invoke-static {v10}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    .line 255
    .line 256
    invoke-static {v4}, Lae3;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Lsjb;

    .line 261
    .line 262
    if-nez v8, :cond_9

    .line 263
    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :cond_9
    sget v3, Lcuf;->c:I

    .line 267
    .line 268
    new-instance v3, Ljava/util/ArrayList;

    .line 269
    .line 270
    const/16 v9, 0xa

    .line 271
    .line 272
    invoke-static {v4, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_a

    .line 288
    .line 289
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Lsjb;

    .line 294
    .line 295
    invoke-static {v9}, Lu05;->g(Lio4;)Lpw6;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_a
    new-instance v4, Lcuf;

    .line 304
    .line 305
    invoke-direct {v4}, Lcuf;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 309
    .line 310
    .line 311
    sget-object v3, Le88;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {p2}, Lr05;->g(Lio4;)Lqw6;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v9, Le88;->j:Ljava/util/HashMap;

    .line 318
    .line 319
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-static {p1}, Lu05;->g(Lio4;)Lpw6;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    new-instance v10, Ll2;

    .line 328
    .line 329
    const/16 v11, 0x10

    .line 330
    .line 331
    invoke-direct {v10, v11, p1, v8}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lje8;->e:Lrq9;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance v8, Lsq9;

    .line 340
    .line 341
    invoke-direct {v8, v9, v10}, Lsq9;-><init>(Ljava/lang/Object;Lc17;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v8}, Lvq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_1a

    .line 349
    .line 350
    check-cast p1, Lsjb;

    .line 351
    .line 352
    invoke-virtual {p1}, Lsjb;->n0()Lgab;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, p1}, Lie8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Ljava/lang/Iterable;

    .line 364
    .line 365
    new-instance v0, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_13

    .line 379
    .line 380
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    move-object v9, v8

    .line 385
    check-cast v9, Lfpf;

    .line 386
    .line 387
    invoke-virtual {v9}, Lm27;->k()I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    if-eq v10, v2, :cond_c

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_c
    invoke-virtual {v9}, Lm27;->getVisibility()Lv05;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    iget-object v10, v10, Lv05;->a:Lavh;

    .line 399
    .line 400
    iget-boolean v10, v10, Lavh;->b:Z

    .line 401
    .line 402
    if-nez v10, :cond_d

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_d
    invoke-static {v9}, Luk8;->C(Llo4;)Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-eqz v10, :cond_e

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_e
    invoke-virtual {v9}, Lm27;->j()Ljava/util/Collection;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    check-cast v10, Ljava/lang/Iterable;

    .line 417
    .line 418
    instance-of v11, v10, Ljava/util/Collection;

    .line 419
    .line 420
    if-eqz v11, :cond_f

    .line 421
    .line 422
    move-object v11, v10

    .line 423
    check-cast v11, Ljava/util/Collection;

    .line 424
    .line 425
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-eqz v11, :cond_f

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    if-eqz v11, :cond_11

    .line 441
    .line 442
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    check-cast v11, Lk27;

    .line 447
    .line 448
    invoke-interface {v11}, Lio4;->i()Lio4;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v11}, Lu05;->g(Lio4;)Lpw6;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    invoke-virtual {v4, v11}, Lcuf;->contains(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    if-eqz v11, :cond_10

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_11
    :goto_5
    invoke-virtual {v9}, Llo4;->i()Lio4;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    check-cast v10, Lsjb;

    .line 474
    .line 475
    invoke-static {v9, v6}, Lloj;->u(Lk27;I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    sget-object v12, Lle8;->d:Ljava/util/LinkedHashSet;

    .line 480
    .line 481
    invoke-static {v10, v11}, Lhs9;->K(Lsjb;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    xor-int/2addr v10, v3

    .line 490
    if-eqz v10, :cond_12

    .line 491
    .line 492
    move v9, v2

    .line 493
    goto :goto_6

    .line 494
    :cond_12
    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    sget-object v10, Ltdb;->f:Ltdb;

    .line 499
    .line 500
    new-instance v11, Lmbh;

    .line 501
    .line 502
    const/16 v12, 0x17

    .line 503
    .line 504
    invoke-direct {v11, v12, p0}, Lmbh;-><init>(ILjava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v9, v10, v11}, Lm31;->b0(Ljava/util/List;Loc4;Le17;)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    :goto_6
    if-nez v9, :cond_b

    .line 519
    .line 520
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto/16 :goto_4

    .line 524
    .line 525
    :cond_13
    move-object v3, v0

    .line 526
    :goto_7
    new-instance p1, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    :cond_14
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_19

    .line 540
    .line 541
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Lfpf;

    .line 546
    .line 547
    invoke-virtual {v3}, Llo4;->i()Lio4;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    check-cast v4, Lsjb;

    .line 555
    .line 556
    invoke-static {v4, p2}, Lq79;->o(Lsjb;Lsjb;)Ld0g;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    new-instance v8, Lich;

    .line 561
    .line 562
    invoke-direct {v8, v4}, Lich;-><init>(Lgch;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v8}, Lm27;->b(Lich;)Lk27;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    check-cast v4, Lfpf;

    .line 573
    .line 574
    invoke-interface {v4}, Lk27;->c0()Lj27;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-interface {v4, p2}, Lj27;->s(Lio4;)Lj27;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p2}, Lsjb;->l0()Lqs8;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-interface {v4, v8}, Lj27;->g(Lqs8;)Lj27;

    .line 586
    .line 587
    .line 588
    invoke-interface {v4}, Lj27;->h()Lj27;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3}, Llo4;->i()Lio4;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    check-cast v8, Lsjb;

    .line 599
    .line 600
    invoke-static {v3, v6}, Lloj;->u(Lk27;I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    new-instance v9, Lece;

    .line 605
    .line 606
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 607
    .line 608
    .line 609
    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    new-instance v10, Lmkj;

    .line 614
    .line 615
    const/16 v11, 0xe

    .line 616
    .line 617
    invoke-direct {v10, v11, p0}, Lmkj;-><init>(ILjava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-instance v11, Lnc4;

    .line 621
    .line 622
    invoke-direct {v11, v3, v9, v5}, Lnc4;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 623
    .line 624
    .line 625
    invoke-static {v8, v10, v11}, Lm31;->O(Ljava/util/List;Loc4;Ltz0;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    check-cast v3, Lge8;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_17

    .line 639
    .line 640
    if-eq v3, v5, :cond_16

    .line 641
    .line 642
    if-eq v3, v6, :cond_15

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_15
    :goto_9
    move-object v3, v7

    .line 646
    goto :goto_b

    .line 647
    :cond_16
    iget-object v3, p0, Lje8;->f:Luq9;

    .line 648
    .line 649
    aget-object v8, v1, v5

    .line 650
    .line 651
    invoke-static {v3, v8}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Ll60;

    .line 656
    .line 657
    invoke-interface {v4, v3}, Lj27;->k(Ll60;)Lj27;

    .line 658
    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_17
    invoke-virtual {p2}, Lsjb;->p()I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-ne v3, v2, :cond_18

    .line 666
    .line 667
    invoke-virtual {p2}, Lsjb;->a0()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eq v3, v6, :cond_18

    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_18
    invoke-interface {v4}, Lj27;->j()Lj27;

    .line 675
    .line 676
    .line 677
    :goto_a
    invoke-interface {v4}, Lj27;->build()Lk27;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    check-cast v3, Lfpf;

    .line 685
    .line 686
    :goto_b
    if-eqz v3, :cond_14

    .line 687
    .line 688
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    goto/16 :goto_8

    .line 692
    .line 693
    :cond_19
    return-object p1

    .line 694
    :cond_1a
    invoke-static {v6}, Lrq9;->c(I)V

    .line 695
    .line 696
    .line 697
    throw v7
.end method
