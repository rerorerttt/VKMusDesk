.class public final Lx3a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lh4a;


# direct methods
.method public synthetic constructor <init>(Lh4a;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx3a;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lx3a;->m:Lh4a;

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
    iget p1, p0, Lx3a;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lx3a;->m:Lh4a;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lx3a;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lx3a;-><init>(Lh4a;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lx3a;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lx3a;-><init>(Lh4a;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lx3a;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lx3a;-><init>(Lh4a;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lx3a;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lx3a;-><init>(Lh4a;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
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
    iget v0, p0, Lx3a;->k:I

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
    invoke-virtual {p0, p1, p2}, Lx3a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx3a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx3a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx3a;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx3a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lx3a;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lx3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lx3a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lx3a;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lx3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx3a;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ll34;->a:Ll34;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lx3a;->m:Lh4a;

    .line 12
    .line 13
    sget-object v7, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v1, v0, Lx3a;->l:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v6, Lh4a;->C0:Ls3f;

    .line 36
    .line 37
    iput v5, v0, Lx3a;->l:I

    .line 38
    .line 39
    iget-object v1, v1, Ls3f;->b:Lb3f;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lb3f;->a(Lex3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-ne v0, v4, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v0, v7

    .line 49
    :goto_0
    if-ne v0, v4, :cond_3

    .line 50
    .line 51
    move-object v2, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    iget-object v1, v6, Lh4a;->F0:Lw0g;

    .line 54
    .line 55
    :cond_4
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v8, v0

    .line 60
    check-cast v8, Lv3a;

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    const/16 v15, 0x37

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    sget-object v12, Lgs5;->a:Lgs5;

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-static/range {v8 .. v15}, Lv3a;->a(Lv3a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lv3a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    move-object v2, v7

    .line 82
    :goto_2
    return-object v2

    .line 83
    :pswitch_0
    iget v1, v0, Lx3a;->l:I

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    if-ne v1, v5, :cond_5

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v6, Lh4a;->C0:Ls3f;

    .line 103
    .line 104
    iput v5, v0, Lx3a;->l:I

    .line 105
    .line 106
    const-string v2, "STORY"

    .line 107
    .line 108
    invoke-virtual {v1, v2, v0}, Ls3f;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v4, :cond_7

    .line 113
    .line 114
    move-object v2, v4

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    :goto_3
    move-object v12, v0

    .line 117
    check-cast v12, Ljava/util/List;

    .line 118
    .line 119
    iget-object v1, v6, Lh4a;->F0:Lw0g;

    .line 120
    .line 121
    :cond_8
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v8, v0

    .line 126
    check-cast v8, Lv3a;

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/16 v15, 0x37

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    invoke-static/range {v8 .. v15}, Lv3a;->a(Lv3a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lv3a;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    move-object v2, v7

    .line 146
    :goto_4
    return-object v2

    .line 147
    :pswitch_1
    iget v1, v0, Lx3a;->l:I

    .line 148
    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    if-ne v1, v5, :cond_a

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    move-object v2, v7

    .line 157
    goto :goto_6

    .line 158
    :cond_a
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v6, Lh4a;->F0:Lw0g;

    .line 166
    .line 167
    new-instance v2, Lw2a;

    .line 168
    .line 169
    const/4 v3, 0x2

    .line 170
    invoke-direct {v2, v1, v3}, Lw2a;-><init>(Lzp6;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lbvj;->w(Lzp6;)Lzp6;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Lw3a;

    .line 178
    .line 179
    invoke-direct {v2, v6, v3}, Lw3a;-><init>(Lh4a;I)V

    .line 180
    .line 181
    .line 182
    iput v5, v0, Lx3a;->l:I

    .line 183
    .line 184
    new-instance v3, Lgc5;

    .line 185
    .line 186
    const/16 v5, 0x1d

    .line 187
    .line 188
    invoke-direct {v3, v2, v5}, Lgc5;-><init>(Lbq6;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v3, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v4, :cond_c

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_c
    move-object v0, v7

    .line 199
    :goto_5
    if-ne v0, v4, :cond_9

    .line 200
    .line 201
    move-object v2, v4

    .line 202
    :goto_6
    return-object v2

    .line 203
    :pswitch_2
    iget v1, v0, Lx3a;->l:I

    .line 204
    .line 205
    if-eqz v1, :cond_e

    .line 206
    .line 207
    if-ne v1, v5, :cond_d

    .line 208
    .line 209
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_d
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v6, Lh4a;->L0:Lzp6;

    .line 221
    .line 222
    new-instance v2, Lw3a;

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    invoke-direct {v2, v6, v3}, Lw3a;-><init>(Lh4a;I)V

    .line 226
    .line 227
    .line 228
    iput v5, v0, Lx3a;->l:I

    .line 229
    .line 230
    invoke-interface {v1, v2, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v4, :cond_f

    .line 235
    .line 236
    move-object v2, v4

    .line 237
    goto :goto_8

    .line 238
    :cond_f
    :goto_7
    move-object v2, v7

    .line 239
    :goto_8
    return-object v2

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
