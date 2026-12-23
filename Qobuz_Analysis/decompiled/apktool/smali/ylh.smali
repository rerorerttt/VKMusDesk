.class public final synthetic Lylh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lylh;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Lylh;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lylh;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-wide v3, p0, Lylh;->b:J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lrci;->f:Logg;

    .line 11
    .line 12
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhui;

    .line 17
    .line 18
    iget-object v6, p0, Lhui;->b:Lxk7;

    .line 19
    .line 20
    iget-object p0, p0, Lhui;->a:Leni;

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Leni;->a(F)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v8, "session_features_flags_table"

    .line 29
    .line 30
    const-string v11, "LUCIQ-Core"

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    :cond_0
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-static {v2}, Lae3;->r0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v5, 0xa

    .line 51
    .line 52
    invoke-static {p0, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ldw9;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v7, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ldw9;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const-string v10, "key"

    .line 88
    .line 89
    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ldw9;->d()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v9, "value"

    .line 97
    .line 98
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance v9, Lhm3;

    .line 106
    .line 107
    const/4 p0, 0x2

    .line 108
    invoke-direct {v9, p0}, Lhm3;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v3, "session_serial"

    .line 116
    .line 117
    invoke-virtual {v9, v3, p0, v0}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string v0, "features_flags_array"

    .line 125
    .line 126
    invoke-virtual {v9, v0, p0, v1}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    :try_start_0
    const-string p0, "LUCIQ-db-executor"

    .line 130
    .line 131
    invoke-static {p0}, Ll7d;->b(Ljava/lang/String;)Lr7j;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance v5, Lywa;

    .line 136
    .line 137
    const/16 v10, 0xe

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-direct/range {v5 .. v10}, Lywa;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v5}, Lr7j;->c(Lzqe;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/lang/Long;

    .line 148
    .line 149
    if-nez p0, :cond_2

    .line 150
    .line 151
    const-wide/16 v0, -0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    goto :goto_2

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    new-instance v0, Lype;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    move-object p0, v0

    .line 171
    :goto_2
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_4

    .line 176
    .line 177
    const-string v0, "Something went wrong while inserting session features flags"

    .line 178
    .line 179
    :goto_3
    invoke-static {v0, p0, p0, v11, p0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_3
    :try_start_1
    const-string p0, "session_serial=? "

    .line 184
    .line 185
    new-instance v1, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lcm7;

    .line 191
    .line 192
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-direct {v2, v3, v0}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v8, p0, v1}, Lxk7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 210
    goto :goto_4

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    move-object p0, v0

    .line 213
    new-instance v0, Lype;

    .line 214
    .line 215
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    move-object p0, v0

    .line 219
    :goto_4
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-eqz p0, :cond_4

    .line 224
    .line 225
    const-string v0, "Something went wrong while clearing session features flags"

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    :goto_5
    return-void

    .line 229
    :pswitch_0
    const-string p0, "auto_event_setup_enabled"

    .line 230
    .line 231
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 232
    .line 233
    const-class v5, Lamh;

    .line 234
    .line 235
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :cond_5
    :try_start_2
    sget-object v0, Lamh;->f:Lzlh;

    .line 244
    .line 245
    invoke-virtual {v0}, Lzlh;->a()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0, v1}, Lrg6;->k(Ljava/lang/String;Z)Log6;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    iget-boolean v0, v0, Log6;->g:Z

    .line 262
    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lwda;->s(Landroid/content/Context;)Lpf1;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    invoke-virtual {v0}, Lpf1;->a()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_6

    .line 280
    .line 281
    invoke-virtual {v0}, Lpf1;->a()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_6

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    move-object p0, v0

    .line 288
    goto :goto_7

    .line 289
    :cond_6
    move-object v0, v2

    .line 290
    :goto_6
    if-eqz v0, :cond_7

    .line 291
    .line 292
    new-instance v6, Landroid/os/Bundle;

    .line 293
    .line 294
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v7, "advertiser_id"

    .line 298
    .line 299
    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v0, "fields"

    .line 303
    .line 304
    invoke-virtual {v6, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lob7;->j:Ljava/lang/String;

    .line 308
    .line 309
    const-string v0, "app"

    .line 310
    .line 311
    invoke-static {v2, v0, v2}, Labi;->G(Lk6;Ljava/lang/String;Lkb7;)Lob7;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v6, v0, Lob7;->d:Landroid/os/Bundle;

    .line 316
    .line 317
    invoke-virtual {v0}, Lob7;->c()Lrb7;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v0, v0, Lrb7;->b:Lorg/json/JSONObject;

    .line 322
    .line 323
    if-eqz v0, :cond_7

    .line 324
    .line 325
    sget-object v2, Lamh;->g:Lzlh;

    .line 326
    .line 327
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    iput-object p0, v2, Lzlh;->c:Ljava/lang/Boolean;

    .line 336
    .line 337
    iput-wide v3, v2, Lzlh;->d:J

    .line 338
    .line 339
    sget-object p0, Lamh;->a:Lamh;

    .line 340
    .line 341
    invoke-virtual {p0, v2}, Lamh;->m(Lzlh;)V

    .line 342
    .line 343
    .line 344
    :cond_7
    sget-object p0, Lamh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 345
    .line 346
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :goto_7
    invoke-static {v5, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :goto_8
    return-void

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
