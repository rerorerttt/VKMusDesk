.class public final Lzrh;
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
    iput p4, p0, Lzrh;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lzrh;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzrh;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lzrh;->o:Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzrh;->l:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const-string v4, " store wasn\'t able to contribute to report."

    .line 8
    .line 9
    const-string v5, " to report produced null, falling back to default."

    .line 10
    .line 11
    const-string v6, " for report contribution"

    .line 12
    .line 13
    const-string v7, " logs in "

    .line 14
    .line 15
    const/16 v8, 0x12

    .line 16
    .line 17
    const-string v9, " is being asked to contribute to report"

    .line 18
    .line 19
    const-string v10, "[Hub] "

    .line 20
    .line 21
    const-string v11, "[Hub] Found "

    .line 22
    .line 23
    const-string v12, "[Hub] Contribution from "

    .line 24
    .line 25
    const-string v13, "LUCIQ-Core"

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    iget-object v15, v0, Lzrh;->o:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, v0, Lzrh;->n:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v0, v0, Lzrh;->m:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v0, Ldfj;

    .line 38
    .line 39
    iget-object v1, v0, Ldfj;->e:Ljava/lang/String;

    .line 40
    .line 41
    check-cast v3, Lrxf;

    .line 42
    .line 43
    check-cast v15, Ls0g;

    .line 44
    .line 45
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2, v13, v14}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ljte;

    .line 64
    .line 65
    invoke-direct {v2, v8}, Ljte;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lrmi;

    .line 69
    .line 70
    invoke-direct {v8, v2}, Lrmi;-><init>(Ljte;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v8, v3}, Ldfj;->a(Llj6;Lrxf;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lorg/json/JSONArray;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2, v13, v14}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    iput-object v0, v15, Ls0g;->H:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto :goto_1

    .line 120
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v13, v14}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lorg/json/JSONArray;

    .line 139
    .line 140
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v15, Ls0g;->H:Ljava/lang/String;

    .line 148
    .line 149
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :goto_1
    new-instance v2, Lype;

    .line 153
    .line 154
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object v0, v2

    .line 158
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v10, v1, v4}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/16 v3, 0xc

    .line 165
    .line 166
    invoke-static {v3, v0, v2, v1}, Lzgi;->q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Boolean;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_0
    check-cast v0, Ldfj;

    .line 174
    .line 175
    iget-object v1, v0, Ldfj;->e:Ljava/lang/String;

    .line 176
    .line 177
    check-cast v3, Lrxf;

    .line 178
    .line 179
    check-cast v15, Ls0g;

    .line 180
    .line 181
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v8, v13, v14}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    new-instance v8, Ljte;

    .line 200
    .line 201
    const/16 v9, 0x12

    .line 202
    .line 203
    invoke-direct {v8, v9}, Ljte;-><init>(I)V

    .line 204
    .line 205
    .line 206
    new-instance v9, Lrmi;

    .line 207
    .line 208
    invoke-direct {v9, v8}, Lrmi;-><init>(Ljte;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v9, v3}, Ldfj;->a(Llj6;Lrxf;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lorg/json/JSONArray;

    .line 216
    .line 217
    if-eqz v0, :cond_1

    .line 218
    .line 219
    new-instance v3, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3, v13, v14}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_1

    .line 252
    .line 253
    iput-object v0, v15, Ls0g;->w:Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    goto :goto_4

    .line 258
    :cond_1
    const/4 v2, 0x0

    .line 259
    :goto_3
    if-nez v2, :cond_2

    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0, v13, v14}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lorg/json/JSONArray;

    .line 280
    .line 281
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, v15, Ls0g;->w:Ljava/lang/String;

    .line 289
    .line 290
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :goto_4
    new-instance v2, Lype;

    .line 294
    .line 295
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    move-object v0, v2

    .line 299
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-static {v10, v1, v4}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const/16 v3, 0xc

    .line 306
    .line 307
    invoke-static {v3, v0, v2, v1}, Lzgi;->q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/Boolean;

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_1
    check-cast v0, Lg2;

    .line 315
    .line 316
    check-cast v3, Lay;

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 319
    .line 320
    .line 321
    check-cast v15, Lyrh;

    .line 322
    .line 323
    invoke-static {v0}, Lmoi;->I(Landroid/view/View;)Lv7d;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v0, v0, Lv7d;->a:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    return-object v2

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
