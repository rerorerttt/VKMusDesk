.class public final Lo41;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lw41;


# direct methods
.method public synthetic constructor <init>(Lw41;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo41;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lo41;->m:Lw41;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Lo41;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lo41;->m:Lw41;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lo41;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lo41;-><init>(Lw41;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lo41;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lo41;-><init>(Lw41;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lo41;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lo41;-><init>(Lw41;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lo41;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lo41;-><init>(Lw41;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lo41;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lo41;-><init>(Lw41;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lo41;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lo41;-><init>(Lw41;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lo41;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lo41;-><init>(Lw41;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo41;->k:I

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
    invoke-virtual {p0, p1, p2}, Lo41;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo41;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo41;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo41;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lo41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo41;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lo41;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lo41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo41;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lo41;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lo41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lo41;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lo41;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lo41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lo41;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lo41;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lo41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lo41;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lo41;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lo41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo41;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v0, Lo41;->m:Lw41;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Ll34;->a:Ll34;

    .line 12
    .line 13
    sget-object v7, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v1, v0, Lo41;->l:I

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-ne v1, v9, :cond_1

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object v6, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v6, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v4, Lw41;->I0:Lg11;

    .line 40
    .line 41
    iput v9, v0, Lo41;->l:I

    .line 42
    .line 43
    iget-object v1, v1, Lg11;->b:Llbd;

    .line 44
    .line 45
    new-instance v2, Lw01;

    .line 46
    .line 47
    invoke-direct {v2, v3, v9, v8}, Lw01;-><init>(IILbx3;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne v0, v6, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object v0, v7

    .line 58
    :goto_0
    if-ne v0, v6, :cond_0

    .line 59
    .line 60
    :goto_1
    return-object v6

    .line 61
    :pswitch_0
    iget v1, v0, Lo41;->l:I

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    if-ne v1, v9, :cond_4

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v6, v8

    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v4, Lw41;->b0:Lu1a;

    .line 83
    .line 84
    iget-object v3, v4, Lw41;->Y:Lmy9;

    .line 85
    .line 86
    iget-object v3, v3, Lmy9;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lu1a;->f(Ljava/lang/String;)Ltr6;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput v9, v0, Lo41;->l:I

    .line 93
    .line 94
    invoke-static {v1, v0}, Lbvj;->z(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v6, :cond_6

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v1, v4, Lw41;->N0:Lmw7;

    .line 109
    .line 110
    iget-object v3, v1, Lmw7;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lssg;

    .line 113
    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    iget-object v0, v3, Lssg;->a:Landroid/content/SharedPreferences;

    .line 117
    .line 118
    const-string v5, "SHOW_TIP_ReadingListPopover"

    .line 119
    .line 120
    invoke-interface {v0, v5, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    const-string v5, "TIP_DISPLAY_NB_ReadingListPopover"

    .line 127
    .line 128
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-ge v5, v9, :cond_8

    .line 133
    .line 134
    const-string v5, "LAST_TIP_TIME"

    .line 135
    .line 136
    const-wide/16 v8, 0x0

    .line 137
    .line 138
    invoke-interface {v0, v5, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    const-wide/32 v8, 0x5265c00

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v6, v8, v9}, Lrbj;->O(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    sget-object v0, Ltsg;->h:Ltsg;

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Lssg;->b(Ltsg;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v1, Lmw7;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lvhb;

    .line 159
    .line 160
    const-string v1, "name"

    .line 161
    .line 162
    const-string v3, "Save"

    .line 163
    .line 164
    const-string v5, "location"

    .line 165
    .line 166
    const-string v6, "Magazine Story"

    .line 167
    .line 168
    invoke-static {v5, v6, v1, v3}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v3, Lmrg;->a:Lkrg;

    .line 176
    .line 177
    const-string v5, "Tracking event Tip Kit with properties "

    .line 178
    .line 179
    invoke-static {v5, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-array v2, v2, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {v3, v5, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 189
    .line 190
    const-string v2, "Tip Kit"

    .line 191
    .line 192
    invoke-virtual {v0, v2, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v4, Lw41;->P0:Lw0g;

    .line 196
    .line 197
    :cond_7
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object v8, v1

    .line 202
    check-cast v8, Lj41;

    .line 203
    .line 204
    const/16 v18, 0x1

    .line 205
    .line 206
    const/16 v19, 0x1ff

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    invoke-static/range {v8 .. v19}, Lj41;->a(Lj41;Lqy0;ZLjava/util/List;Lfv0;Ld11;ZLll9;ZZZI)Lj41;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v1, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    :cond_8
    move-object v6, v7

    .line 230
    :goto_3
    return-object v6

    .line 231
    :pswitch_1
    iget v1, v0, Lo41;->l:I

    .line 232
    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    if-ne v1, v9, :cond_9

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v6, v8

    .line 245
    goto :goto_5

    .line 246
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v4, Lw41;->b0:Lu1a;

    .line 250
    .line 251
    iget-object v2, v4, Lw41;->Y:Lmy9;

    .line 252
    .line 253
    iget-object v2, v2, Lmy9;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Lu1a;->f(Ljava/lang/String;)Ltr6;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v2, Lq41;

    .line 260
    .line 261
    const/4 v3, 0x3

    .line 262
    invoke-direct {v2, v4, v3}, Lq41;-><init>(Lw41;I)V

    .line 263
    .line 264
    .line 265
    iput v9, v0, Lo41;->l:I

    .line 266
    .line 267
    invoke-virtual {v1, v2, v0}, Ltr6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v6, :cond_b

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_b
    :goto_4
    move-object v6, v7

    .line 275
    :goto_5
    return-object v6

    .line 276
    :pswitch_2
    iget v1, v0, Lo41;->l:I

    .line 277
    .line 278
    if-eqz v1, :cond_d

    .line 279
    .line 280
    if-ne v1, v9, :cond_c

    .line 281
    .line 282
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object v6, v8

    .line 290
    goto :goto_7

    .line 291
    :cond_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v4, Lw41;->I0:Lg11;

    .line 295
    .line 296
    iget-object v1, v1, Lg11;->c:Lf11;

    .line 297
    .line 298
    new-instance v2, Lq41;

    .line 299
    .line 300
    invoke-direct {v2, v4, v3}, Lq41;-><init>(Lw41;I)V

    .line 301
    .line 302
    .line 303
    iput v9, v0, Lo41;->l:I

    .line 304
    .line 305
    invoke-virtual {v1, v2, v0}, Lf11;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v6, :cond_e

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_e
    :goto_6
    move-object v6, v7

    .line 313
    :goto_7
    return-object v6

    .line 314
    :pswitch_3
    iget v1, v0, Lo41;->l:I

    .line 315
    .line 316
    if-eqz v1, :cond_10

    .line 317
    .line 318
    if-ne v1, v9, :cond_f

    .line 319
    .line 320
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_f
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object v6, v8

    .line 328
    goto :goto_9

    .line 329
    :cond_10
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v4, Lw41;->Y0:Lw0g;

    .line 333
    .line 334
    iget-object v3, v4, Lw41;->a1:Lw0g;

    .line 335
    .line 336
    sget-object v5, Lr41;->a:Lr41;

    .line 337
    .line 338
    new-instance v8, Ltr6;

    .line 339
    .line 340
    invoke-direct {v8, v1, v3, v5, v2}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v8, v9}, Lbvj;->x(Lzp6;I)Lvq6;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v2, Lq41;

    .line 348
    .line 349
    invoke-direct {v2, v4, v9}, Lq41;-><init>(Lw41;I)V

    .line 350
    .line 351
    .line 352
    iput v9, v0, Lo41;->l:I

    .line 353
    .line 354
    invoke-virtual {v1, v2, v0}, Lvq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-ne v0, v6, :cond_11

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_11
    :goto_8
    move-object v6, v7

    .line 362
    :goto_9
    return-object v6

    .line 363
    :pswitch_4
    iget v1, v0, Lo41;->l:I

    .line 364
    .line 365
    if-eqz v1, :cond_13

    .line 366
    .line 367
    if-ne v1, v9, :cond_12

    .line 368
    .line 369
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_12
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move-object v6, v8

    .line 377
    goto :goto_b

    .line 378
    :cond_13
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v4, Lw41;->D0:Lzj3;

    .line 382
    .line 383
    iget-object v1, v1, Lzj3;->g:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lw0g;

    .line 386
    .line 387
    new-instance v5, Lp41;

    .line 388
    .line 389
    invoke-direct {v5, v3, v2, v8}, Lp41;-><init>(IILbx3;)V

    .line 390
    .line 391
    .line 392
    new-instance v10, Lrq6;

    .line 393
    .line 394
    invoke-direct {v10, v5, v1}, Lrq6;-><init>(Ls17;Lzp6;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v4, Lw41;->E0:Lzj3;

    .line 398
    .line 399
    iget-object v1, v1, Lzj3;->g:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Lw0g;

    .line 402
    .line 403
    new-instance v5, Lp41;

    .line 404
    .line 405
    invoke-direct {v5, v3, v9, v8}, Lp41;-><init>(IILbx3;)V

    .line 406
    .line 407
    .line 408
    new-instance v11, Lrq6;

    .line 409
    .line 410
    invoke-direct {v11, v5, v1}, Lrq6;-><init>(Ls17;Lzp6;)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v4, Lw41;->F0:Lbvg;

    .line 414
    .line 415
    iget-object v1, v1, Lbvg;->f:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Lw0g;

    .line 418
    .line 419
    new-instance v5, Lp41;

    .line 420
    .line 421
    invoke-direct {v5, v3, v3, v8}, Lp41;-><init>(IILbx3;)V

    .line 422
    .line 423
    .line 424
    new-instance v3, Lrq6;

    .line 425
    .line 426
    invoke-direct {v3, v5, v1}, Lrq6;-><init>(Ls17;Lzp6;)V

    .line 427
    .line 428
    .line 429
    new-instance v1, Lm41;

    .line 430
    .line 431
    const/4 v5, 0x4

    .line 432
    invoke-direct {v1, v5, v9, v8}, Lm41;-><init>(IILbx3;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v10, v11, v3, v1}, Lbvj;->s(Lzp6;Lzp6;Lzp6;Lv17;)Lln4;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    new-instance v3, Lq41;

    .line 440
    .line 441
    invoke-direct {v3, v4, v2}, Lq41;-><init>(Lw41;I)V

    .line 442
    .line 443
    .line 444
    iput v9, v0, Lo41;->l:I

    .line 445
    .line 446
    invoke-virtual {v1, v3, v0}, Lln4;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-ne v0, v6, :cond_14

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_14
    :goto_a
    move-object v6, v7

    .line 454
    :goto_b
    return-object v6

    .line 455
    :pswitch_5
    iget v1, v0, Lo41;->l:I

    .line 456
    .line 457
    if-eqz v1, :cond_16

    .line 458
    .line 459
    if-ne v1, v9, :cond_15

    .line 460
    .line 461
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_15
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    move-object v6, v8

    .line 469
    goto :goto_d

    .line 470
    :cond_16
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v4, Lw41;->b1:Lw0g;

    .line 474
    .line 475
    new-instance v5, Lst;

    .line 476
    .line 477
    invoke-direct {v5, v8, v4, v3}, Lst;-><init>(Lbx3;Ljava/lang/Object;I)V

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v5}, Lbvj;->W(Lzp6;Lu17;)Leu2;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    new-instance v3, Ln41;

    .line 485
    .line 486
    invoke-direct {v3, v2, v4}, Ln41;-><init>(ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iput v9, v0, Lo41;->l:I

    .line 490
    .line 491
    invoke-virtual {v1, v3, v0}, Lzt2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-ne v0, v6, :cond_17

    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_17
    :goto_c
    move-object v6, v7

    .line 499
    :goto_d
    return-object v6

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
