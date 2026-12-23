.class public final Lxw9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lyw9;

.field public final synthetic p:J

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Lyw9;JZLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxw9;->o:Lyw9;

    .line 2
    .line 3
    iput-wide p2, p0, Lxw9;->p:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lxw9;->q:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lxw9;

    .line 2
    .line 3
    iget-wide v2, p0, Lxw9;->p:J

    .line 4
    .line 5
    iget-boolean v4, p0, Lxw9;->q:Z

    .line 6
    .line 7
    iget-object v1, p0, Lxw9;->o:Lyw9;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lxw9;-><init>(Lyw9;JZLbx3;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lxw9;->n:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxw9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxw9;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxw9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lxw9;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk34;

    .line 4
    .line 5
    iget v1, p0, Lxw9;->m:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v6, p0, Lxw9;->o:Lyw9;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v9, 0x0

    .line 14
    sget-object v11, Ll34;->a:Ll34;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eq v1, v4, :cond_3

    .line 19
    .line 20
    if-eq v1, v5, :cond_1

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    iget-object v0, p0, Lxw9;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lxw9;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    move-object v8, v0

    .line 43
    move-object v7, v1

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v6, Lyw9;->c:Lwlh;

    .line 54
    .line 55
    iput-object v0, p0, Lxw9;->n:Ljava/lang/Object;

    .line 56
    .line 57
    iput v4, p0, Lxw9;->m:I

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lwlh;->a(Lex3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v11, :cond_5

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_5
    :goto_0
    check-cast p1, Lkkh;

    .line 68
    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    sget-object p0, Lmrg;->a:Lkrg;

    .line 72
    .line 73
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/16 v5, 0x1c

    .line 77
    .line 78
    sget-object v1, Lezb;->i:Lezb;

    .line 79
    .line 80
    const-string v2, "Could not get remote lyrics since local user is null."

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Ljava/lang/Exception;

    .line 90
    .line 91
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lzpe;

    .line 95
    .line 96
    invoke-direct {p1, v9, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_6
    iget-object v1, p1, Lkkh;->g:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v1, :cond_7

    .line 103
    .line 104
    sget-object p0, Lmrg;->a:Lkrg;

    .line 105
    .line 106
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/16 v5, 0x1c

    .line 110
    .line 111
    sget-object v1, Lezb;->i:Lezb;

    .line 112
    .line 113
    const-string v2, "Could not get remote lyrics since local user country code is null."

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Ljava/lang/Exception;

    .line 123
    .line 124
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lzpe;

    .line 128
    .line 129
    invoke-direct {p1, v9, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_7
    iget-object v0, p1, Lkkh;->i:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    sget-object p0, Lmrg;->a:Lkrg;

    .line 138
    .line 139
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/16 v5, 0x1c

    .line 143
    .line 144
    sget-object v1, Lezb;->i:Lezb;

    .line 145
    .line 146
    const-string v2, "Could not get remote lyrics since local user language code is null."

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    new-instance p0, Ljava/lang/Exception;

    .line 156
    .line 157
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lzpe;

    .line 161
    .line 162
    invoke-direct {p1, v9, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_8
    iget-object p1, v6, Lyw9;->b:La2h;

    .line 167
    .line 168
    iget-boolean v4, p0, Lxw9;->q:Z

    .line 169
    .line 170
    if-eqz v4, :cond_9

    .line 171
    .line 172
    move-object v4, v0

    .line 173
    goto :goto_1

    .line 174
    :cond_9
    move-object v4, v9

    .line 175
    :goto_1
    iput-object v9, p0, Lxw9;->n:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v1, p0, Lxw9;->k:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v0, p0, Lxw9;->l:Ljava/lang/String;

    .line 180
    .line 181
    iput v5, p0, Lxw9;->m:I

    .line 182
    .line 183
    iget-wide v7, p0, Lxw9;->p:J

    .line 184
    .line 185
    invoke-virtual {p1, v7, v8, p0, v4}, La2h;->b(JLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v11, :cond_2

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :goto_2
    check-cast p1, Lp70;

    .line 193
    .line 194
    new-instance v5, Lqg0;

    .line 195
    .line 196
    const/4 v10, 0x3

    .line 197
    invoke-direct/range {v5 .. v10}, Lqg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 198
    .line 199
    .line 200
    iput-object v9, p0, Lxw9;->n:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v9, p0, Lxw9;->k:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v9, p0, Lxw9;->l:Ljava/lang/String;

    .line 205
    .line 206
    iput v3, p0, Lxw9;->m:I

    .line 207
    .line 208
    invoke-static {p1, v5, p0}, Lng0;->s(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v11, :cond_a

    .line 213
    .line 214
    :goto_3
    return-object v11

    .line 215
    :cond_a
    :goto_4
    check-cast p1, Lp70;

    .line 216
    .line 217
    sget-object p0, Lk70;->a:Lk70;

    .line 218
    .line 219
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_b

    .line 224
    .line 225
    new-instance p0, Ljava/lang/Throwable;

    .line 226
    .line 227
    const-string p1, "Could not fetch remote lyrics, cause: empty HTTP body."

    .line 228
    .line 229
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lzpe;

    .line 233
    .line 234
    invoke-direct {p1, v9, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :cond_b
    instance-of p0, p1, Ll70;

    .line 239
    .line 240
    if-eqz p0, :cond_d

    .line 241
    .line 242
    check-cast p1, Ll70;

    .line 243
    .line 244
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 245
    .line 246
    instance-of p1, p0, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;

    .line 247
    .line 248
    if-eqz p1, :cond_c

    .line 249
    .line 250
    new-instance p0, Laqe;

    .line 251
    .line 252
    sget-object p1, Lrw9;->a:Lrw9;

    .line 253
    .line 254
    invoke-direct {p0, p1}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :cond_c
    invoke-static {p0, p0, v9}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :cond_d
    instance-of p0, p1, Lb80;

    .line 264
    .line 265
    if-eqz p0, :cond_e

    .line 266
    .line 267
    check-cast p1, Lb80;

    .line 268
    .line 269
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    check-cast p0, Lvw9;

    .line 275
    .line 276
    new-instance p1, Laqe;

    .line 277
    .line 278
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 283
    .line 284
    .line 285
    return-object v2
.end method
