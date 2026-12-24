.class public final Li5a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;I)V
    .locals 0

    .line 10
    iput p2, p0, Li5a;->a:I

    iput-object p1, p0, Li5a;->b:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lk34;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput p2, p0, Li5a;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li5a;->b:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p2, p0, Li5a;->a:I

    .line 2
    .line 3
    sget-object v0, Ls56;->a:Ls56;

    .line 4
    .line 5
    sget-object v1, Ls56;->b:Ls56;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    iget-object p0, p0, Li5a;->b:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 11
    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lqlc;

    .line 16
    .line 17
    invoke-virtual {p1}, Lqlc;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->F:Lvhb;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lqlc;->b()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lty2;->b:Lty2;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p1, Lty2;->c:Lty2;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1}, Lty2;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "buttonName"

    .line 50
    .line 51
    const-string v0, "buttonLocation"

    .line 52
    .line 53
    const-string v2, "Settings"

    .line 54
    .line 55
    invoke-static {p2, p1, v0, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lmrg;->a:Lkrg;

    .line 60
    .line 61
    const-string v0, "Tracking event Click with properties "

    .line 62
    .line 63
    invoke-static {v0, p1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p2, v0, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 73
    .line 74
    const-string p2, "Click"

    .line 75
    .line 76
    invoke-virtual {p0, p2, p1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string p0, "tracking"

    .line 81
    .line 82
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :cond_2
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 87
    .line 88
    invoke-static {p2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lqlc;->b()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p0, p0, Lfz1;->q:Ln5b;

    .line 101
    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    check-cast p0, La6b;

    .line 105
    .line 106
    iget-object p0, p0, La6b;->g:Lq86;

    .line 107
    .line 108
    invoke-interface {p0, v1}, Le3b;->d(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const-string p0, "mediaStoreManager"

    .line 113
    .line 114
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_4
    :goto_1
    return-object v3

    .line 119
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    sget p1, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->M:I

    .line 128
    .line 129
    iget-boolean p1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->I:Z

    .line 130
    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->R()Lslc;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-boolean p1, p1, Lslc;->b:Z

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->L:Lw56;

    .line 143
    .line 144
    if-eqz p0, :cond_6

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lw56;->a(Ls56;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_2
    return-object v3

    .line 150
    :pswitch_1
    check-cast p1, Ltrb;

    .line 151
    .line 152
    instance-of p1, p1, Lrrb;

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->L:Lw56;

    .line 157
    .line 158
    if-eqz p0, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lw56;->a(Ls56;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    return-object v3

    .line 164
    :pswitch_2
    check-cast p1, Lja;

    .line 165
    .line 166
    instance-of p2, p1, Laa;

    .line 167
    .line 168
    const-string v0, "navigationManager"

    .line 169
    .line 170
    if-eqz p2, :cond_b

    .line 171
    .line 172
    check-cast p1, Laa;

    .line 173
    .line 174
    sget p2, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->M:I

    .line 175
    .line 176
    iget-object p1, p1, Laa;->b:Lj8;

    .line 177
    .line 178
    iget-object p2, p0, Lfz1;->r:Lnvb;

    .line 179
    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    if-eqz p2, :cond_8

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    invoke-static {p2, p1, v0}, Lnp0;->F(Lnvb;Lj8;I)Lusb;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v2

    .line 194
    :cond_9
    if-eqz p2, :cond_a

    .line 195
    .line 196
    new-instance v4, Lusb;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    const/16 v9, 0x36

    .line 200
    .line 201
    const-class v5, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v7, 0x1

    .line 205
    invoke-direct/range {v4 .. v9}, Lusb;-><init>(Ljava/lang/Class;ZZLe17;I)V

    .line 206
    .line 207
    .line 208
    move-object p1, v4

    .line 209
    :goto_3
    invoke-static {p0, p1}, Lzoc;->N(Landroid/app/Activity;Lusb;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v2

    .line 220
    :cond_b
    instance-of p1, p1, Lka;

    .line 221
    .line 222
    if-eqz p1, :cond_d

    .line 223
    .line 224
    iget-object p1, p0, Lfz1;->r:Lnvb;

    .line 225
    .line 226
    if-eqz p1, :cond_c

    .line 227
    .line 228
    const/4 p2, 0x6

    .line 229
    invoke-static {p1, v2, p2}, Lnp0;->F(Lnvb;Lj8;I)Lusb;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p0, p1}, Lzoc;->N(Landroid/app/Activity;Lusb;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_c
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v2

    .line 244
    :cond_d
    :goto_4
    return-object v3

    .line 245
    :pswitch_3
    check-cast p1, Lwub;

    .line 246
    .line 247
    instance-of p1, p1, Lpub;

    .line 248
    .line 249
    if-eqz p1, :cond_11

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    new-instance v0, Lo0;

    .line 264
    .line 265
    invoke-direct {v0, p2}, Lo0;-><init>(Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 269
    .line 270
    const/16 v2, 0x23

    .line 271
    .line 272
    if-lt p2, v2, :cond_e

    .line 273
    .line 274
    new-instance p2, Lf1i;

    .line 275
    .line 276
    invoke-direct {p2, p1, v0}, Le1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_e
    const/16 v2, 0x1e

    .line 281
    .line 282
    if-lt p2, v2, :cond_f

    .line 283
    .line 284
    new-instance p2, Le1i;

    .line 285
    .line 286
    invoke-direct {p2, p1, v0}, Le1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_f
    const/16 v2, 0x1a

    .line 291
    .line 292
    if-lt p2, v2, :cond_10

    .line 293
    .line 294
    new-instance p2, Ld1i;

    .line 295
    .line 296
    invoke-direct {p2, p1, v0}, Ld1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_10
    new-instance p2, Lc1i;

    .line 301
    .line 302
    invoke-direct {p2, p1, v0}, Lc1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 303
    .line 304
    .line 305
    :goto_5
    const/16 p1, 0x8

    .line 306
    .line 307
    invoke-virtual {p2, p1}, Lg1i;->b(I)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->L:Lw56;

    .line 311
    .line 312
    if-eqz p0, :cond_11

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Lw56;->a(Ls56;)V

    .line 315
    .line 316
    .line 317
    :cond_11
    return-object v3

    .line 318
    :pswitch_4
    check-cast p1, Ljqa;

    .line 319
    .line 320
    iget-object p1, p1, Ljqa;->b:Lyra;

    .line 321
    .line 322
    iget-object p1, p1, Lyra;->b:Ljava/util/List;

    .line 323
    .line 324
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_12

    .line 329
    .line 330
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->L:Lw56;

    .line 331
    .line 332
    if-eqz p0, :cond_12

    .line 333
    .line 334
    invoke-virtual {p0, v0}, Lw56;->a(Ls56;)V

    .line 335
    .line 336
    .line 337
    :cond_12
    return-object v3

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
