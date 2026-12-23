.class public final Lwt8;
.super Lnx2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final g:Li20;

.field public final h:Luce;

.field public final i:Lsjb;

.field public final j:Li20;

.field public final k:Logg;

.field public final l:I

.field public final m:I

.field public final n:Lavh;

.field public final o:Z

.field public final p:Lg15;

.field public final q:Lau8;

.field public final r:Lwye;

.field public final s:Lew7;

.field public final t:Lpu8;

.field public final u:Lut8;

.field public final v:Luq9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "notifyAll"

    .line 2
    .line 3
    const-string v6, "toString"

    .line 4
    .line 5
    const-string v0, "equals"

    .line 6
    .line 7
    const-string v1, "hashCode"

    .line 8
    .line 9
    const-string v2, "getClass"

    .line 10
    .line 11
    const-string v3, "wait"

    .line 12
    .line 13
    const-string v4, "notify"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Li20;Lio4;Luce;Lsjb;)V
    .locals 11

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
    iget-object v0, p1, Li20;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, La88;

    .line 13
    .line 14
    iget-object v1, v0, La88;->a:Lxq9;

    .line 15
    .line 16
    iget-object v2, p3, Luce;->a:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v0, v0, La88;->j:Lke6;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lke6;->y(Lt78;)Lfve;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v1, p2, v3, v0}, Lnx2;-><init>(Lxq9;Lio4;Lzqb;Lcxf;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lwt8;->g:Li20;

    .line 39
    .line 40
    iput-object p3, p0, Lwt8;->h:Luce;

    .line 41
    .line 42
    iput-object p4, p0, Lwt8;->i:Lsjb;

    .line 43
    .line 44
    const/4 p2, 0x4

    .line 45
    invoke-static {p1, p0, p3, p2}, Lwlj;->o(Li20;Lby2;Luce;I)Li20;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lwt8;->j:Li20;

    .line 50
    .line 51
    iget-object p1, v4, Li20;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, La88;

    .line 54
    .line 55
    iget-object v0, p1, La88;->a:Lxq9;

    .line 56
    .line 57
    iget-object v1, p1, La88;->g:Lgd3;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lvt8;

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-direct {v1, p0, v3}, Lvt8;-><init>(Lwt8;I)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Logg;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct {v5, v1, v6}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, p0, Lwt8;->k:Logg;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v5, 0x3

    .line 81
    const/4 v9, 0x1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    const/4 v1, 0x5

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    move v1, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    move v1, v5

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v1, v9

    .line 103
    :goto_0
    iput v1, p0, Lwt8;->l:I

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v7, 0x0

    .line 110
    if-nez v1, :cond_8

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-virtual {p3}, Luce;->i()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p3}, Luce;->i()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_5

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_4

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move v8, v7

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    :goto_1
    move v8, v9

    .line 149
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-static {v10}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    move p2, v3

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    if-eqz v8, :cond_7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    if-nez v10, :cond_8

    .line 165
    .line 166
    move p2, v5

    .line 167
    goto :goto_4

    .line 168
    :cond_8
    :goto_3
    move p2, v9

    .line 169
    :goto_4
    iput p2, p0, Lwt8;->m:I

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    sget-object p2, Luuh;->c:Luuh;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    sget-object p2, Lruh;->c:Lruh;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_a
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_c

    .line 198
    .line 199
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_b

    .line 204
    .line 205
    sget-object p2, Ls88;->c:Ls88;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    sget-object p2, Lr88;->c:Lr88;

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_c
    sget-object p2, Lq88;->c:Lq88;

    .line 212
    .line 213
    :goto_5
    iput-object p2, p0, Lwt8;->n:Lavh;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-eqz p2, :cond_d

    .line 220
    .line 221
    new-instance v6, Luce;

    .line 222
    .line 223
    invoke-direct {v6, p2}, Luce;-><init>(Ljava/lang/Class;)V

    .line 224
    .line 225
    .line 226
    :cond_d
    if-eqz v6, :cond_e

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-nez p2, :cond_e

    .line 237
    .line 238
    move p2, v9

    .line 239
    goto :goto_6

    .line 240
    :cond_e
    move p2, v7

    .line 241
    :goto_6
    iput-boolean p2, p0, Lwt8;->o:Z

    .line 242
    .line 243
    new-instance p2, Lg15;

    .line 244
    .line 245
    invoke-direct {p2, p0}, Lg15;-><init>(Lwt8;)V

    .line 246
    .line 247
    .line 248
    iput-object p2, p0, Lwt8;->p:Lg15;

    .line 249
    .line 250
    new-instance v3, Lau8;

    .line 251
    .line 252
    if-eqz p4, :cond_f

    .line 253
    .line 254
    move v7, v9

    .line 255
    :cond_f
    const/4 v8, 0x0

    .line 256
    move-object v5, p0

    .line 257
    move-object v6, p3

    .line 258
    invoke-direct/range {v3 .. v8}, Lau8;-><init>(Li20;Lsjb;Luce;ZLau8;)V

    .line 259
    .line 260
    .line 261
    iput-object v3, v5, Lwt8;->q:Lau8;

    .line 262
    .line 263
    sget-object p0, Lwye;->d:Lke6;

    .line 264
    .line 265
    iget-object p1, p1, La88;->u:Lxxb;

    .line 266
    .line 267
    check-cast p1, Lyxb;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance p1, Lj1;

    .line 273
    .line 274
    const/16 p2, 0x19

    .line 275
    .line 276
    invoke-direct {p1, p2, v5}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance p0, Lwye;

    .line 286
    .line 287
    invoke-direct {p0, v5, v0, p1}, Lwye;-><init>(Lp1;Lxq9;Le17;)V

    .line 288
    .line 289
    .line 290
    iput-object p0, v5, Lwt8;->r:Lwye;

    .line 291
    .line 292
    new-instance p0, Lew7;

    .line 293
    .line 294
    invoke-direct {p0, v3}, Lew7;-><init>(Lgab;)V

    .line 295
    .line 296
    .line 297
    iput-object p0, v5, Lwt8;->s:Lew7;

    .line 298
    .line 299
    new-instance p0, Lpu8;

    .line 300
    .line 301
    invoke-direct {p0, v4, v6, v5}, Lpu8;-><init>(Li20;Luce;Lwt8;)V

    .line 302
    .line 303
    .line 304
    iput-object p0, v5, Lwt8;->t:Lpu8;

    .line 305
    .line 306
    invoke-static {v4, v6}, Li88;->O(Li20;Lj78;)Lut8;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iput-object p0, v5, Lwt8;->u:Lut8;

    .line 311
    .line 312
    new-instance p0, Lvt8;

    .line 313
    .line 314
    invoke-direct {p0, v5, v9}, Lvt8;-><init>(Lwt8;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance p1, Luq9;

    .line 321
    .line 322
    invoke-direct {p1, v0, p0}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 323
    .line 324
    .line 325
    iput-object p1, v5, Lwt8;->v:Luq9;

    .line 326
    .line 327
    return-void
.end method


# virtual methods
.method public final a0()I
    .locals 0

    .line 1
    iget p0, p0, Lwt8;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final d0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt8;->v:Luq9;

    .line 2
    .line 3
    invoke-virtual {p0}, Luq9;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getAnnotations()Ll60;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt8;->u:Lut8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisibility()Lv05;
    .locals 2

    .line 1
    sget-object v0, Lw05;->a:Lv05;

    .line 2
    .line 3
    iget-object v1, p0, Lwt8;->n:Lavh;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lwt8;->h:Luce;

    .line 12
    .line 13
    iget-object p0, p0, Luce;->a:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v0, Luce;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Luce;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Ls78;->a:Lv05;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {v1}, Lp7h;->o(Lavh;)Lv05;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j0()Ljava/util/Collection;
    .locals 12

    .line 1
    sget-object v0, Lgs5;->a:Lgs5;

    .line 2
    .line 3
    iget v1, p0, Lwt8;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_6

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static {v2, v3, v5, v1}, Li88;->R(IZLru8;I)Lh88;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lwt8;->h:Luce;

    .line 16
    .line 17
    iget-object v2, v2, Luce;->a:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v4, Lzh3;->b:Lpef;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const-class v4, Ljava/lang/Class;

    .line 27
    .line 28
    :try_start_0
    new-instance v6, Lpef;

    .line 29
    .line 30
    const-string v7, "isSealed"

    .line 31
    .line 32
    invoke-virtual {v4, v7, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string v8, "getPermittedSubclasses"

    .line 37
    .line 38
    invoke-virtual {v4, v8, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string v9, "isRecord"

    .line 43
    .line 44
    invoke-virtual {v4, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const-string v10, "getRecordComponents"

    .line 49
    .line 50
    invoke-virtual {v4, v10, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/4 v11, 0x7

    .line 55
    invoke-direct/range {v6 .. v11}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    move-object v4, v6

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    new-instance v4, Lpef;

    .line 61
    .line 62
    const/4 v9, 0x7

    .line 63
    move-object v6, v5

    .line 64
    move-object v7, v5

    .line 65
    move-object v8, v5

    .line 66
    invoke-direct/range {v4 .. v9}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    sput-object v4, Lzh3;->b:Lpef;

    .line 70
    .line 71
    :cond_0
    iget-object v4, v4, Lpef;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/lang/reflect/Method;

    .line 74
    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    move-object v2, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v2, [Ljava/lang/Class;

    .line 87
    .line 88
    :goto_1
    if-eqz v2, :cond_2

    .line 89
    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    array-length v4, v2

    .line 93
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    array-length v4, v2

    .line 97
    :goto_2
    if-ge v3, v4, :cond_2

    .line 98
    .line 99
    aget-object v6, v2, v3

    .line 100
    .line 101
    new-instance v7, Lwce;

    .line 102
    .line 103
    invoke-direct {v7, v6}, Lwce;-><init>(Ljava/lang/reflect/Type;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lwce;

    .line 132
    .line 133
    iget-object v4, p0, Lwt8;->j:Li20;

    .line 134
    .line 135
    iget-object v4, v4, Li20;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Lywa;

    .line 138
    .line 139
    invoke-virtual {v4, v3, v1}, Lywa;->L(Lhde;Lh88;)Lhl8;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lhl8;->j0()Lbbh;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v3}, Lbbh;->a()Lky2;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    instance-of v4, v3, Lsjb;

    .line 152
    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    check-cast v3, Lsjb;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    move-object v3, v5

    .line 159
    :goto_4
    if-eqz v3, :cond_3

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    new-instance p0, Lfu6;

    .line 166
    .line 167
    const/16 v0, 0x18

    .line 168
    .line 169
    invoke-direct {p0, v0}, Lfu6;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v2, p0}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_6
    return-object v0
.end method

.method public final k0()Lgab;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt8;->t:Lpu8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m0()Lgab;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt8;->s:Lew7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0()Lgab;
    .locals 0

    .line 1
    invoke-super {p0}, Lp1;->n0()Lgab;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lau8;

    .line 6
    .line 7
    return-object p0
.end method

.method public final o()Lbbh;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt8;->p:Lg15;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o0(Lnl8;)Lgab;
    .locals 1

    .line 1
    iget-object p0, p0, Lwt8;->r:Lwye;

    .line 2
    .line 3
    iget-object p1, p0, Lwye;->a:Lp1;

    .line 4
    .line 5
    sget v0, Lu05;->a:I

    .line 6
    .line 7
    invoke-static {p1}, Lr05;->d(Lio4;)Lujb;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwye;->c:Luq9;

    .line 15
    .line 16
    sget-object p1, Lwye;->e:[Lji8;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    invoke-static {p0, p1}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lgab;

    .line 26
    .line 27
    check-cast p0, Lau8;

    .line 28
    .line 29
    return-object p0
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lwt8;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final p0()Ljx2;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final q0()Lgoh;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lu05;->a:I

    .line 9
    .line 10
    invoke-static {p0}, Lr05;->g(Lio4;)Lqw6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final u0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt8;->q:Lau8;

    .line 2
    .line 3
    iget-object p0, p0, Lau8;->q:Luq9;

    .line 4
    .line 5
    invoke-virtual {p0}, Luq9;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    return-object p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x0()Lau8;
    .locals 0

    .line 1
    invoke-super {p0}, Lp1;->n0()Lgab;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lau8;

    .line 6
    .line 7
    return-object p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwt8;->o:Z

    .line 2
    .line 3
    return p0
.end method
