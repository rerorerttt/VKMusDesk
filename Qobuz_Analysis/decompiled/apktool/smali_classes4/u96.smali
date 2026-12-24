.class public final Lu96;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lx96;

.field public final synthetic n:Lh3g;


# direct methods
.method public synthetic constructor <init>(Lx96;Lh3g;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu96;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lu96;->m:Lx96;

    .line 4
    .line 5
    iput-object p2, p0, Lu96;->n:Lh3g;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 3

    .line 1
    iget v0, p0, Lu96;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lu96;->n:Lh3g;

    .line 4
    .line 5
    iget-object p0, p0, Lu96;->m:Lx96;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lu96;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lu96;-><init>(Lx96;Lh3g;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lu96;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lu96;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lu96;-><init>(Lx96;Lh3g;Lbx3;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lu96;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu96;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lu96;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu96;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu96;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu96;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lu96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lu96;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lu96;->n:Lh3g;

    .line 4
    .line 5
    iget-object v2, p0, Lu96;->m:Lx96;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "is_pending"

    .line 12
    .line 13
    const-string v4, "Could not open "

    .line 14
    .line 15
    iget-object p0, p0, Lu96;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lk34;

    .line 18
    .line 19
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v2, Lx96;->f:Landroid/content/ContentResolver;

    .line 23
    .line 24
    iget-object p1, v2, Lx96;->h:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    iget-object v5, v1, Lh3g;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v1, Lh3g;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lr96;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    new-instance p0, Lak6;

    .line 39
    .line 40
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 41
    .line 42
    const-string v0, "No source row for "

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lak6;-><init>(Ljava/io/IOException;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_0
    :try_start_0
    iget-object v5, p1, Lr96;->a:Landroid/net/Uri;

    .line 57
    .line 58
    invoke-virtual {p0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4

    .line 62
    if-eqz v7, :cond_d

    .line 63
    .line 64
    iget-object v5, v2, Lx96;->j:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Lx96;->p(Lx96;)Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :cond_1
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lr96;

    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    const/4 v9, 0x0

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    :try_start_1
    iget-object v5, v5, Lr96;->a:Landroid/net/Uri;

    .line 83
    .line 84
    invoke-virtual {p0, v5, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-lez v5, :cond_2

    .line 89
    .line 90
    move v5, v8

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v5, v9

    .line 93
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v5

    .line 99
    new-instance v10, Lype;

    .line 100
    .line 101
    invoke-direct {v10, v5}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-object v5, v10

    .line 105
    :goto_1
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    instance-of v11, v5, Lype;

    .line 108
    .line 109
    if-eqz v11, :cond_3

    .line 110
    .line 111
    move-object v5, v10

    .line 112
    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_5

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 121
    .line 122
    .line 123
    iget-boolean p0, v2, Lx96;->d:Z

    .line 124
    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    new-instance p0, Lbk6;

    .line 128
    .line 129
    iget-wide v0, v1, Lh3g;->b:J

    .line 130
    .line 131
    invoke-direct {p0, v0, v1}, Lbk6;-><init>(J)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_4
    new-instance p0, Lyj6;

    .line 137
    .line 138
    new-instance p1, Ljava/io/IOException;

    .line 139
    .line 140
    const-string v0, " is on the destination already, and this installation cannot replace it"

    .line 141
    .line 142
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p1}, Lyj6;-><init>(Ljava/io/IOException;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_5
    :try_start_2
    iget-object v1, v2, Lx96;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1}, Landroid/provider/MediaStore$Audio$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Landroid/content/ContentValues;

    .line 161
    .line 162
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v5, "_display_name"

    .line 166
    .line 167
    iget-object v10, p1, Lr96;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v5, "mime_type"

    .line 173
    .line 174
    iget-object v10, p1, Lr96;->d:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v5, "relative_path"

    .line 180
    .line 181
    iget-object p1, p1, Lr96;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-direct {p1, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 195
    .line 196
    .line 197
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 198
    goto :goto_2

    .line 199
    :catch_0
    move-object p1, v3

    .line 200
    :goto_2
    if-nez p1, :cond_6

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 203
    .line 204
    .line 205
    new-instance p0, Lyj6;

    .line 206
    .line 207
    new-instance p1, Ljava/io/IOException;

    .line 208
    .line 209
    const-string v0, "The destination volume refused a row for "

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, p1}, Lyj6;-><init>(Ljava/io/IOException;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :cond_6
    :try_start_3
    const-string v1, "w"

    .line 224
    .line 225
    invoke-virtual {p0, p1, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 226
    .line 227
    .line 228
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 229
    if-eqz v1, :cond_b

    .line 230
    .line 231
    :try_start_4
    new-instance v2, Ljava/io/FileOutputStream;

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 238
    .line 239
    .line 240
    const/high16 v4, 0x40000

    .line 241
    .line 242
    new-array v4, v4, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 243
    .line 244
    const-wide/16 v5, 0x0

    .line 245
    .line 246
    move-wide v10, v5

    .line 247
    :goto_3
    :try_start_5
    invoke-virtual {v7, v4}, Ljava/io/InputStream;->read([B)I

    .line 248
    .line 249
    .line 250
    move-result v12
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 251
    if-ltz v12, :cond_7

    .line 252
    .line 253
    :try_start_6
    invoke-virtual {v2, v4, v9, v12}, Ljava/io/FileOutputStream;->write([BII)V

    .line 254
    .line 255
    .line 256
    int-to-long v12, v12

    .line 257
    add-long/2addr v10, v12

    .line 258
    goto :goto_3

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    move v8, v9

    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :cond_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    cmp-long v2, v12, v5

    .line 278
    .line 279
    if-ltz v2, :cond_9

    .line 280
    .line 281
    cmp-long v2, v12, v10

    .line 282
    .line 283
    if-nez v2, :cond_8

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 287
    .line 288
    new-instance v2, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v4, "Short write: "

    .line 294
    .line 295
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v4, " of "

    .line 302
    .line 303
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v4, " bytes reached "

    .line 310
    .line 311
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 325
    :cond_9
    :goto_4
    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 326
    .line 327
    .line 328
    :try_start_8
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 329
    .line 330
    .line 331
    new-instance v1, Landroid/content/ContentValues;

    .line 332
    .line 333
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 334
    .line 335
    .line 336
    new-instance v2, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, p1, v1, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-lez v0, :cond_a

    .line 349
    .line 350
    new-instance v0, Lbk6;

    .line 351
    .line 352
    invoke-direct {v0, v10, v11}, Lbk6;-><init>(J)V

    .line 353
    .line 354
    .line 355
    move-object p0, v0

    .line 356
    goto/16 :goto_a

    .line 357
    .line 358
    :catch_1
    move-exception v0

    .line 359
    goto :goto_7

    .line 360
    :catch_2
    move-exception v0

    .line 361
    goto :goto_8

    .line 362
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 363
    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v2, "Could not finalise "

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1

    .line 385
    :catchall_2
    move-exception v0

    .line 386
    goto :goto_6

    .line 387
    :catch_3
    move-exception v0

    .line 388
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 389
    :catchall_3
    move-exception v0

    .line 390
    :goto_5
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 391
    :catchall_4
    move-exception v2

    .line 392
    :try_start_b
    invoke-static {v1, v0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 396
    :catchall_5
    move-exception v0

    .line 397
    move v9, v8

    .line 398
    goto :goto_6

    .line 399
    :cond_b
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    .line 400
    .line 401
    new-instance v1, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v2, " for writing"

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 422
    :goto_6
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 423
    :catchall_6
    move-exception v1

    .line 424
    :try_start_e
    invoke-static {v7, v0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_1

    .line 428
    :goto_7
    :try_start_f
    invoke-virtual {p0, p1, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    new-instance p1, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 435
    .line 436
    .line 437
    :catchall_7
    new-instance p0, Lyj6;

    .line 438
    .line 439
    new-instance p1, Ljava/io/IOException;

    .line 440
    .line 441
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    invoke-direct {p0, p1}, Lyj6;-><init>(Ljava/io/IOException;)V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :goto_8
    :try_start_10
    invoke-virtual {p0, p1, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    new-instance p1, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 455
    .line 456
    .line 457
    :catchall_8
    if-eqz v9, :cond_c

    .line 458
    .line 459
    new-instance p0, Lak6;

    .line 460
    .line 461
    invoke-direct {p0, v0}, Lak6;-><init>(Ljava/io/IOException;)V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_c
    new-instance p0, Lyj6;

    .line 466
    .line 467
    invoke-direct {p0, v0}, Lyj6;-><init>(Ljava/io/IOException;)V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_d
    :try_start_11
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 472
    .line 473
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw p0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_4

    .line 481
    :catch_4
    move-exception p0

    .line 482
    new-instance p1, Lak6;

    .line 483
    .line 484
    new-instance v0, Ljava/io/IOException;

    .line 485
    .line 486
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    invoke-direct {p1, v0}, Lak6;-><init>(Ljava/io/IOException;)V

    .line 490
    .line 491
    .line 492
    :goto_9
    move-object p0, p1

    .line 493
    goto :goto_a

    .line 494
    :catch_5
    move-exception p0

    .line 495
    new-instance p1, Lak6;

    .line 496
    .line 497
    invoke-direct {p1, p0}, Lak6;-><init>(Ljava/io/IOException;)V

    .line 498
    .line 499
    .line 500
    goto :goto_9

    .line 501
    :goto_a
    return-object p0

    .line 502
    :pswitch_0
    iget-object p0, p0, Lu96;->l:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p0, Lk34;

    .line 505
    .line 506
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-object p0, v2, Lx96;->i:Ljava/util/LinkedHashMap;

    .line 510
    .line 511
    iget-object p1, v1, Lh3g;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    check-cast p0, Lr96;

    .line 518
    .line 519
    if-eqz p0, :cond_e

    .line 520
    .line 521
    :try_start_12
    iget-object p1, v2, Lx96;->f:Landroid/content/ContentResolver;

    .line 522
    .line 523
    iget-object p0, p0, Lr96;->a:Landroid/net/Uri;

    .line 524
    .line 525
    invoke-virtual {p1, p0, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    new-instance p1, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 532
    .line 533
    .line 534
    goto :goto_b

    .line 535
    :catchall_9
    move-exception p0

    .line 536
    new-instance p1, Lype;

    .line 537
    .line 538
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    :goto_b
    new-instance v3, Lcqe;

    .line 542
    .line 543
    invoke-direct {v3, p1}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_e
    return-object v3

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
