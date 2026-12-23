.class public final Lrm;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfa3;ILjava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrm;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lrm;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lrm;->n:I

    .line 6
    .line 7
    iput-object p3, p0, Lrm;->m:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V
    .locals 0

    .line 14
    iput p5, p0, Lrm;->k:I

    iput-object p1, p0, Lrm;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrm;->m:Ljava/lang/Object;

    iput p3, p0, Lrm;->n:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget v0, p0, Lrm;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lrm;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lrm;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Ly1d;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget v6, p0, Lrm;->n:I

    .line 19
    .line 20
    const/4 v8, 0x6

    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v3 .. v8}, Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    move-object v8, p1

    .line 27
    new-instance v4, Lrm;

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Lp59;

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 34
    .line 35
    iget v7, p0, Lrm;->n:I

    .line 36
    .line 37
    const/4 v9, 0x5

    .line 38
    invoke-direct/range {v4 .. v9}, Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_1
    move-object v8, p1

    .line 43
    new-instance v4, Lrm;

    .line 44
    .line 45
    move-object v5, v2

    .line 46
    check-cast v5, Le95;

    .line 47
    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, Ljava/lang/String;

    .line 50
    .line 51
    iget v7, p0, Lrm;->n:I

    .line 52
    .line 53
    const/4 v9, 0x4

    .line 54
    invoke-direct/range {v4 .. v9}, Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :pswitch_2
    move-object v8, p1

    .line 59
    new-instance v4, Lrm;

    .line 60
    .line 61
    move-object v5, v2

    .line 62
    check-cast v5, Lfa3;

    .line 63
    .line 64
    move-object v7, v1

    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    const/4 v9, 0x3

    .line 68
    iget v6, p0, Lrm;->n:I

    .line 69
    .line 70
    invoke-direct/range {v4 .. v9}, Lrm;-><init>(Lfa3;ILjava/lang/Object;Lbx3;I)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :pswitch_3
    move-object v8, p1

    .line 75
    new-instance v4, Lrm;

    .line 76
    .line 77
    move-object v5, v2

    .line 78
    check-cast v5, Lfa3;

    .line 79
    .line 80
    move-object v7, v1

    .line 81
    check-cast v7, Llc3;

    .line 82
    .line 83
    const/4 v9, 0x2

    .line 84
    iget v6, p0, Lrm;->n:I

    .line 85
    .line 86
    invoke-direct/range {v4 .. v9}, Lrm;-><init>(Lfa3;ILjava/lang/Object;Lbx3;I)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :pswitch_4
    move-object v8, p1

    .line 91
    new-instance v4, Lrm;

    .line 92
    .line 93
    move-object v5, v2

    .line 94
    check-cast v5, Lp91;

    .line 95
    .line 96
    move-object v6, v1

    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    iget v7, p0, Lrm;->n:I

    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    invoke-direct/range {v4 .. v9}, Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :pswitch_5
    move-object v8, p1

    .line 107
    new-instance v4, Lrm;

    .line 108
    .line 109
    move-object v5, v2

    .line 110
    check-cast v5, Lxm;

    .line 111
    .line 112
    move-object v6, v1

    .line 113
    check-cast v6, Ljava/lang/String;

    .line 114
    .line 115
    iget v7, p0, Lrm;->n:I

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-direct/range {v4 .. v9}, Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    nop

    .line 123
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrm;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lrm;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrm;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lrm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lrm;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lrm;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lrm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lrm;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lrm;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lrm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lrm;->create(Lbx3;)Lbx3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lrm;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lrm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lrm;->create(Lbx3;)Lbx3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lrm;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lrm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Lrm;->create(Lbx3;)Lbx3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lrm;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lrm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1}, Lrm;->create(Lbx3;)Lbx3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lrm;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lrm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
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
    .locals 10

    .line 1
    iget v0, p0, Lrm;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lrm;->n:I

    .line 5
    .line 6
    iget-object v3, p0, Lrm;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lrm;->o:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v8, Ll34;->a:Ll34;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lrm;->l:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v9, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v0, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v4, Ly1d;

    .line 39
    .line 40
    iget-object v0, v4, Ly1d;->a:Lq2d;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    iput v9, p0, Lrm;->l:I

    .line 45
    .line 46
    invoke-interface {v0, v3, v1, v2, p0}, Lq2d;->b(Ljava/lang/String;IILbx3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-ne v0, v8, :cond_2

    .line 51
    .line 52
    move-object v0, v8

    .line 53
    :cond_2
    :goto_0
    return-object v0

    .line 54
    :pswitch_0
    iget v0, p0, Lrm;->l:I

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-ne v0, v9, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v0, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast v4, Lp59;

    .line 74
    .line 75
    check-cast v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 76
    .line 77
    iput v9, p0, Lrm;->l:I

    .line 78
    .line 79
    invoke-static {v4, v3, v2, p0}, Lm59;->d(Lm59;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;ILex3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v8, :cond_5

    .line 84
    .line 85
    move-object v0, v8

    .line 86
    :cond_5
    :goto_1
    return-object v0

    .line 87
    :pswitch_1
    iget v0, p0, Lrm;->l:I

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    if-ne v0, v9, :cond_6

    .line 92
    .line 93
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v0, p1

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v4, Le95;

    .line 107
    .line 108
    iget-object v0, v4, Le95;->a:Lua5;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    move-object v4, v3

    .line 113
    new-instance v3, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 116
    .line 117
    .line 118
    move-object v2, v4

    .line 119
    new-instance v4, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput v9, p0, Lrm;->l:I

    .line 125
    .line 126
    const-string v1, "random"

    .line 127
    .line 128
    move-object v5, p0

    .line 129
    invoke-interface/range {v0 .. v5}, Lua5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v8, :cond_8

    .line 134
    .line 135
    move-object v0, v8

    .line 136
    :cond_8
    :goto_2
    return-object v0

    .line 137
    :pswitch_2
    iget v0, p0, Lrm;->l:I

    .line 138
    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    if-ne v0, v9, :cond_9

    .line 142
    .line 143
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v0, p1

    .line 147
    goto :goto_3

    .line 148
    :cond_9
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v0, v6

    .line 152
    goto :goto_3

    .line 153
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast v4, Lfa3;

    .line 157
    .line 158
    iget-object v0, v4, Lfa3;->a:Ls03;

    .line 159
    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    iput v9, p0, Lrm;->l:I

    .line 163
    .line 164
    const/16 v2, 0x14

    .line 165
    .line 166
    const-string v4, "posts"

    .line 167
    .line 168
    iget v1, p0, Lrm;->n:I

    .line 169
    .line 170
    move-object v5, p0

    .line 171
    invoke-interface/range {v0 .. v5}, Ls03;->F(IILjava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v8, :cond_b

    .line 176
    .line 177
    move-object v0, v8

    .line 178
    :cond_b
    :goto_3
    return-object v0

    .line 179
    :pswitch_3
    iget v0, p0, Lrm;->l:I

    .line 180
    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    if-ne v0, v9, :cond_c

    .line 184
    .line 185
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object v0, p1

    .line 189
    goto :goto_4

    .line 190
    :cond_c
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v6

    .line 194
    goto :goto_4

    .line 195
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    check-cast v4, Lfa3;

    .line 199
    .line 200
    iget-object v0, v4, Lfa3;->a:Ls03;

    .line 201
    .line 202
    check-cast v3, Llc3;

    .line 203
    .line 204
    iget-object v1, v3, Llc3;->a:Ljava/lang/String;

    .line 205
    .line 206
    iput v9, p0, Lrm;->l:I

    .line 207
    .line 208
    const/16 v3, 0x14

    .line 209
    .line 210
    invoke-interface {v0, v2, v3, v1, p0}, Ls03;->I(IILjava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v8, :cond_e

    .line 215
    .line 216
    move-object v0, v8

    .line 217
    :cond_e
    :goto_4
    return-object v0

    .line 218
    :pswitch_4
    iget v0, p0, Lrm;->l:I

    .line 219
    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    if-ne v0, v9, :cond_f

    .line 223
    .line 224
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v0, p1

    .line 228
    goto :goto_5

    .line 229
    :cond_f
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v0, v6

    .line 233
    goto :goto_5

    .line 234
    :cond_10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    check-cast v4, Lp91;

    .line 238
    .line 239
    iget-object v0, v4, Lp91;->a:Lib1;

    .line 240
    .line 241
    check-cast v3, Ljava/lang/String;

    .line 242
    .line 243
    iput v9, p0, Lrm;->l:I

    .line 244
    .line 245
    invoke-interface {v0, v3, v1, v2, p0}, Lib1;->c(Ljava/lang/String;IILbx3;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v8, :cond_11

    .line 250
    .line 251
    move-object v0, v8

    .line 252
    :cond_11
    :goto_5
    return-object v0

    .line 253
    :pswitch_5
    iget v0, p0, Lrm;->l:I

    .line 254
    .line 255
    if-eqz v0, :cond_13

    .line 256
    .line 257
    if-ne v0, v9, :cond_12

    .line 258
    .line 259
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object v0, p1

    .line 263
    goto :goto_6

    .line 264
    :cond_12
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v0, v6

    .line 268
    goto :goto_6

    .line 269
    :cond_13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    check-cast v4, Lxm;

    .line 273
    .line 274
    iget-object v0, v4, Lxm;->a:Lsn;

    .line 275
    .line 276
    move-object v1, v3

    .line 277
    check-cast v1, Ljava/lang/String;

    .line 278
    .line 279
    iput v9, p0, Lrm;->l:I

    .line 280
    .line 281
    const v4, 0x15180

    .line 282
    .line 283
    .line 284
    const v2, 0x7e900

    .line 285
    .line 286
    .line 287
    move v3, v2

    .line 288
    const/4 v2, 0x0

    .line 289
    move v6, v3

    .line 290
    iget v3, p0, Lrm;->n:I

    .line 291
    .line 292
    move v5, v6

    .line 293
    move-object v6, p0

    .line 294
    invoke-interface/range {v0 .. v6}, Lsn;->c(Ljava/lang/String;IIIILbx3;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-ne v0, v8, :cond_14

    .line 299
    .line 300
    move-object v0, v8

    .line 301
    :cond_14
    :goto_6
    return-object v0

    .line 302
    nop

    .line 303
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
