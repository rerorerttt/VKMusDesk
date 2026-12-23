.class public final synthetic Lt;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lt;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lt;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lt;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, p0, Lt;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lt;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lzhj;

    .line 17
    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lmoi;->Y()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ldmh;

    .line 31
    .line 32
    invoke-direct {v0}, Ldmh;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    iput-wide v7, v0, Ldmh;->a:J

    .line 40
    .line 41
    invoke-virtual {v0, v6}, Ldmh;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v9, -0x1

    .line 54
    sparse-switch v8, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    :goto_0
    move v2, v9

    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :sswitch_0
    const-string v2, "ACTIVITY_PAUSED"

    .line 61
    .line 62
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v2, 0x7

    .line 70
    goto :goto_1

    .line 71
    :sswitch_1
    const-string v2, "OPEN_DIALOG"

    .line 72
    .line 73
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v2, 0x6

    .line 81
    goto :goto_1

    .line 82
    :sswitch_2
    const-string v2, "ACTIVITY_STOPPED"

    .line 83
    .line 84
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 v2, 0x5

    .line 92
    goto :goto_1

    .line 93
    :sswitch_3
    const-string v2, "ACTIVITY_STARTED"

    .line 94
    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/4 v2, 0x4

    .line 103
    goto :goto_1

    .line 104
    :sswitch_4
    const-string v2, "ACTIVITY_RESUMED"

    .line 105
    .line 106
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    const/4 v2, 0x3

    .line 114
    goto :goto_1

    .line 115
    :sswitch_5
    const-string v3, "ACTIVITY_CREATED"

    .line 116
    .line 117
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :sswitch_6
    const-string v2, "APPLICATION_CREATED"

    .line 125
    .line 126
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    move v2, v3

    .line 134
    goto :goto_1

    .line 135
    :sswitch_7
    const-string v2, "ACTIVITY_DESTROYED"

    .line 136
    .line 137
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    move v2, v4

    .line 145
    :cond_8
    :goto_1
    packed-switch v2, :pswitch_data_1

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :pswitch_0
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, " was paused."

    .line 153
    .line 154
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :pswitch_1
    const-string v2, "In container "

    .line 159
    .line 160
    const-string v3, ": dialog "

    .line 161
    .line 162
    invoke-static {v7, v2, v5, v3, v5}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v2, " was displayed."

    .line 166
    .line 167
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :pswitch_2
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, " was stopped."

    .line 175
    .line 176
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_3
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v2, " was started."

    .line 184
    .line 185
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_4
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v2, " was resumed."

    .line 193
    .line 194
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :pswitch_5
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v2, " was created."

    .line 202
    .line 203
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :pswitch_6
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v2, " was destroyed."

    .line 211
    .line 212
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v0, Ldmh;->b:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v2, Lbmh;

    .line 222
    .line 223
    iget-object v3, v0, Ldmh;->c:Lcmh;

    .line 224
    .line 225
    invoke-direct {v2, v3, v5, v1, v1}, Lbmh;-><init>(Lcmh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iput-object v2, v0, Ldmh;->d:Lbmh;

    .line 229
    .line 230
    iget-object p0, p0, Lzhj;->a:Lrbi;

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lrbi;->a(Lbdi;)V

    .line 233
    .line 234
    .line 235
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_7
    check-cast p0, Lkw9;

    .line 239
    .line 240
    check-cast v6, Lhbj;

    .line 241
    .line 242
    check-cast v5, Lu;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-string v0, "[Monitoring] Retrieving multi spans data from data store"

    .line 248
    .line 249
    const-string v7, "LUCIQ-SR"

    .line 250
    .line 251
    invoke-static {v0, v7, v3}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lq6e;

    .line 255
    .line 256
    new-instance v3, Lgfj;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-direct {v0, v4, v3, p0}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object p0, v5, Lu;->d:Lmhj;

    .line 265
    .line 266
    if-eqz p0, :cond_9

    .line 267
    .line 268
    new-instance v1, Lq6e;

    .line 269
    .line 270
    invoke-direct {v1, v2, v6, v0}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, p0}, Lq6e;->d(Leij;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :cond_9
    if-nez v1, :cond_a

    .line 278
    .line 279
    sget-object v1, Lgs5;->a:Lgs5;

    .line 280
    .line 281
    :cond_a
    return-object v1

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :sswitch_data_0
    .sparse-switch
        -0x65a2c337 -> :sswitch_7
        -0x6232e547 -> :sswitch_6
        -0x61f4ea68 -> :sswitch_5
        -0x5dd82b79 -> :sswitch_4
        -0x105828cf -> :sswitch_3
        -0xf93d783 -> :sswitch_2
        0x3108dd -> :sswitch_1
        0x199e85e -> :sswitch_0
    .end sparse-switch

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
