.class public final Lm15;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lm15;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lm15;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lm15;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lm15;->o:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lm15;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string v0, "[Hub] Retrieving data from "

    .line 8
    .line 9
    iget-object v2, p0, Lm15;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ldfj;

    .line 12
    .line 13
    iget-object v3, p0, Lm15;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljte;

    .line 16
    .line 17
    iget-object p0, p0, Lm15;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljbi;

    .line 20
    .line 21
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ldfj;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " data store"

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v4, "LUCIQ-Core"

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-static {v0, v4, v5}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lrmi;

    .line 49
    .line 50
    invoke-direct {v0, v3}, Lrmi;-><init>(Ljte;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, p0}, Ldfj;->a(Llj6;Lrxf;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    new-instance v0, Lype;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object p0, v0

    .line 65
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v3, "[Hub] Error while retrieving data from "

    .line 68
    .line 69
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ldfj;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, " data store."

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/16 v2, 0xc

    .line 89
    .line 90
    invoke-static {v2, p0, v1, v0}, Lzgi;->q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_0
    iget-object v0, p0, Lm15;->m:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ltui;

    .line 98
    .line 99
    iget-object v1, v0, Ltui;->d:Lrne;

    .line 100
    .line 101
    invoke-static {v0, v1}, Ltui;->u(Ltui;Lrne;)Lrne;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    iget-object v1, p0, Lm15;->n:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Landroid/view/View;

    .line 110
    .line 111
    iget-object p0, p0, Lm15;->o:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Landroid/view/View;

    .line 114
    .line 115
    invoke-interface {v0, v1, p0}, Lrne;->k(Landroid/view/View;Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_1
    iget-object v0, p0, Lm15;->m:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lur6;

    .line 124
    .line 125
    iget-object v1, p0, Lm15;->n:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Landroid/app/Activity;

    .line 128
    .line 129
    iget-object p0, p0, Lm15;->o:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ltqi;

    .line 132
    .line 133
    new-instance v2, Ll2;

    .line 134
    .line 135
    const/16 v3, 0x1d

    .line 136
    .line 137
    invoke-direct {v2, v3, v0, p0}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ly4i;

    .line 141
    .line 142
    const/4 v3, 0x6

    .line 143
    invoke-direct {v0, p0, v1, v2, v3}, Ly4i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lpfh;->a:Lpfh;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_2
    iget-object v0, p0, Lm15;->m:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lnu8;

    .line 155
    .line 156
    iget-object v1, v0, Lnu8;->b:Li20;

    .line 157
    .line 158
    iget-object v1, v1, Li20;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, La88;

    .line 161
    .line 162
    iget-object v1, v1, La88;->a:Lxq9;

    .line 163
    .line 164
    new-instance v2, Llu8;

    .line 165
    .line 166
    iget-object v3, p0, Lm15;->n:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Lade;

    .line 169
    .line 170
    iget-object p0, p0, Lm15;->o:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lz78;

    .line 173
    .line 174
    invoke-direct {v2, v0, v3, p0}, Llu8;-><init>(Lnu8;Lade;Lz78;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance p0, Ltq9;

    .line 181
    .line 182
    invoke-direct {p0, v1, v2}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_3
    iget-object v0, p0, Lm15;->n:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lig8;

    .line 189
    .line 190
    iget-object v2, p0, Lm15;->o:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Llg8;

    .line 193
    .line 194
    iget-object p0, p0, Lm15;->m:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lhl8;

    .line 197
    .line 198
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {p0}, Lbbh;->a()Lky2;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    instance-of v3, p0, Lsjb;

    .line 207
    .line 208
    if-eqz v3, :cond_4

    .line 209
    .line 210
    move-object v1, p0

    .line 211
    check-cast v1, Lsjb;

    .line 212
    .line 213
    invoke-static {v1}, Ljnh;->l(Lsjb;)Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_3

    .line 218
    .line 219
    iget-object v2, v2, Llg8;->b:Ljava/lang/Class;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_1

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v3}, Lyu0;->h0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-ltz v1, :cond_2

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    aget-object v1, p0, v1

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_2
    new-instance v1, Lq34;

    .line 263
    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v3, "No superclass of "

    .line 267
    .line 268
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v0, " in Java reflection for "

    .line 275
    .line 276
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-direct {v1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1

    .line 290
    :cond_3
    new-instance v1, Lq34;

    .line 291
    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v3, "Unsupported superclass of "

    .line 295
    .line 296
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v0, ": "

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-direct {v1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_4
    const-string v0, "Supertype not a class: "

    .line 319
    .line 320
    invoke-static {p0, v0}, Lik5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_1
    return-object v1

    .line 324
    :pswitch_4
    iget-object v0, p0, Lm15;->m:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lff8;

    .line 327
    .line 328
    iget-object v1, p0, Lm15;->n:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Ljava/io/ByteArrayInputStream;

    .line 331
    .line 332
    iget-object p0, p0, Lm15;->o:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Lr15;

    .line 335
    .line 336
    iget-object p0, p0, Lr15;->b:Loj;

    .line 337
    .line 338
    iget-object p0, p0, Loj;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lx05;

    .line 341
    .line 342
    iget-object p0, p0, Lx05;->p:La86;

    .line 343
    .line 344
    invoke-virtual {v0, v1, p0}, Lff8;->b(Ljava/io/ByteArrayInputStream;La86;)Li4;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
