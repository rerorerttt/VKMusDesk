.class public final Ldt5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lapp/cash/zipline/internal/bridge/CallChannel;


# instance fields
.field public final synthetic a:Let5;


# direct methods
.method public constructor <init>(Let5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt5;->a:Let5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Ldt5;->a:Let5;

    .line 7
    .line 8
    iget-object v0, v0, Let5;->k:Lct7;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lct7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v8, v1

    .line 16
    check-cast v8, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lct7;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Let5;

    .line 24
    .line 25
    iget-object v1, v1, Let5;->j:Lvb8;

    .line 26
    .line 27
    iget-object v2, v0, Lct7;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lqt0;

    .line 30
    .line 31
    move-object/from16 v7, p1

    .line 32
    .line 33
    invoke-static {v1, v2, v7}, Lf0c;->B(Lha8;Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lo08;

    .line 38
    .line 39
    iget-object v2, v1, Lo08;->d:Lmt7;

    .line 40
    .line 41
    iget-object v5, v1, Lo08;->e:Li4i;

    .line 42
    .line 43
    iget-object v3, v1, Lo08;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v2, :cond_8

    .line 47
    .line 48
    new-instance v4, Lgm2;

    .line 49
    .line 50
    iget-object v2, v2, Lmt7;->b:Lk4i;

    .line 51
    .line 52
    iget-object v6, v1, Lo08;->g:Ljava/util/List;

    .line 53
    .line 54
    move-object/from16 v17, v4

    .line 55
    .line 56
    move-object v4, v2

    .line 57
    move-object/from16 v2, v17

    .line 58
    .line 59
    invoke-direct/range {v2 .. v8}, Lgm2;-><init>(Ljava/lang/String;Lk4i;Li4i;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lct7;->e:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v12, v1, Lo08;->d:Lmt7;

    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v2, v12, Lmt7;->c:Let5;

    .line 70
    .line 71
    iget-object v8, v2, Let5;->k:Lct7;

    .line 72
    .line 73
    iget-object v0, v0, Lct7;->e:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v15, v0

    .line 76
    check-cast v15, Lgm2;

    .line 77
    .line 78
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v14, v1, Lo08;->f:Lgfg;

    .line 82
    .line 83
    const/4 v10, 0x2

    .line 84
    const/4 v6, 0x0

    .line 85
    if-eqz v14, :cond_6

    .line 86
    .line 87
    move-object v4, v5

    .line 88
    check-cast v4, Lrfg;

    .line 89
    .line 90
    iget-object v0, v2, Let5;->a:Lvw3;

    .line 91
    .line 92
    new-instance v2, Ls9;

    .line 93
    .line 94
    const/16 v7, 0x15

    .line 95
    .line 96
    move-object v3, v1

    .line 97
    move-object v5, v12

    .line 98
    invoke-direct/range {v2 .. v7}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Ln34;->d:Ln34;

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    invoke-static {v0, v6, v1, v2, v7}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v13}, Lx98;->c()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    new-instance v11, Llt7;

    .line 115
    .line 116
    invoke-direct {v11, v13, v3}, Llt7;-><init>(Lpx4;Lo08;)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Lrd;

    .line 120
    .line 121
    const/16 v16, 0xa

    .line 122
    .line 123
    move-object v12, v5

    .line 124
    invoke-direct/range {v10 .. v16}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v10}, Lx98;->X(Le17;)Lee5;

    .line 128
    .line 129
    .line 130
    new-instance v0, Ljqe;

    .line 131
    .line 132
    invoke-direct {v0, v6, v11, v7}, Ljqe;-><init>(Lcqe;Llt7;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v4, v0}, Lct7;->p(Lrfg;Ljqe;)Lywa;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lywa;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_0
    invoke-virtual {v13}, Lx98;->K()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    instance-of v1, v0, Lxt7;

    .line 149
    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    instance-of v1, v0, Lqi3;

    .line 153
    .line 154
    if-eqz v1, :cond_1

    .line 155
    .line 156
    check-cast v0, Lqi3;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    move-object v0, v6

    .line 160
    :goto_0
    if-eqz v0, :cond_2

    .line 161
    .line 162
    iget-object v0, v0, Lqi3;->a:Ljava/lang/Throwable;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object v0, v6

    .line 166
    :goto_1
    if-eqz v0, :cond_3

    .line 167
    .line 168
    new-instance v1, Lype;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    invoke-virtual {v13}, Lx98;->D()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcqe;

    .line 179
    .line 180
    iget-object v1, v0, Lcqe;->a:Ljava/lang/Object;

    .line 181
    .line 182
    :goto_2
    new-instance v0, Ljqe;

    .line 183
    .line 184
    new-instance v2, Lcqe;

    .line 185
    .line 186
    invoke-direct {v2, v1}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, v2, v6, v10}, Ljqe;-><init>(Lcqe;Llt7;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v4, v0}, Lct7;->p(Lrfg;Ljqe;)Lywa;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, v0, Lywa;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Ljava/lang/String;

    .line 199
    .line 200
    iget-object v2, v0, Lywa;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Ljqe;

    .line 203
    .line 204
    iget-object v2, v2, Ljqe;->a:Lcqe;

    .line 205
    .line 206
    if-eqz v2, :cond_4

    .line 207
    .line 208
    iget-object v2, v2, Lcqe;->a:Ljava/lang/Object;

    .line 209
    .line 210
    new-instance v6, Lk7;

    .line 211
    .line 212
    iget-object v0, v0, Lywa;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ljava/util/List;

    .line 215
    .line 216
    invoke-direct {v6, v2, v1, v0}, Lk7;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_5
    const-string v0, "This job has not completed yet"

    .line 224
    .line 225
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v9

    .line 229
    :cond_6
    move-object v3, v1

    .line 230
    check-cast v5, Lbre;

    .line 231
    .line 232
    iget-object v0, v5, Lbre;->b:Ljava/lang/String;

    .line 233
    .line 234
    const-string v1, "fun close(): kotlin.Unit"

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    iget-object v0, v3, Lo08;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Let5;->l(Ljava/lang/String;)Lmt7;

    .line 245
    .line 246
    .line 247
    :cond_7
    :try_start_0
    iget-object v0, v12, Lmt7;->b:Lk4i;

    .line 248
    .line 249
    iget-object v1, v3, Lo08;->g:Ljava/util/List;

    .line 250
    .line 251
    invoke-virtual {v5, v0, v1}, Lbre;->c(Lk4i;Ljava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    goto :goto_3

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    new-instance v1, Lype;

    .line 258
    .line 259
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    move-object v0, v1

    .line 263
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v1, v8, Lct7;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 271
    .line 272
    .line 273
    iget-object v2, v8, Lct7;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Let5;

    .line 276
    .line 277
    iget-object v2, v2, Let5;->j:Lvb8;

    .line 278
    .line 279
    iget-object v3, v5, Lbre;->d:Lqt0;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v4, Ljqe;

    .line 285
    .line 286
    new-instance v5, Lcqe;

    .line 287
    .line 288
    invoke-direct {v5, v0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v4, v5, v6, v10}, Ljqe;-><init>(Lcqe;Llt7;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v3, v4}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :cond_8
    const-string v0, "no handler for "

    .line 309
    .line 310
    invoke-static {v3, v0}, Ldw3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object v9
.end method

.method public final disconnect(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt5;->a:Let5;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Let5;->l(Ljava/lang/String;)Lmt7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
