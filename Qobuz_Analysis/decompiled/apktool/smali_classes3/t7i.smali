.class public final Lt7i;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt7i;->l:I

    .line 2
    .line 3
    iput-object p2, p0, Lt7i;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt7i;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt7i;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt7i;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcej;

    .line 11
    .line 12
    iget-object v1, v0, Lcej;->c:Logg;

    .line 13
    .line 14
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Line;

    .line 19
    .line 20
    sget-object v2, Lsei;->a:Lsei;

    .line 21
    .line 22
    invoke-static {}, Lsei;->c()Lgvi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Line;->b(Llne;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lsei;->e:Logg;

    .line 30
    .line 31
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lt1j;

    .line 36
    .line 37
    iget-object p0, p0, Lt7i;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, p0}, Lt1j;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcej;->f(Lcej;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lpfh;->a:Lpfh;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    sget-object v0, Lpfh;->a:Lpfh;

    .line 51
    .line 52
    iget-object v3, p0, Lt7i;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lbdj;

    .line 55
    .line 56
    iget-object p0, p0, Lt7i;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroid/app/Activity;

    .line 59
    .line 60
    const-string v4, "LUCIQ-Core"

    .line 61
    .line 62
    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v6, 0x1e

    .line 65
    .line 66
    if-lt v5, v6, :cond_1

    .line 67
    .line 68
    iget-object v3, v3, Lbdj;->b:Ldi1;

    .line 69
    .line 70
    iget-object v5, v3, Ldi1;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ltci;

    .line 81
    .line 82
    :cond_0
    if-nez v2, :cond_2

    .line 83
    .line 84
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    new-instance v5, Ltci;

    .line 87
    .line 88
    invoke-direct {v5, p0, v3}, Ltci;-><init>(Landroid/app/Activity;Ldi1;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v3, Ldi1;->c:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const-string p0, "Skipping keyboard duration detection"

    .line 100
    .line 101
    invoke-static {v4, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    move-object v2, v0

    .line 105
    goto :goto_2

    .line 106
    :goto_1
    new-instance v2, Lype;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    const-string v2, "Error while initializing RatingDialogDetection "

    .line 118
    .line 119
    invoke-static {v2, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v1, v2, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v2, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-object v0

    .line 130
    :pswitch_1
    sget-object v0, Lr3j;->c:Logg;

    .line 131
    .line 132
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lt1j;

    .line 137
    .line 138
    iget-object v1, p0, Lt7i;->m:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lzl7;

    .line 141
    .line 142
    check-cast v1, Lll7;

    .line 143
    .line 144
    iget-object v1, v1, Lll7;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v0, v1}, Lt1j;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lt7i;->n:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lx9j;

    .line 152
    .line 153
    invoke-static {p0}, Lx9j;->g(Lx9j;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lpfh;->a:Lpfh;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_2
    iget-object v0, p0, Lt7i;->m:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ltui;

    .line 162
    .line 163
    iget-object v1, v0, Ltui;->d:Lrne;

    .line 164
    .line 165
    invoke-static {v0, v1}, Ltui;->u(Ltui;Lrne;)Lrne;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    iget-object p0, p0, Lt7i;->n:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    invoke-interface {v0, p0}, Lrne;->h(Ljava/lang/ref/WeakReference;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_3
    iget-object v0, p0, Lt7i;->m:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ltui;

    .line 184
    .line 185
    iget-object v1, v0, Ltui;->d:Lrne;

    .line 186
    .line 187
    invoke-static {v0, v1}, Ltui;->u(Ltui;Lrne;)Lrne;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    iget-object p0, p0, Lt7i;->n:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {v0, p0}, Lrne;->j(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_4
    iget-object v0, p0, Lt7i;->m:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lm9i;

    .line 206
    .line 207
    iget-object p0, p0, Lt7i;->n:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lvwb;

    .line 210
    .line 211
    invoke-virtual {v0, p0}, Lm9i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lorg/json/JSONObject;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_5
    iget-object v0, p0, Lt7i;->m:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lgy;

    .line 221
    .line 222
    new-instance v3, Lxq;

    .line 223
    .line 224
    iget-object p0, p0, Lt7i;->n:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Landroid/content/Context;

    .line 227
    .line 228
    const v4, 0x7f14025c

    .line 229
    .line 230
    .line 231
    invoke-direct {v3, p0, v4}, Lxq;-><init>(Landroid/content/Context;I)V

    .line 232
    .line 233
    .line 234
    const v4, 0x7f0d012f

    .line 235
    .line 236
    .line 237
    invoke-static {p0, v4, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {v3, p0}, Lxq;->setView(Landroid/view/View;)Lxq;

    .line 242
    .line 243
    .line 244
    iget-object v2, v3, Lxq;->a:Ltq;

    .line 245
    .line 246
    iput-boolean v1, v2, Ltq;->k:Z

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const v1, 0x7f0a02a1

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Landroid/widget/TextView;

    .line 259
    .line 260
    if-nez v1, :cond_6

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_6
    iget-object v2, v0, Lgy;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    const v1, 0x7f0a02a0

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Landroid/widget/ProgressBar;

    .line 278
    .line 279
    if-eqz p0, :cond_8

    .line 280
    .line 281
    iget v0, v0, Lgy;->b:I

    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-nez v1, :cond_7

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_7
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 295
    .line 296
    .line 297
    :cond_8
    :goto_4
    invoke-virtual {v3}, Lxq;->create()Lyq;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_6
    sget-object v0, Lu9i;->c:Logg;

    .line 303
    .line 304
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lt1j;

    .line 309
    .line 310
    iget-object v1, p0, Lt7i;->m:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lzl7;

    .line 313
    .line 314
    check-cast v1, Lll7;

    .line 315
    .line 316
    iget-object v1, v1, Lll7;->b:Ljava/lang/String;

    .line 317
    .line 318
    invoke-interface {v0, v1}, Lt1j;->a(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Lt7i;->n:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lr9i;

    .line 324
    .line 325
    invoke-static {p0}, Lr9i;->d(Lr9i;)V

    .line 326
    .line 327
    .line 328
    sget-object p0, Lpfh;->a:Lpfh;

    .line 329
    .line 330
    return-object p0

    .line 331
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
