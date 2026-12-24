.class public final Lk6b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo6b;


# direct methods
.method public synthetic constructor <init>(Lo6b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk6b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk6b;->b:Lo6b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk6b;->a:I

    .line 4
    .line 5
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 6
    .line 7
    const/16 v3, 0x21

    .line 8
    .line 9
    const/16 v4, 0x8b9

    .line 10
    .line 11
    sget-object v5, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    iget-object v0, v0, Lk6b;->b:Lo6b;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lcom/qobuz/android/media/domain/model/store/a;

    .line 22
    .line 23
    iget-boolean v7, v1, Lcom/qobuz/android/media/domain/model/store/a;->c:Z

    .line 24
    .line 25
    if-nez v7, :cond_a

    .line 26
    .line 27
    iget-object v7, v0, Lo6b;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/qobuz/android/media/domain/model/store/a;->b:Lo2d;

    .line 30
    .line 31
    instance-of v8, v1, Ln3g;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    const v11, 0x7f13098a

    .line 36
    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    move-object v12, v1

    .line 41
    check-cast v12, Ln3g;

    .line 42
    .line 43
    iget v12, v12, Ln3g;->a:I

    .line 44
    .line 45
    if-lez v12, :cond_4

    .line 46
    .line 47
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-array v12, v10, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v6, v12, v9

    .line 54
    .line 55
    invoke-virtual {v7, v11, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    instance-of v12, v1, Lp3g;

    .line 61
    .line 62
    if-eqz v12, :cond_2

    .line 63
    .line 64
    move-object v12, v1

    .line 65
    check-cast v12, Lp3g;

    .line 66
    .line 67
    iget v13, v12, Lp3g;->a:I

    .line 68
    .line 69
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    new-array v14, v10, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v13, v14, v9

    .line 76
    .line 77
    const v13, 0x7f13098e

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    iget v12, v12, Lp3g;->b:I

    .line 85
    .line 86
    if-lez v12, :cond_1

    .line 87
    .line 88
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-array v12, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v6, v12, v9

    .line 95
    .line 96
    invoke-virtual {v7, v11, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    :cond_1
    filled-new-array {v13, v6}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v6}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x3e

    .line 110
    .line 111
    const-string v12, " "

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static/range {v11 .. v16}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    instance-of v9, v1, Lq3g;

    .line 121
    .line 122
    if-eqz v9, :cond_3

    .line 123
    .line 124
    const v6, 0x7f13098c

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    instance-of v9, v1, Lo3g;

    .line 133
    .line 134
    if-eqz v9, :cond_9

    .line 135
    .line 136
    const v6, 0x7f13093a

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lo6b;->f()Lo0c;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-nez v8, :cond_6

    .line 148
    .line 149
    instance-of v1, v1, Lp3g;

    .line 150
    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const v1, 0x7f1309b2

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    :goto_1
    const v1, 0x7f130721

    .line 159
    .line 160
    .line 161
    :goto_2
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v9, Lo0c;->e:Ljava/lang/CharSequence;

    .line 170
    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    invoke-virtual {v9, v6}, Lo0c;->d(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Ln0c;

    .line 177
    .line 178
    invoke-direct {v1}, La1c;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-static {v6}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iput-object v6, v1, Ln0c;->a:Ljava/lang/CharSequence;

    .line 186
    .line 187
    invoke-virtual {v9, v1}, Lo0c;->h(La1c;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {v0}, Lo6b;->i()Landroid/app/PendingIntent;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v9, Lo0c;->g:Landroid/app/PendingIntent;

    .line 195
    .line 196
    const/16 v1, 0x10

    .line 197
    .line 198
    invoke-virtual {v9, v1, v10}, Lo0c;->e(IZ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Lo0c;->b()Landroid/app/Notification;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 209
    .line 210
    if-lt v6, v3, :cond_8

    .line 211
    .line 212
    invoke-static {v7, v2}, Lkw3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_8

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    iget-object v0, v0, Lo6b;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 220
    .line 221
    invoke-virtual {v0, v4, v1}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 226
    .line 227
    .line 228
    move-object v5, v6

    .line 229
    :cond_a
    :goto_3
    return-object v5

    .line 230
    :pswitch_0
    move-object/from16 v1, p1

    .line 231
    .line 232
    check-cast v1, Ls6b;

    .line 233
    .line 234
    iget-object v4, v0, Lo6b;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 235
    .line 236
    instance-of v7, v1, Lq6b;

    .line 237
    .line 238
    const/16 v8, 0x8b8

    .line 239
    .line 240
    if-eqz v7, :cond_c

    .line 241
    .line 242
    iget-boolean v6, v0, Lo6b;->j:Z

    .line 243
    .line 244
    if-nez v6, :cond_d

    .line 245
    .line 246
    check-cast v1, Lq6b;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lo6b;->g(Lq6b;)Landroid/app/Notification;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 253
    .line 254
    if-lt v6, v3, :cond_b

    .line 255
    .line 256
    iget-object v0, v0, Lo6b;->a:Landroid/content/Context;

    .line 257
    .line 258
    invoke-static {v0, v2}, Lkw3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_b
    invoke-virtual {v4, v8, v1}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_c
    sget-object v0, Lr6b;->a:Lr6b;

    .line 270
    .line 271
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_e

    .line 276
    .line 277
    invoke-virtual {v4, v8}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    .line 278
    .line 279
    .line 280
    :cond_d
    :goto_4
    if-eqz v7, :cond_f

    .line 281
    .line 282
    const-wide/16 v0, 0x3e8

    .line 283
    .line 284
    move-object/from16 v2, p2

    .line 285
    .line 286
    invoke-static {v0, v1, v2}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v1, Ll34;->a:Ll34;

    .line 291
    .line 292
    if-ne v0, v1, :cond_f

    .line 293
    .line 294
    move-object v5, v0

    .line 295
    goto :goto_5

    .line 296
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 297
    .line 298
    .line 299
    move-object v5, v6

    .line 300
    :cond_f
    :goto_5
    return-object v5

    .line 301
    :pswitch_1
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_10

    .line 310
    .line 311
    iget-object v1, v0, Lo6b;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 312
    .line 313
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lo6b;->h()V

    .line 317
    .line 318
    .line 319
    :cond_10
    return-object v5

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
