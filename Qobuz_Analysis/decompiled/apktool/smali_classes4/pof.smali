.class public final Lpof;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lqof;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lu37;


# direct methods
.method public synthetic constructor <init>(Lqof;Ljava/lang/String;Lu37;Lbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lpof;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lpof;->m:Lqof;

    .line 4
    .line 5
    iput-object p2, p0, Lpof;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lpof;->o:Lu37;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 7

    .line 1
    iget p1, p0, Lpof;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpof;

    .line 7
    .line 8
    iget-object v3, p0, Lpof;->o:Lu37;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lpof;->m:Lqof;

    .line 12
    .line 13
    iget-object v2, p0, Lpof;->n:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lpof;-><init>(Lqof;Ljava/lang/String;Lu37;Lbx3;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lpof;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lpof;->o:Lu37;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lpof;->m:Lqof;

    .line 28
    .line 29
    iget-object v3, p0, Lpof;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lpof;-><init>(Lqof;Ljava/lang/String;Lu37;Lbx3;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpof;->k:I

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
    invoke-virtual {p0, p1, p2}, Lpof;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpof;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpof;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpof;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpof;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpof;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lpof;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v6, p0, Lpof;->m:Lqof;

    .line 13
    .line 14
    iget-object v0, v6, Lqof;->b0:Landroid/app/Application;

    .line 15
    .line 16
    iget v5, p0, Lpof;->l:I

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v2, v4

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lmd5;->a:Lyu4;

    .line 37
    .line 38
    sget-object p1, Ljt4;->b:Ljt4;

    .line 39
    .line 40
    new-instance v5, Lpof;

    .line 41
    .line 42
    iget-object v8, p0, Lpof;->o:Lu37;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    iget-object v7, p0, Lpof;->n:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct/range {v5 .. v10}, Lpof;-><init>(Lqof;Ljava/lang/String;Lu37;Lbx3;I)V

    .line 48
    .line 49
    .line 50
    iput v3, p0, Lpof;->l:I

    .line 51
    .line 52
    invoke-static {p1, v5, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v2, :cond_2

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    :goto_1
    check-cast p1, Lga;

    .line 61
    .line 62
    sget-object p0, Lia;->a:Lia;

    .line 63
    .line 64
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_c

    .line 69
    .line 70
    instance-of p0, p1, Lea;

    .line 71
    .line 72
    const v1, 0x7f1309dc

    .line 73
    .line 74
    .line 75
    if-eqz p0, :cond_a

    .line 76
    .line 77
    check-cast p1, Lea;

    .line 78
    .line 79
    sget-object p0, Lca;->c:Lca;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    const p0, 0x7f1309ea

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    sget-object p0, Lca;->a:Lca;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    const p0, 0x7f130716

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    sget-object p0, Lca;->b:Lca;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    instance-of p0, p1, Lda;

    .line 134
    .line 135
    if-eqz p0, :cond_9

    .line 136
    .line 137
    check-cast p1, Lda;

    .line 138
    .line 139
    iget-object p0, p1, Lda;->a:Ljava/lang/Throwable;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_7

    .line 146
    .line 147
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object v9, p0

    .line 155
    :cond_7
    :goto_2
    if-nez v9, :cond_8

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    move-object p0, v9

    .line 166
    :goto_3
    invoke-static {v6, p0}, Lqof;->K3(Lqof;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_a
    instance-of p0, p1, Lba;

    .line 176
    .line 177
    if-eqz p0, :cond_b

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v6, p0}, Lqof;->K3(Lqof;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_c
    :goto_4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 196
    .line 197
    :goto_5
    return-object v2

    .line 198
    :pswitch_0
    iget-object v0, p0, Lpof;->m:Lqof;

    .line 199
    .line 200
    iget-object v5, v0, Lqof;->F0:Lw0g;

    .line 201
    .line 202
    iget v6, p0, Lpof;->l:I

    .line 203
    .line 204
    if-eqz v6, :cond_e

    .line 205
    .line 206
    if-ne v6, v3, :cond_d

    .line 207
    .line 208
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_d
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object p1, v4

    .line 216
    goto :goto_6

    .line 217
    :cond_e
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v7, v0, Lqof;->B0:Lz9;

    .line 221
    .line 222
    invoke-virtual {v5}, Lw0g;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lhof;

    .line 227
    .line 228
    iget-object p1, p1, Lhof;->b:Lejc;

    .line 229
    .line 230
    iget-object p1, p1, Lejc;->b:Lung;

    .line 231
    .line 232
    iget-object p1, p1, Lung;->a:Lg50;

    .line 233
    .line 234
    iget-object v8, p1, Lg50;->b:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v5}, Lw0g;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lhof;

    .line 241
    .line 242
    iget-object p1, p1, Lhof;->b:Lejc;

    .line 243
    .line 244
    iget-object p1, p1, Lejc;->c:Lung;

    .line 245
    .line 246
    iget-object p1, p1, Lung;->a:Lg50;

    .line 247
    .line 248
    iget-object v9, p1, Lg50;->b:Ljava/lang/String;

    .line 249
    .line 250
    iget-object p1, p0, Lpof;->o:Lu37;

    .line 251
    .line 252
    iget-object v11, p1, Lu37;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v5}, Lw0g;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Lhof;

    .line 259
    .line 260
    iget-object p1, p1, Lhof;->d:Lz3i;

    .line 261
    .line 262
    if-eqz p1, :cond_f

    .line 263
    .line 264
    iget-object p1, p1, Lz3i;->b:Lung;

    .line 265
    .line 266
    if-eqz p1, :cond_f

    .line 267
    .line 268
    iget-object p1, p1, Lung;->a:Lg50;

    .line 269
    .line 270
    iget-object p1, p1, Lg50;->b:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz p1, :cond_f

    .line 273
    .line 274
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    :cond_f
    move-object v12, v4

    .line 284
    iput v3, p0, Lpof;->l:I

    .line 285
    .line 286
    iget-object v10, p0, Lpof;->n:Ljava/lang/String;

    .line 287
    .line 288
    move-object v13, p0

    .line 289
    invoke-virtual/range {v7 .. v13}, Lz9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-ne p1, v2, :cond_10

    .line 294
    .line 295
    move-object p1, v2

    .line 296
    :cond_10
    :goto_6
    return-object p1

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
