.class public final synthetic Loy2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Loy2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Loy2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Loy2;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Loy2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lio/didomi/sdk/zh;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lio/didomi/sdk/zh;->y(Lio/didomi/sdk/zh;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lio/didomi/sdk/sd;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lio/didomi/sdk/sd;->m(Lio/didomi/sdk/sd;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Lio/didomi/sdk/s9;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lio/didomi/sdk/s9;->y(Lio/didomi/sdk/s9;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    check-cast p0, Lio/didomi/sdk/rb;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lio/didomi/sdk/rb;->w(Lio/didomi/sdk/rb;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    check-cast p0, Lio/didomi/sdk/qf;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lio/didomi/sdk/qf;->v(Lio/didomi/sdk/qf;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    check-cast p0, Lio/didomi/sdk/i3;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lio/didomi/sdk/q9;->d(Lio/didomi/sdk/i3;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_5
    check-cast p0, Lio/didomi/sdk/oa;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lio/didomi/sdk/oa;->w(Lio/didomi/sdk/oa;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_6
    check-cast p0, Lio/didomi/sdk/ka;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lio/didomi/sdk/ka;->c(Lio/didomi/sdk/ka;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_7
    check-cast p0, Lio/didomi/sdk/e;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lio/didomi/sdk/e;->w(Lio/didomi/sdk/e;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_8
    check-cast p0, Ls3j;

    .line 67
    .line 68
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Llj3;->onBackPressed()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void

    .line 82
    :pswitch_9
    check-cast p0, Lio/didomi/sdk/cd$a;

    .line 83
    .line 84
    invoke-static {p0, p1}, Lio/didomi/sdk/dd;->b(Lio/didomi/sdk/cd$a;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_a
    check-cast p0, Lc1j;

    .line 89
    .line 90
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lc1j;->p:Lai/luciq/bug/view/floatingactionbutton/b;

    .line 97
    .line 98
    const-string v5, "audio"

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-boolean v6, v0, Lai/luciq/bug/view/floatingactionbutton/b;->x:Z

    .line 103
    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0}, Lai/luciq/bug/view/floatingactionbutton/b;->k()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iput-boolean v4, v0, Lai/luciq/bug/view/floatingactionbutton/b;->x:Z

    .line 111
    .line 112
    invoke-virtual {v0}, Lai/luciq/bug/view/floatingactionbutton/a;->g()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v6, 0x7f130527

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v1, v6, v7, v2}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    iget-boolean v0, v0, Lai/luciq/bug/view/floatingactionbutton/b;->x:Z

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/media/AudioManager;

    .line 149
    .line 150
    invoke-virtual {p1, v3}, Landroid/media/AudioManager;->setMode(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    invoke-virtual {p1, v3}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 160
    .line 161
    .line 162
    :cond_2
    iput-boolean v3, p0, Lc1j;->o:Z

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Landroid/media/AudioManager;

    .line 170
    .line 171
    invoke-virtual {p1, v3}, Landroid/media/AudioManager;->setMode(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_4

    .line 179
    .line 180
    invoke-virtual {p1, v4}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iput-boolean v4, p0, Lc1j;->o:Z

    .line 184
    .line 185
    :cond_5
    :goto_1
    return-void

    .line 186
    :pswitch_b
    check-cast p0, Lh1j;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lh1j;->g:Logg;

    .line 192
    .line 193
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Landroid/widget/CheckBox;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    xor-int/2addr p1, v4

    .line 204
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_c
    check-cast p0, Lwoi;

    .line 209
    .line 210
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    .line 215
    .line 216
    if-eqz p0, :cond_6

    .line 217
    .line 218
    invoke-virtual {p0, v4}, Lai/luciq/survey/ui/SurveyActivity;->T(Z)V

    .line 219
    .line 220
    .line 221
    :cond_6
    return-void

    .line 222
    :pswitch_d
    check-cast p0, Lpei;

    .line 223
    .line 224
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    .line 229
    .line 230
    if-eqz p0, :cond_7

    .line 231
    .line 232
    invoke-virtual {p0, v3}, Lai/luciq/survey/ui/SurveyActivity;->a(Z)V

    .line 233
    .line 234
    .line 235
    :cond_7
    return-void

    .line 236
    :pswitch_e
    check-cast p0, Lzwh;

    .line 237
    .line 238
    invoke-virtual {p0}, Lzwh;->cancel()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_f
    check-cast p0, Lh6h;

    .line 243
    .line 244
    iget-object p0, p0, Lh6h;->g:Lc17;

    .line 245
    .line 246
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_10
    check-cast p0, Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;

    .line 251
    .line 252
    sget p1, Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;->o:I

    .line 253
    .line 254
    invoke-virtual {p0}, Llj3;->getOnBackPressedDispatcher()Lk6c;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Lk6c;->b()Li6c;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Lgvb;->a()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_11
    check-cast p0, Lgjc;

    .line 267
    .line 268
    iget-object p1, p0, Lgjc;->f:Landroid/widget/EditText;

    .line 269
    .line 270
    if-nez p1, :cond_8

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iget-object v0, p0, Lgjc;->f:Landroid/widget/EditText;

    .line 278
    .line 279
    if-eqz v0, :cond_9

    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 286
    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    move v3, v4

    .line 290
    :cond_9
    iget-object v0, p0, Lgjc;->f:Landroid/widget/EditText;

    .line 291
    .line 292
    if-eqz v3, :cond_a

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_a
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 303
    .line 304
    .line 305
    :goto_2
    if-ltz p1, :cond_b

    .line 306
    .line 307
    iget-object v0, p0, Lgjc;->f:Landroid/widget/EditText;

    .line 308
    .line 309
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 310
    .line 311
    .line 312
    :cond_b
    invoke-virtual {p0}, Lct5;->p()V

    .line 313
    .line 314
    .line 315
    :goto_3
    return-void

    .line 316
    :pswitch_12
    check-cast p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 317
    .line 318
    sget p1, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->t:I

    .line 319
    .line 320
    new-instance p1, Landroid/content/Intent;

    .line 321
    .line 322
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 323
    .line 324
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/high16 v0, 0x10000000

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    const-string v0, "package"

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v0, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_13
    check-cast p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;

    .line 350
    .line 351
    sget p1, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->s:I

    .line 352
    .line 353
    invoke-virtual {p0}, Llj3;->getOnBackPressedDispatcher()Lk6c;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {p0}, Lk6c;->b()Li6c;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-virtual {p0}, Lgvb;->a()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_14
    check-cast p0, Lai/luciq/bug/view/LuciqThanksActivity;

    .line 366
    .line 367
    sget p1, Lai/luciq/bug/view/LuciqThanksActivity;->m:I

    .line 368
    .line 369
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 373
    .line 374
    .line 375
    const/high16 p1, 0x10a0000

    .line 376
    .line 377
    const v0, 0x10a0001

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_15
    check-cast p0, Lcom/braze/ui/inappmessage/views/InAppMessageModalView;

    .line 385
    .line 386
    invoke-static {p0, p1}, Lcom/braze/ui/inappmessage/views/InAppMessageModalView;->h(Lcom/braze/ui/inappmessage/views/InAppMessageModalView;Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_16
    check-cast p0, Lxl5;

    .line 391
    .line 392
    invoke-virtual {p0}, Lxl5;->t()V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_17
    check-cast p0, Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 397
    .line 398
    invoke-static {p0, p1}, Lio/didomi/sdk/view/mobile/DidomiToggle;->a(Lio/didomi/sdk/view/mobile/DidomiToggle;Landroid/view/View;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_18
    check-cast p0, Lr35;

    .line 403
    .line 404
    invoke-virtual {p0}, Lr35;->y()V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_19
    check-cast p0, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;

    .line 409
    .line 410
    invoke-static {p0, p1}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;->s(Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;Landroid/view/View;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_1a
    check-cast p0, Lcom/braze/ui/inappmessage/factories/DefaultInAppMessageModalViewFactory;

    .line 415
    .line 416
    invoke-static {p0, p1}, Lcom/braze/ui/inappmessage/factories/DefaultInAppMessageModalViewFactory;->b(Lcom/braze/ui/inappmessage/factories/DefaultInAppMessageModalViewFactory;Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_1b
    check-cast p0, Lsy2;

    .line 421
    .line 422
    iget-object v0, p0, Lsy2;->i:Landroid/widget/EditText;

    .line 423
    .line 424
    if-nez v0, :cond_c

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_c
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_d

    .line 436
    .line 437
    iget-object p1, p0, Lsy2;->i:Landroid/widget/EditText;

    .line 438
    .line 439
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 440
    .line 441
    .line 442
    :cond_d
    if-eqz v0, :cond_e

    .line 443
    .line 444
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 445
    .line 446
    .line 447
    :cond_e
    invoke-virtual {p0}, Lct5;->p()V

    .line 448
    .line 449
    .line 450
    :goto_4
    return-void

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
