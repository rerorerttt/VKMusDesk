.class public final Lcjb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lpej;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lcjb;->a:I

    iput-object p2, p0, Lcjb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcjb;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcjb;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Llak;Liwj;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Lcjb;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjb;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcjb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Throwable;

    .line 4
    .line 5
    return-object p0
.end method

.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcjb;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcjb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, La7g;

    .line 14
    .line 15
    iget-object v0, p0, La7g;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lomk;

    .line 18
    .line 19
    iget-object v0, v0, Lomk;->g:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iput-object v4, p0, La7g;->b:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v4

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :pswitch_0
    iget-object p0, p0, Lcjb;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Llak;

    .line 32
    .line 33
    iget-object v0, p0, Llak;->g:Lqhk;

    .line 34
    .line 35
    invoke-virtual {v0}, Lqhk;->W()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Llak;->g:Lqhk;

    .line 39
    .line 40
    iget-object p0, p0, Lqhk;->h:Lg6k;

    .line 41
    .line 42
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lx4;->l()V

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "Unexpected call on client side"

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :pswitch_1
    iget-object p0, p0, Lcjb;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lu7k;

    .line 59
    .line 60
    new-instance v0, Lrbk;

    .line 61
    .line 62
    iget-object p0, p0, Lu7k;->m:Lbzh;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lrbk;-><init>(Lbzh;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_2
    iget-object p0, p0, Lcjb;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Landroid/content/Context;

    .line 71
    .line 72
    const-string v0, "google_sdk_flags"

    .line 73
    .line 74
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_3
    const-string v0, "LUCIQ-SR"

    .line 80
    .line 81
    const-string v1, "Failure while retrieving current dir"

    .line 82
    .line 83
    :try_start_1
    iget-object p0, p0, Lcjb;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lihj;

    .line 86
    .line 87
    iget-object v2, p0, Lihj;->b:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    invoke-virtual {p0}, Lihj;->b()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    new-instance v5, Ldc4;

    .line 98
    .line 99
    invoke-direct {v5, p0, v2}, Ldc4;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move-object v5, v4

    .line 106
    goto :goto_1

    .line 107
    :goto_0
    new-instance v5, Lype;

    .line 108
    .line 109
    invoke-direct {v5, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-static {v5}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_1

    .line 117
    .line 118
    invoke-static {v1, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v3, v1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    instance-of p0, v5, Lype;

    .line 129
    .line 130
    if-eqz p0, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move-object v4, v5

    .line 134
    :goto_2
    return-object v4

    .line 135
    :pswitch_4
    iget-object p0, p0, Lcjb;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Ljava/lang/String;

    .line 138
    .line 139
    const-string v0, "_e"

    .line 140
    .line 141
    const-string v1, ""

    .line 142
    .line 143
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lmoi;->s(Ljava/lang/String;)Lirk;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-boolean v0, p0, Lirk;->b:Z

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {p0}, Lirk;->d()[B

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    array-length v0, p0

    .line 160
    invoke-static {p0, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 166
    .line 167
    invoke-static {v2, v2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :goto_3
    return-object p0

    .line 172
    :pswitch_5
    iget-object p0, p0, Lcjb;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lhqi;

    .line 175
    .line 176
    iget-object v0, p0, Lhqi;->c:Luwi;

    .line 177
    .line 178
    invoke-virtual {v0}, Luwi;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    iget-object v0, p0, Lhqi;->i:Ll0j;

    .line 185
    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    invoke-static {}, Lqjh;->H()Ll0j;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    iget-object v1, p0, Lhqi;->g:Lrfi;

    .line 195
    .line 196
    iget-object v1, v1, Lrfi;->a:Ljava/util/Set;

    .line 197
    .line 198
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-object v4, v0

    .line 202
    :cond_4
    iput-object v4, p0, Lhqi;->i:Ll0j;

    .line 203
    .line 204
    :cond_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_6
    iget-object p0, p0, Lcjb;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Ljava/lang/Throwable;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_7
    iget-object p0, p0, Lcjb;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Landroid/view/View;

    .line 221
    .line 222
    if-eqz p0, :cond_7

    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_6

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 246
    .line 247
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    new-instance v2, Landroid/graphics/Canvas;

    .line 255
    .line 256
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 260
    .line 261
    .line 262
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 263
    .line 264
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 265
    .line 266
    .line 267
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 268
    .line 269
    invoke-virtual {v0, v2, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    const/4 v0, 0x2

    .line 277
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_7
    :goto_4
    const-string p0, ""

    .line 286
    .line 287
    :goto_5
    return-object p0

    .line 288
    :pswitch_8
    iget-object p0, p0, Lcjb;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lqe1;

    .line 291
    .line 292
    iget-object v0, p0, Lqe1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 295
    .line 296
    .line 297
    :try_start_2
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lqe1;->e:Ldkj;

    .line 301
    .line 302
    invoke-virtual {v0}, Ldkj;->d()V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v4}, Lqe1;->a(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-object v4

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    :try_start_3
    iget-object v1, p0, Lqe1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 316
    .line 317
    .line 318
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 319
    :catchall_3
    move-exception v0

    .line 320
    invoke-virtual {p0, v4}, Lqe1;->a(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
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
