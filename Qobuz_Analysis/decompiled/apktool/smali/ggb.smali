.class public final Lggb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ligb;


# direct methods
.method public synthetic constructor <init>(Ligb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lggb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lggb;->b:Ligb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p2, p0, Lggb;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object p0, p0, Lggb;->b:Ligb;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lfa;

    .line 14
    .line 15
    iget-object p0, p0, Ligb;->d:Lvhb;

    .line 16
    .line 17
    invoke-virtual {p1}, Lfa;->a()Lea;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    instance-of v4, p2, Lda;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    check-cast p2, Lda;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p2, v3

    .line 29
    :goto_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lda;->a()Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p2, v3

    .line 37
    :goto_1
    invoke-virtual {p1}, Lfa;->a()Lea;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_6

    .line 42
    .line 43
    sget-object v4, Lca;->a:Lca;

    .line 44
    .line 45
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    sget-object p1, Lznf;->b:Lznf;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sget-object v4, Lca;->c:Lca;

    .line 55
    .line 56
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    sget-object p1, Lznf;->c:Lznf;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    sget-object v4, Lca;->b:Lca;

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    sget-object p1, Lznf;->d:Lznf;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    instance-of p1, p1, Lda;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    sget-object p1, Lznf;->e:Lznf;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 84
    .line 85
    .line 86
    move-object v2, v3

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move-object p1, v3

    .line 89
    :goto_2
    if-eqz p2, :cond_7

    .line 90
    .line 91
    invoke-static {p2}, Lj9i;->J(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    goto :goto_3

    .line 96
    :cond_7
    move-object v4, v3

    .line 97
    :goto_3
    if-eqz p2, :cond_8

    .line 98
    .line 99
    invoke-static {p2}, Lj9i;->H(Ljava/lang/Throwable;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :cond_8
    new-instance p2, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    if-nez p1, :cond_9

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_9
    move v0, v1

    .line 112
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lbvj;->V(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v5, "isSignUpSuccessful"

    .line 121
    .line 122
    invoke-virtual {p2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    const-string v0, "signUpFailureReason"

    .line 128
    .line 129
    iget-object p1, p1, Lznf;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    :cond_a
    if-eqz v4, :cond_b

    .line 135
    .line 136
    const-string p1, "signUpErrorType"

    .line 137
    .line 138
    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    :cond_b
    if-eqz v3, :cond_c

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    const-string v0, "signUpErrorCode"

    .line 148
    .line 149
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    :cond_c
    sget-object p1, Lmrg;->a:Lkrg;

    .line 153
    .line 154
    const-string v0, "Tracking event SignUp with properties "

    .line 155
    .line 156
    invoke-static {v0, p2}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-array v1, v1, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 166
    .line 167
    const-string p1, "SignUp"

    .line 168
    .line 169
    invoke-virtual {p0, p1, p2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 170
    .line 171
    .line 172
    :goto_5
    return-object v2

    .line 173
    :pswitch_0
    check-cast p1, Lb9;

    .line 174
    .line 175
    iget-object p0, p0, Ligb;->d:Lvhb;

    .line 176
    .line 177
    invoke-virtual {p1}, Lb9;->a()Lz8;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    instance-of v4, p2, Ly8;

    .line 182
    .line 183
    if-eqz v4, :cond_d

    .line 184
    .line 185
    check-cast p2, Ly8;

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_d
    move-object p2, v3

    .line 189
    :goto_6
    if-eqz p2, :cond_e

    .line 190
    .line 191
    invoke-virtual {p2}, Ly8;->a()Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    goto :goto_7

    .line 196
    :cond_e
    move-object p2, v3

    .line 197
    :goto_7
    invoke-virtual {p1}, Lb9;->b()Lps9;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {p1}, Lb9;->a()Lz8;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_14

    .line 206
    .line 207
    sget-object v5, Lx8;->a:Lx8;

    .line 208
    .line 209
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_f

    .line 214
    .line 215
    sget-object p1, Lbs9;->b:Lbs9;

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_f
    sget-object v5, Lx8;->c:Lx8;

    .line 219
    .line 220
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_10

    .line 225
    .line 226
    sget-object p1, Lbs9;->c:Lbs9;

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_10
    sget-object v5, Lx8;->b:Lx8;

    .line 230
    .line 231
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_11

    .line 236
    .line 237
    sget-object p1, Lbs9;->d:Lbs9;

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_11
    sget-object v5, Lw8;->a:Lw8;

    .line 241
    .line 242
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_12

    .line 247
    .line 248
    sget-object p1, Lbs9;->e:Lbs9;

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_12
    instance-of p1, p1, Ly8;

    .line 252
    .line 253
    if-eqz p1, :cond_13

    .line 254
    .line 255
    sget-object p1, Lbs9;->f:Lbs9;

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_13
    invoke-static {}, Lmi2;->f()V

    .line 259
    .line 260
    .line 261
    move-object v2, v3

    .line 262
    goto :goto_b

    .line 263
    :cond_14
    move-object p1, v3

    .line 264
    :goto_8
    if-eqz p2, :cond_15

    .line 265
    .line 266
    invoke-static {p2}, Lj9i;->J(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    goto :goto_9

    .line 271
    :cond_15
    move-object v5, v3

    .line 272
    :goto_9
    if-eqz p2, :cond_16

    .line 273
    .line 274
    invoke-static {p2}, Lj9i;->H(Ljava/lang/Throwable;)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :cond_16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance p2, Lorg/json/JSONObject;

    .line 282
    .line 283
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 284
    .line 285
    .line 286
    if-nez p1, :cond_17

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_17
    move v0, v1

    .line 290
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lbvj;->V(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v6, "isLoginSuccessful"

    .line 299
    .line 300
    invoke-virtual {p2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    const-string v0, "loginType"

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    if-eqz p1, :cond_18

    .line 313
    .line 314
    const-string v0, "loginFailureReason"

    .line 315
    .line 316
    iget-object p1, p1, Lbs9;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    :cond_18
    if-eqz v5, :cond_19

    .line 322
    .line 323
    const-string p1, "loginErrorType"

    .line 324
    .line 325
    invoke-virtual {p2, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    :cond_19
    if-eqz v3, :cond_1a

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    const-string v0, "loginErrorCode"

    .line 335
    .line 336
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    :cond_1a
    sget-object p1, Lmrg;->a:Lkrg;

    .line 340
    .line 341
    const-string v0, "Tracking event Login with properties "

    .line 342
    .line 343
    invoke-static {v0, p2}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-array v1, v1, [Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {p1, v0, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 353
    .line 354
    const-string p1, "Login"

    .line 355
    .line 356
    invoke-virtual {p0, p1, p2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 357
    .line 358
    .line 359
    :goto_b
    return-object v2

    .line 360
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object p0, p0, Ligb;->d:Lvhb;

    .line 366
    .line 367
    iget-object p2, p0, Lvhb;->i:Lu0g;

    .line 368
    .line 369
    invoke-interface {p2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    check-cast p2, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    if-nez p2, :cond_1b

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_1b
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 383
    .line 384
    iget-object p0, p0, Lhhb;->f:Ljte;

    .line 385
    .line 386
    const-string p2, "ongoing_trial"

    .line 387
    .line 388
    invoke-static {p1}, Lbvj;->V(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p0, p2, p1}, Ljte;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :goto_c
    return-object v2

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
