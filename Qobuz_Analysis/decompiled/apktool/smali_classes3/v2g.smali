.class public final Lv2g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ly2g;

.field public final synthetic m:Lh3g;


# direct methods
.method public synthetic constructor <init>(Ly2g;Lh3g;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv2g;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lv2g;->l:Ly2g;

    .line 4
    .line 5
    iput-object p2, p0, Lv2g;->m:Lh3g;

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
    .locals 2

    .line 1
    iget p1, p0, Lv2g;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lv2g;->m:Lh3g;

    .line 4
    .line 5
    iget-object p0, p0, Lv2g;->l:Ly2g;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lv2g;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lv2g;-><init>(Ly2g;Lh3g;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lv2g;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lv2g;-><init>(Ly2g;Lh3g;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lv2g;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lv2g;-><init>(Ly2g;Lh3g;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv2g;->k:I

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
    invoke-virtual {p0, p1, p2}, Lv2g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv2g;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv2g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv2g;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv2g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lv2g;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lv2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lv2g;->k:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lv2g;->m:Lh3g;

    .line 7
    .line 8
    iget-object p0, p0, Lv2g;->l:Ly2g;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/io/File;

    .line 17
    .line 18
    iget-object v0, p0, Ly2g;->a:Ljava/io/File;

    .line 19
    .line 20
    iget-object v5, v4, Lh3g;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p1, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/io/File;

    .line 26
    .line 27
    iget-object v0, p0, Ly2g;->b:Ljava/io/File;

    .line 28
    .line 29
    iget-object v4, v4, Lh3g;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ly2g;->p(Ljava/io/File;)Lh6g;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of v0, p0, Lg6g;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v3, Lzj6;

    .line 49
    .line 50
    check-cast p0, Lg6g;

    .line 51
    .line 52
    iget-object p1, p0, Lg6g;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lg6g;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v3, p1, p0}, Lzj6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_0
    instance-of v0, p0, Le6g;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v3, Lyj6;

    .line 66
    .line 67
    check-cast p0, Le6g;

    .line 68
    .line 69
    iget-object p0, p0, Le6g;->a:Ljava/io/IOException;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lyj6;-><init>(Ljava/io/IOException;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_1
    sget-object v0, Lf6g;->a:Lf6g;

    .line 77
    .line 78
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_3
    :goto_0
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 93
    .line 94
    .line 95
    :try_start_1
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 96
    .line 97
    .line 98
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    :try_start_2
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    new-instance p1, Ljava/io/FileOutputStream;

    .line 104
    .line 105
    invoke-direct {p1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    .line 108
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 109
    .line 110
    .line 111
    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 112
    move-wide v7, v1

    .line 113
    :goto_1
    cmp-long v0, v7, v3

    .line 114
    .line 115
    if-gez v0, :cond_4

    .line 116
    .line 117
    sub-long v9, v3, v7

    .line 118
    .line 119
    const-wide/32 v12, 0x800000

    .line 120
    .line 121
    .line 122
    :try_start_4
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    cmp-long v12, v9, v1

    .line 131
    .line 132
    if-lez v12, :cond_4

    .line 133
    .line 134
    add-long/2addr v7, v9

    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    :goto_2
    move-object v1, v0

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/nio/channels/FileChannel;->size()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    cmp-long v0, v1, v3

    .line 153
    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lbk6;

    .line 160
    .line 161
    invoke-direct {p1, v7, v8}, Lbk6;-><init>(J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 162
    .line 163
    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :catch_0
    move-exception v0

    .line 171
    move-object p1, v0

    .line 172
    move-wide v1, v7

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    new-instance v10, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v11, "Short write: "

    .line 186
    .line 187
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, " of "

    .line 194
    .line 195
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, " bytes reached "

    .line 202
    .line 203
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 217
    :catchall_2
    move-exception v0

    .line 218
    move-wide v7, v1

    .line 219
    goto :goto_2

    .line 220
    :goto_3
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 221
    :catchall_3
    move-exception v0

    .line 222
    :try_start_8
    invoke-static {p1, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 226
    :catch_1
    move-exception v0

    .line 227
    move-object p1, v0

    .line 228
    :goto_4
    :try_start_9
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 229
    .line 230
    .line 231
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    :try_start_a
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 235
    .line 236
    .line 237
    :catchall_4
    :cond_6
    :try_start_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v5}, Lk0d;->n(Ljava/io/File;)Lj2g;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-boolean v3, v0, Lj2g;->a:Z

    .line 245
    .line 246
    if-nez v3, :cond_7

    .line 247
    .line 248
    new-instance p1, Lzj6;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Lj2g;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {p1, v1, v0}, Lzj6;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_7
    const/high16 v0, 0x10000

    .line 264
    .line 265
    :try_start_c
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v6, v0, v1, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 270
    .line 271
    .line 272
    :try_start_d
    new-instance v0, Lyj6;

    .line 273
    .line 274
    invoke-direct {v0, p1}, Lyj6;-><init>(Ljava/io/IOException;)V

    .line 275
    .line 276
    .line 277
    :goto_5
    move-object p1, v0

    .line 278
    goto :goto_6

    .line 279
    :catch_2
    new-instance v0, Lak6;

    .line 280
    .line 281
    invoke-direct {v0, p1}, Lak6;-><init>(Ljava/io/IOException;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :goto_6
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    .line 286
    .line 287
    .line 288
    :goto_7
    move-object v3, p1

    .line 289
    goto :goto_9

    .line 290
    :goto_8
    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 291
    :catchall_5
    move-exception v0

    .line 292
    invoke-static {p0, p1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :catch_3
    move-exception v0

    .line 297
    move-object p0, v0

    .line 298
    new-instance p1, Lak6;

    .line 299
    .line 300
    invoke-direct {p1, p0}, Lak6;-><init>(Ljava/io/IOException;)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :goto_9
    return-object v3

    .line 305
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance p1, Ljava/io/File;

    .line 309
    .line 310
    iget-object p0, p0, Ly2g;->a:Ljava/io/File;

    .line 311
    .line 312
    iget-object v0, v4, Lh3g;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-nez p0, :cond_9

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-nez p0, :cond_8

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_8
    const/4 p0, 0x0

    .line 331
    goto :goto_b

    .line 332
    :cond_9
    :goto_a
    const/4 p0, 0x1

    .line 333
    :goto_b
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance p1, Ljava/io/File;

    .line 342
    .line 343
    iget-object p0, p0, Ly2g;->b:Ljava/io/File;

    .line 344
    .line 345
    iget-object v0, v4, Lh3g;->a:Ljava/lang/String;

    .line 346
    .line 347
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    if-eqz p0, :cond_a

    .line 355
    .line 356
    move-object v3, p1

    .line 357
    :cond_a
    if-eqz v3, :cond_b

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    :cond_b
    new-instance p0, Ljava/lang/Long;

    .line 364
    .line 365
    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 366
    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
