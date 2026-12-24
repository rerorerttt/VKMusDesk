.class public final Ly3d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lm4d;


# direct methods
.method public synthetic constructor <init>(Lm4d;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly3d;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ly3d;->m:Lm4d;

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
    iget p1, p0, Ly3d;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Ly3d;->m:Lm4d;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ly3d;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-direct {p1, p0, p2, v0}, Ly3d;-><init>(Lm4d;Lbx3;I)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Ly3d;

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-direct {p1, p0, p2, v0}, Ly3d;-><init>(Lm4d;Lbx3;I)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    new-instance p1, Ly3d;

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-direct {p1, p0, p2, v0}, Ly3d;-><init>(Lm4d;Lbx3;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_2
    new-instance p1, Ly3d;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {p1, p0, p2, v0}, Ly3d;-><init>(Lm4d;Lbx3;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_3
    new-instance p1, Ly3d;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p1, p0, p2, v0}, Ly3d;-><init>(Lm4d;Lbx3;I)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_4
    new-instance p1, Ly3d;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p1, p0, p2, v0}, Ly3d;-><init>(Lm4d;Lbx3;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_5
    new-instance p1, Ly3d;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p1, p0, p2, v0}, Ly3d;-><init>(Lm4d;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_6
    new-instance p1, Ly3d;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p1, p0, p2, v0}, Ly3d;-><init>(Lm4d;Lbx3;I)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_7
    new-instance p1, Ly3d;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, p0, p2, v0}, Ly3d;-><init>(Lm4d;Lbx3;I)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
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
    .locals 2

    .line 1
    iget v0, p0, Ly3d;->k:I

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
    invoke-virtual {p0, p1, p2}, Ly3d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly3d;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly3d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly3d;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ly3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ly3d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ly3d;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ly3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ly3d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ly3d;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ly3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ly3d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ly3d;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ly3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ly3d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ly3d;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ly3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ly3d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ly3d;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ly3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ly3d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ly3d;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ly3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ly3d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ly3d;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ly3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object p0, Ll34;->a:Ll34;

    .line 110
    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly3d;->k:I

    .line 4
    .line 5
    sget-object v2, Lgs5;->a:Lgs5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Ly3d;->m:Lm4d;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v1, v0, Ly3d;->l:I

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v7, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lmd5;->a:Lyu4;

    .line 42
    .line 43
    sget-object v1, Ljt4;->b:Ljt4;

    .line 44
    .line 45
    new-instance v2, Ll4d;

    .line 46
    .line 47
    invoke-direct {v2, v8, v9}, Ll4d;-><init>(Lm4d;Lbx3;)V

    .line 48
    .line 49
    .line 50
    iput v7, v0, Ly3d;->l:I

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v6, :cond_2

    .line 57
    .line 58
    move-object v4, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    iget-object v1, v8, Lm4d;->a1:Lw0g;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lw0g;->i(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object v4

    .line 68
    :pswitch_0
    iget v1, v0, Ly3d;->l:I

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    if-ne v1, v7, :cond_3

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    move-object v6, v9

    .line 84
    goto :goto_7

    .line 85
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v8, Lm4d;->S0:Lu89;

    .line 89
    .line 90
    new-instance v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 91
    .line 92
    sget-object v5, Lq49;->c:Lq49;

    .line 93
    .line 94
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/16 v8, 0xe

    .line 99
    .line 100
    invoke-direct {v4, v5, v9, v9, v8}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 101
    .line 102
    .line 103
    iput v7, v0, Ly3d;->l:I

    .line 104
    .line 105
    const/16 v5, 0x1e

    .line 106
    .line 107
    invoke-virtual {v1, v4, v5, v3, v0}, Lu89;->g(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v6, :cond_5

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_5
    :goto_3
    check-cast v0, Lbqe;

    .line 115
    .line 116
    instance-of v1, v0, Laqe;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    check-cast v0, Laqe;

    .line 121
    .line 122
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    instance-of v1, v0, Lzpe;

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    check-cast v0, Lzpe;

    .line 130
    .line 131
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 132
    .line 133
    :goto_4
    check-cast v0, Ljava/util/List;

    .line 134
    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move-object v2, v0

    .line 139
    :goto_5
    new-instance v6, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    instance-of v2, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 159
    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_a
    :goto_7
    return-object v6

    .line 171
    :pswitch_1
    iget v1, v0, Ly3d;->l:I

    .line 172
    .line 173
    if-eqz v1, :cond_c

    .line 174
    .line 175
    if-ne v1, v7, :cond_b

    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v0, p1

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_b
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v0, v9

    .line 187
    goto :goto_8

    .line 188
    :cond_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v12, v8, Lm4d;->M0:Ll2d;

    .line 192
    .line 193
    iget-object v1, v8, Lm4d;->E0:Lvxc;

    .line 194
    .line 195
    iget-object v13, v1, Lvxc;->a:Ljava/lang/String;

    .line 196
    .line 197
    iput v7, v0, Ly3d;->l:I

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v1, Lmd5;->a:Lyu4;

    .line 203
    .line 204
    sget-object v1, Ljt4;->b:Ljt4;

    .line 205
    .line 206
    new-instance v10, Lgn;

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    const/16 v15, 0x14

    .line 210
    .line 211
    const/4 v14, 0x4

    .line 212
    invoke-direct/range {v10 .. v15}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v10, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v6, :cond_d

    .line 220
    .line 221
    move-object v0, v6

    .line 222
    :cond_d
    :goto_8
    return-object v0

    .line 223
    :pswitch_2
    iget v1, v0, Ly3d;->l:I

    .line 224
    .line 225
    if-eqz v1, :cond_f

    .line 226
    .line 227
    if-ne v1, v7, :cond_e

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v0, p1

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_e
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v0, v9

    .line 239
    goto :goto_b

    .line 240
    :cond_f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v12, v8, Lm4d;->M0:Ll2d;

    .line 244
    .line 245
    iget-object v1, v8, Lm4d;->E0:Lvxc;

    .line 246
    .line 247
    iget-object v14, v1, Lvxc;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v8}, Lm4d;->S3()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_10

    .line 254
    .line 255
    iget-object v1, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->B:Ljava/util/List;

    .line 256
    .line 257
    if-eqz v1, :cond_10

    .line 258
    .line 259
    new-instance v9, Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v3, 0xa

    .line 262
    .line 263
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_10

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 285
    .line 286
    iget-object v3, v3, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_10
    if-nez v9, :cond_11

    .line 293
    .line 294
    move-object v13, v2

    .line 295
    goto :goto_a

    .line 296
    :cond_11
    move-object v13, v9

    .line 297
    :goto_a
    iput v7, v0, Ly3d;->l:I

    .line 298
    .line 299
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v1, Lmd5;->a:Lyu4;

    .line 303
    .line 304
    sget-object v1, Ljt4;->b:Ljt4;

    .line 305
    .line 306
    new-instance v10, Lq82;

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    const-string v15, "last-created"

    .line 310
    .line 311
    const/16 v16, 0x6

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    invoke-direct/range {v10 .. v17}, Lq82;-><init>(Lbx3;Ll2d;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v10, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v6, :cond_12

    .line 323
    .line 324
    move-object v0, v6

    .line 325
    :cond_12
    :goto_b
    return-object v0

    .line 326
    :pswitch_3
    iget v1, v0, Ly3d;->l:I

    .line 327
    .line 328
    if-eqz v1, :cond_14

    .line 329
    .line 330
    if-ne v1, v7, :cond_13

    .line 331
    .line 332
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v0, p1

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_13
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object v0, v9

    .line 342
    goto :goto_c

    .line 343
    :cond_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v8, Lm4d;->M0:Ll2d;

    .line 347
    .line 348
    iget-object v2, v8, Lm4d;->E0:Lvxc;

    .line 349
    .line 350
    iget-object v2, v2, Lvxc;->a:Ljava/lang/String;

    .line 351
    .line 352
    iput v7, v0, Ly3d;->l:I

    .line 353
    .line 354
    invoke-virtual {v1, v2, v0}, Ll2d;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-ne v0, v6, :cond_15

    .line 359
    .line 360
    move-object v0, v6

    .line 361
    :cond_15
    :goto_c
    return-object v0

    .line 362
    :pswitch_4
    iget v1, v0, Ly3d;->l:I

    .line 363
    .line 364
    if-eqz v1, :cond_17

    .line 365
    .line 366
    if-ne v1, v7, :cond_16

    .line 367
    .line 368
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v0, p1

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_16
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_d
    move-object v6, v9

    .line 378
    goto :goto_f

    .line 379
    :cond_17
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v8, Lm4d;->M0:Ll2d;

    .line 383
    .line 384
    iget-object v2, v8, Lm4d;->E0:Lvxc;

    .line 385
    .line 386
    iget-object v2, v2, Lvxc;->a:Ljava/lang/String;

    .line 387
    .line 388
    iput v7, v0, Ly3d;->l:I

    .line 389
    .line 390
    invoke-virtual {v1, v2, v0}, Ll2d;->c(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v6, :cond_18

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_18
    :goto_e
    check-cast v0, Lbqe;

    .line 398
    .line 399
    instance-of v1, v0, Laqe;

    .line 400
    .line 401
    if-eqz v1, :cond_19

    .line 402
    .line 403
    check-cast v0, Laqe;

    .line 404
    .line 405
    iget-object v6, v0, Laqe;->b:Ljava/lang/Object;

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_19
    instance-of v1, v0, Lzpe;

    .line 409
    .line 410
    if-eqz v1, :cond_1a

    .line 411
    .line 412
    check-cast v0, Lzpe;

    .line 413
    .line 414
    iget-object v6, v0, Lzpe;->c:Ljava/lang/Object;

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_1a
    invoke-static {}, Lmi2;->f()V

    .line 418
    .line 419
    .line 420
    goto :goto_d

    .line 421
    :goto_f
    return-object v6

    .line 422
    :pswitch_5
    iget v1, v0, Ly3d;->l:I

    .line 423
    .line 424
    if-eqz v1, :cond_1c

    .line 425
    .line 426
    if-ne v1, v7, :cond_1b

    .line 427
    .line 428
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_10

    .line 432
    :cond_1b
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    move-object v4, v9

    .line 436
    goto :goto_10

    .line 437
    :cond_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v8, Lm4d;->W0:Lqvb;

    .line 441
    .line 442
    invoke-interface {v1}, Lqvb;->d3()Lzp6;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    new-instance v2, Lc4d;

    .line 447
    .line 448
    invoke-direct {v2, v8}, Lc4d;-><init>(Lm4d;)V

    .line 449
    .line 450
    .line 451
    iput v7, v0, Ly3d;->l:I

    .line 452
    .line 453
    invoke-interface {v1, v2, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-ne v0, v6, :cond_1d

    .line 458
    .line 459
    move-object v4, v6

    .line 460
    :cond_1d
    :goto_10
    return-object v4

    .line 461
    :pswitch_6
    iget v1, v0, Ly3d;->l:I

    .line 462
    .line 463
    if-eqz v1, :cond_1f

    .line 464
    .line 465
    if-ne v1, v7, :cond_1e

    .line 466
    .line 467
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_11

    .line 471
    :cond_1e
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    move-object v4, v9

    .line 475
    goto :goto_11

    .line 476
    :cond_1f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v8, Lm4d;->J0:Lbvg;

    .line 480
    .line 481
    iget-object v1, v1, Lbvg;->g:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Lw0g;

    .line 484
    .line 485
    new-instance v2, Lz3d;

    .line 486
    .line 487
    invoke-direct {v2, v8, v3}, Lz3d;-><init>(Lm4d;I)V

    .line 488
    .line 489
    .line 490
    iput v7, v0, Ly3d;->l:I

    .line 491
    .line 492
    new-instance v4, Lb4d;

    .line 493
    .line 494
    invoke-direct {v4, v3, v2, v8}, Lb4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v4, v0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-object v4, v6

    .line 501
    :goto_11
    return-object v4

    .line 502
    :pswitch_7
    iget v1, v0, Ly3d;->l:I

    .line 503
    .line 504
    if-eqz v1, :cond_21

    .line 505
    .line 506
    if-eq v1, v7, :cond_20

    .line 507
    .line 508
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    move-object v6, v9

    .line 512
    goto :goto_12

    .line 513
    :cond_20
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    throw v0

    .line 518
    :cond_21
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v8, Lm4d;->R0:Lju3;

    .line 522
    .line 523
    iget-object v1, v1, Lju3;->c:Lhmf;

    .line 524
    .line 525
    new-instance v2, Ld4d;

    .line 526
    .line 527
    invoke-direct {v2, v8}, Ld4d;-><init>(Lm4d;)V

    .line 528
    .line 529
    .line 530
    iput v7, v0, Ly3d;->l:I

    .line 531
    .line 532
    invoke-virtual {v1, v2, v0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    :goto_12
    return-object v6

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
