.class public final Lesi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvvi;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvvi;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lg26;


# direct methods
.method public synthetic constructor <init>(Lvvi;Landroid/app/Activity;Lvvi;Landroid/app/Activity;Lg26;I)V
    .locals 0

    .line 1
    iput p6, p0, Lesi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lesi;->b:Lvvi;

    .line 4
    .line 5
    iput-object p2, p0, Lesi;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p3, p0, Lesi;->d:Lvvi;

    .line 8
    .line 9
    iput-object p4, p0, Lesi;->e:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p5, p0, Lesi;->f:Lg26;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lesi;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lesi;->f:Lg26;

    .line 6
    .line 7
    iget-object v3, p0, Lesi;->e:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v4, p0, Lesi;->d:Lvvi;

    .line 10
    .line 11
    iget-object v5, p0, Lesi;->c:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object p0, p0, Lesi;->b:Lvvi;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lvvi;->e:Llei;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p0, v5}, Lvvi;->l(Lvvi;Landroid/app/Activity;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, v4, Lvvi;->d:Lwvi;

    .line 27
    .line 28
    invoke-static {v3}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x4

    .line 33
    invoke-virtual {p0, v3, v2, v4}, Lwvi;->b(Ljava/lang/String;Lg26;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    new-instance v1, Lype;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string v1, "error while handling native screen loading callback: onActivityStarted"

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_0
    iget-object v0, p0, Lvvi;->e:Llei;

    .line 56
    .line 57
    :try_start_1
    invoke-static {p0, v5}, Lvvi;->l(Lvvi;Landroid/app/Activity;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    iget-object p0, v4, Lvvi;->d:Lwvi;

    .line 64
    .line 65
    invoke-static {v3}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x7

    .line 70
    invoke-virtual {p0, v3, v2, v4}, Lwvi;->b(Ljava/lang/String;Lg26;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    new-instance v1, Lype;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    const-string v1, "error while handling native screen loading callback: onActivityResumed"

    .line 87
    .line 88
    invoke-static {v0, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    :pswitch_1
    iget-object v0, p0, Lvvi;->e:Llei;

    .line 93
    .line 94
    :try_start_2
    invoke-static {p0, v5}, Lvvi;->l(Lvvi;Landroid/app/Activity;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iget-object p0, v4, Lvvi;->d:Lwvi;

    .line 101
    .line 102
    invoke-static {v3}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x3

    .line 107
    invoke-virtual {p0, v3, v2, v4}, Lwvi;->b(Ljava/lang/String;Lg26;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    new-instance v1, Lype;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_2
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    const-string v1, "error while handling native screen loading callback: onActivityPreStarted"

    .line 124
    .line 125
    invoke-static {v0, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void

    .line 129
    :pswitch_2
    iget-object v0, p0, Lvvi;->e:Llei;

    .line 130
    .line 131
    :try_start_3
    invoke-static {p0, v5}, Lvvi;->l(Lvvi;Landroid/app/Activity;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    iget-object p0, v4, Lvvi;->d:Lwvi;

    .line 138
    .line 139
    invoke-static {v3}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/4 v4, 0x6

    .line 144
    invoke-virtual {p0, v3, v2, v4}, Lwvi;->b(Ljava/lang/String;Lg26;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catchall_3
    move-exception p0

    .line 149
    new-instance v1, Lype;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_3
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_7

    .line 159
    .line 160
    const-string v1, "error while handling native screen loading callback: onActivityPreResumed"

    .line 161
    .line 162
    invoke-static {v0, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    return-void

    .line 166
    :pswitch_3
    iget-object v0, p0, Lvvi;->e:Llei;

    .line 167
    .line 168
    :try_start_4
    invoke-static {p0, v5}, Lvvi;->l(Lvvi;Landroid/app/Activity;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_8

    .line 173
    .line 174
    iget-object p0, v4, Lvvi;->d:Lwvi;

    .line 175
    .line 176
    invoke-static {v3}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/4 v4, 0x5

    .line 181
    invoke-virtual {p0, v3, v2, v4}, Lwvi;->b(Ljava/lang/String;Lg26;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catchall_4
    move-exception p0

    .line 186
    new-instance v1, Lype;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_4
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-eqz p0, :cond_9

    .line 196
    .line 197
    const-string v1, "error while handling native screen loading callback: onActivityPostStarted"

    .line 198
    .line 199
    invoke-static {v0, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    return-void

    .line 203
    :pswitch_4
    iget-object v0, p0, Lvvi;->e:Llei;

    .line 204
    .line 205
    :try_start_5
    invoke-static {p0, v5}, Lvvi;->l(Lvvi;Landroid/app/Activity;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_a

    .line 210
    .line 211
    iget-object p0, v4, Lvvi;->d:Lwvi;

    .line 212
    .line 213
    invoke-static {v3}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const/16 v4, 0x8

    .line 218
    .line 219
    invoke-virtual {p0, v3, v2, v4}, Lwvi;->b(Ljava/lang/String;Lg26;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :catchall_5
    move-exception p0

    .line 224
    new-instance v1, Lype;

    .line 225
    .line 226
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    :goto_5
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eqz p0, :cond_b

    .line 234
    .line 235
    const-string v1, "error while handling native screen loading callback: onActivityPostResumed"

    .line 236
    .line 237
    invoke-static {v0, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    return-void

    .line 241
    :pswitch_5
    iget-object v0, p0, Lvvi;->e:Llei;

    .line 242
    .line 243
    :try_start_6
    invoke-static {p0, v5}, Lvvi;->l(Lvvi;Landroid/app/Activity;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-eqz p0, :cond_c

    .line 248
    .line 249
    iget-object p0, v4, Lvvi;->d:Lwvi;

    .line 250
    .line 251
    invoke-static {v3}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const/4 v4, 0x2

    .line 256
    invoke-virtual {p0, v3, v2, v4}, Lwvi;->b(Ljava/lang/String;Lg26;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :catchall_6
    move-exception p0

    .line 261
    new-instance v1, Lype;

    .line 262
    .line 263
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    :goto_6
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-eqz p0, :cond_d

    .line 271
    .line 272
    const-string v1, "error while handling native screen loading callback: onActivityPostCreated"

    .line 273
    .line 274
    invoke-static {v0, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :cond_d
    return-void

    .line 278
    :pswitch_6
    iget-object v0, p0, Lvvi;->e:Llei;

    .line 279
    .line 280
    :try_start_7
    invoke-static {p0, v5}, Lvvi;->l(Lvvi;Landroid/app/Activity;)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-eqz p0, :cond_11

    .line 285
    .line 286
    iget-object p0, v4, Lvvi;->d:Lwvi;

    .line 287
    .line 288
    invoke-static {v3}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object p0, p0, Lwvi;->c:Lfh9;

    .line 296
    .line 297
    invoke-virtual {p0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ln0j;

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    if-eqz p0, :cond_e

    .line 305
    .line 306
    iget-object p0, p0, Ln0j;->a:La7g;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_e
    move-object p0, v3

    .line 310
    :goto_7
    if-eqz p0, :cond_11

    .line 311
    .line 312
    iget-object v4, p0, La7g;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v4, [Lg26;

    .line 315
    .line 316
    const/16 v5, 0x9

    .line 317
    .line 318
    aget-object v4, v4, v5

    .line 319
    .line 320
    instance-of v4, v4, Lqvi;

    .line 321
    .line 322
    if-eqz v4, :cond_f

    .line 323
    .line 324
    move-object v3, p0

    .line 325
    :cond_f
    if-eqz v3, :cond_11

    .line 326
    .line 327
    iget-object p0, v3, La7g;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, [Lg26;

    .line 330
    .line 331
    array-length v3, p0

    .line 332
    if-ge v5, v3, :cond_10

    .line 333
    .line 334
    aget-object v3, p0, v5

    .line 335
    .line 336
    instance-of v3, v3, Lqvi;

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_10
    const/4 v3, 0x0

    .line 340
    :goto_8
    if-eqz v3, :cond_11

    .line 341
    .line 342
    aput-object v2, p0, v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :catchall_7
    move-exception p0

    .line 346
    new-instance v1, Lype;

    .line 347
    .line 348
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :cond_11
    :goto_9
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    if-eqz p0, :cond_12

    .line 356
    .line 357
    const-string v1, "error while handling native screen loading callback: onActivityResumedPostRun"

    .line 358
    .line 359
    invoke-static {v0, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    :cond_12
    return-void

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
