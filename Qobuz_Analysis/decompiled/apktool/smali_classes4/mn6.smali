.class public final Lmn6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lnn6;


# direct methods
.method public synthetic constructor <init>(Lnn6;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmn6;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lmn6;->m:Lnn6;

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
    iget p1, p0, Lmn6;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lmn6;->m:Lnn6;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lmn6;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lmn6;-><init>(Lnn6;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lmn6;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lmn6;-><init>(Lnn6;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmn6;->k:I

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
    invoke-virtual {p0, p1, p2}, Lmn6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmn6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmn6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmn6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmn6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmn6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ll34;->a:Ll34;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmn6;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lmn6;->m:Lnn6;

    .line 11
    .line 12
    sget-object v4, Ll34;->a:Ll34;

    .line 13
    .line 14
    iget v5, v0, Lmn6;->l:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v2, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lfm5;->b:Lif7;

    .line 34
    .line 35
    iget-wide v5, v1, Lnn6;->g:J

    .line 36
    .line 37
    sget-object v3, Ljm5;->c:Ljm5;

    .line 38
    .line 39
    invoke-static {v5, v6, v3}, Lf0j;->S(JLjm5;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iput v2, v0, Lmn6;->l:I

    .line 44
    .line 45
    invoke-static {v5, v6, v0}, Lmf1;->e(JLjfg;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne v0, v4, :cond_2

    .line 50
    .line 51
    move-object v3, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    invoke-static {v1}, Lnn6;->a(Lnn6;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lpfh;->a:Lpfh;

    .line 57
    .line 58
    :goto_1
    return-object v3

    .line 59
    :pswitch_0
    sget-object v1, Ll34;->a:Ll34;

    .line 60
    .line 61
    iget v4, v0, Lmn6;->l:I

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    if-eq v4, v2, :cond_4

    .line 67
    .line 68
    if-eq v4, v5, :cond_3

    .line 69
    .line 70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Lmn6;->m:Lnn6;

    .line 90
    .line 91
    iget-object v4, v4, Lnn6;->d:Lu0g;

    .line 92
    .line 93
    new-instance v6, Lln6;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-direct {v6, v5, v7, v3}, Lln6;-><init>(IILbx3;)V

    .line 97
    .line 98
    .line 99
    iput v2, v0, Lmn6;->l:I

    .line 100
    .line 101
    invoke-static {v4, v6, v0}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-ne v4, v1, :cond_6

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_6
    :goto_2
    iget-object v4, v0, Lmn6;->m:Lnn6;

    .line 110
    .line 111
    iget-object v4, v4, Lnn6;->b:Lqmf;

    .line 112
    .line 113
    iget-object v4, v4, Lqmf;->a:Landroid/content/SharedPreferences;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string v6, "first_window_consumed"

    .line 123
    .line 124
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lmn6;->m:Lnn6;

    .line 131
    .line 132
    iget-object v4, v2, Lnn6;->a:Luhb;

    .line 133
    .line 134
    new-instance v6, Liw2;

    .line 135
    .line 136
    const/16 v7, 0x14

    .line 137
    .line 138
    invoke-direct {v6, v7, v2}, Liw2;-><init>(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v15, Lns5;->a:Lns5;

    .line 145
    .line 146
    new-instance v20, Lby9;

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    sget-object v17, Lbje;->a:Lbje;

    .line 151
    .line 152
    const/4 v9, 0x1

    .line 153
    const-wide/16 v10, 0xa

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    move-object/from16 v8, v20

    .line 161
    .line 162
    invoke-direct/range {v8 .. v18}, Lby9;-><init>(ZJZDLjava/util/Set;ZLbje;Lcn4;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v4, Luhb;->a:Landroid/app/Application;

    .line 166
    .line 167
    iget-object v7, v4, Luhb;->c:Lvzd;

    .line 168
    .line 169
    iget-object v7, v7, Lvzd;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v4, v4, Luhb;->b:Lhhb;

    .line 172
    .line 173
    iget-object v4, v4, Lhhb;->g:Llmc;

    .line 174
    .line 175
    invoke-virtual {v4}, Llmc;->c()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v23

    .line 179
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v4, Lwz9;

    .line 183
    .line 184
    const/16 v8, 0x11

    .line 185
    .line 186
    invoke-direct {v4, v8, v6}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lkhf;->a:Lkhf;

    .line 190
    .line 191
    monitor-enter v6

    .line 192
    :try_start_0
    invoke-static/range {v20 .. v20}, Lkhf;->b(Lby9;)V

    .line 193
    .line 194
    .line 195
    sget-object v8, Lqr9;->a:Ljava/util/ArrayList;

    .line 196
    .line 197
    const-string v8, "`autoStartRecording` is deprecated and should be replaced with `recordingSessionsPercent`.\nRemove `autoStartRecording` from your `MPSessionReplayConfig` assignment, and allow the default (true) value to be used.\nIf you want to disable automatic recording, set `MPSessionReplayConfig.recordingSessionsPercent` to 0.0.\nThis ensures that you are able to dynamically enable/disable auto recording remote configs."

    .line 198
    .line 199
    sget-object v9, Lir9;->c:Lir9;

    .line 200
    .line 201
    invoke-static {v9, v8}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v17, Lkhf;->b:Ljy9;

    .line 205
    .line 206
    sput-object v3, Lkhf;->b:Ljy9;

    .line 207
    .line 208
    new-instance v8, Lfje;

    .line 209
    .line 210
    invoke-direct {v8, v2}, Lfje;-><init>(Landroid/app/Application;)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Lkhf;->d:Lvw3;

    .line 214
    .line 215
    if-eqz v9, :cond_7

    .line 216
    .line 217
    invoke-static {v9, v3}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    goto :goto_7

    .line 223
    :cond_7
    :goto_3
    sput-object v3, Lkhf;->d:Lvw3;

    .line 224
    .line 225
    invoke-virtual {v6}, Lkhf;->c()Lk34;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    sget-object v10, Lkhf;->e:Ljt4;

    .line 230
    .line 231
    new-instance v16, Li38;

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x3

    .line 236
    .line 237
    move-object/from16 v22, v2

    .line 238
    .line 239
    move-object/from16 v21, v4

    .line 240
    .line 241
    move-object/from16 v19, v7

    .line 242
    .line 243
    move-object/from16 v18, v8

    .line 244
    .line 245
    invoke-direct/range {v16 .. v25}, Li38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v2, v16

    .line 249
    .line 250
    invoke-static {v9, v10, v3, v2, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    monitor-exit v6

    .line 254
    iget-object v2, v0, Lmn6;->m:Lnn6;

    .line 255
    .line 256
    iget-object v4, v2, Lnn6;->d:Lu0g;

    .line 257
    .line 258
    new-instance v6, Lg8;

    .line 259
    .line 260
    const/16 v7, 0x1a

    .line 261
    .line 262
    invoke-direct {v6, v7, v2}, Lg8;-><init>(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iput v5, v0, Lmn6;->l:I

    .line 266
    .line 267
    invoke-interface {v4, v6, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v1, :cond_8

    .line 272
    .line 273
    :goto_4
    move-object v3, v1

    .line 274
    goto :goto_6

    .line 275
    :cond_8
    :goto_5
    invoke-static {}, Llii;->b()V

    .line 276
    .line 277
    .line 278
    :goto_6
    return-object v3

    .line 279
    :goto_7
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    throw v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
