.class public final Lpi6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li20;Loi6;Lbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpi6;->k:I

    .line 17
    iput-object p1, p0, Lpi6;->p:Ljava/lang/Object;

    iput-object p2, p0, Lpi6;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 18
    iput p4, p0, Lpi6;->k:I

    iput-object p1, p0, Lpi6;->q:Ljava/lang/Object;

    iput-object p2, p0, Lpi6;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lrl2;Landroid/content/Context;Lxu9;Ltpb;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lpi6;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lpi6;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpi6;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpi6;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lpi6;->r:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    iget v0, p0, Lpi6;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lpi6;->r:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lpi6;

    .line 9
    .line 10
    iget-object p1, p0, Lpi6;->o:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lrl2;

    .line 14
    .line 15
    iget-object p1, p0, Lpi6;->p:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Landroid/content/Context;

    .line 19
    .line 20
    iget-object p0, p0, Lpi6;->q:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Lxu9;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Ltpb;

    .line 27
    .line 28
    move-object v7, p2

    .line 29
    invoke-direct/range {v2 .. v7}, Lpi6;-><init>(Lrl2;Landroid/content/Context;Lxu9;Ltpb;Lbx3;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    move-object v7, p2

    .line 34
    new-instance p2, Lpi6;

    .line 35
    .line 36
    iget-object p0, p0, Lpi6;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lbvg;

    .line 39
    .line 40
    check-cast v1, Lmy0;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p2, p0, v1, v7, v0}, Lpi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p2, Lpi6;->p:Ljava/lang/Object;

    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_1
    move-object v7, p2

    .line 50
    new-instance p1, Lpi6;

    .line 51
    .line 52
    iget-object p0, p0, Lpi6;->q:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lrba;

    .line 55
    .line 56
    check-cast v1, Ls17;

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-direct {p1, p0, v1, v7, p2}, Lpi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_2
    move-object v7, p2

    .line 64
    new-instance p1, Lpi6;

    .line 65
    .line 66
    iget-object p0, p0, Lpi6;->p:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Li20;

    .line 69
    .line 70
    check-cast v1, Loi6;

    .line 71
    .line 72
    invoke-direct {p1, p0, v1, v7}, Lpi6;-><init>(Li20;Loi6;Lbx3;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpi6;->k:I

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
    invoke-virtual {p0, p1, p2}, Lpi6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpi6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpi6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpi6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpi6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lpi6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lpi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpi6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lpi6;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lpi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lpi6;->k:I

    .line 2
    .line 3
    const/4 v7, 0x2

    .line 4
    const/4 v8, 0x1

    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v11, Ll34;->a:Ll34;

    .line 11
    .line 12
    iget v0, p0, Lpi6;->m:I

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v8, :cond_1

    .line 17
    .line 18
    if-ne v0, v7, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lpi6;->l:I

    .line 21
    .line 22
    iget-object v0, p0, Lpi6;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Throwable;

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    move-object v12, v0

    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move v13, v1

    .line 36
    :goto_0
    move-object v1, v0

    .line 37
    goto/16 :goto_a

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :cond_1
    iget v0, p0, Lpi6;->l:I

    .line 47
    .line 48
    iget-object v1, p0, Lpi6;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Throwable;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v0, v9

    .line 62
    move-object v1, v10

    .line 63
    :goto_1
    iget-object v2, p0, Lpi6;->r:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ltpb;

    .line 66
    .line 67
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lwu9;

    .line 72
    .line 73
    iget-object v2, v2, Lwu9;->e:Lyz4;

    .line 74
    .line 75
    invoke-virtual {v2}, Lyz4;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_b

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v2, p0, Lpi6;->o:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lrl2;

    .line 92
    .line 93
    new-instance v3, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lpi6;->n:Ljava/lang/Object;

    .line 102
    .line 103
    iput v0, p0, Lpi6;->l:I

    .line 104
    .line 105
    iput v8, p0, Lpi6;->m:I

    .line 106
    .line 107
    invoke-virtual {v2, v3, v1, p0}, Lrl2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-ne v2, v11, :cond_3

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_3
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_b

    .line 122
    .line 123
    :cond_4
    move v13, v0

    .line 124
    move-object v12, v1

    .line 125
    :try_start_1
    iget-object v0, p0, Lpi6;->p:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Landroid/content/Context;

    .line 128
    .line 129
    iget-object v1, p0, Lpi6;->q:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lxu9;

    .line 132
    .line 133
    const-string v2, "fonts/"

    .line 134
    .line 135
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    move-object v3, v10

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    const/16 v3, 0x2f

    .line 144
    .line 145
    invoke-static {v2, v3}, Lo8g;->v0(Ljava/lang/CharSequence;C)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    :goto_3
    move-object v3, v2

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    const-string v3, "/"

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_3

    .line 160
    :goto_4
    const-string v2, ".ttf"

    .line 161
    .line 162
    const-string v4, "."

    .line 163
    .line 164
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_7

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    invoke-static {v2, v4, v9}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_8

    .line 176
    .line 177
    :goto_5
    move-object v4, v2

    .line 178
    goto :goto_6

    .line 179
    :cond_8
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_5

    .line 184
    :goto_6
    const-string v5, "__LottieInternalDefaultCacheKey__"

    .line 185
    .line 186
    iput-object v12, p0, Lpi6;->n:Ljava/lang/Object;

    .line 187
    .line 188
    iput v13, p0, Lpi6;->l:I

    .line 189
    .line 190
    iput v7, p0, Lpi6;->m:I

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    move-object v6, p0

    .line 194
    invoke-static/range {v0 .. v6}, Lo2d;->J(Landroid/content/Context;Lxu9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 198
    if-ne v0, v11, :cond_9

    .line 199
    .line 200
    :goto_7
    move-object v10, v11

    .line 201
    goto :goto_b

    .line 202
    :cond_9
    move v1, v13

    .line 203
    :goto_8
    :try_start_2
    check-cast v0, Lpu9;

    .line 204
    .line 205
    iget-object v2, p0, Lpi6;->r:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Ltpb;

    .line 208
    .line 209
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lwu9;

    .line 214
    .line 215
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v3, v2, Lwu9;->d:Lyz4;

    .line 220
    .line 221
    invoke-virtual {v3}, Lyz4;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 231
    if-eqz v3, :cond_a

    .line 232
    .line 233
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    goto :goto_9

    .line 235
    :cond_a
    :try_start_5
    iget-object v3, v2, Lwu9;->b:Lbic;

    .line 236
    .line 237
    invoke-virtual {v3, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v2, Lwu9;->a:Lji3;

    .line 241
    .line 242
    invoke-virtual {v3, v0}, Lx98;->S(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 243
    .line 244
    .line 245
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 246
    :goto_9
    move v0, v1

    .line 247
    move-object v1, v12

    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :catchall_1
    move-exception v0

    .line 251
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 252
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 253
    :catchall_2
    move-exception v0

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :goto_a
    add-int/lit8 v0, v13, 0x1

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_b
    iget-object v0, p0, Lpi6;->r:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Ltpb;

    .line 263
    .line 264
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lwu9;

    .line 269
    .line 270
    iget-object v0, v0, Lwu9;->d:Lyz4;

    .line 271
    .line 272
    invoke-virtual {v0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_c

    .line 283
    .line 284
    if-eqz v1, :cond_c

    .line 285
    .line 286
    iget-object v0, p0, Lpi6;->r:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Ltpb;

    .line 289
    .line 290
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lwu9;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lwu9;->b(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    sget-object v10, Lpfh;->a:Lpfh;

    .line 300
    .line 301
    :goto_b
    return-object v10

    .line 302
    :pswitch_0
    iget-object v0, p0, Lpi6;->p:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lk34;

    .line 305
    .line 306
    sget-object v0, Ll34;->a:Ll34;

    .line 307
    .line 308
    iget v1, p0, Lpi6;->m:I

    .line 309
    .line 310
    if-eqz v1, :cond_f

    .line 311
    .line 312
    if-eq v1, v8, :cond_e

    .line 313
    .line 314
    if-ne v1, v7, :cond_d

    .line 315
    .line 316
    iget-object v0, p0, Lpi6;->o:Ljava/lang/Object;

    .line 317
    .line 318
    iget-object v1, p0, Lpi6;->n:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lbvg;

    .line 321
    .line 322
    check-cast v1, Lk34;

    .line 323
    .line 324
    :try_start_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 325
    .line 326
    .line 327
    goto :goto_e

    .line 328
    :catchall_3
    move-exception v0

    .line 329
    goto :goto_f

    .line 330
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 331
    .line 332
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_11

    .line 336
    .line 337
    :cond_e
    iget v1, p0, Lpi6;->l:I

    .line 338
    .line 339
    iget-object v2, p0, Lpi6;->o:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Lmy0;

    .line 342
    .line 343
    iget-object v3, p0, Lpi6;->n:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v3, Lbvg;

    .line 346
    .line 347
    :try_start_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 348
    .line 349
    .line 350
    move-object v4, v3

    .line 351
    move-object v3, v2

    .line 352
    move v2, v1

    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, p0, Lpi6;->q:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v3, v1

    .line 362
    check-cast v3, Lbvg;

    .line 363
    .line 364
    iget-object v1, p0, Lpi6;->r:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v2, v1

    .line 367
    check-cast v2, Lmy0;

    .line 368
    .line 369
    :try_start_b
    iget-object v1, v3, Lbvg;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Lu1a;

    .line 372
    .line 373
    iget-object v4, v2, Lmy0;->a:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v10, p0, Lpi6;->p:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v3, p0, Lpi6;->n:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v2, p0, Lpi6;->o:Ljava/lang/Object;

    .line 380
    .line 381
    iput v9, p0, Lpi6;->l:I

    .line 382
    .line 383
    iput v8, p0, Lpi6;->m:I

    .line 384
    .line 385
    iget-object v1, v1, Lu1a;->d:Lod4;

    .line 386
    .line 387
    invoke-virtual {v1, v4, p0}, Lod4;->H(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-ne v1, v0, :cond_10

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_10
    move-object v4, v3

    .line 395
    move-object v3, v2

    .line 396
    move v2, v9

    .line 397
    :goto_c
    move-object v5, v1

    .line 398
    check-cast v5, Ljava/lang/Long;

    .line 399
    .line 400
    iget-object v4, v4, Lbvg;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, Lu1a;

    .line 403
    .line 404
    iput-object v10, p0, Lpi6;->p:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v10, p0, Lpi6;->n:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v1, p0, Lpi6;->o:Ljava/lang/Object;

    .line 409
    .line 410
    iput v2, p0, Lpi6;->l:I

    .line 411
    .line 412
    iput v7, p0, Lpi6;->m:I

    .line 413
    .line 414
    invoke-virtual {v4, v3, v9, v10, p0}, Lu1a;->j(Lmy0;ZLjava/lang/Long;Ljfg;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-ne v2, v0, :cond_11

    .line 419
    .line 420
    :goto_d
    move-object v10, v0

    .line 421
    goto :goto_11

    .line 422
    :cond_11
    move-object v0, v1

    .line 423
    :goto_e
    check-cast v0, Ljava/lang/Long;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 424
    .line 425
    goto :goto_10

    .line 426
    :goto_f
    new-instance v1, Lype;

    .line 427
    .line 428
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    move-object v0, v1

    .line 432
    :goto_10
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_12

    .line 437
    .line 438
    sget-object v2, Lmrg;->a:Lkrg;

    .line 439
    .line 440
    const-string v3, "The reading list could not let an article go"

    .line 441
    .line 442
    new-array v4, v9, [Ljava/lang/Object;

    .line 443
    .line 444
    invoke-virtual {v2, v1, v3, v4}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_12
    new-instance v10, Lcqe;

    .line 448
    .line 449
    invoke-direct {v10, v0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_11
    return-object v10

    .line 453
    :pswitch_1
    sget-object v0, Ll34;->a:Ll34;

    .line 454
    .line 455
    iget v1, p0, Lpi6;->m:I

    .line 456
    .line 457
    if-eqz v1, :cond_14

    .line 458
    .line 459
    if-ne v1, v8, :cond_13

    .line 460
    .line 461
    iget v1, p0, Lpi6;->l:I

    .line 462
    .line 463
    iget-object v2, p0, Lpi6;->p:Ljava/lang/Object;

    .line 464
    .line 465
    iget-object v3, p0, Lpi6;->o:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v3, Ls17;

    .line 468
    .line 469
    iget-object v4, p0, Lpi6;->n:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v4, Lw0g;

    .line 472
    .line 473
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    move v9, v1

    .line 477
    move-object/from16 v1, p1

    .line 478
    .line 479
    goto :goto_12

    .line 480
    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 481
    .line 482
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_13

    .line 486
    :cond_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-object v1, p0, Lpi6;->q:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Lrba;

    .line 492
    .line 493
    iget-object v1, v1, Lrba;->a:Lw0g;

    .line 494
    .line 495
    iget-object v2, p0, Lpi6;->r:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, Ls17;

    .line 498
    .line 499
    move-object v4, v1

    .line 500
    move-object v3, v2

    .line 501
    :cond_15
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move-object v1, v2

    .line 506
    check-cast v1, Lnba;

    .line 507
    .line 508
    iput-object v4, p0, Lpi6;->n:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v3, p0, Lpi6;->o:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v2, p0, Lpi6;->p:Ljava/lang/Object;

    .line 513
    .line 514
    iput v9, p0, Lpi6;->l:I

    .line 515
    .line 516
    iput v8, p0, Lpi6;->m:I

    .line 517
    .line 518
    invoke-interface {v3, v1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    if-ne v1, v0, :cond_16

    .line 523
    .line 524
    move-object v10, v0

    .line 525
    goto :goto_13

    .line 526
    :cond_16
    :goto_12
    check-cast v1, Lnba;

    .line 527
    .line 528
    invoke-virtual {v4, v2, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_15

    .line 533
    .line 534
    sget-object v10, Lpfh;->a:Lpfh;

    .line 535
    .line 536
    :goto_13
    return-object v10

    .line 537
    :pswitch_2
    sget-object v0, Ll34;->a:Ll34;

    .line 538
    .line 539
    iget v1, p0, Lpi6;->m:I

    .line 540
    .line 541
    if-eqz v1, :cond_19

    .line 542
    .line 543
    if-eq v1, v8, :cond_18

    .line 544
    .line 545
    if-ne v1, v7, :cond_17

    .line 546
    .line 547
    iget-object v0, p0, Lpi6;->q:Ljava/lang/Object;

    .line 548
    .line 549
    move-object v1, v0

    .line 550
    check-cast v1, Loi6;

    .line 551
    .line 552
    iget-object v0, p0, Lpi6;->o:Ljava/lang/Object;

    .line 553
    .line 554
    move-object v2, v0

    .line 555
    check-cast v2, Li20;

    .line 556
    .line 557
    iget-object v0, p0, Lpi6;->n:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v3, v0

    .line 560
    check-cast v3, Ldcf;

    .line 561
    .line 562
    :try_start_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 563
    .line 564
    .line 565
    goto :goto_16

    .line 566
    :catchall_4
    move-exception v0

    .line 567
    goto/16 :goto_18

    .line 568
    .line 569
    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 570
    .line 571
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_17

    .line 575
    .line 576
    :cond_18
    iget v9, p0, Lpi6;->l:I

    .line 577
    .line 578
    iget-object v1, p0, Lpi6;->q:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Loi6;

    .line 581
    .line 582
    iget-object v2, p0, Lpi6;->o:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, Li20;

    .line 585
    .line 586
    iget-object v3, p0, Lpi6;->n:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v3, Ldcf;

    .line 589
    .line 590
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    goto :goto_14

    .line 594
    :cond_19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget-object v1, p0, Lpi6;->p:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Li20;

    .line 600
    .line 601
    iget-object v2, v1, Li20;->d:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v2, Lhcf;

    .line 604
    .line 605
    iget-object v3, p0, Lpi6;->r:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v3, Loi6;

    .line 608
    .line 609
    iput-object v2, p0, Lpi6;->n:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v1, p0, Lpi6;->o:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v3, p0, Lpi6;->q:Ljava/lang/Object;

    .line 614
    .line 615
    iput v9, p0, Lpi6;->l:I

    .line 616
    .line 617
    iput v8, p0, Lpi6;->m:I

    .line 618
    .line 619
    invoke-virtual {v2, p0}, Lgcf;->a(Lex3;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    if-ne v4, v0, :cond_1a

    .line 624
    .line 625
    goto :goto_15

    .line 626
    :cond_1a
    move-object v14, v2

    .line 627
    move-object v2, v1

    .line 628
    move-object v1, v3

    .line 629
    move-object v3, v14

    .line 630
    :goto_14
    :try_start_d
    iget-object v4, v2, Li20;->e:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v4, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 633
    .line 634
    iget-wide v10, v1, Loi6;->e:J

    .line 635
    .line 636
    new-instance v5, Ljava/lang/Long;

    .line 637
    .line 638
    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 642
    .line 643
    .line 644
    :try_start_e
    iget-object v4, v2, Li20;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v4, Lv61;

    .line 647
    .line 648
    iput-object v3, p0, Lpi6;->n:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v2, p0, Lpi6;->o:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v1, p0, Lpi6;->q:Ljava/lang/Object;

    .line 653
    .line 654
    iput v9, p0, Lpi6;->l:I

    .line 655
    .line 656
    iput v7, p0, Lpi6;->m:I

    .line 657
    .line 658
    invoke-virtual {v4, v1, p0}, Lv61;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 662
    if-ne v4, v0, :cond_1b

    .line 663
    .line 664
    :goto_15
    move-object v10, v0

    .line 665
    goto :goto_17

    .line 666
    :cond_1b
    :goto_16
    :try_start_f
    iget-object v0, v2, Li20;->e:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 669
    .line 670
    iget-wide v1, v1, Loi6;->e:J

    .line 671
    .line 672
    new-instance v4, Ljava/lang/Long;

    .line 673
    .line 674
    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v4}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 678
    .line 679
    .line 680
    check-cast v3, Lgcf;

    .line 681
    .line 682
    invoke-virtual {v3}, Lgcf;->d()V

    .line 683
    .line 684
    .line 685
    sget-object v10, Lpfh;->a:Lpfh;

    .line 686
    .line 687
    :goto_17
    return-object v10

    .line 688
    :catchall_5
    move-exception v0

    .line 689
    goto :goto_19

    .line 690
    :goto_18
    :try_start_10
    iget-object v2, v2, Li20;->e:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v2, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 693
    .line 694
    iget-wide v4, v1, Loi6;->e:J

    .line 695
    .line 696
    new-instance v1, Ljava/lang/Long;

    .line 697
    .line 698
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 705
    :goto_19
    check-cast v3, Lgcf;

    .line 706
    .line 707
    invoke-virtual {v3}, Lgcf;->d()V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
