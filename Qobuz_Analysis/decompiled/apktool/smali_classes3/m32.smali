.class public final Lm32;
.super Lvpe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 14
    iput p3, p0, Lm32;->l:I

    iput-object p1, p0, Lm32;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvpe;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lm32;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lm32;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lm32;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lm32;->q:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvpe;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lk34;Levg;Lbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm32;->l:I

    .line 15
    iput-object p1, p0, Lm32;->p:Ljava/lang/Object;

    iput-object p2, p0, Lm32;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvpe;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget v0, p0, Lm32;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lm32;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lm32;

    .line 9
    .line 10
    iget-object v0, p0, Lm32;->o:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lw24;

    .line 14
    .line 15
    iget-object p0, p0, Lm32;->p:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lzfi;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lrt2;

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v2 .. v7}, Lm32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v2, Lm32;->n:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    move-object v6, p2

    .line 32
    new-instance p0, Lm32;

    .line 33
    .line 34
    check-cast v1, Li9g;

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    invoke-direct {p0, v1, v6, p2}, Lm32;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lm32;->n:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    move-object v6, p2

    .line 44
    new-instance v3, Lm32;

    .line 45
    .line 46
    iget-object p2, p0, Lm32;->o:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, p2

    .line 49
    check-cast v4, Lgy;

    .line 50
    .line 51
    iget-object p0, p0, Lm32;->p:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    check-cast v5, Lxe1;

    .line 55
    .line 56
    check-cast v1, Lylg;

    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    move-object v7, v6

    .line 60
    move-object v6, v1

    .line 61
    invoke-direct/range {v3 .. v8}, Lm32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v3, Lm32;->n:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_2
    move-object v6, p2

    .line 68
    new-instance p0, Lm32;

    .line 69
    .line 70
    check-cast v1, Lkfc;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-direct {p0, v1, v6, p2}, Lm32;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lm32;->n:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_3
    move-object v6, p2

    .line 80
    new-instance p2, Lm32;

    .line 81
    .line 82
    iget-object p0, p0, Lm32;->p:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lk34;

    .line 85
    .line 86
    check-cast v1, Levg;

    .line 87
    .line 88
    invoke-direct {p2, p0, v1, v6}, Lm32;-><init>(Lk34;Levg;Lbx3;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p2, Lm32;->n:Ljava/lang/Object;

    .line 92
    .line 93
    return-object p2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm32;->l:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lpfg;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lm32;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm32;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm32;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm32;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lm32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm32;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lm32;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lm32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lm32;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lm32;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lm32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lm32;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lm32;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lm32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object p0, Ll34;->a:Ll34;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm32;->l:I

    .line 4
    .line 5
    sget-object v2, La6d;->b:La6d;

    .line 6
    .line 7
    sget-object v3, La6d;->a:La6d;

    .line 8
    .line 9
    sget-object v8, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const/4 v9, 0x3

    .line 12
    const/4 v10, 0x4

    .line 13
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v12, Ll34;->a:Ll34;

    .line 16
    .line 17
    iget-object v13, v0, Lm32;->q:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v14, 0x2

    .line 20
    const-wide v16, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lm32;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lzfi;

    .line 32
    .line 33
    check-cast v13, Lrt2;

    .line 34
    .line 35
    iget v2, v0, Lm32;->m:I

    .line 36
    .line 37
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    sget-object v3, Lw6h;->c:Lw6h;

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    if-eq v2, v4, :cond_3

    .line 47
    .line 48
    if-eq v2, v14, :cond_2

    .line 49
    .line 50
    if-eq v2, v9, :cond_1

    .line 51
    .line 52
    if-ne v2, v10, :cond_0

    .line 53
    .line 54
    iget-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lpfg;

    .line 57
    .line 58
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    goto/16 :goto_e

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_f

    .line 67
    .line 68
    :cond_0
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    goto/16 :goto_10

    .line 73
    .line 74
    :cond_1
    iget-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lpfg;

    .line 77
    .line 78
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object/from16 v4, p1

    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_2
    iget-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lpfg;

    .line 88
    .line 89
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    move-object/from16 v4, p1

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_3
    iget-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lpfg;

    .line 99
    .line 100
    :try_start_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    .line 103
    move-object/from16 v5, p1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lpfg;

    .line 112
    .line 113
    :goto_0
    iget-object v5, v0, Lm32;->o:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Lw24;

    .line 116
    .line 117
    invoke-static {v5}, Lpw;->z(Lw24;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_15

    .line 122
    .line 123
    :cond_5
    :try_start_4
    iput-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 124
    .line 125
    iput v4, v0, Lm32;->m:I

    .line 126
    .line 127
    invoke-static {v2, v0}, Lkk;->m(Lpfg;Lby1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-ne v5, v12, :cond_6

    .line 132
    .line 133
    goto/16 :goto_d

    .line 134
    .line 135
    :cond_6
    :goto_1
    check-cast v5, Lz5d;

    .line 136
    .line 137
    invoke-static {v2, v5, v1}, Lbg0;->q(Lpfg;Lz5d;Lzfi;)Le5c;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v5}, Lbg0;->r(Lz5d;)Le5c;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v5}, Lbg0;->s(Lz5d;)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    if-nez v11, :cond_7

    .line 150
    .line 151
    if-nez v6, :cond_7

    .line 152
    .line 153
    if-eqz v7, :cond_5

    .line 154
    .line 155
    :cond_7
    sget-object v15, Lv6h;->c:Lv6h;

    .line 156
    .line 157
    if-eqz v11, :cond_b

    .line 158
    .line 159
    :try_start_5
    iget-wide v6, v11, Le5c;->a:J

    .line 160
    .line 161
    invoke-interface {v13, v15}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :goto_2
    and-long v6, v6, v16

    .line 165
    .line 166
    long-to-int v6, v6

    .line 167
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    const v7, 0x44084000    # 545.0f

    .line 172
    .line 173
    .line 174
    div-float/2addr v6, v7

    .line 175
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 176
    .line 177
    float-to-double v6, v6

    .line 178
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    double-to-float v6, v6

    .line 183
    new-instance v20, Lu6h;

    .line 184
    .line 185
    iget-object v5, v5, Lz5d;->a:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    const-wide/16 v14, 0x0

    .line 194
    .line 195
    :goto_3
    if-ge v10, v7, :cond_8

    .line 196
    .line 197
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v21

    .line 201
    move-object/from16 v4, v21

    .line 202
    .line 203
    check-cast v4, Lg6d;

    .line 204
    .line 205
    move/from16 v21, v10

    .line 206
    .line 207
    iget-wide v9, v4, Lg6d;->c:J

    .line 208
    .line 209
    invoke-static {v14, v15, v9, v10}, Le5c;->h(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v14

    .line 213
    add-int/lit8 v11, v11, 0x1

    .line 214
    .line 215
    add-int/lit8 v10, v21, 0x1

    .line 216
    .line 217
    const/4 v4, 0x1

    .line 218
    const/4 v9, 0x3

    .line 219
    goto :goto_3

    .line 220
    :cond_8
    if-nez v11, :cond_9

    .line 221
    .line 222
    move-wide/from16 v21, v18

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    int-to-float v4, v11

    .line 226
    invoke-static {v4, v14, v15}, Le5c;->b(FJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    move-wide/from16 v21, v4

    .line 231
    .line 232
    :goto_4
    const-wide/16 v24, 0x0

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    move/from16 v23, v6

    .line 237
    .line 238
    invoke-direct/range {v20 .. v26}, Lu6h;-><init>(JFJF)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v4, v20

    .line 242
    .line 243
    invoke-interface {v13, v4}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iput-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 247
    .line 248
    const/4 v4, 0x2

    .line 249
    iput v4, v0, Lm32;->m:I

    .line 250
    .line 251
    invoke-static {v2, v0}, Lkk;->m(Lpfg;Lby1;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-ne v4, v12, :cond_a

    .line 256
    .line 257
    goto/16 :goto_d

    .line 258
    .line 259
    :cond_a
    :goto_5
    move-object v5, v4

    .line 260
    check-cast v5, Lz5d;

    .line 261
    .line 262
    invoke-static {v2, v5, v1}, Lbg0;->q(Lpfg;Lz5d;Lzfi;)Le5c;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-eqz v4, :cond_13

    .line 267
    .line 268
    iget-wide v6, v4, Le5c;->a:J

    .line 269
    .line 270
    const/4 v4, 0x1

    .line 271
    const/4 v9, 0x3

    .line 272
    const/4 v10, 0x4

    .line 273
    const/4 v14, 0x2

    .line 274
    goto :goto_2

    .line 275
    :cond_b
    if-eqz v6, :cond_f

    .line 276
    .line 277
    iget-wide v6, v6, Le5c;->a:J

    .line 278
    .line 279
    invoke-interface {v13, v15}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :goto_6
    move-wide/from16 v24, v6

    .line 283
    .line 284
    new-instance v20, Lu6h;

    .line 285
    .line 286
    iget-object v4, v5, Lz5d;->a:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v7, 0x0

    .line 294
    const-wide/16 v9, 0x0

    .line 295
    .line 296
    :goto_7
    if-ge v6, v5, :cond_c

    .line 297
    .line 298
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    check-cast v11, Lg6d;

    .line 303
    .line 304
    iget-wide v14, v11, Lg6d;->c:J

    .line 305
    .line 306
    invoke-static {v9, v10, v14, v15}, Le5c;->h(JJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v9

    .line 310
    add-int/lit8 v7, v7, 0x1

    .line 311
    .line 312
    add-int/lit8 v6, v6, 0x1

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_c
    if-nez v7, :cond_d

    .line 316
    .line 317
    move-wide/from16 v21, v18

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_d
    int-to-float v4, v7

    .line 321
    invoke-static {v4, v9, v10}, Le5c;->b(FJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    move-wide/from16 v21, v4

    .line 326
    .line 327
    :goto_8
    const/high16 v23, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    invoke-direct/range {v20 .. v26}, Lu6h;-><init>(JFJF)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v4, v20

    .line 335
    .line 336
    invoke-interface {v13, v4}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    iput-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 340
    .line 341
    const/4 v4, 0x3

    .line 342
    iput v4, v0, Lm32;->m:I

    .line 343
    .line 344
    invoke-static {v2, v0}, Lkk;->m(Lpfg;Lby1;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-ne v4, v12, :cond_e

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_e
    :goto_9
    move-object v5, v4

    .line 352
    check-cast v5, Lz5d;

    .line 353
    .line 354
    invoke-static {v5}, Lbg0;->r(Lz5d;)Le5c;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-eqz v4, :cond_13

    .line 359
    .line 360
    iget-wide v6, v4, Le5c;->a:J

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_f
    if-eqz v7, :cond_14

    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-interface {v13, v15}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move/from16 v23, v4

    .line 373
    .line 374
    :goto_a
    new-instance v20, Lu6h;

    .line 375
    .line 376
    iget-object v4, v5, Lz5d;->a:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    const/4 v6, 0x0

    .line 383
    const/4 v7, 0x0

    .line 384
    const-wide/16 v9, 0x0

    .line 385
    .line 386
    :goto_b
    if-ge v6, v5, :cond_10

    .line 387
    .line 388
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    check-cast v11, Lg6d;

    .line 393
    .line 394
    iget-wide v14, v11, Lg6d;->c:J

    .line 395
    .line 396
    invoke-static {v9, v10, v14, v15}, Le5c;->h(JJ)J

    .line 397
    .line 398
    .line 399
    move-result-wide v9

    .line 400
    add-int/lit8 v7, v7, 0x1

    .line 401
    .line 402
    add-int/lit8 v6, v6, 0x1

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_10
    if-nez v7, :cond_11

    .line 406
    .line 407
    move-wide/from16 v21, v18

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_11
    int-to-float v4, v7

    .line 411
    invoke-static {v4, v9, v10}, Le5c;->b(FJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    move-wide/from16 v21, v4

    .line 416
    .line 417
    :goto_c
    const-wide/16 v24, 0x0

    .line 418
    .line 419
    const/16 v26, 0x0

    .line 420
    .line 421
    invoke-direct/range {v20 .. v26}, Lu6h;-><init>(JFJF)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v4, v20

    .line 425
    .line 426
    invoke-interface {v13, v4}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    iput-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 430
    .line 431
    const/4 v4, 0x4

    .line 432
    iput v4, v0, Lm32;->m:I

    .line 433
    .line 434
    invoke-static {v2, v0}, Lkk;->m(Lpfg;Lby1;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    if-ne v4, v12, :cond_12

    .line 439
    .line 440
    :goto_d
    move-object v8, v12

    .line 441
    goto :goto_10

    .line 442
    :cond_12
    :goto_e
    move-object v5, v4

    .line 443
    check-cast v5, Lz5d;

    .line 444
    .line 445
    invoke-static {v5}, Lbg0;->s(Lz5d;)Ljava/lang/Float;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-eqz v4, :cond_13

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 455
    goto :goto_a

    .line 456
    :cond_13
    invoke-interface {v13, v3}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    const/4 v4, 0x1

    .line 460
    const/4 v9, 0x3

    .line 461
    const/4 v10, 0x4

    .line 462
    const/4 v14, 0x2

    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :cond_14
    :try_start_6
    const-string v0, "One of zoomOffset, panOffset and scaleDelta must be non-null"

    .line 466
    .line 467
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 468
    .line 469
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 473
    :goto_f
    invoke-interface {v13, v3}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_15
    :goto_10
    return-object v8

    .line 478
    :pswitch_0
    check-cast v13, Li9g;

    .line 479
    .line 480
    iget v1, v0, Lm32;->m:I

    .line 481
    .line 482
    if-eqz v1, :cond_19

    .line 483
    .line 484
    const/4 v4, 0x1

    .line 485
    if-eq v1, v4, :cond_18

    .line 486
    .line 487
    const/4 v4, 0x2

    .line 488
    if-eq v1, v4, :cond_17

    .line 489
    .line 490
    const/4 v4, 0x3

    .line 491
    if-ne v1, v4, :cond_16

    .line 492
    .line 493
    iget-object v1, v0, Lm32;->p:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Lg6d;

    .line 496
    .line 497
    iget-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, Lpfg;

    .line 500
    .line 501
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v4, p1

    .line 505
    .line 506
    move-object/from16 v16, v8

    .line 507
    .line 508
    goto/16 :goto_25

    .line 509
    .line 510
    :cond_16
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const/4 v8, 0x0

    .line 514
    goto/16 :goto_29

    .line 515
    .line 516
    :cond_17
    iget-object v1, v0, Lm32;->o:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, La6d;

    .line 519
    .line 520
    iget-object v2, v0, Lm32;->p:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Lg6d;

    .line 523
    .line 524
    iget-object v4, v0, Lm32;->n:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v4, Lpfg;

    .line 527
    .line 528
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v6, p1

    .line 532
    .line 533
    goto/16 :goto_15

    .line 534
    .line 535
    :cond_18
    iget-object v1, v0, Lm32;->n:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lpfg;

    .line 538
    .line 539
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v6, p1

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v0, Lm32;->n:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lpfg;

    .line 551
    .line 552
    iput-object v1, v0, Lm32;->n:Ljava/lang/Object;

    .line 553
    .line 554
    const/4 v4, 0x1

    .line 555
    iput v4, v0, Lm32;->m:I

    .line 556
    .line 557
    invoke-static {v1, v4, v3, v0}, Lojg;->a(Lpfg;ZLa6d;Lby1;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    if-ne v6, v12, :cond_1a

    .line 562
    .line 563
    goto/16 :goto_24

    .line 564
    .line 565
    :cond_1a
    :goto_11
    check-cast v6, Lg6d;

    .line 566
    .line 567
    iget v4, v6, Lg6d;->i:I

    .line 568
    .line 569
    iget-wide v9, v6, Lg6d;->c:J

    .line 570
    .line 571
    const/4 v7, 0x3

    .line 572
    if-ne v4, v7, :cond_1b

    .line 573
    .line 574
    goto :goto_12

    .line 575
    :cond_1b
    const/4 v7, 0x4

    .line 576
    if-ne v4, v7, :cond_41

    .line 577
    .line 578
    :goto_12
    const/16 v4, 0x20

    .line 579
    .line 580
    shr-long v14, v9, v4

    .line 581
    .line 582
    long-to-int v7, v14

    .line 583
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    const/4 v14, 0x0

    .line 588
    cmpl-float v11, v11, v14

    .line 589
    .line 590
    if-ltz v11, :cond_1c

    .line 591
    .line 592
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    iget-object v11, v1, Lpfg;->f:Lqfg;

    .line 597
    .line 598
    move/from16 p1, v14

    .line 599
    .line 600
    iget-wide v14, v11, Lqfg;->x:J

    .line 601
    .line 602
    shr-long/2addr v14, v4

    .line 603
    long-to-int v4, v14

    .line 604
    int-to-float v4, v4

    .line 605
    cmpg-float v4, v7, v4

    .line 606
    .line 607
    if-gez v4, :cond_1c

    .line 608
    .line 609
    and-long v9, v9, v16

    .line 610
    .line 611
    long-to-int v4, v9

    .line 612
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    cmpl-float v7, v7, p1

    .line 617
    .line 618
    if-ltz v7, :cond_1c

    .line 619
    .line 620
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    iget-object v7, v1, Lpfg;->f:Lqfg;

    .line 625
    .line 626
    iget-wide v9, v7, Lqfg;->x:J

    .line 627
    .line 628
    and-long v9, v9, v16

    .line 629
    .line 630
    long-to-int v7, v9

    .line 631
    int-to-float v7, v7

    .line 632
    cmpg-float v4, v4, v7

    .line 633
    .line 634
    if-gez v4, :cond_1c

    .line 635
    .line 636
    const/4 v4, 0x1

    .line 637
    goto :goto_13

    .line 638
    :cond_1c
    const/4 v4, 0x0

    .line 639
    :goto_13
    iget-boolean v7, v13, Li9g;->r:Z

    .line 640
    .line 641
    if-nez v7, :cond_1d

    .line 642
    .line 643
    if-eqz v4, :cond_1e

    .line 644
    .line 645
    :cond_1d
    move-object v2, v3

    .line 646
    :cond_1e
    move-object v4, v1

    .line 647
    move-object v1, v2

    .line 648
    move-object v2, v6

    .line 649
    :goto_14
    iput-object v4, v0, Lm32;->n:Ljava/lang/Object;

    .line 650
    .line 651
    iput-object v2, v0, Lm32;->p:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v1, v0, Lm32;->o:Ljava/lang/Object;

    .line 654
    .line 655
    const/4 v6, 0x2

    .line 656
    iput v6, v0, Lm32;->m:I

    .line 657
    .line 658
    invoke-virtual {v4, v1, v0}, Lpfg;->a(La6d;Lby1;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    if-ne v6, v12, :cond_1f

    .line 663
    .line 664
    goto/16 :goto_24

    .line 665
    .line 666
    :cond_1f
    :goto_15
    check-cast v6, Lz5d;

    .line 667
    .line 668
    iget-object v7, v6, Lz5d;->a:Ljava/util/List;

    .line 669
    .line 670
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    const/4 v10, 0x0

    .line 675
    :goto_16
    if-ge v10, v9, :cond_22

    .line 676
    .line 677
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    move-object v14, v11

    .line 682
    check-cast v14, Lg6d;

    .line 683
    .line 684
    invoke-virtual {v14}, Lg6d;->l()Z

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    move-object/from16 p1, v6

    .line 689
    .line 690
    if-nez v15, :cond_20

    .line 691
    .line 692
    iget-wide v5, v14, Lg6d;->a:J

    .line 693
    .line 694
    move-object/from16 v17, v7

    .line 695
    .line 696
    move-object/from16 v16, v8

    .line 697
    .line 698
    iget-wide v7, v2, Lg6d;->a:J

    .line 699
    .line 700
    invoke-static {v5, v6, v7, v8}, Lnp7;->s(JJ)Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_21

    .line 705
    .line 706
    iget-boolean v5, v14, Lg6d;->d:Z

    .line 707
    .line 708
    if-eqz v5, :cond_21

    .line 709
    .line 710
    goto :goto_17

    .line 711
    :cond_20
    move-object/from16 v17, v7

    .line 712
    .line 713
    move-object/from16 v16, v8

    .line 714
    .line 715
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 716
    .line 717
    move-object/from16 v6, p1

    .line 718
    .line 719
    move-object/from16 v8, v16

    .line 720
    .line 721
    move-object/from16 v7, v17

    .line 722
    .line 723
    goto :goto_16

    .line 724
    :cond_22
    move-object/from16 p1, v6

    .line 725
    .line 726
    move-object/from16 v16, v8

    .line 727
    .line 728
    const/4 v11, 0x0

    .line 729
    :goto_17
    move-object v5, v11

    .line 730
    check-cast v5, Lg6d;

    .line 731
    .line 732
    if-nez v5, :cond_23

    .line 733
    .line 734
    goto :goto_18

    .line 735
    :cond_23
    iget-wide v6, v5, Lg6d;->b:J

    .line 736
    .line 737
    iget-wide v8, v2, Lg6d;->b:J

    .line 738
    .line 739
    sub-long/2addr v6, v8

    .line 740
    invoke-virtual {v4}, Lpfg;->e()Lbsh;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    invoke-interface {v8}, Lbsh;->c()J

    .line 745
    .line 746
    .line 747
    move-result-wide v8

    .line 748
    cmp-long v6, v6, v8

    .line 749
    .line 750
    if-ltz v6, :cond_24

    .line 751
    .line 752
    goto :goto_18

    .line 753
    :cond_24
    move-object/from16 v6, p1

    .line 754
    .line 755
    iget v6, v6, Lz5d;->c:I

    .line 756
    .line 757
    const/4 v7, 0x2

    .line 758
    if-ne v6, v7, :cond_25

    .line 759
    .line 760
    :goto_18
    const/4 v5, 0x0

    .line 761
    goto :goto_19

    .line 762
    :cond_25
    iget-wide v6, v5, Lg6d;->c:J

    .line 763
    .line 764
    iget-wide v8, v2, Lg6d;->c:J

    .line 765
    .line 766
    invoke-static {v6, v7, v8, v9}, Le5c;->g(JJ)J

    .line 767
    .line 768
    .line 769
    move-result-wide v6

    .line 770
    invoke-static {v6, v7}, Le5c;->d(J)F

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    invoke-virtual {v4}, Lpfg;->e()Lbsh;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-interface {v7}, Lbsh;->d()F

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    cmpl-float v6, v6, v7

    .line 783
    .line 784
    if-lez v6, :cond_40

    .line 785
    .line 786
    :goto_19
    if-nez v5, :cond_26

    .line 787
    .line 788
    goto/16 :goto_28

    .line 789
    .line 790
    :cond_26
    iget-boolean v1, v13, Li9g;->r:Z

    .line 791
    .line 792
    if-nez v1, :cond_3b

    .line 793
    .line 794
    iget-object v1, v13, Lfjb;->a:Lfjb;

    .line 795
    .line 796
    const/4 v6, 0x0

    .line 797
    :goto_1a
    const/4 v7, 0x7

    .line 798
    const/16 v8, 0x10

    .line 799
    .line 800
    if-eqz v1, :cond_2e

    .line 801
    .line 802
    instance-of v9, v1, Lcu6;

    .line 803
    .line 804
    if-eqz v9, :cond_27

    .line 805
    .line 806
    check-cast v1, Lcu6;

    .line 807
    .line 808
    invoke-virtual {v1, v7}, Lcu6;->N0(I)Z

    .line 809
    .line 810
    .line 811
    goto/16 :goto_22

    .line 812
    .line 813
    :cond_27
    iget v7, v1, Lfjb;->c:I

    .line 814
    .line 815
    and-int/lit16 v7, v7, 0x400

    .line 816
    .line 817
    if-eqz v7, :cond_2d

    .line 818
    .line 819
    instance-of v7, v1, Lay4;

    .line 820
    .line 821
    if-eqz v7, :cond_2d

    .line 822
    .line 823
    move-object v7, v1

    .line 824
    check-cast v7, Lay4;

    .line 825
    .line 826
    iget-object v7, v7, Lay4;->p:Lfjb;

    .line 827
    .line 828
    const/4 v9, 0x0

    .line 829
    :goto_1b
    if-eqz v7, :cond_2c

    .line 830
    .line 831
    iget v10, v7, Lfjb;->c:I

    .line 832
    .line 833
    and-int/lit16 v10, v10, 0x400

    .line 834
    .line 835
    if-eqz v10, :cond_2b

    .line 836
    .line 837
    add-int/lit8 v9, v9, 0x1

    .line 838
    .line 839
    const/4 v10, 0x1

    .line 840
    if-ne v9, v10, :cond_28

    .line 841
    .line 842
    move-object v1, v7

    .line 843
    goto :goto_1c

    .line 844
    :cond_28
    if-nez v6, :cond_29

    .line 845
    .line 846
    new-instance v6, Lypb;

    .line 847
    .line 848
    new-array v10, v8, [Lfjb;

    .line 849
    .line 850
    invoke-direct {v6, v10}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :cond_29
    if-eqz v1, :cond_2a

    .line 854
    .line 855
    invoke-virtual {v6, v1}, Lypb;->c(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    const/4 v1, 0x0

    .line 859
    :cond_2a
    invoke-virtual {v6, v7}, Lypb;->c(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :cond_2b
    :goto_1c
    iget-object v7, v7, Lfjb;->f:Lfjb;

    .line 863
    .line 864
    goto :goto_1b

    .line 865
    :cond_2c
    const/4 v10, 0x1

    .line 866
    if-ne v9, v10, :cond_2d

    .line 867
    .line 868
    goto :goto_1a

    .line 869
    :cond_2d
    invoke-static {v6}, Lxf0;->d(Lypb;)Lfjb;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    goto :goto_1a

    .line 874
    :cond_2e
    iget-object v1, v13, Lfjb;->a:Lfjb;

    .line 875
    .line 876
    iget-boolean v1, v1, Lfjb;->n:Z

    .line 877
    .line 878
    if-nez v1, :cond_2f

    .line 879
    .line 880
    const-string v1, "visitChildren called on an unattached node"

    .line 881
    .line 882
    invoke-static {v1}, Lxv7;->b(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    :cond_2f
    new-instance v1, Lypb;

    .line 886
    .line 887
    new-array v6, v8, [Lfjb;

    .line 888
    .line 889
    invoke-direct {v1, v6}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    iget-object v6, v13, Lfjb;->a:Lfjb;

    .line 893
    .line 894
    iget-object v9, v6, Lfjb;->f:Lfjb;

    .line 895
    .line 896
    if-nez v9, :cond_30

    .line 897
    .line 898
    invoke-static {v1, v6}, Lxf0;->c(Lypb;Lfjb;)V

    .line 899
    .line 900
    .line 901
    goto :goto_1d

    .line 902
    :cond_30
    invoke-virtual {v1, v9}, Lypb;->c(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_31
    :goto_1d
    iget v6, v1, Lypb;->c:I

    .line 906
    .line 907
    if-eqz v6, :cond_3b

    .line 908
    .line 909
    add-int/lit8 v6, v6, -0x1

    .line 910
    .line 911
    invoke-virtual {v1, v6}, Lypb;->n(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    check-cast v6, Lfjb;

    .line 916
    .line 917
    iget v9, v6, Lfjb;->d:I

    .line 918
    .line 919
    and-int/lit16 v9, v9, 0x400

    .line 920
    .line 921
    if-nez v9, :cond_32

    .line 922
    .line 923
    invoke-static {v1, v6}, Lxf0;->c(Lypb;Lfjb;)V

    .line 924
    .line 925
    .line 926
    goto :goto_1d

    .line 927
    :cond_32
    :goto_1e
    if-eqz v6, :cond_31

    .line 928
    .line 929
    iget v9, v6, Lfjb;->c:I

    .line 930
    .line 931
    and-int/lit16 v9, v9, 0x400

    .line 932
    .line 933
    if-eqz v9, :cond_3a

    .line 934
    .line 935
    const/4 v9, 0x0

    .line 936
    :goto_1f
    if-eqz v6, :cond_31

    .line 937
    .line 938
    instance-of v10, v6, Lcu6;

    .line 939
    .line 940
    if-eqz v10, :cond_33

    .line 941
    .line 942
    check-cast v6, Lcu6;

    .line 943
    .line 944
    invoke-virtual {v6, v7}, Lcu6;->N0(I)Z

    .line 945
    .line 946
    .line 947
    goto :goto_22

    .line 948
    :cond_33
    iget v10, v6, Lfjb;->c:I

    .line 949
    .line 950
    and-int/lit16 v10, v10, 0x400

    .line 951
    .line 952
    if-eqz v10, :cond_39

    .line 953
    .line 954
    instance-of v10, v6, Lay4;

    .line 955
    .line 956
    if-eqz v10, :cond_39

    .line 957
    .line 958
    move-object v10, v6

    .line 959
    check-cast v10, Lay4;

    .line 960
    .line 961
    iget-object v10, v10, Lay4;->p:Lfjb;

    .line 962
    .line 963
    const/4 v11, 0x0

    .line 964
    :goto_20
    if-eqz v10, :cond_38

    .line 965
    .line 966
    iget v14, v10, Lfjb;->c:I

    .line 967
    .line 968
    and-int/lit16 v14, v14, 0x400

    .line 969
    .line 970
    if-eqz v14, :cond_37

    .line 971
    .line 972
    add-int/lit8 v11, v11, 0x1

    .line 973
    .line 974
    const/4 v14, 0x1

    .line 975
    if-ne v11, v14, :cond_34

    .line 976
    .line 977
    move-object v6, v10

    .line 978
    goto :goto_21

    .line 979
    :cond_34
    if-nez v9, :cond_35

    .line 980
    .line 981
    new-instance v9, Lypb;

    .line 982
    .line 983
    new-array v14, v8, [Lfjb;

    .line 984
    .line 985
    invoke-direct {v9, v14}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    :cond_35
    if-eqz v6, :cond_36

    .line 989
    .line 990
    invoke-virtual {v9, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    const/4 v6, 0x0

    .line 994
    :cond_36
    invoke-virtual {v9, v10}, Lypb;->c(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    :cond_37
    :goto_21
    iget-object v10, v10, Lfjb;->f:Lfjb;

    .line 998
    .line 999
    goto :goto_20

    .line 1000
    :cond_38
    const/4 v10, 0x1

    .line 1001
    if-ne v11, v10, :cond_39

    .line 1002
    .line 1003
    goto :goto_1f

    .line 1004
    :cond_39
    invoke-static {v9}, Lxf0;->d(Lypb;)Lfjb;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    goto :goto_1f

    .line 1009
    :cond_3a
    iget-object v6, v6, Lfjb;->f:Lfjb;

    .line 1010
    .line 1011
    goto :goto_1e

    .line 1012
    :cond_3b
    :goto_22
    iget-object v1, v13, Li9g;->q:Lc17;

    .line 1013
    .line 1014
    invoke-interface {v1}, Lc17;->invoke()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v5}, Lg6d;->a()V

    .line 1018
    .line 1019
    .line 1020
    move-object v1, v2

    .line 1021
    move-object v2, v4

    .line 1022
    :goto_23
    iput-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 1023
    .line 1024
    iput-object v1, v0, Lm32;->p:Ljava/lang/Object;

    .line 1025
    .line 1026
    const/4 v15, 0x0

    .line 1027
    iput-object v15, v0, Lm32;->o:Ljava/lang/Object;

    .line 1028
    .line 1029
    const/4 v4, 0x3

    .line 1030
    iput v4, v0, Lm32;->m:I

    .line 1031
    .line 1032
    invoke-virtual {v2, v3, v0}, Lpfg;->a(La6d;Lby1;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    if-ne v4, v12, :cond_3c

    .line 1037
    .line 1038
    :goto_24
    move-object v8, v12

    .line 1039
    goto :goto_29

    .line 1040
    :cond_3c
    :goto_25
    check-cast v4, Lz5d;

    .line 1041
    .line 1042
    iget-object v4, v4, Lz5d;->a:Ljava/util/List;

    .line 1043
    .line 1044
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    const/4 v6, 0x0

    .line 1049
    :goto_26
    if-ge v6, v5, :cond_3e

    .line 1050
    .line 1051
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    move-object v8, v7

    .line 1056
    check-cast v8, Lg6d;

    .line 1057
    .line 1058
    invoke-virtual {v8}, Lg6d;->l()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    if-nez v9, :cond_3d

    .line 1063
    .line 1064
    iget-wide v9, v8, Lg6d;->a:J

    .line 1065
    .line 1066
    iget-wide v13, v1, Lg6d;->a:J

    .line 1067
    .line 1068
    invoke-static {v9, v10, v13, v14}, Lnp7;->s(JJ)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v9

    .line 1072
    if-eqz v9, :cond_3d

    .line 1073
    .line 1074
    iget-boolean v8, v8, Lg6d;->d:Z

    .line 1075
    .line 1076
    if-eqz v8, :cond_3d

    .line 1077
    .line 1078
    goto :goto_27

    .line 1079
    :cond_3d
    add-int/lit8 v6, v6, 0x1

    .line 1080
    .line 1081
    goto :goto_26

    .line 1082
    :cond_3e
    const/4 v7, 0x0

    .line 1083
    :goto_27
    check-cast v7, Lg6d;

    .line 1084
    .line 1085
    if-nez v7, :cond_3f

    .line 1086
    .line 1087
    goto :goto_28

    .line 1088
    :cond_3f
    invoke-virtual {v7}, Lg6d;->a()V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_23

    .line 1092
    :cond_40
    move-object/from16 v8, v16

    .line 1093
    .line 1094
    goto/16 :goto_14

    .line 1095
    .line 1096
    :cond_41
    move-object/from16 v16, v8

    .line 1097
    .line 1098
    :goto_28
    move-object/from16 v8, v16

    .line 1099
    .line 1100
    :goto_29
    return-object v8

    .line 1101
    :pswitch_1
    move-object/from16 v16, v8

    .line 1102
    .line 1103
    iget-object v1, v0, Lm32;->o:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v1, Lgy;

    .line 1106
    .line 1107
    iget v2, v0, Lm32;->m:I

    .line 1108
    .line 1109
    if-eqz v2, :cond_45

    .line 1110
    .line 1111
    const/4 v10, 0x1

    .line 1112
    if-eq v2, v10, :cond_44

    .line 1113
    .line 1114
    const/4 v4, 0x2

    .line 1115
    if-eq v2, v4, :cond_43

    .line 1116
    .line 1117
    const/4 v4, 0x3

    .line 1118
    if-eq v2, v4, :cond_43

    .line 1119
    .line 1120
    const/4 v4, 0x4

    .line 1121
    if-ne v2, v4, :cond_42

    .line 1122
    .line 1123
    goto :goto_2a

    .line 1124
    :cond_42
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v8, 0x0

    .line 1128
    goto/16 :goto_31

    .line 1129
    .line 1130
    :cond_43
    :goto_2a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_30

    .line 1134
    .line 1135
    :cond_44
    iget-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v2, Lpfg;

    .line 1138
    .line 1139
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v3, p1

    .line 1143
    .line 1144
    goto :goto_2b

    .line 1145
    :cond_45
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v2, Lpfg;

    .line 1151
    .line 1152
    iput-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 1153
    .line 1154
    const/4 v10, 0x1

    .line 1155
    iput v10, v0, Lm32;->m:I

    .line 1156
    .line 1157
    invoke-static {v2, v0}, Ldtd;->q(Lpfg;Lby1;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    if-ne v3, v12, :cond_46

    .line 1162
    .line 1163
    goto/16 :goto_2f

    .line 1164
    .line 1165
    :cond_46
    :goto_2b
    check-cast v3, Lz5d;

    .line 1166
    .line 1167
    iget-object v4, v1, Lgy;->c:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v4, Lbsh;

    .line 1170
    .line 1171
    iget-object v5, v1, Lgy;->d:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v5, Lg6d;

    .line 1174
    .line 1175
    iget-object v6, v3, Lz5d;->a:Ljava/util/List;

    .line 1176
    .line 1177
    const/4 v7, 0x0

    .line 1178
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    check-cast v6, Lg6d;

    .line 1183
    .line 1184
    if-eqz v5, :cond_47

    .line 1185
    .line 1186
    iget-wide v7, v6, Lg6d;->b:J

    .line 1187
    .line 1188
    iget-wide v9, v5, Lg6d;->b:J

    .line 1189
    .line 1190
    sub-long/2addr v7, v9

    .line 1191
    invoke-interface {v4}, Lbsh;->a()J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v9

    .line 1195
    cmp-long v7, v7, v9

    .line 1196
    .line 1197
    if-gez v7, :cond_47

    .line 1198
    .line 1199
    iget v7, v5, Lg6d;->i:I

    .line 1200
    .line 1201
    invoke-static {v4, v7}, Lpi5;->g(Lbsh;I)F

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    iget-wide v7, v5, Lg6d;->c:J

    .line 1206
    .line 1207
    iget-wide v9, v6, Lg6d;->c:J

    .line 1208
    .line 1209
    invoke-static {v7, v8, v9, v10}, Le5c;->g(JJ)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v7

    .line 1213
    invoke-static {v7, v8}, Le5c;->d(J)F

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    cmpg-float v4, v5, v4

    .line 1218
    .line 1219
    if-gez v4, :cond_47

    .line 1220
    .line 1221
    iget v4, v1, Lgy;->b:I

    .line 1222
    .line 1223
    const/4 v10, 0x1

    .line 1224
    add-int/2addr v4, v10

    .line 1225
    iput v4, v1, Lgy;->b:I

    .line 1226
    .line 1227
    goto :goto_2c

    .line 1228
    :cond_47
    const/4 v10, 0x1

    .line 1229
    iput v10, v1, Lgy;->b:I

    .line 1230
    .line 1231
    :goto_2c
    iput-object v6, v1, Lgy;->d:Ljava/lang/Object;

    .line 1232
    .line 1233
    invoke-static {v3}, Li7f;->a(Lz5d;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v4

    .line 1237
    if-eqz v4, :cond_4a

    .line 1238
    .line 1239
    iget v5, v3, Lz5d;->d:I

    .line 1240
    .line 1241
    and-int/lit8 v5, v5, 0x21

    .line 1242
    .line 1243
    if-eqz v5, :cond_4a

    .line 1244
    .line 1245
    iget-object v5, v3, Lz5d;->a:Ljava/util/List;

    .line 1246
    .line 1247
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1248
    .line 1249
    .line 1250
    move-result v6

    .line 1251
    const/4 v7, 0x0

    .line 1252
    :goto_2d
    if-ge v7, v6, :cond_49

    .line 1253
    .line 1254
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    check-cast v8, Lg6d;

    .line 1259
    .line 1260
    invoke-virtual {v8}, Lg6d;->l()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v8

    .line 1264
    if-eqz v8, :cond_48

    .line 1265
    .line 1266
    goto :goto_2e

    .line 1267
    :cond_48
    add-int/lit8 v7, v7, 0x1

    .line 1268
    .line 1269
    goto :goto_2d

    .line 1270
    :cond_49
    iget-object v4, v0, Lm32;->p:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v4, Lxe1;

    .line 1273
    .line 1274
    const/4 v15, 0x0

    .line 1275
    iput-object v15, v0, Lm32;->n:Ljava/lang/Object;

    .line 1276
    .line 1277
    const/4 v6, 0x2

    .line 1278
    iput v6, v0, Lm32;->m:I

    .line 1279
    .line 1280
    invoke-static {v2, v4, v1, v3, v0}, Ldtd;->L(Lpfg;Lxe1;Lgy;Lz5d;Lby1;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    if-ne v0, v12, :cond_4c

    .line 1285
    .line 1286
    goto :goto_2f

    .line 1287
    :cond_4a
    :goto_2e
    if-nez v4, :cond_4c

    .line 1288
    .line 1289
    iget v1, v1, Lgy;->b:I

    .line 1290
    .line 1291
    check-cast v13, Lylg;

    .line 1292
    .line 1293
    const/4 v10, 0x1

    .line 1294
    if-ne v1, v10, :cond_4b

    .line 1295
    .line 1296
    const/4 v15, 0x0

    .line 1297
    iput-object v15, v0, Lm32;->n:Ljava/lang/Object;

    .line 1298
    .line 1299
    const/4 v4, 0x3

    .line 1300
    iput v4, v0, Lm32;->m:I

    .line 1301
    .line 1302
    invoke-static {v2, v13, v3, v0}, Ldtd;->U(Lpfg;Lylg;Lz5d;Lby1;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    if-ne v0, v12, :cond_4c

    .line 1307
    .line 1308
    goto :goto_2f

    .line 1309
    :cond_4b
    const/4 v15, 0x0

    .line 1310
    iput-object v15, v0, Lm32;->n:Ljava/lang/Object;

    .line 1311
    .line 1312
    const/4 v4, 0x4

    .line 1313
    iput v4, v0, Lm32;->m:I

    .line 1314
    .line 1315
    invoke-static {v2, v13, v3, v1, v0}, Ldtd;->s(Lpfg;Lylg;Lz5d;ILby1;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    if-ne v0, v12, :cond_4c

    .line 1320
    .line 1321
    :goto_2f
    move-object v8, v12

    .line 1322
    goto :goto_31

    .line 1323
    :cond_4c
    :goto_30
    move-object/from16 v8, v16

    .line 1324
    .line 1325
    :goto_31
    return-object v8

    .line 1326
    :pswitch_2
    move-object/from16 v16, v8

    .line 1327
    .line 1328
    check-cast v13, Lkfc;

    .line 1329
    .line 1330
    iget v1, v0, Lm32;->m:I

    .line 1331
    .line 1332
    if-eqz v1, :cond_4f

    .line 1333
    .line 1334
    const/4 v10, 0x1

    .line 1335
    if-eq v1, v10, :cond_4e

    .line 1336
    .line 1337
    const/4 v4, 0x2

    .line 1338
    if-ne v1, v4, :cond_4d

    .line 1339
    .line 1340
    iget-object v1, v0, Lm32;->p:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v1, Lg6d;

    .line 1343
    .line 1344
    iget-object v2, v0, Lm32;->o:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v2, Lg6d;

    .line 1347
    .line 1348
    iget-object v4, v0, Lm32;->n:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v4, Lpfg;

    .line 1351
    .line 1352
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    move-object v5, v1

    .line 1356
    move-object/from16 v1, p1

    .line 1357
    .line 1358
    goto :goto_35

    .line 1359
    :cond_4d
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    const/4 v8, 0x0

    .line 1363
    goto/16 :goto_37

    .line 1364
    .line 1365
    :cond_4e
    iget-object v1, v0, Lm32;->n:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v1, Lpfg;

    .line 1368
    .line 1369
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    move-object/from16 v2, p1

    .line 1373
    .line 1374
    goto :goto_32

    .line 1375
    :cond_4f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v1, v0, Lm32;->n:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v1, Lpfg;

    .line 1381
    .line 1382
    iput-object v1, v0, Lm32;->n:Ljava/lang/Object;

    .line 1383
    .line 1384
    const/4 v10, 0x1

    .line 1385
    iput v10, v0, Lm32;->m:I

    .line 1386
    .line 1387
    const/4 v7, 0x0

    .line 1388
    invoke-static {v1, v7, v3, v0}, Lojg;->a(Lpfg;ZLa6d;Lby1;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    if-ne v2, v12, :cond_50

    .line 1393
    .line 1394
    goto :goto_34

    .line 1395
    :cond_50
    :goto_32
    check-cast v2, Lg6d;

    .line 1396
    .line 1397
    iget-object v4, v13, Lkfc;->c:Lbic;

    .line 1398
    .line 1399
    new-instance v5, Le5c;

    .line 1400
    .line 1401
    const-wide/16 v6, 0x0

    .line 1402
    .line 1403
    invoke-direct {v5, v6, v7}, Le5c;-><init>(J)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v4, v5}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    move-object v4, v1

    .line 1410
    const/4 v5, 0x0

    .line 1411
    :goto_33
    if-nez v5, :cond_54

    .line 1412
    .line 1413
    iput-object v4, v0, Lm32;->n:Ljava/lang/Object;

    .line 1414
    .line 1415
    iput-object v2, v0, Lm32;->o:Ljava/lang/Object;

    .line 1416
    .line 1417
    iput-object v5, v0, Lm32;->p:Ljava/lang/Object;

    .line 1418
    .line 1419
    const/4 v6, 0x2

    .line 1420
    iput v6, v0, Lm32;->m:I

    .line 1421
    .line 1422
    invoke-virtual {v4, v3, v0}, Lpfg;->a(La6d;Lby1;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    if-ne v1, v12, :cond_51

    .line 1427
    .line 1428
    :goto_34
    move-object v8, v12

    .line 1429
    goto :goto_37

    .line 1430
    :cond_51
    :goto_35
    check-cast v1, Lz5d;

    .line 1431
    .line 1432
    iget-object v6, v1, Lz5d;->a:Ljava/util/List;

    .line 1433
    .line 1434
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1435
    .line 1436
    .line 1437
    move-result v7

    .line 1438
    const/4 v8, 0x0

    .line 1439
    :goto_36
    if-ge v8, v7, :cond_53

    .line 1440
    .line 1441
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v9

    .line 1445
    check-cast v9, Lg6d;

    .line 1446
    .line 1447
    invoke-static {v9}, Lbg9;->u(Lg6d;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v9

    .line 1451
    if-nez v9, :cond_52

    .line 1452
    .line 1453
    goto :goto_33

    .line 1454
    :cond_52
    add-int/lit8 v8, v8, 0x1

    .line 1455
    .line 1456
    goto :goto_36

    .line 1457
    :cond_53
    iget-object v1, v1, Lz5d;->a:Ljava/util/List;

    .line 1458
    .line 1459
    const/4 v7, 0x0

    .line 1460
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    move-object v5, v1

    .line 1465
    check-cast v5, Lg6d;

    .line 1466
    .line 1467
    goto :goto_33

    .line 1468
    :cond_54
    iget-wide v0, v5, Lg6d;->c:J

    .line 1469
    .line 1470
    iget-wide v2, v2, Lg6d;->c:J

    .line 1471
    .line 1472
    invoke-static {v0, v1, v2, v3}, Le5c;->g(JJ)J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v0

    .line 1476
    iget-object v2, v13, Lkfc;->c:Lbic;

    .line 1477
    .line 1478
    new-instance v3, Le5c;

    .line 1479
    .line 1480
    invoke-direct {v3, v0, v1}, Le5c;-><init>(J)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v2, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v8, v16

    .line 1487
    .line 1488
    :goto_37
    return-object v8

    .line 1489
    :pswitch_3
    check-cast v13, Levg;

    .line 1490
    .line 1491
    iget v1, v0, Lm32;->m:I

    .line 1492
    .line 1493
    if-eqz v1, :cond_56

    .line 1494
    .line 1495
    const/4 v10, 0x1

    .line 1496
    if-ne v1, v10, :cond_55

    .line 1497
    .line 1498
    iget-object v1, v0, Lm32;->o:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v1, La6d;

    .line 1501
    .line 1502
    iget-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v2, Lpfg;

    .line 1505
    .line 1506
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    move-object/from16 v3, p1

    .line 1510
    .line 1511
    goto :goto_3a

    .line 1512
    :cond_55
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    const/4 v12, 0x0

    .line 1516
    goto :goto_39

    .line 1517
    :cond_56
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    iget-object v1, v0, Lm32;->n:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v1, Lpfg;

    .line 1523
    .line 1524
    move-object/from16 v27, v2

    .line 1525
    .line 1526
    move-object v2, v1

    .line 1527
    move-object/from16 v1, v27

    .line 1528
    .line 1529
    :cond_57
    :goto_38
    iput-object v2, v0, Lm32;->n:Ljava/lang/Object;

    .line 1530
    .line 1531
    iput-object v1, v0, Lm32;->o:Ljava/lang/Object;

    .line 1532
    .line 1533
    const/4 v10, 0x1

    .line 1534
    iput v10, v0, Lm32;->m:I

    .line 1535
    .line 1536
    invoke-virtual {v2, v1, v0}, Lpfg;->a(La6d;Lby1;)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    if-ne v3, v12, :cond_58

    .line 1541
    .line 1542
    :goto_39
    return-object v12

    .line 1543
    :cond_58
    :goto_3a
    check-cast v3, Lz5d;

    .line 1544
    .line 1545
    iget-object v4, v3, Lz5d;->a:Ljava/util/List;

    .line 1546
    .line 1547
    const/4 v7, 0x0

    .line 1548
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v4

    .line 1552
    check-cast v4, Lg6d;

    .line 1553
    .line 1554
    iget v4, v4, Lg6d;->i:I

    .line 1555
    .line 1556
    const/4 v6, 0x2

    .line 1557
    if-ne v4, v6, :cond_5a

    .line 1558
    .line 1559
    iget v3, v3, Lz5d;->f:I

    .line 1560
    .line 1561
    const/4 v4, 0x4

    .line 1562
    if-ne v3, v4, :cond_59

    .line 1563
    .line 1564
    iget-object v3, v0, Lm32;->p:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v3, Lk34;

    .line 1567
    .line 1568
    new-instance v5, Li32;

    .line 1569
    .line 1570
    const/4 v10, 0x1

    .line 1571
    const/4 v15, 0x0

    .line 1572
    invoke-direct {v5, v13, v15, v10}, Li32;-><init>(Levg;Lbx3;I)V

    .line 1573
    .line 1574
    .line 1575
    const/4 v8, 0x3

    .line 1576
    invoke-static {v3, v15, v15, v5, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1577
    .line 1578
    .line 1579
    goto :goto_38

    .line 1580
    :cond_59
    const/4 v8, 0x3

    .line 1581
    const/4 v10, 0x1

    .line 1582
    const/4 v15, 0x0

    .line 1583
    const/4 v5, 0x5

    .line 1584
    if-ne v3, v5, :cond_57

    .line 1585
    .line 1586
    invoke-virtual {v13}, Levg;->a()V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_38

    .line 1590
    :cond_5a
    const/4 v4, 0x4

    .line 1591
    const/4 v8, 0x3

    .line 1592
    const/4 v10, 0x1

    .line 1593
    const/4 v15, 0x0

    .line 1594
    goto :goto_38

    .line 1595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
