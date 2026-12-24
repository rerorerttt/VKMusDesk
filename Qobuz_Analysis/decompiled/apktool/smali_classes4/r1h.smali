.class public final Lr1h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbq6;


# direct methods
.method public synthetic constructor <init>(Lbq6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr1h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr1h;->b:Lbq6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lr1h;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lr1h;->b:Lbq6;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ll34;->a:Ll34;

    .line 11
    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lfjh;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lfjh;

    .line 24
    .line 25
    iget v8, v0, Lfjh;->l:I

    .line 26
    .line 27
    and-int v9, v8, v6

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v6

    .line 32
    iput v8, v0, Lfjh;->l:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lfjh;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lfjh;-><init>(Lr1h;Lbx3;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lfjh;->k:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lfjh;->l:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v7, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Lmjh;

    .line 61
    .line 62
    invoke-static {p1}, Li8g;->G0(Lmjh;)Lcjh;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput v7, v0, Lfjh;->l:I

    .line 67
    .line 68
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v5, :cond_3

    .line 73
    .line 74
    move-object v1, v5

    .line 75
    :cond_3
    :goto_1
    return-object v1

    .line 76
    :pswitch_0
    instance-of v0, p2, Lejh;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    move-object v0, p2

    .line 81
    check-cast v0, Lejh;

    .line 82
    .line 83
    iget v8, v0, Lejh;->l:I

    .line 84
    .line 85
    and-int v9, v8, v6

    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    sub-int/2addr v8, v6

    .line 90
    iput v8, v0, Lejh;->l:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    new-instance v0, Lejh;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Lejh;-><init>(Lr1h;Lbx3;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object p0, v0, Lejh;->k:Ljava/lang/Object;

    .line 99
    .line 100
    iget p2, v0, Lejh;->l:I

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    if-ne p2, v7, :cond_5

    .line 105
    .line 106
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v3

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    check-cast p1, Loih;

    .line 119
    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    sget-object p0, Ldjh;->a:Ldjh;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    sget-object p0, Ldjh;->b:Ldjh;

    .line 126
    .line 127
    :goto_3
    iput v7, v0, Lejh;->l:I

    .line 128
    .line 129
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v5, :cond_8

    .line 134
    .line 135
    move-object v1, v5

    .line 136
    :cond_8
    :goto_4
    return-object v1

    .line 137
    :pswitch_1
    instance-of v0, p2, Le4h;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    move-object v0, p2

    .line 142
    check-cast v0, Le4h;

    .line 143
    .line 144
    iget v8, v0, Le4h;->l:I

    .line 145
    .line 146
    and-int v9, v8, v6

    .line 147
    .line 148
    if-eqz v9, :cond_9

    .line 149
    .line 150
    sub-int/2addr v8, v6

    .line 151
    iput v8, v0, Le4h;->l:I

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_9
    new-instance v0, Le4h;

    .line 155
    .line 156
    invoke-direct {v0, p0, p2}, Le4h;-><init>(Lr1h;Lbx3;)V

    .line 157
    .line 158
    .line 159
    :goto_5
    iget-object p0, v0, Le4h;->k:Ljava/lang/Object;

    .line 160
    .line 161
    iget p2, v0, Le4h;->l:I

    .line 162
    .line 163
    if-eqz p2, :cond_b

    .line 164
    .line 165
    if-ne p2, v7, :cond_a

    .line 166
    .line 167
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_a
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v1, v3

    .line 175
    goto :goto_6

    .line 176
    :cond_b
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    check-cast p1, Loha;

    .line 180
    .line 181
    iget-object p0, p1, Loha;->b:Ljava/util/List;

    .line 182
    .line 183
    iput v7, v0, Le4h;->l:I

    .line 184
    .line 185
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-ne p0, v5, :cond_c

    .line 190
    .line 191
    move-object v1, v5

    .line 192
    :cond_c
    :goto_6
    return-object v1

    .line 193
    :pswitch_2
    instance-of v0, p2, Lc4h;

    .line 194
    .line 195
    if-eqz v0, :cond_d

    .line 196
    .line 197
    move-object v0, p2

    .line 198
    check-cast v0, Lc4h;

    .line 199
    .line 200
    iget v8, v0, Lc4h;->l:I

    .line 201
    .line 202
    and-int v9, v8, v6

    .line 203
    .line 204
    if-eqz v9, :cond_d

    .line 205
    .line 206
    sub-int/2addr v8, v6

    .line 207
    iput v8, v0, Lc4h;->l:I

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_d
    new-instance v0, Lc4h;

    .line 211
    .line 212
    invoke-direct {v0, p0, p2}, Lc4h;-><init>(Lr1h;Lbx3;)V

    .line 213
    .line 214
    .line 215
    :goto_7
    iget-object p0, v0, Lc4h;->k:Ljava/lang/Object;

    .line 216
    .line 217
    iget p2, v0, Lc4h;->l:I

    .line 218
    .line 219
    if-eqz p2, :cond_f

    .line 220
    .line 221
    if-ne p2, v7, :cond_e

    .line 222
    .line 223
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_e
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v1, v3

    .line 231
    goto :goto_8

    .line 232
    :cond_f
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    check-cast p1, Loha;

    .line 236
    .line 237
    iget-object p0, p1, Loha;->a:Lcia;

    .line 238
    .line 239
    iput v7, v0, Lc4h;->l:I

    .line 240
    .line 241
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-ne p0, v5, :cond_10

    .line 246
    .line 247
    move-object v1, v5

    .line 248
    :cond_10
    :goto_8
    return-object v1

    .line 249
    :pswitch_3
    instance-of v0, p2, Lq1h;

    .line 250
    .line 251
    if-eqz v0, :cond_11

    .line 252
    .line 253
    move-object v0, p2

    .line 254
    check-cast v0, Lq1h;

    .line 255
    .line 256
    iget v8, v0, Lq1h;->l:I

    .line 257
    .line 258
    and-int v9, v8, v6

    .line 259
    .line 260
    if-eqz v9, :cond_11

    .line 261
    .line 262
    sub-int/2addr v8, v6

    .line 263
    iput v8, v0, Lq1h;->l:I

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_11
    new-instance v0, Lq1h;

    .line 267
    .line 268
    invoke-direct {v0, p0, p2}, Lq1h;-><init>(Lr1h;Lbx3;)V

    .line 269
    .line 270
    .line 271
    :goto_9
    iget-object p0, v0, Lq1h;->k:Ljava/lang/Object;

    .line 272
    .line 273
    iget p2, v0, Lq1h;->l:I

    .line 274
    .line 275
    if-eqz p2, :cond_13

    .line 276
    .line 277
    if-ne p2, v7, :cond_12

    .line 278
    .line 279
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_12
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object v1, v3

    .line 287
    goto :goto_a

    .line 288
    :cond_13
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object p0, p1

    .line 292
    check-cast p0, Luq3;

    .line 293
    .line 294
    invoke-static {p0}, Lzf0;->V(Luq3;)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-eqz p0, :cond_14

    .line 299
    .line 300
    iput v7, v0, Lq1h;->l:I

    .line 301
    .line 302
    invoke-interface {v2, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-ne p0, v5, :cond_14

    .line 307
    .line 308
    move-object v1, v5

    .line 309
    :cond_14
    :goto_a
    return-object v1

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
