.class public final Li8i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzeg;


# direct methods
.method public synthetic constructor <init>(ILzeg;)V
    .locals 0

    .line 1
    iput p1, p0, Li8i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Li8i;->b:Lzeg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object p0, p0, Li8i;->b:Lzeg;

    .line 2
    .line 3
    const-string v0, "survey with id: "

    .line 4
    .line 5
    const-class v1, Lmoi;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lyk4;->c()Ls38;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "survey_id=? "

    .line 17
    .line 18
    iget-wide v4, p0, Lzeg;->a:J

    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    filled-new-array {v4}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    invoke-virtual {v2}, Ls38;->o()V

    .line 29
    .line 30
    .line 31
    new-instance v5, Landroid/content/ContentValues;

    .line 32
    .line 33
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v6, "sessionCounter"

    .line 37
    .line 38
    iget-object v7, p0, Lzeg;->f:Lnbj;

    .line 39
    .line 40
    iget v7, v7, Lnbj;->l:I

    .line 41
    .line 42
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    const-string v6, "surveys_table"

    .line 50
    .line 51
    invoke-virtual {v2, v6, v5, v3, v4}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ls38;->e0()V

    .line 55
    .line 56
    .line 57
    const-string v3, "LUCIQ-Surveys"

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-wide v5, p0, Lzeg;->a:J

    .line 65
    .line 66
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, " has been updated"

    .line 70
    .line 71
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v3, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-virtual {v2}, Ls38;->v()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ls38;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit v1

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_0

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    :try_start_3
    invoke-virtual {v2}, Ls38;->v()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ls38;->s()V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :goto_0
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Li8i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li8i;->b:Lzeg;

    .line 7
    .line 8
    const-string v0, "surveys-db-executor"

    .line 9
    .line 10
    invoke-static {v0}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Li8i;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2, p0}, Li8i;-><init>(ILzeg;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-direct {p0}, Li8i;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p0, p0, Li8i;->b:Lzeg;

    .line 29
    .line 30
    invoke-static {p0}, Lmoi;->h(Lzeg;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object p0, p0, Li8i;->b:Lzeg;

    .line 35
    .line 36
    const-string v0, "survey insertion failed due to "

    .line 37
    .line 38
    const-string v1, "survey id: "

    .line 39
    .line 40
    const-class v2, Lmoi;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    :try_start_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lyk4;->c()Ls38;

    .line 48
    .line 49
    .line 50
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :try_start_1
    invoke-virtual {v3}, Ls38;->o()V

    .line 52
    .line 53
    .line 54
    new-instance v4, Landroid/content/ContentValues;

    .line 55
    .line 56
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v5, "survey_id"

    .line 60
    .line 61
    iget-wide v6, p0, Lzeg;->a:J

    .line 62
    .line 63
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    const-string v5, "survey_type"

    .line 71
    .line 72
    iget v6, p0, Lzeg;->c:I

    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    const-string v5, "in_app_rating"

    .line 82
    .line 83
    iget-boolean v6, p0, Lzeg;->j:Z

    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 90
    .line 91
    .line 92
    const-string v5, "survey_title"

    .line 93
    .line 94
    iget-object v6, p0, Lzeg;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lzeg;->d:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    const-string v6, "survey_token"

    .line 104
    .line 105
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :catch_0
    move-exception p0

    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_0
    :goto_0
    const-string v5, "conditions_operator"

    .line 116
    .line 117
    invoke-virtual {p0}, Lzeg;->e()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v5, "answered"

    .line 125
    .line 126
    iget-object v6, p0, Lzeg;->f:Lnbj;

    .line 127
    .line 128
    iget-boolean v6, v6, Lnbj;->e:Z

    .line 129
    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    const-string v5, "dismissed_at"

    .line 138
    .line 139
    iget-object v6, p0, Lzeg;->f:Lnbj;

    .line 140
    .line 141
    iget-wide v6, v6, Lnbj;->f:J

    .line 142
    .line 143
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148
    .line 149
    .line 150
    const-string v5, "shown_at"

    .line 151
    .line 152
    iget-object v6, p0, Lzeg;->f:Lnbj;

    .line 153
    .line 154
    iget-wide v6, v6, Lnbj;->g:J

    .line 155
    .line 156
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 161
    .line 162
    .line 163
    const-string v5, "isCancelled"

    .line 164
    .line 165
    iget-object v6, p0, Lzeg;->f:Lnbj;

    .line 166
    .line 167
    iget-boolean v6, v6, Lnbj;->h:Z

    .line 168
    .line 169
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 174
    .line 175
    .line 176
    const-string v5, "attemptCount"

    .line 177
    .line 178
    iget-object v6, p0, Lzeg;->f:Lnbj;

    .line 179
    .line 180
    iget v6, v6, Lnbj;->i:I

    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 187
    .line 188
    .line 189
    const-string v5, "eventIndex"

    .line 190
    .line 191
    iget-object v6, p0, Lzeg;->f:Lnbj;

    .line 192
    .line 193
    iget v6, v6, Lnbj;->j:I

    .line 194
    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 200
    .line 201
    .line 202
    const-string v5, "shouldShowAgain"

    .line 203
    .line 204
    iget-object v6, p0, Lzeg;->f:Lnbj;

    .line 205
    .line 206
    iget-boolean v6, v6, Lnbj;->m:Z

    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 213
    .line 214
    .line 215
    const-string v5, "paused"

    .line 216
    .line 217
    iget-boolean v6, p0, Lzeg;->g:Z

    .line 218
    .line 219
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 224
    .line 225
    .line 226
    const-string v5, "sessionCounter"

    .line 227
    .line 228
    iget-object v6, p0, Lzeg;->f:Lnbj;

    .line 229
    .line 230
    iget v6, v6, Lnbj;->l:I

    .line 231
    .line 232
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 237
    .line 238
    .line 239
    const-string v5, "questions"

    .line 240
    .line 241
    iget-object v6, p0, Lzeg;->e:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-static {v6}, Lt7j;->f(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v5, "thanks_list"

    .line 255
    .line 256
    iget-object v6, p0, Lzeg;->h:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-static {v6}, Lp9j;->e(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v5, "targetAudiences"

    .line 270
    .line 271
    iget-object v6, p0, Lzeg;->f:Lnbj;

    .line 272
    .line 273
    invoke-virtual {v6}, Lnbj;->s()Lo9j;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v6}, Lo9j;->o()Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v6}, Lavi;->e(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v5, "customAttributes"

    .line 293
    .line 294
    iget-object v6, p0, Lzeg;->f:Lnbj;

    .line 295
    .line 296
    invoke-virtual {v6}, Lnbj;->s()Lo9j;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v6}, Lo9j;->k()Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-static {v6}, Lavi;->e(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v5, "userEvents"

    .line 316
    .line 317
    invoke-virtual {p0}, Lzeg;->m()Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v6}, Lavi;->e(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v5, "surveyState"

    .line 333
    .line 334
    iget-object v6, p0, Lzeg;->f:Lnbj;

    .line 335
    .line 336
    iget v6, v6, Lnbj;->n:I

    .line 337
    .line 338
    invoke-static {v6}, Lm5;->u(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v5, "surveyTargeting"

    .line 346
    .line 347
    iget-object v6, p0, Lzeg;->f:Lnbj;

    .line 348
    .line 349
    iget-object v6, v6, Lnbj;->c:Lo9j;

    .line 350
    .line 351
    invoke-virtual {v6}, Lo9j;->i()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v5, "surveyTriggerEvent"

    .line 359
    .line 360
    iget-object v6, p0, Lzeg;->f:Lnbj;

    .line 361
    .line 362
    iget-object v6, v6, Lnbj;->c:Lo9j;

    .line 363
    .line 364
    iget-object v6, v6, Lo9j;->e:Lqaj;

    .line 365
    .line 366
    invoke-virtual {v6}, Lqaj;->b()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string v5, "isLocalized"

    .line 374
    .line 375
    iget-object v6, p0, Lzeg;->i:Lnoi;

    .line 376
    .line 377
    iget-boolean v6, v6, Lnoi;->a:Z

    .line 378
    .line 379
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 384
    .line 385
    .line 386
    const-string v5, "supportedLocales"

    .line 387
    .line 388
    new-instance v6, Lorg/json/JSONArray;

    .line 389
    .line 390
    iget-object v7, p0, Lzeg;->i:Lnoi;

    .line 391
    .line 392
    invoke-virtual {v7}, Lnoi;->h()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-direct {v6, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v5, p0, Lzeg;->i:Lnoi;

    .line 407
    .line 408
    if-eqz v5, :cond_1

    .line 409
    .line 410
    iget-object v5, v5, Lnoi;->c:Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v5, :cond_1

    .line 413
    .line 414
    const-string v6, "currentLocale"

    .line 415
    .line 416
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_1
    const-string v5, "isDismissible"

    .line 420
    .line 421
    iget-boolean v6, p0, Lzeg;->k:Z

    .line 422
    .line 423
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 428
    .line 429
    .line 430
    iget-object v5, p0, Lzeg;->l:Ljava/lang/String;

    .line 431
    .line 432
    const-string v6, "session_id"

    .line 433
    .line 434
    if-nez v5, :cond_2

    .line 435
    .line 436
    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_1

    .line 440
    :cond_2
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :goto_1
    const-string v5, "surveys_table"

    .line 444
    .line 445
    invoke-virtual {v3, v5, v4}, Ls38;->M(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    const-wide/16 v6, -0x1

    .line 450
    .line 451
    cmp-long v4, v4, v6

    .line 452
    .line 453
    if-nez v4, :cond_3

    .line 454
    .line 455
    invoke-static {p0}, Lmoi;->h(Lzeg;)V

    .line 456
    .line 457
    .line 458
    :cond_3
    invoke-virtual {v3}, Ls38;->e0()V

    .line 459
    .line 460
    .line 461
    const-string v4, "LUCIQ-Surveys"

    .line 462
    .line 463
    new-instance v5, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-wide v6, p0, Lzeg;->a:J

    .line 469
    .line 470
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string p0, " has been added to DB"

    .line 474
    .line 475
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-static {v4, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 483
    .line 484
    .line 485
    :try_start_2
    invoke-virtual {v3}, Ls38;->v()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3}, Ls38;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 489
    .line 490
    .line 491
    monitor-exit v2

    .line 492
    goto :goto_3

    .line 493
    :catchall_1
    move-exception p0

    .line 494
    goto :goto_5

    .line 495
    :goto_2
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const-string v1, "LUCIQ-Surveys"

    .line 512
    .line 513
    invoke-static {v0, v1, p0}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 514
    .line 515
    .line 516
    :try_start_4
    invoke-virtual {v3}, Ls38;->v()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Ls38;->s()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 520
    .line 521
    .line 522
    monitor-exit v2

    .line 523
    :goto_3
    return-void

    .line 524
    :goto_4
    :try_start_5
    invoke-virtual {v3}, Ls38;->v()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3}, Ls38;->s()V

    .line 528
    .line 529
    .line 530
    throw p0

    .line 531
    :goto_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 532
    throw p0

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
