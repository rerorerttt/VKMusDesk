.class public final La2d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Lfdc;

.field public l:I

.field public m:I

.field public n:Z

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lc2d;

.field public final synthetic r:Ll2d;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc2d;Lbx3;Ll2d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, La2d;->q:Lc2d;

    .line 2
    .line 3
    iput-object p3, p0, La2d;->r:Ll2d;

    .line 4
    .line 5
    iput-object p4, p0, La2d;->s:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 3

    .line 1
    new-instance v0, La2d;

    .line 2
    .line 3
    iget-object v1, p0, La2d;->r:Ll2d;

    .line 4
    .line 5
    iget-object v2, p0, La2d;->s:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, La2d;->q:Lc2d;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2, v1, v2}, La2d;-><init>(Lc2d;Lbx3;Ll2d;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, La2d;->p:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbq6;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La2d;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, La2d;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbq6;

    .line 4
    .line 5
    iget v1, p0, La2d;->o:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Ll34;->a:Ll34;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :pswitch_0
    iget v1, p0, La2d;->l:I

    .line 22
    .line 23
    iget-boolean v6, p0, La2d;->n:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    iget v1, p0, La2d;->l:I

    .line 27
    .line 28
    iget-boolean v6, p0, La2d;->n:Z

    .line 29
    .line 30
    iget-object v7, p0, La2d;->k:Lfdc;

    .line 31
    .line 32
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v12, p0

    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :pswitch_2
    iget v1, p0, La2d;->m:I

    .line 39
    .line 40
    iget v6, p0, La2d;->l:I

    .line 41
    .line 42
    :goto_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v12, p0

    .line 46
    goto :goto_3

    .line 47
    :pswitch_3
    iget v1, p0, La2d;->m:I

    .line 48
    .line 49
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v12, p0

    .line 53
    goto :goto_2

    .line 54
    :pswitch_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move p1, v2

    .line 58
    move v9, v3

    .line 59
    :goto_1
    iget-object v1, p0, La2d;->r:Ll2d;

    .line 60
    .line 61
    iget-object v6, v1, Ll2d;->c:Ly1d;

    .line 62
    .line 63
    new-instance v11, Lb2d;

    .line 64
    .line 65
    invoke-direct {v11, v9, v1, v4, v3}, Lb2d;-><init>(ILl2d;Lbx3;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, La2d;->p:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v4, p0, La2d;->k:Lfdc;

    .line 71
    .line 72
    iput p1, p0, La2d;->l:I

    .line 73
    .line 74
    iput v9, p0, La2d;->m:I

    .line 75
    .line 76
    iput v2, p0, La2d;->o:I

    .line 77
    .line 78
    iget-object v7, p0, La2d;->s:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v8, 0x15e

    .line 81
    .line 82
    const-string v10, "tracks"

    .line 83
    .line 84
    move-object v12, p0

    .line 85
    invoke-virtual/range {v6 .. v12}, Ly1d;->h(Ljava/lang/String;IILjava/lang/String;Ls17;Lex3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v5, :cond_0

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_0
    move v1, v9

    .line 94
    :goto_2
    check-cast p1, Lp70;

    .line 95
    .line 96
    instance-of p0, p1, Ll70;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    check-cast p1, Ll70;

    .line 101
    .line 102
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 103
    .line 104
    new-instance p1, Lfdc;

    .line 105
    .line 106
    sget-object v6, Lgs5;->a:Lgs5;

    .line 107
    .line 108
    invoke-direct {p1, v1, v3, v1, v6}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v6, Lwoe;

    .line 115
    .line 116
    invoke-direct {v6, p1, p0}, Lwoe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v12, La2d;->p:Ljava/lang/Object;

    .line 120
    .line 121
    iput v3, v12, La2d;->l:I

    .line 122
    .line 123
    iput v1, v12, La2d;->m:I

    .line 124
    .line 125
    const/4 p0, 0x2

    .line 126
    iput p0, v12, La2d;->o:I

    .line 127
    .line 128
    invoke-interface {v0, v6, v12}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v5, :cond_1

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_1
    move v6, v3

    .line 137
    :cond_2
    :goto_3
    move v9, v1

    .line 138
    move p1, v6

    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_3
    instance-of p0, p1, Lb80;

    .line 142
    .line 143
    if-eqz p0, :cond_6

    .line 144
    .line 145
    check-cast p1, Lb80;

    .line 146
    .line 147
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v7, p0

    .line 150
    check-cast v7, Lfdc;

    .line 151
    .line 152
    invoke-virtual {v7}, Lfdc;->a()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-virtual {v7}, Lfdc;->b()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput-object v0, v12, La2d;->p:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v7, v12, La2d;->k:Lfdc;

    .line 163
    .line 164
    iput-boolean p0, v12, La2d;->n:Z

    .line 165
    .line 166
    iput p1, v12, La2d;->l:I

    .line 167
    .line 168
    const/4 v1, 0x3

    .line 169
    iput v1, v12, La2d;->o:I

    .line 170
    .line 171
    iget-object v1, v12, La2d;->q:Lc2d;

    .line 172
    .line 173
    invoke-virtual {v1, v7, v12}, Lc2d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-ne v1, v5, :cond_4

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_4
    move v6, p0

    .line 181
    move v1, p1

    .line 182
    :goto_4
    if-eqz v6, :cond_5

    .line 183
    .line 184
    new-instance p0, Lxoe;

    .line 185
    .line 186
    invoke-direct {p0, v7}, Lxoe;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v12, La2d;->p:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v4, v12, La2d;->k:Lfdc;

    .line 192
    .line 193
    iput-boolean v6, v12, La2d;->n:Z

    .line 194
    .line 195
    iput v1, v12, La2d;->l:I

    .line 196
    .line 197
    const/4 p1, 0x4

    .line 198
    iput p1, v12, La2d;->o:I

    .line 199
    .line 200
    invoke-interface {v0, p0, v12}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v5, :cond_2

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    new-instance p0, Lyoe;

    .line 208
    .line 209
    invoke-direct {p0, v7}, Lyoe;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v12, La2d;->p:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v4, v12, La2d;->k:Lfdc;

    .line 215
    .line 216
    iput-boolean v6, v12, La2d;->n:Z

    .line 217
    .line 218
    iput v1, v12, La2d;->l:I

    .line 219
    .line 220
    const/4 p1, 0x5

    .line 221
    iput p1, v12, La2d;->o:I

    .line 222
    .line 223
    invoke-interface {v0, p0, v12}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-ne p0, v5, :cond_2

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    instance-of p0, p1, Lk70;

    .line 231
    .line 232
    if-eqz p0, :cond_9

    .line 233
    .line 234
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 235
    .line 236
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance p1, Lwoe;

    .line 240
    .line 241
    invoke-direct {p1, v4, p0}, Lwoe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v12, La2d;->p:Ljava/lang/Object;

    .line 245
    .line 246
    iput v3, v12, La2d;->l:I

    .line 247
    .line 248
    iput v1, v12, La2d;->m:I

    .line 249
    .line 250
    const/4 p0, 0x6

    .line 251
    iput p0, v12, La2d;->o:I

    .line 252
    .line 253
    invoke-interface {v0, p1, v12}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-ne p0, v5, :cond_1

    .line 258
    .line 259
    :goto_5
    return-object v5

    .line 260
    :goto_6
    if-eqz p1, :cond_8

    .line 261
    .line 262
    invoke-interface {v12}, Lbx3;->getContext()Lw24;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0}, Lpw;->z(Lw24;)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-nez p0, :cond_7

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_7
    move-object p0, v12

    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_8
    :goto_7
    sget-object p0, Lpfh;->a:Lpfh;

    .line 277
    .line 278
    return-object p0

    .line 279
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 280
    .line 281
    .line 282
    return-object v4

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
