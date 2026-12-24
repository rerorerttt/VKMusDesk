.class public final Lib0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lp6c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljb0;


# direct methods
.method public synthetic constructor <init>(Ljb0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lib0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lib0;->b:Ljb0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Llj3;)V
    .locals 5

    .line 1
    iget p1, p0, Lib0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lib0;->b:Ljb0;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->x:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->x:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->D()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ln5a;

    .line 22
    .line 23
    check-cast p1, Lxd4;

    .line 24
    .line 25
    iget-object v0, p1, Lxd4;->b:Lzd4;

    .line 26
    .line 27
    iget-object v1, v0, Lzd4;->j:Lskd;

    .line 28
    .line 29
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Li9b;

    .line 34
    .line 35
    iput-object v1, p0, Lfz1;->p:Li9b;

    .line 36
    .line 37
    iget-object p1, p1, Lxd4;->a:Lge4;

    .line 38
    .line 39
    iget-object v1, p1, Lge4;->t5:Lskd;

    .line 40
    .line 41
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ln5b;

    .line 46
    .line 47
    iput-object v1, p0, Lfz1;->q:Ln5b;

    .line 48
    .line 49
    iget-object v1, p1, Lge4;->B0:Lskd;

    .line 50
    .line 51
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lwlh;

    .line 56
    .line 57
    iget-object v1, p1, Lge4;->E8:Lskd;

    .line 58
    .line 59
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lpka;

    .line 64
    .line 65
    iget-object v1, p1, Lge4;->N5:Lskd;

    .line 66
    .line 67
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lii0;

    .line 72
    .line 73
    iget-object v1, v0, Lzd4;->k:Lskd;

    .line 74
    .line 75
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lnvb;

    .line 80
    .line 81
    iput-object v1, p0, Lfz1;->r:Lnvb;

    .line 82
    .line 83
    iget-object v1, p1, Lge4;->n4:Lskd;

    .line 84
    .line 85
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lmyd;

    .line 90
    .line 91
    iget-object v1, p1, Lge4;->v5:Lskd;

    .line 92
    .line 93
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Luf0;

    .line 98
    .line 99
    iput-object v1, p0, Lfz1;->s:Luf0;

    .line 100
    .line 101
    iget-object v1, v0, Lzd4;->V:Lskd;

    .line 102
    .line 103
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lqvb;

    .line 108
    .line 109
    iput-object v1, p0, Lfz1;->t:Lqvb;

    .line 110
    .line 111
    iget-object v1, p1, Lge4;->L:Lskd;

    .line 112
    .line 113
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lvm9;

    .line 118
    .line 119
    iput-object v1, p0, Lfz1;->u:Lvm9;

    .line 120
    .line 121
    iget-object v1, p1, Lge4;->S:Lskd;

    .line 122
    .line 123
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lzg;

    .line 128
    .line 129
    iput-object v1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->z:Lzg;

    .line 130
    .line 131
    iget-object v1, p1, Lge4;->P0:Lae4;

    .line 132
    .line 133
    invoke-virtual {v1}, Lae4;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lz9;

    .line 138
    .line 139
    iput-object v1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->A:Lz9;

    .line 140
    .line 141
    iget-object v1, p1, Lge4;->F8:Lskd;

    .line 142
    .line 143
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lclc;

    .line 148
    .line 149
    iput-object v1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->B:Lclc;

    .line 150
    .line 151
    new-instance v1, Lwp4;

    .line 152
    .line 153
    iget-object v2, v0, Lzd4;->V:Lskd;

    .line 154
    .line 155
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lqvb;

    .line 160
    .line 161
    iget-object v3, p1, Lge4;->E8:Lskd;

    .line 162
    .line 163
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lpka;

    .line 168
    .line 169
    iget-object v4, p1, Lge4;->G0:Lskd;

    .line 170
    .line 171
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lcjf;

    .line 176
    .line 177
    invoke-direct {v1, v2, v3, v4}, Lwp4;-><init>(Lqvb;Lpka;Lcjf;)V

    .line 178
    .line 179
    .line 180
    iput-object v1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->C:Lwp4;

    .line 181
    .line 182
    iget-object v1, p1, Lge4;->G8:Lskd;

    .line 183
    .line 184
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lit7;

    .line 189
    .line 190
    iput-object v1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->D:Lit7;

    .line 191
    .line 192
    iget-object v1, p1, Lge4;->P8:Lskd;

    .line 193
    .line 194
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lx4c;

    .line 199
    .line 200
    invoke-virtual {p1}, Lge4;->w()Lvzd;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->E:Lvzd;

    .line 205
    .line 206
    iget-object v1, p1, Lge4;->c6:Lskd;

    .line 207
    .line 208
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lvhb;

    .line 213
    .line 214
    iput-object v1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->F:Lvhb;

    .line 215
    .line 216
    iget-object v1, p1, Lge4;->Q8:Lskd;

    .line 217
    .line 218
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lgh2;

    .line 223
    .line 224
    iget-object v1, p1, Lge4;->S8:Lskd;

    .line 225
    .line 226
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lxe6;

    .line 231
    .line 232
    iget-object v1, p1, Lge4;->S0:Lskd;

    .line 233
    .line 234
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lu1a;

    .line 239
    .line 240
    iput-object v1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->G:Lu1a;

    .line 241
    .line 242
    iget-object v0, v0, Lzd4;->W:Lskd;

    .line 243
    .line 244
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lslc;

    .line 249
    .line 250
    iput-object v0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->H:Lslc;

    .line 251
    .line 252
    iget-object p0, p1, Lge4;->G0:Lskd;

    .line 253
    .line 254
    invoke-interface {p0}, Ltkd;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lcjf;

    .line 259
    .line 260
    :cond_0
    return-void

    .line 261
    :pswitch_0
    check-cast p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 262
    .line 263
    iget-boolean p1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->p:Z

    .line 264
    .line 265
    if-nez p1, :cond_1

    .line 266
    .line 267
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->p:Z

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->D()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lvq8;

    .line 274
    .line 275
    check-cast p1, Lxd4;

    .line 276
    .line 277
    iget-object v0, p1, Lxd4;->a:Lge4;

    .line 278
    .line 279
    iget-object v1, v0, Lge4;->P0:Lae4;

    .line 280
    .line 281
    invoke-virtual {v1}, Lae4;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lz9;

    .line 286
    .line 287
    iput-object v1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->r:Lz9;

    .line 288
    .line 289
    iget-object v1, v0, Lge4;->c6:Lskd;

    .line 290
    .line 291
    invoke-static {v1}, Lef5;->a(Lskd;)Lef5;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->s:Lef5;

    .line 296
    .line 297
    iget-object p1, p1, Lxd4;->b:Lzd4;

    .line 298
    .line 299
    iget-object p1, p1, Lzd4;->k:Lskd;

    .line 300
    .line 301
    invoke-interface {p1}, Ltkd;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lnvb;

    .line 306
    .line 307
    iput-object p1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->t:Lnvb;

    .line 308
    .line 309
    iget-object p1, v0, Lge4;->G0:Lskd;

    .line 310
    .line 311
    invoke-interface {p1}, Ltkd;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lcjf;

    .line 316
    .line 317
    iput-object p1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->u:Lcjf;

    .line 318
    .line 319
    iget-object p1, v0, Lge4;->R8:Lskd;

    .line 320
    .line 321
    invoke-interface {p1}, Ltkd;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lyl8;

    .line 326
    .line 327
    iput-object p1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->v:Lyl8;

    .line 328
    .line 329
    iget-object p1, v0, Lge4;->F8:Lskd;

    .line 330
    .line 331
    invoke-interface {p1}, Ltkd;->get()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Lclc;

    .line 336
    .line 337
    iput-object p1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->w:Lclc;

    .line 338
    .line 339
    iget-object p1, v0, Lge4;->V5:Lskd;

    .line 340
    .line 341
    invoke-interface {p1}, Ltkd;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Lf55;

    .line 346
    .line 347
    iput-object p1, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->x:Lf55;

    .line 348
    .line 349
    :cond_1
    return-void

    .line 350
    :pswitch_1
    invoke-virtual {p0}, Ljb0;->getDelegate()Lsb0;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p1}, Lsb0;->a()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Llj3;->getSavedStateRegistry()Lwwe;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    const-string v0, "androidx:appcompat"

    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lwwe;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1}, Lsb0;->d()V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
