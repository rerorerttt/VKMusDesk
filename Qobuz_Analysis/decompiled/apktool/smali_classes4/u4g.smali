.class public final Lu4g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lu5g;


# direct methods
.method public synthetic constructor <init>(Lu5g;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu4g;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lu4g;->m:Lu5g;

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
    iget p1, p0, Lu4g;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lu4g;->m:Lu5g;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lu4g;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lu4g;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lu4g;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lu4g;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lu4g;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lu4g;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lu4g;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_6
    new-instance p1, Lu4g;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, p0, p2, v0}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lu4g;->k:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    check-cast p1, Lk34;

    .line 8
    .line 9
    check-cast p2, Lbx3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lu4g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lu4g;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lu4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu4g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lu4g;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lu4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu4g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lu4g;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lu4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu4g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lu4g;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lu4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lu4g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lu4g;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lu4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lu4g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lu4g;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lu4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lu4g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lu4g;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lu4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lu4g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lu4g;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lu4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu4g;->k:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lu4g;->m:Lu5g;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v1, v0, Lu4g;->l:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v7, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v4, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lmd5;->a:Lyu4;

    .line 41
    .line 42
    sget-object v1, Ljt4;->b:Ljt4;

    .line 43
    .line 44
    new-instance v2, Lr5g;

    .line 45
    .line 46
    invoke-direct {v2, v8, v9}, Lr5g;-><init>(Lu5g;Lbx3;)V

    .line 47
    .line 48
    .line 49
    iput v7, v0, Lu4g;->l:I

    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v6, :cond_2

    .line 56
    .line 57
    move-object v4, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    move-object v13, v0

    .line 60
    check-cast v13, Ljava/util/Map;

    .line 61
    .line 62
    iget-object v0, v8, Lu5g;->J0:Lw0g;

    .line 63
    .line 64
    iget-object v1, v8, Lu5g;->K0:Lw0g;

    .line 65
    .line 66
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v10, v1

    .line 71
    check-cast v10, Lr4g;

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x3fb

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    invoke-static/range {v10 .. v21}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v9, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_1
    return-object v4

    .line 100
    :pswitch_0
    iget v1, v0, Lu4g;->l:I

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    if-ne v1, v7, :cond_3

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v0, p1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v4, v9

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lmd5;->a:Lyu4;

    .line 121
    .line 122
    sget-object v1, Ljt4;->b:Ljt4;

    .line 123
    .line 124
    new-instance v2, Lq5g;

    .line 125
    .line 126
    invoke-direct {v2, v8, v9}, Lq5g;-><init>(Lu5g;Lbx3;)V

    .line 127
    .line 128
    .line 129
    iput v7, v0, Lu4g;->l:I

    .line 130
    .line 131
    invoke-static {v1, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v6, :cond_5

    .line 136
    .line 137
    move-object v4, v6

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    :goto_2
    move-object v12, v0

    .line 140
    check-cast v12, Ljava/util/Map;

    .line 141
    .line 142
    iget-object v0, v8, Lu5g;->J0:Lw0g;

    .line 143
    .line 144
    iget-object v1, v8, Lu5g;->K0:Lw0g;

    .line 145
    .line 146
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v10, v1

    .line 151
    check-cast v10, Lr4g;

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x3fd

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    invoke-static/range {v10 .. v21}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v9, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :goto_3
    return-object v4

    .line 180
    :pswitch_1
    iget v1, v0, Lu4g;->l:I

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    if-ne v1, v7, :cond_6

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v4, v9

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lmd5;->a:Lyu4;

    .line 199
    .line 200
    sget-object v1, Ljt4;->b:Ljt4;

    .line 201
    .line 202
    new-instance v5, Lgb1;

    .line 203
    .line 204
    invoke-direct {v5, v3, v2, v9}, Lgb1;-><init>(IILbx3;)V

    .line 205
    .line 206
    .line 207
    iput v7, v0, Lu4g;->l:I

    .line 208
    .line 209
    invoke-static {v1, v5, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v6, :cond_8

    .line 214
    .line 215
    move-object v4, v6

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    :goto_4
    iget-object v1, v8, Lu5g;->J0:Lw0g;

    .line 218
    .line 219
    :cond_9
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v5, v0

    .line 224
    check-cast v5, Lr4g;

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v16, 0x3bf

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    sget-object v12, Lr2g;->b:Lr2g;

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    invoke-static/range {v5 .. v16}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v1, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    :goto_5
    return-object v4

    .line 250
    :pswitch_2
    iget v1, v0, Lu4g;->l:I

    .line 251
    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    if-eq v1, v7, :cond_a

    .line 255
    .line 256
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_6
    move-object v6, v9

    .line 260
    goto :goto_8

    .line 261
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v8, Lu5g;->B0:Ln5b;

    .line 269
    .line 270
    check-cast v1, La6b;

    .line 271
    .line 272
    iget-object v1, v1, La6b;->l:Lf7e;

    .line 273
    .line 274
    new-instance v3, Lt4g;

    .line 275
    .line 276
    invoke-direct {v3, v8, v2}, Lt4g;-><init>(Lu5g;I)V

    .line 277
    .line 278
    .line 279
    iput v7, v0, Lu4g;->l:I

    .line 280
    .line 281
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 282
    .line 283
    invoke-interface {v1, v3, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v6, :cond_c

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_c
    :goto_7
    invoke-static {}, Llii;->b()V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :goto_8
    return-object v6

    .line 295
    :pswitch_3
    iget v1, v0, Lu4g;->l:I

    .line 296
    .line 297
    if-eqz v1, :cond_e

    .line 298
    .line 299
    if-eq v1, v7, :cond_d

    .line 300
    .line 301
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_9
    move-object v6, v9

    .line 305
    goto :goto_b

    .line 306
    :cond_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v8, Lu5g;->B0:Ln5b;

    .line 314
    .line 315
    check-cast v1, La6b;

    .line 316
    .line 317
    iget-object v1, v1, La6b;->m:Lf7e;

    .line 318
    .line 319
    new-instance v2, Lk5g;

    .line 320
    .line 321
    invoke-direct {v2, v8}, Lk5g;-><init>(Lu5g;)V

    .line 322
    .line 323
    .line 324
    iput v7, v0, Lu4g;->l:I

    .line 325
    .line 326
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 327
    .line 328
    invoke-interface {v1, v2, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-ne v0, v6, :cond_f

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_f
    :goto_a
    invoke-static {}, Llii;->b()V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :goto_b
    return-object v6

    .line 340
    :pswitch_4
    iget v1, v0, Lu4g;->l:I

    .line 341
    .line 342
    if-eqz v1, :cond_11

    .line 343
    .line 344
    if-ne v1, v7, :cond_10

    .line 345
    .line 346
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_10
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    move-object v4, v9

    .line 354
    goto :goto_c

    .line 355
    :cond_11
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v8, Lu5g;->B0:Ln5b;

    .line 359
    .line 360
    check-cast v1, La6b;

    .line 361
    .line 362
    iget-object v1, v1, La6b;->n:Lhmf;

    .line 363
    .line 364
    new-instance v2, Lt4g;

    .line 365
    .line 366
    invoke-direct {v2, v8, v3}, Lt4g;-><init>(Lu5g;I)V

    .line 367
    .line 368
    .line 369
    iput v7, v0, Lu4g;->l:I

    .line 370
    .line 371
    new-instance v3, Lc4a;

    .line 372
    .line 373
    const/16 v4, 0x17

    .line 374
    .line 375
    invoke-direct {v3, v2, v4}, Lc4a;-><init>(Lbq6;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v3, v0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-object v4, v6

    .line 382
    :goto_c
    return-object v4

    .line 383
    :pswitch_5
    iget v1, v0, Lu4g;->l:I

    .line 384
    .line 385
    if-eqz v1, :cond_13

    .line 386
    .line 387
    if-ne v1, v7, :cond_12

    .line 388
    .line 389
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_12
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    move-object v4, v9

    .line 397
    goto :goto_d

    .line 398
    :cond_13
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v8, Lu5g;->H0:Lqvb;

    .line 402
    .line 403
    invoke-interface {v1}, Lqvb;->d3()Lzp6;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-instance v2, Lv4g;

    .line 408
    .line 409
    invoke-direct {v2, v8}, Lv4g;-><init>(Lu5g;)V

    .line 410
    .line 411
    .line 412
    iput v7, v0, Lu4g;->l:I

    .line 413
    .line 414
    invoke-interface {v1, v2, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-ne v0, v6, :cond_14

    .line 419
    .line 420
    move-object v4, v6

    .line 421
    :cond_14
    :goto_d
    return-object v4

    .line 422
    :pswitch_6
    iget v1, v0, Lu4g;->l:I

    .line 423
    .line 424
    if-eqz v1, :cond_16

    .line 425
    .line 426
    if-eq v1, v7, :cond_15

    .line 427
    .line 428
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    move-object v6, v9

    .line 432
    goto :goto_e

    .line 433
    :cond_15
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    throw v0

    .line 438
    :cond_16
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v8, Lu5g;->G0:Loa6;

    .line 442
    .line 443
    iget-object v1, v1, Loa6;->d:Lhmf;

    .line 444
    .line 445
    new-instance v2, Lt4g;

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-direct {v2, v8, v3}, Lt4g;-><init>(Lu5g;I)V

    .line 449
    .line 450
    .line 451
    iput v7, v0, Lu4g;->l:I

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v2, v0}, Lhmf;->j(Lhmf;Lbq6;Lbx3;)V

    .line 457
    .line 458
    .line 459
    :goto_e
    return-object v6

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
