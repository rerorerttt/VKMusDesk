.class public final Ltu;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Ltu;->a:I

    iput-object p2, p0, Ltu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu8k;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Ltu;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltu;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget v0, p0, Ltu;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ltu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lu8k;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p0, v1, Lu8k;->f:Ly5k;

    .line 13
    .line 14
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ly5k;->j:Lu5k;

    .line 18
    .line 19
    const-string p1, "App receiver called with null intent"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lu5k;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p0, v1, Lu8k;->f:Ly5k;

    .line 33
    .line 34
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ly5k;->j:Lu5k;

    .line 38
    .line 39
    const-string p1, "App receiver called with null action"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lu5k;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const v0, -0x72ee9a21

    .line 51
    .line 52
    .line 53
    if-eq p2, v0, :cond_3

    .line 54
    .line 55
    const v0, 0x4c497878    # 5.2814304E7f

    .line 56
    .line 57
    .line 58
    if-eq p2, v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string p2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object p1, v1, Lu8k;->f:Ly5k;

    .line 70
    .line 71
    invoke-static {p1}, Lu8k;->m(Lpak;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Ly5k;->o:Lu5k;

    .line 75
    .line 76
    const-string p2, "[sgtm] App Receiver notified batches are available"

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lu5k;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v1, Lu8k;->g:Lm8k;

    .line 82
    .line 83
    invoke-static {p1}, Lu8k;->m(Lpak;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Ldfk;

    .line 87
    .line 88
    const/16 v0, 0xa

    .line 89
    .line 90
    invoke-direct {p2, v0, p0}, Ldfk;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const-string p0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    invoke-static {}, Lesj;->a()V

    .line 106
    .line 107
    .line 108
    iget-object p0, v1, Lu8k;->d:Ljtj;

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    sget-object p2, Lz3k;->Q0:Ly3k;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object p0, v1, Lu8k;->f:Ly5k;

    .line 121
    .line 122
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Ly5k;->o:Lu5k;

    .line 126
    .line 127
    const-string p1, "App receiver notified triggers are available"

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lu5k;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, v1, Lu8k;->g:Lm8k;

    .line 133
    .line 134
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Ldfk;

    .line 138
    .line 139
    const/16 p2, 0xb

    .line 140
    .line 141
    invoke-direct {p1, p2, v1}, Ldfk;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    :goto_0
    iget-object p0, v1, Lu8k;->f:Ly5k;

    .line 149
    .line 150
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Ly5k;->j:Lu5k;

    .line 154
    .line 155
    const-string p1, "App receiver called with unknown action"

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lu5k;->a(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-void

    .line 161
    :pswitch_0
    const-string p0, "LUCIQ-BR"

    .line 162
    .line 163
    const-string p1, "Refreshing Attachments"

    .line 164
    .line 165
    invoke-static {p0, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v1, Lfli;

    .line 169
    .line 170
    invoke-virtual {v1}, Lbx6;->getActivity()Lgx6;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_6

    .line 175
    .line 176
    iget-object p0, v1, Lsx7;->m:Lk12;

    .line 177
    .line 178
    if-eqz p0, :cond_6

    .line 179
    .line 180
    check-cast p0, Lgli;

    .line 181
    .line 182
    invoke-virtual {p0}, Lgli;->q()V

    .line 183
    .line 184
    .line 185
    :cond_6
    return-void

    .line 186
    :pswitch_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-string p1, "android.intent.action.MEDIA_BUTTON"

    .line 191
    .line 192
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_7

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    invoke-static {p2}, Lt8i;->l(Landroid/content/Intent;)Landroid/view/KeyEvent;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-nez p0, :cond_8

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    check-cast v1, Lxxa;

    .line 207
    .line 208
    iget-object p1, v1, Lxxa;->o:Lxwa;

    .line 209
    .line 210
    iget-object p1, p1, Lxwa;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Lici;

    .line 213
    .line 214
    iget-object p1, p1, Lici;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Lfea;

    .line 217
    .line 218
    iget-object p1, p1, Lfea;->a:Landroid/media/session/MediaController;

    .line 219
    .line 220
    invoke-virtual {p1, p0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 221
    .line 222
    .line 223
    :goto_2
    return-void

    .line 224
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance p0, Landroid/content/Intent;

    .line 231
    .line 232
    check-cast v1, Lcom/facebook/CustomTabMainActivity;

    .line 233
    .line 234
    const-class p1, Lcom/facebook/CustomTabMainActivity;

    .line 235
    .line 236
    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 237
    .line 238
    .line 239
    sget p1, Lcom/facebook/CustomTabMainActivity;->c:I

    .line 240
    .line 241
    const-string p1, "CustomTabMainActivity.action_refresh"

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    const-string p1, "CustomTabMainActivity.extra_url"

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    const/high16 p1, 0x24000000

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    check-cast v1, Lcom/facebook/CustomTabActivity;

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    check-cast v1, Lzq3;

    .line 283
    .line 284
    invoke-virtual {v1}, Lzq3;->d()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_5
    check-cast v1, Lzb0;

    .line 289
    .line 290
    iget p0, v1, Lzb0;->c:I

    .line 291
    .line 292
    const/4 p1, 0x1

    .line 293
    packed-switch p0, :pswitch_data_1

    .line 294
    .line 295
    .line 296
    iget-object p0, v1, Lzb0;->d:Lcc0;

    .line 297
    .line 298
    invoke-virtual {p0, p1, p1}, Lcc0;->o(ZZ)Z

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :pswitch_6
    iget-object p0, v1, Lzb0;->d:Lcc0;

    .line 303
    .line 304
    invoke-virtual {p0, p1, p1}, Lcc0;->o(ZZ)Z

    .line 305
    .line 306
    .line 307
    :goto_3
    return-void

    .line 308
    :pswitch_7
    check-cast v1, Luu;

    .line 309
    .line 310
    iget-object p0, v1, Luu;->c:Ljava/util/concurrent/Executor;

    .line 311
    .line 312
    new-instance p1, Lsu;

    .line 313
    .line 314
    const/4 p2, 0x2

    .line 315
    invoke-direct {p1, v1, p2}, Lsu;-><init>(Luu;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
