.class public final synthetic Lp4g;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lp4g;->a:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lp4g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lwhh;

    .line 13
    .line 14
    iget-object p0, p0, Lwhh;->H0:Lqvb;

    .line 15
    .line 16
    invoke-interface {p0}, Lqvb;->r3()V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_0
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lwhh;

    .line 23
    .line 24
    iget-object v0, p0, Lwhh;->I0:Lw0g;

    .line 25
    .line 26
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v2, v2, Lrhh;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v2, Lrhh;->a:Lrhh;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljsd;

    .line 41
    .line 42
    const/16 v2, 0x1c

    .line 43
    .line 44
    invoke-direct {v0, p0, v1, v2}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-static {p0, v1, v0, v2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v3

    .line 52
    :pswitch_1
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lwhh;

    .line 55
    .line 56
    iget-object v0, p0, Lwhh;->H0:Lqvb;

    .line 57
    .line 58
    iget-object p0, p0, Lwhh;->b0:Lnhh;

    .line 59
    .line 60
    instance-of v2, p0, Lmhh;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    check-cast v1, Lmhh;

    .line 66
    .line 67
    :cond_1
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object p0, v1, Lmhh;->q0:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 74
    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-interface {v0}, Lqvb;->r3()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, p0}, Luxc;->R(Ljava/lang/String;)Lqsb;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v0, p0}, Lqvb;->n3(Lqsb;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-object v3

    .line 89
    :pswitch_2
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, La6h;

    .line 92
    .line 93
    invoke-virtual {p0}, La6h;->y()Ll6h;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Ll6h;->D0:Lp9b;

    .line 98
    .line 99
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 104
    .line 105
    invoke-virtual {p0}, La6h;->x()Lvkc;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "REQUEST"

    .line 114
    .line 115
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestBody()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    const v1, 0x7f130150

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lbx6;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const v2, 0x7f130151

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v2}, Lbx6;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0, v1, v2}, La6h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const-string v2, "RESPONSE"

    .line 154
    .line 155
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseBody()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    const v1, 0x7f130156

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lbx6;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const v2, 0x7f130157

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lbx6;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0, v1, v2}, La6h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_2
    return-object v3

    .line 193
    :pswitch_3
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lw3h;

    .line 196
    .line 197
    check-cast p0, Lx3h;

    .line 198
    .line 199
    invoke-virtual {p0}, Lx3h;->r3()V

    .line 200
    .line 201
    .line 202
    return-object v3

    .line 203
    :pswitch_4
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lpvg;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :pswitch_5
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lpvg;

    .line 214
    .line 215
    check-cast p0, Lvvg;

    .line 216
    .line 217
    iget-object p0, p0, Lvvg;->H0:Lqvb;

    .line 218
    .line 219
    invoke-interface {p0}, Lqvb;->r3()V

    .line 220
    .line 221
    .line 222
    return-object v3

    .line 223
    :pswitch_6
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lghe;

    .line 226
    .line 227
    iget-object p0, p0, Lghe;->a:Llhe;

    .line 228
    .line 229
    invoke-virtual {p0}, Llhe;->M3()V

    .line 230
    .line 231
    .line 232
    iput-boolean v2, p0, Llhe;->E0:Z

    .line 233
    .line 234
    return-object v3

    .line 235
    :pswitch_7
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lghe;

    .line 238
    .line 239
    iget-object p0, p0, Lghe;->a:Llhe;

    .line 240
    .line 241
    iget-object v0, p0, Llhe;->C0:Lw0g;

    .line 242
    .line 243
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljhe;

    .line 248
    .line 249
    iget-object v0, v0, Ljhe;->d:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 250
    .line 251
    iget v0, v0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 252
    .line 253
    add-int/lit8 v0, v0, 0x1

    .line 254
    .line 255
    const/16 v1, 0x64

    .line 256
    .line 257
    if-le v0, v1, :cond_6

    .line 258
    .line 259
    move v0, v1

    .line 260
    :cond_6
    invoke-virtual {p0, v0, v2}, Llhe;->L3(IZ)V

    .line 261
    .line 262
    .line 263
    return-object v3

    .line 264
    :pswitch_8
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lghe;

    .line 267
    .line 268
    iget-object p0, p0, Lghe;->a:Llhe;

    .line 269
    .line 270
    invoke-virtual {p0}, Llhe;->M3()V

    .line 271
    .line 272
    .line 273
    iput-boolean v2, p0, Llhe;->E0:Z

    .line 274
    .line 275
    return-object v3

    .line 276
    :pswitch_9
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lghe;

    .line 279
    .line 280
    iget-object p0, p0, Lghe;->a:Llhe;

    .line 281
    .line 282
    iget-object v0, p0, Llhe;->C0:Lw0g;

    .line 283
    .line 284
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljhe;

    .line 289
    .line 290
    iget-object v0, v0, Ljhe;->d:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 291
    .line 292
    iget v0, v0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 293
    .line 294
    add-int/lit8 v0, v0, -0x1

    .line 295
    .line 296
    if-gez v0, :cond_7

    .line 297
    .line 298
    move v0, v2

    .line 299
    :cond_7
    invoke-virtual {p0, v0, v2}, Llhe;->L3(IZ)V

    .line 300
    .line 301
    .line 302
    return-object v3

    .line 303
    :pswitch_a
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lxcg;

    .line 306
    .line 307
    iget-object p0, p0, Lxcg;->G0:Lw0g;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v0, Lpcg;->a:Lpcg;

    .line 313
    .line 314
    invoke-virtual {p0, v1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    return-object v3

    .line 318
    :pswitch_b
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lfbg;

    .line 321
    .line 322
    check-cast p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->M()V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :pswitch_c
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lfbg;

    .line 331
    .line 332
    check-cast p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->M()V

    .line 335
    .line 336
    .line 337
    return-object v3

    .line 338
    :pswitch_d
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lh4g;

    .line 341
    .line 342
    check-cast p0, Li4g;

    .line 343
    .line 344
    invoke-virtual {p0}, Li4g;->f()V

    .line 345
    .line 346
    .line 347
    return-object v3

    .line 348
    :pswitch_e
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lh4g;

    .line 351
    .line 352
    check-cast p0, Li4g;

    .line 353
    .line 354
    invoke-virtual {p0}, Li4g;->f()V

    .line 355
    .line 356
    .line 357
    return-object v3

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
