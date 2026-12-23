.class public final Lm20;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbx3;Le17;Lrse;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm20;->k:I

    .line 18
    iput-object p3, p0, Lm20;->o:Ljava/lang/Object;

    iput-object p2, p0, Lm20;->p:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lbx3;Le67;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lm20;->k:I

    .line 17
    iput-object p2, p0, Lm20;->p:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lcnf;Lzp6;Lrpb;Ljava/lang/Object;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lm20;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lm20;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lm20;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lm20;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lm20;->m:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 19
    iput p4, p0, Lm20;->k:I

    iput-object p1, p0, Lm20;->o:Ljava/lang/Object;

    iput-object p2, p0, Lm20;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 20
    iput p5, p0, Lm20;->k:I

    iput-object p1, p0, Lm20;->n:Ljava/lang/Object;

    iput-object p2, p0, Lm20;->o:Ljava/lang/Object;

    iput-object p3, p0, Lm20;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 21
    iput p6, p0, Lm20;->k:I

    iput-object p1, p0, Lm20;->m:Ljava/lang/Object;

    iput-object p2, p0, Lm20;->n:Ljava/lang/Object;

    iput-object p3, p0, Lm20;->o:Ljava/lang/Object;

    iput-object p4, p0, Lm20;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget v0, p0, Lm20;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lm20;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lm20;

    .line 9
    .line 10
    iget-object p1, p0, Lm20;->m:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lece;

    .line 14
    .line 15
    iget-object p1, p0, Lm20;->n:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Ldae;

    .line 19
    .line 20
    iget-object p0, p0, Lm20;->o:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Lig9;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lx1i;

    .line 27
    .line 28
    const/16 v8, 0xf

    .line 29
    .line 30
    move-object v7, p2

    .line 31
    invoke-direct/range {v2 .. v8}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object v7, p2

    .line 36
    new-instance v3, Lm20;

    .line 37
    .line 38
    iget-object p2, p0, Lm20;->n:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p2

    .line 41
    check-cast v4, Lu9h;

    .line 42
    .line 43
    iget-object p0, p0, Lm20;->o:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p0

    .line 46
    check-cast v5, [I

    .line 47
    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, [Ljava/lang/String;

    .line 50
    .line 51
    const/16 v8, 0xe

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v3, Lm20;->m:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_1
    move-object v7, p2

    .line 60
    new-instance v3, Lm20;

    .line 61
    .line 62
    iget-object p2, p0, Lm20;->n:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v4, p2

    .line 65
    check-cast v4, Lrse;

    .line 66
    .line 67
    iget-object p0, p0, Lm20;->o:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v5, p0

    .line 70
    check-cast v5, Llo2;

    .line 71
    .line 72
    move-object v6, v1

    .line 73
    check-cast v6, Lkc4;

    .line 74
    .line 75
    const/16 v8, 0xd

    .line 76
    .line 77
    invoke-direct/range {v3 .. v8}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v3, Lm20;->m:Ljava/lang/Object;

    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_2
    move-object v7, p2

    .line 84
    new-instance v3, Lm20;

    .line 85
    .line 86
    iget-object p2, p0, Lm20;->n:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v4, p2

    .line 89
    check-cast v4, Luf9;

    .line 90
    .line 91
    iget-object p0, p0, Lm20;->o:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v5, p0

    .line 94
    check-cast v5, Ltf9;

    .line 95
    .line 96
    move-object v6, v1

    .line 97
    check-cast v6, Ls17;

    .line 98
    .line 99
    const/16 v8, 0xc

    .line 100
    .line 101
    invoke-direct/range {v3 .. v8}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v3, Lm20;->m:Ljava/lang/Object;

    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_3
    move-object v7, p2

    .line 108
    new-instance p1, Lm20;

    .line 109
    .line 110
    iget-object p0, p0, Lm20;->o:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Llqb;

    .line 113
    .line 114
    check-cast v1, Ls17;

    .line 115
    .line 116
    const/16 p2, 0xb

    .line 117
    .line 118
    invoke-direct {p1, p0, v1, v7, p2}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_4
    move-object v7, p2

    .line 123
    new-instance v3, Lm20;

    .line 124
    .line 125
    iget-object p2, p0, Lm20;->n:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v4, p2

    .line 128
    check-cast v4, Lz5f;

    .line 129
    .line 130
    iget-object p0, p0, Lm20;->o:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v5, p0

    .line 133
    check-cast v5, Luxe;

    .line 134
    .line 135
    move-object v6, v1

    .line 136
    check-cast v6, Ly7h;

    .line 137
    .line 138
    const/16 v8, 0xa

    .line 139
    .line 140
    invoke-direct/range {v3 .. v8}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 141
    .line 142
    .line 143
    iput-object p1, v3, Lm20;->m:Ljava/lang/Object;

    .line 144
    .line 145
    return-object v3

    .line 146
    :pswitch_5
    move-object v7, p2

    .line 147
    new-instance p2, Lm20;

    .line 148
    .line 149
    iget-object p0, p0, Lm20;->o:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lyoa;

    .line 152
    .line 153
    check-cast v1, Ldpa;

    .line 154
    .line 155
    const/16 v0, 0x9

    .line 156
    .line 157
    invoke-direct {p2, p0, v1, v7, v0}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p2, Lm20;->m:Ljava/lang/Object;

    .line 161
    .line 162
    return-object p2

    .line 163
    :pswitch_6
    move-object v7, p2

    .line 164
    new-instance v3, Lm20;

    .line 165
    .line 166
    iget-object p1, p0, Lm20;->m:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v4, p1

    .line 169
    check-cast v4, Lkp9;

    .line 170
    .line 171
    iget-object p1, p0, Lm20;->n:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v5, p1

    .line 174
    check-cast v5, Lu0g;

    .line 175
    .line 176
    iget-object p0, p0, Lm20;->o:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v6, p0

    .line 179
    check-cast v6, Lu0g;

    .line 180
    .line 181
    check-cast v1, Lemf;

    .line 182
    .line 183
    const/16 v9, 0x8

    .line 184
    .line 185
    move-object v8, v7

    .line 186
    move-object v7, v1

    .line 187
    invoke-direct/range {v3 .. v9}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 188
    .line 189
    .line 190
    return-object v3

    .line 191
    :pswitch_7
    move-object v7, p2

    .line 192
    new-instance v3, Lm20;

    .line 193
    .line 194
    iget-object p1, p0, Lm20;->n:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v4, p1

    .line 197
    check-cast v4, Ly18;

    .line 198
    .line 199
    iget-object p0, p0, Lm20;->o:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v5, p0

    .line 202
    check-cast v5, Ljava/lang/String;

    .line 203
    .line 204
    move-object v6, v1

    .line 205
    check-cast v6, Lrma;

    .line 206
    .line 207
    const/4 v8, 0x7

    .line 208
    invoke-direct/range {v3 .. v8}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 209
    .line 210
    .line 211
    return-object v3

    .line 212
    :pswitch_8
    move-object v7, p2

    .line 213
    new-instance p2, Lm20;

    .line 214
    .line 215
    iget-object p0, p0, Lm20;->o:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Ltpb;

    .line 218
    .line 219
    check-cast v1, Ljv7;

    .line 220
    .line 221
    const/4 v0, 0x6

    .line 222
    invoke-direct {p2, p0, v1, v7, v0}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 223
    .line 224
    .line 225
    iput-object p1, p2, Lm20;->m:Ljava/lang/Object;

    .line 226
    .line 227
    return-object p2

    .line 228
    :pswitch_9
    move-object v7, p2

    .line 229
    new-instance p0, Lm20;

    .line 230
    .line 231
    check-cast v1, Le67;

    .line 232
    .line 233
    invoke-direct {p0, v7, v1}, Lm20;-><init>(Lbx3;Le67;)V

    .line 234
    .line 235
    .line 236
    iput-object p1, p0, Lm20;->o:Ljava/lang/Object;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_a
    move-object v7, p2

    .line 240
    new-instance v3, Lm20;

    .line 241
    .line 242
    iget-object p1, p0, Lm20;->n:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v4, p1

    .line 245
    check-cast v4, Lcnf;

    .line 246
    .line 247
    iget-object p1, p0, Lm20;->o:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v5, p1

    .line 250
    check-cast v5, Lzp6;

    .line 251
    .line 252
    move-object v6, v1

    .line 253
    check-cast v6, Lrpb;

    .line 254
    .line 255
    move-object v8, v7

    .line 256
    iget-object v7, p0, Lm20;->m:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-direct/range {v3 .. v8}, Lm20;-><init>(Lcnf;Lzp6;Lrpb;Ljava/lang/Object;Lbx3;)V

    .line 259
    .line 260
    .line 261
    return-object v3

    .line 262
    :pswitch_b
    move-object v7, p2

    .line 263
    new-instance v3, Lm20;

    .line 264
    .line 265
    iget-object p2, p0, Lm20;->n:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v4, p2

    .line 268
    check-cast v4, Lzp6;

    .line 269
    .line 270
    iget-object p2, p0, Lm20;->o:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v5, p2

    .line 273
    check-cast v5, Lrpb;

    .line 274
    .line 275
    iget-object v6, p0, Lm20;->p:Ljava/lang/Object;

    .line 276
    .line 277
    const/4 v8, 0x3

    .line 278
    invoke-direct/range {v3 .. v8}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 279
    .line 280
    .line 281
    iput-object p1, v3, Lm20;->m:Ljava/lang/Object;

    .line 282
    .line 283
    return-object v3

    .line 284
    :pswitch_c
    move-object v7, p2

    .line 285
    new-instance v3, Lm20;

    .line 286
    .line 287
    iget-object p1, p0, Lm20;->n:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v4, p1

    .line 290
    check-cast v4, Lu86;

    .line 291
    .line 292
    iget-object p0, p0, Lm20;->o:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v5, p0

    .line 295
    check-cast v5, Ljava/lang/String;

    .line 296
    .line 297
    move-object v6, v1

    .line 298
    check-cast v6, Lz86;

    .line 299
    .line 300
    const/4 v8, 0x2

    .line 301
    invoke-direct/range {v3 .. v8}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 302
    .line 303
    .line 304
    return-object v3

    .line 305
    :pswitch_d
    move-object v7, p2

    .line 306
    new-instance p2, Lm20;

    .line 307
    .line 308
    iget-object p0, p0, Lm20;->o:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lrse;

    .line 311
    .line 312
    check-cast v1, Le17;

    .line 313
    .line 314
    invoke-direct {p2, v7, v1, p0}, Lm20;-><init>(Lbx3;Le17;Lrse;)V

    .line 315
    .line 316
    .line 317
    iput-object p1, p2, Lm20;->m:Ljava/lang/Object;

    .line 318
    .line 319
    return-object p2

    .line 320
    :pswitch_e
    move-object v7, p2

    .line 321
    new-instance v3, Lm20;

    .line 322
    .line 323
    iget-object v4, p0, Lm20;->m:Ljava/lang/Object;

    .line 324
    .line 325
    iget-object p1, p0, Lm20;->n:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v5, p1

    .line 328
    check-cast v5, La20;

    .line 329
    .line 330
    iget-object p0, p0, Lm20;->o:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v6, p0

    .line 333
    check-cast v6, Ltpb;

    .line 334
    .line 335
    check-cast v1, Ltpb;

    .line 336
    .line 337
    const/4 v9, 0x0

    .line 338
    move-object v8, v7

    .line 339
    move-object v7, v1

    .line 340
    invoke-direct/range {v3 .. v9}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 341
    .line 342
    .line 343
    return-object v3

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    .locals 3

    .line 1
    iget v0, p0, Lm20;->k:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lk34;

    .line 11
    .line 12
    check-cast p2, Lbx3;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lm20;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lbq6;

    .line 26
    .line 27
    check-cast p2, Lbx3;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lm20;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    check-cast p1, Lk34;

    .line 40
    .line 41
    check-cast p2, Lbx3;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lm20;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lk34;

    .line 55
    .line 56
    check-cast p2, Lbx3;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lm20;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lk34;

    .line 70
    .line 71
    check-cast p2, Lbx3;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lm20;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Lk34;

    .line 85
    .line 86
    check-cast p2, Lbx3;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lm20;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lk34;

    .line 100
    .line 101
    check-cast p2, Lbx3;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lm20;

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Lk34;

    .line 115
    .line 116
    check-cast p2, Lbx3;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lm20;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Lk34;

    .line 130
    .line 131
    check-cast p2, Lbx3;

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lm20;

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Lk34;

    .line 145
    .line 146
    check-cast p2, Lbx3;

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lm20;

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_9
    check-cast p1, Lbq6;

    .line 159
    .line 160
    check-cast p2, Lbx3;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lm20;

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lk34;

    .line 174
    .line 175
    check-cast p2, Lbx3;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lm20;

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lanf;

    .line 189
    .line 190
    check-cast p2, Lbx3;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lm20;

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lk34;

    .line 204
    .line 205
    check-cast p2, Lbx3;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lm20;

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lo6h;

    .line 219
    .line 220
    check-cast p2, Lbx3;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lm20;

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lk34;

    .line 234
    .line 235
    check-cast p2, Lbx3;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lm20;

    .line 242
    .line 243
    invoke-virtual {p0, v2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    .locals 33

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lm20;->k:I

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x5

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v9, 0x2

    .line 14
    sget-object v10, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v12, Ll34;->a:Ll34;

    .line 19
    .line 20
    iget-object v13, v4, Lm20;->p:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v14, 0x1

    .line 23
    const/4 v15, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v13, Lx1i;

    .line 28
    .line 29
    iget-object v0, v4, Lm20;->o:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lig9;

    .line 33
    .line 34
    iget-object v0, v4, Lm20;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ldae;

    .line 37
    .line 38
    iget v2, v4, Lm20;->l:I

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    if-ne v2, v14, :cond_0

    .line 43
    .line 44
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_4

    .line 50
    :cond_0
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v10, v15

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v4, Lm20;->m:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lece;

    .line 61
    .line 62
    iget-object v2, v2, Lece;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lokb;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v3, v0, Ldae;->x:Lw24;

    .line 69
    .line 70
    invoke-static {v3}, Lrbj;->c(Lw24;)Lvw3;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v2, Lokb;->b:Lvw3;

    .line 75
    .line 76
    :cond_2
    :try_start_1
    iput v14, v4, Lm20;->l:I

    .line 77
    .line 78
    new-instance v2, Lcae;

    .line 79
    .line 80
    invoke-direct {v2, v0, v15}, Lcae;-><init>(Ldae;Lbx3;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4}, Lbx3;->getContext()Lw24;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lyu0;->c0(Lw24;)Lg10;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v5, v0, Ldae;->a:Lg10;

    .line 92
    .line 93
    new-instance v6, Lhh0;

    .line 94
    .line 95
    invoke-direct {v6, v0, v2, v3, v15}, Lhh0;-><init>(Ldae;Lcae;Lg10;Lbx3;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v6, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    if-ne v0, v12, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move-object v0, v10

    .line 106
    :goto_0
    if-ne v0, v12, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move-object v0, v10

    .line 110
    :goto_1
    if-ne v0, v12, :cond_5

    .line 111
    .line 112
    move-object v10, v12

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_2
    invoke-interface {v1}, Lig9;->getLifecycle()Luf9;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v13}, Luf9;->c(Lhg9;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    return-object v10

    .line 122
    :goto_4
    invoke-interface {v1}, Lig9;->getLifecycle()Luf9;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v13}, Luf9;->c(Lhg9;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :pswitch_0
    iget-object v0, v4, Lm20;->o:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v1, v0

    .line 133
    check-cast v1, [I

    .line 134
    .line 135
    iget-object v0, v4, Lm20;->n:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v2, v0

    .line 138
    check-cast v2, Lu9h;

    .line 139
    .line 140
    iget v0, v4, Lm20;->l:I

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    if-eq v0, v14, :cond_8

    .line 145
    .line 146
    if-eq v0, v9, :cond_7

    .line 147
    .line 148
    if-eq v0, v8, :cond_6

    .line 149
    .line 150
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v12, v15

    .line 154
    goto :goto_7

    .line 155
    :cond_6
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lri3;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    goto :goto_8

    .line 166
    :cond_7
    iget-object v0, v4, Lm20;->m:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lbq6;

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    iget-object v0, v4, Lm20;->m:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lbq6;

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v3, p1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v4, Lm20;->m:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lbq6;

    .line 190
    .line 191
    iget-object v3, v2, Lu9h;->h:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Li4c;

    .line 194
    .line 195
    invoke-virtual {v3, v1}, Li4c;->a([I)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_b

    .line 200
    .line 201
    iget-object v3, v2, Lu9h;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Lrse;

    .line 204
    .line 205
    iput-object v0, v4, Lm20;->m:Ljava/lang/Object;

    .line 206
    .line 207
    iput v14, v4, Lm20;->l:I

    .line 208
    .line 209
    invoke-static {v3, v7, v4}, Lf8g;->D(Lrse;ZLex3;)Lw24;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-ne v3, v12, :cond_a

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_a
    :goto_5
    check-cast v3, Lw24;

    .line 217
    .line 218
    new-instance v5, Ljnd;

    .line 219
    .line 220
    const/16 v6, 0x9

    .line 221
    .line 222
    invoke-direct {v5, v2, v15, v6}, Ljnd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v4, Lm20;->m:Ljava/lang/Object;

    .line 226
    .line 227
    iput v9, v4, Lm20;->l:I

    .line 228
    .line 229
    invoke-static {v3, v5, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-ne v3, v12, :cond_b

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_b
    :goto_6
    :try_start_3
    new-instance v3, Lece;

    .line 237
    .line 238
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v5, v2, Lu9h;->i:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v5, Lt8i;

    .line 244
    .line 245
    new-instance v6, Ldu2;

    .line 246
    .line 247
    check-cast v13, [Ljava/lang/String;

    .line 248
    .line 249
    invoke-direct {v6, v3, v0, v13, v1}, Ldu2;-><init>(Lece;Lbq6;[Ljava/lang/String;[I)V

    .line 250
    .line 251
    .line 252
    iput-object v15, v4, Lm20;->m:Ljava/lang/Object;

    .line 253
    .line 254
    iput v8, v4, Lm20;->l:I

    .line 255
    .line 256
    invoke-virtual {v5, v6, v4}, Lt8i;->j(Ldu2;Lex3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 257
    .line 258
    .line 259
    :goto_7
    return-object v12

    .line 260
    :goto_8
    iget-object v2, v2, Lu9h;->h:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Li4c;

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Li4c;->b([I)Z

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :pswitch_1
    iget v0, v4, Lm20;->l:I

    .line 269
    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    if-ne v0, v14, :cond_c

    .line 273
    .line 274
    iget-object v0, v4, Lm20;->m:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lbx3;

    .line 277
    .line 278
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object v1, v0

    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_c
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object v10, v15

    .line 289
    goto :goto_a

    .line 290
    :cond_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v4, Lm20;->m:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lk34;

    .line 296
    .line 297
    invoke-interface {v0}, Lk34;->getCoroutineContext()Lw24;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v1, Ltai;->c:Ltai;

    .line 302
    .line 303
    invoke-interface {v0, v1}, Lw24;->get(Lv24;)Lu24;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    check-cast v0, Ly24;

    .line 311
    .line 312
    iget-object v1, v4, Lm20;->n:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Lrse;

    .line 315
    .line 316
    new-instance v2, Lt5h;

    .line 317
    .line 318
    invoke-direct {v2, v0}, Lt5h;-><init>(Ly24;)V

    .line 319
    .line 320
    .line 321
    check-cast v0, Li2;

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Li2;->plus(Lw24;)Lw24;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v1, v1, Lrse;->i:Ljava/lang/ThreadLocal;

    .line 328
    .line 329
    new-instance v2, Lkqg;

    .line 330
    .line 331
    invoke-direct {v2, v0, v1}, Lkqg;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, v2}, Lw24;->plus(Lw24;)Lw24;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v1, v4, Lm20;->o:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Llo2;

    .line 341
    .line 342
    check-cast v13, Lkc4;

    .line 343
    .line 344
    iput-object v1, v4, Lm20;->m:Ljava/lang/Object;

    .line 345
    .line 346
    iput v14, v4, Lm20;->l:I

    .line 347
    .line 348
    invoke-static {v0, v13, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v12, :cond_e

    .line 353
    .line 354
    move-object v10, v12

    .line 355
    goto :goto_a

    .line 356
    :cond_e
    :goto_9
    invoke-interface {v1, v0}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_a
    return-object v10

    .line 360
    :pswitch_2
    iget v0, v4, Lm20;->l:I

    .line 361
    .line 362
    if-eqz v0, :cond_10

    .line 363
    .line 364
    if-ne v0, v14, :cond_f

    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_f
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    move-object v10, v15

    .line 374
    goto :goto_b

    .line 375
    :cond_10
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v4, Lm20;->m:Ljava/lang/Object;

    .line 379
    .line 380
    move-object/from16 v18, v0

    .line 381
    .line 382
    check-cast v18, Lk34;

    .line 383
    .line 384
    sget-object v0, Lmd5;->a:Lyu4;

    .line 385
    .line 386
    sget-object v0, Lo5a;->a:Lce7;

    .line 387
    .line 388
    iget-object v0, v0, Lce7;->e:Lce7;

    .line 389
    .line 390
    new-instance v15, Ln20;

    .line 391
    .line 392
    iget-object v1, v4, Lm20;->n:Ljava/lang/Object;

    .line 393
    .line 394
    move-object/from16 v16, v1

    .line 395
    .line 396
    check-cast v16, Luf9;

    .line 397
    .line 398
    iget-object v1, v4, Lm20;->o:Ljava/lang/Object;

    .line 399
    .line 400
    move-object/from16 v17, v1

    .line 401
    .line 402
    check-cast v17, Ltf9;

    .line 403
    .line 404
    move-object/from16 v19, v13

    .line 405
    .line 406
    check-cast v19, Ls17;

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const/16 v21, 0x3

    .line 411
    .line 412
    invoke-direct/range {v15 .. v21}, Ln20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 413
    .line 414
    .line 415
    iput v14, v4, Lm20;->l:I

    .line 416
    .line 417
    invoke-static {v0, v15, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-ne v0, v12, :cond_11

    .line 422
    .line 423
    move-object v10, v12

    .line 424
    :cond_11
    :goto_b
    return-object v10

    .line 425
    :pswitch_3
    iget v0, v4, Lm20;->l:I

    .line 426
    .line 427
    if-eqz v0, :cond_14

    .line 428
    .line 429
    if-eq v0, v14, :cond_13

    .line 430
    .line 431
    if-ne v0, v9, :cond_12

    .line 432
    .line 433
    iget-object v0, v4, Lm20;->m:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v1, v0

    .line 436
    check-cast v1, Ljqb;

    .line 437
    .line 438
    :try_start_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 439
    .line 440
    .line 441
    goto :goto_e

    .line 442
    :catchall_2
    move-exception v0

    .line 443
    goto :goto_10

    .line 444
    :cond_12
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    move-object v10, v15

    .line 448
    goto :goto_f

    .line 449
    :cond_13
    iget-object v0, v4, Lm20;->n:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ljfg;

    .line 452
    .line 453
    check-cast v0, Ls17;

    .line 454
    .line 455
    iget-object v1, v4, Lm20;->m:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Ljqb;

    .line 458
    .line 459
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v4, Lm20;->o:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Llqb;

    .line 469
    .line 470
    move-object v1, v13

    .line 471
    check-cast v1, Ls17;

    .line 472
    .line 473
    iput-object v0, v4, Lm20;->m:Ljava/lang/Object;

    .line 474
    .line 475
    move-object v2, v1

    .line 476
    check-cast v2, Ljfg;

    .line 477
    .line 478
    iput-object v2, v4, Lm20;->n:Ljava/lang/Object;

    .line 479
    .line 480
    iput v14, v4, Lm20;->l:I

    .line 481
    .line 482
    invoke-virtual {v0, v4}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-ne v2, v12, :cond_15

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_15
    move-object/from16 v32, v1

    .line 490
    .line 491
    move-object v1, v0

    .line 492
    move-object/from16 v0, v32

    .line 493
    .line 494
    :goto_c
    :try_start_5
    new-instance v2, Lr34;

    .line 495
    .line 496
    invoke-direct {v2, v0, v15, v6}, Lr34;-><init>(Ls17;Lbx3;I)V

    .line 497
    .line 498
    .line 499
    iput-object v1, v4, Lm20;->m:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v15, v4, Lm20;->n:Ljava/lang/Object;

    .line 502
    .line 503
    iput v9, v4, Lm20;->l:I

    .line 504
    .line 505
    invoke-static {v2, v4}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 509
    if-ne v0, v12, :cond_16

    .line 510
    .line 511
    :goto_d
    move-object v10, v12

    .line 512
    goto :goto_f

    .line 513
    :cond_16
    :goto_e
    invoke-interface {v1, v15}, Ljqb;->m(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_f
    return-object v10

    .line 517
    :goto_10
    invoke-interface {v1, v15}, Ljqb;->m(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :pswitch_4
    check-cast v13, Ly7h;

    .line 522
    .line 523
    iget-object v0, v4, Lm20;->o:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Luxe;

    .line 526
    .line 527
    iget-object v5, v4, Lm20;->n:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v5, Lz5f;

    .line 530
    .line 531
    iget v6, v4, Lm20;->l:I

    .line 532
    .line 533
    if-eqz v6, :cond_19

    .line 534
    .line 535
    if-eq v6, v14, :cond_17

    .line 536
    .line 537
    if-ne v6, v9, :cond_18

    .line 538
    .line 539
    :cond_17
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_18
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    move-object v10, v15

    .line 547
    goto/16 :goto_15

    .line 548
    .line 549
    :cond_19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v6, v4, Lm20;->m:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v6, Lk34;

    .line 555
    .line 556
    iget-object v8, v5, Lz5f;->c:Lbic;

    .line 557
    .line 558
    iget-object v11, v5, Lz5f;->i:Lwhc;

    .line 559
    .line 560
    invoke-virtual {v8}, Lbic;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    invoke-static {v8, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    if-nez v8, :cond_1b

    .line 569
    .line 570
    iput v14, v4, Lm20;->l:I

    .line 571
    .line 572
    invoke-static {v5, v0, v4}, Lz5f;->r(Lz5f;Ljava/lang/Object;Ljfg;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-ne v0, v12, :cond_1a

    .line 577
    .line 578
    goto/16 :goto_13

    .line 579
    .line 580
    :cond_1a
    :goto_11
    move-object/from16 v20, v10

    .line 581
    .line 582
    goto/16 :goto_14

    .line 583
    .line 584
    :cond_1b
    invoke-virtual {v13}, Ly7h;->g()J

    .line 585
    .line 586
    .line 587
    move-result-wide v16

    .line 588
    const-wide/32 v18, 0xf4240

    .line 589
    .line 590
    .line 591
    move-object/from16 v20, v10

    .line 592
    .line 593
    div-long v9, v16, v18

    .line 594
    .line 595
    iget-object v8, v13, Ly7h;->d:Lbic;

    .line 596
    .line 597
    invoke-virtual {v8}, Lbic;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-static {v8, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    if-eqz v8, :cond_1c

    .line 606
    .line 607
    new-instance v2, Ljava/lang/Float;

    .line 608
    .line 609
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v11}, Lwhc;->i()F

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    sub-float/2addr v3, v8

    .line 617
    long-to-float v8, v9

    .line 618
    mul-float/2addr v3, v8

    .line 619
    float-to-int v3, v3

    .line 620
    new-instance v8, Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 623
    .line 624
    .line 625
    new-instance v3, Lqgc;

    .line 626
    .line 627
    invoke-direct {v3, v2, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    goto :goto_12

    .line 631
    :cond_1c
    new-instance v3, Ljava/lang/Float;

    .line 632
    .line 633
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v11}, Lwhc;->i()F

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    long-to-float v8, v9

    .line 641
    mul-float/2addr v2, v8

    .line 642
    float-to-int v2, v2

    .line 643
    new-instance v8, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 646
    .line 647
    .line 648
    new-instance v2, Lqgc;

    .line 649
    .line 650
    invoke-direct {v2, v3, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    move-object v3, v2

    .line 654
    :goto_12
    iget-object v2, v3, Lqgc;->a:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v2, Ljava/lang/Number;

    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    iget-object v3, v3, Lqgc;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v3, Ljava/lang/Number;

    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    invoke-virtual {v11}, Lwhc;->i()F

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    invoke-static {v3, v7, v15, v1}, Llk6;->Z(IILpn5;I)Lnah;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    new-instance v3, Lbtb;

    .line 679
    .line 680
    invoke-direct {v3, v6, v2, v5, v0}, Lbtb;-><init>(Lk34;FLz5f;Luxe;)V

    .line 681
    .line 682
    .line 683
    const/4 v0, 0x2

    .line 684
    iput v0, v4, Lm20;->l:I

    .line 685
    .line 686
    const/4 v5, 0x4

    .line 687
    move v0, v2

    .line 688
    move-object v2, v1

    .line 689
    move v1, v0

    .line 690
    move v0, v8

    .line 691
    invoke-static/range {v0 .. v5}, Lowd;->e(FFLn40;Ls17;Lex3;I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    if-ne v0, v12, :cond_1d

    .line 696
    .line 697
    :goto_13
    move-object v10, v12

    .line 698
    goto :goto_15

    .line 699
    :cond_1d
    :goto_14
    move-object/from16 v10, v20

    .line 700
    .line 701
    :goto_15
    return-object v10

    .line 702
    :pswitch_5
    move-object/from16 v20, v10

    .line 703
    .line 704
    iget-object v0, v4, Lm20;->o:Ljava/lang/Object;

    .line 705
    .line 706
    move-object v1, v0

    .line 707
    check-cast v1, Lyoa;

    .line 708
    .line 709
    const-string v0, "[LocalService] save(): "

    .line 710
    .line 711
    iget-object v2, v4, Lm20;->m:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v2, Lk34;

    .line 714
    .line 715
    iget v2, v4, Lm20;->l:I

    .line 716
    .line 717
    if-eqz v2, :cond_1f

    .line 718
    .line 719
    if-ne v2, v14, :cond_1e

    .line 720
    .line 721
    iget-object v2, v4, Lm20;->n:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v2, Lapa;

    .line 724
    .line 725
    :try_start_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 726
    .line 727
    .line 728
    goto :goto_16

    .line 729
    :catchall_3
    move-exception v0

    .line 730
    goto :goto_17

    .line 731
    :cond_1e
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    move-object v12, v15

    .line 735
    goto/16 :goto_19

    .line 736
    .line 737
    :cond_1f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    new-instance v21, Lapa;

    .line 741
    .line 742
    iget-object v2, v1, Lyoa;->a:Ljava/lang/String;

    .line 743
    .line 744
    iget-object v3, v1, Lyoa;->b:Lsqa;

    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v24

    .line 750
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 751
    .line 752
    .line 753
    move-result-wide v5

    .line 754
    invoke-static {v1, v5, v6}, Llb4;->Y(Lyoa;J)J

    .line 755
    .line 756
    .line 757
    move-result-wide v25

    .line 758
    iget-object v3, v1, Lyoa;->c:Lpoa;

    .line 759
    .line 760
    iget-wide v5, v3, Lpoa;->c:J

    .line 761
    .line 762
    iget-object v3, v1, Lyoa;->d:Lhua;

    .line 763
    .line 764
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v29

    .line 768
    const/16 v22, 0x1

    .line 769
    .line 770
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 771
    .line 772
    .line 773
    move-result-wide v30

    .line 774
    move-object/from16 v23, v2

    .line 775
    .line 776
    move-wide/from16 v27, v5

    .line 777
    .line 778
    invoke-direct/range {v21 .. v31}, Lapa;-><init>(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;J)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v2, v21

    .line 782
    .line 783
    check-cast v13, Ldpa;

    .line 784
    .line 785
    :try_start_7
    iget-object v3, v13, Ldpa;->a:Lbga;

    .line 786
    .line 787
    new-instance v5, Lyc1;

    .line 788
    .line 789
    const/16 v6, 0xb

    .line 790
    .line 791
    invoke-direct {v5, v2, v15, v6}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 792
    .line 793
    .line 794
    iput-object v15, v4, Lm20;->m:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v2, v4, Lm20;->n:Ljava/lang/Object;

    .line 797
    .line 798
    iput v14, v4, Lm20;->l:I

    .line 799
    .line 800
    invoke-virtual {v3, v5, v4}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    if-ne v3, v12, :cond_20

    .line 805
    .line 806
    goto :goto_19

    .line 807
    :cond_20
    :goto_16
    sget-object v3, Lmrg;->a:Lkrg;

    .line 808
    .line 809
    const-string v4, "MediaPlaybackState"

    .line 810
    .line 811
    invoke-virtual {v3, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    new-instance v4, Ljava/lang/StringBuilder;

    .line 815
    .line 816
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    new-array v2, v7, [Ljava/lang/Object;

    .line 827
    .line 828
    invoke-virtual {v3, v0, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 829
    .line 830
    .line 831
    move-object/from16 v10, v20

    .line 832
    .line 833
    goto :goto_18

    .line 834
    :goto_17
    new-instance v10, Lype;

    .line 835
    .line 836
    invoke-direct {v10, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 837
    .line 838
    .line 839
    :goto_18
    invoke-static {v10}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    if-eqz v5, :cond_21

    .line 844
    .line 845
    sget-object v0, Lmrg;->a:Lkrg;

    .line 846
    .line 847
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 848
    .line 849
    new-instance v3, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    const-string v4, "Could not save media playback state into the database, mediaPlaybackState="

    .line 852
    .line 853
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    const/4 v6, 0x0

    .line 864
    const/16 v7, 0x18

    .line 865
    .line 866
    sget-object v3, Lezb;->c:Lezb;

    .line 867
    .line 868
    invoke-direct/range {v2 .. v7}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 872
    .line 873
    .line 874
    :cond_21
    new-instance v12, Lcqe;

    .line 875
    .line 876
    invoke-direct {v12, v10}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :goto_19
    return-object v12

    .line 880
    :pswitch_6
    move-object/from16 v20, v10

    .line 881
    .line 882
    iget v0, v4, Lm20;->l:I

    .line 883
    .line 884
    if-eqz v0, :cond_23

    .line 885
    .line 886
    if-ne v0, v14, :cond_22

    .line 887
    .line 888
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    goto :goto_1a

    .line 892
    :cond_22
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    move-object v10, v15

    .line 896
    goto :goto_1b

    .line 897
    :cond_23
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    new-instance v0, Li20;

    .line 901
    .line 902
    iget-object v1, v4, Lm20;->m:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v1, Lkp9;

    .line 905
    .line 906
    iget-object v2, v4, Lm20;->n:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v2, Lu0g;

    .line 909
    .line 910
    iget-object v3, v4, Lm20;->o:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v3, Lu0g;

    .line 913
    .line 914
    invoke-direct {v0, v1, v2, v3}, Li20;-><init>(Lkp9;Lu0g;Lu0g;)V

    .line 915
    .line 916
    .line 917
    check-cast v13, Lemf;

    .line 918
    .line 919
    iput v14, v4, Lm20;->l:I

    .line 920
    .line 921
    invoke-virtual {v0, v13, v4}, Li20;->d0(Lemf;Lm20;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    if-ne v0, v12, :cond_24

    .line 926
    .line 927
    move-object v10, v12

    .line 928
    goto :goto_1b

    .line 929
    :cond_24
    :goto_1a
    move-object/from16 v10, v20

    .line 930
    .line 931
    :goto_1b
    return-object v10

    .line 932
    :pswitch_7
    iget-object v0, v4, Lm20;->n:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Ly18;

    .line 935
    .line 936
    iget v1, v4, Lm20;->l:I

    .line 937
    .line 938
    if-eqz v1, :cond_27

    .line 939
    .line 940
    if-eq v1, v14, :cond_26

    .line 941
    .line 942
    const/4 v2, 0x2

    .line 943
    if-ne v1, v2, :cond_25

    .line 944
    .line 945
    iget-object v1, v4, Lm20;->m:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v1, Ljava/lang/String;

    .line 948
    .line 949
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v2, p1

    .line 953
    .line 954
    goto :goto_1d

    .line 955
    :cond_25
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    move-object v12, v15

    .line 959
    goto :goto_1f

    .line 960
    :cond_26
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v1, p1

    .line 964
    .line 965
    goto :goto_1c

    .line 966
    :cond_27
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    iput v14, v4, Lm20;->l:I

    .line 970
    .line 971
    iget-object v1, v0, Ly18;->c:Lg1b;

    .line 972
    .line 973
    iget-object v2, v0, Ly18;->b:Lg3b;

    .line 974
    .line 975
    invoke-static {v1, v2, v4}, Lqe9;->Y(Lg1b;Lj3b;Lex3;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    if-ne v1, v12, :cond_28

    .line 980
    .line 981
    goto :goto_1f

    .line 982
    :cond_28
    :goto_1c
    check-cast v1, Ljava/lang/String;

    .line 983
    .line 984
    iget-object v2, v0, Ly18;->a:Lp18;

    .line 985
    .line 986
    iget-object v3, v4, Lm20;->o:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v3, Ljava/lang/String;

    .line 989
    .line 990
    check-cast v13, Lrma;

    .line 991
    .line 992
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    iput-object v1, v4, Lm20;->m:Ljava/lang/Object;

    .line 997
    .line 998
    const/4 v6, 0x2

    .line 999
    iput v6, v4, Lm20;->l:I

    .line 1000
    .line 1001
    iget-object v2, v2, Lp18;->a:Lrse;

    .line 1002
    .line 1003
    new-instance v6, Lq92;

    .line 1004
    .line 1005
    const/16 v8, 0xd

    .line 1006
    .line 1007
    invoke-direct {v6, v8, v3, v5}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v4, v2, v14, v7, v6}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    if-ne v2, v12, :cond_29

    .line 1015
    .line 1016
    goto :goto_1f

    .line 1017
    :cond_29
    :goto_1d
    check-cast v2, Ljava/lang/Iterable;

    .line 1018
    .line 1019
    new-instance v3, Ljava/util/ArrayList;

    .line 1020
    .line 1021
    const/16 v4, 0xa

    .line 1022
    .line 1023
    invoke-static {v2, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    if-eqz v4, :cond_2a

    .line 1039
    .line 1040
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    check-cast v4, Lq18;

    .line 1045
    .line 1046
    invoke-static {v0, v4, v1}, Ly18;->a(Ly18;Lq18;Ljava/lang/String;)Ln18;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    goto :goto_1e

    .line 1054
    :cond_2a
    new-instance v12, Lcqe;

    .line 1055
    .line 1056
    invoke-direct {v12, v3}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    :goto_1f
    return-object v12

    .line 1060
    :pswitch_8
    iget v0, v4, Lm20;->l:I

    .line 1061
    .line 1062
    if-eqz v0, :cond_2d

    .line 1063
    .line 1064
    if-eq v0, v14, :cond_2c

    .line 1065
    .line 1066
    const/4 v6, 0x2

    .line 1067
    if-ne v0, v6, :cond_2b

    .line 1068
    .line 1069
    iget-object v0, v4, Lm20;->n:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Lbce;

    .line 1072
    .line 1073
    iget-object v1, v4, Lm20;->m:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v1, Lk34;

    .line 1076
    .line 1077
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    move-object v8, v0

    .line 1081
    move-object v9, v1

    .line 1082
    goto :goto_20

    .line 1083
    :cond_2b
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    move-object v12, v15

    .line 1087
    goto :goto_22

    .line 1088
    :cond_2c
    iget-object v0, v4, Lm20;->n:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Lbce;

    .line 1091
    .line 1092
    iget-object v1, v4, Lm20;->m:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v1, Lk34;

    .line 1095
    .line 1096
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    move-object v8, v0

    .line 1100
    move-object v9, v1

    .line 1101
    goto :goto_21

    .line 1102
    :cond_2d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, v4, Lm20;->m:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lk34;

    .line 1108
    .line 1109
    new-instance v1, Lbce;

    .line 1110
    .line 1111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    iput v3, v1, Lbce;->a:F

    .line 1115
    .line 1116
    move-object v9, v0

    .line 1117
    move-object v8, v1

    .line 1118
    :cond_2e
    :goto_20
    iget-object v0, v4, Lm20;->o:Ljava/lang/Object;

    .line 1119
    .line 1120
    move-object v6, v0

    .line 1121
    check-cast v6, Ltpb;

    .line 1122
    .line 1123
    move-object v7, v13

    .line 1124
    check-cast v7, Ljv7;

    .line 1125
    .line 1126
    new-instance v5, Lw10;

    .line 1127
    .line 1128
    const/4 v10, 0x4

    .line 1129
    invoke-direct/range {v5 .. v10}, Lw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1130
    .line 1131
    .line 1132
    iput-object v9, v4, Lm20;->m:Ljava/lang/Object;

    .line 1133
    .line 1134
    iput-object v8, v4, Lm20;->n:Ljava/lang/Object;

    .line 1135
    .line 1136
    iput v14, v4, Lm20;->l:I

    .line 1137
    .line 1138
    invoke-static {v5, v4}, Lyu0;->O0(Le17;Lex3;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    if-ne v0, v12, :cond_2f

    .line 1143
    .line 1144
    goto :goto_22

    .line 1145
    :cond_2f
    :goto_21
    iget v0, v8, Lbce;->a:F

    .line 1146
    .line 1147
    cmpg-float v0, v0, v2

    .line 1148
    .line 1149
    if-nez v0, :cond_2e

    .line 1150
    .line 1151
    new-instance v0, Lym0;

    .line 1152
    .line 1153
    const/16 v1, 0x11

    .line 1154
    .line 1155
    invoke-direct {v0, v1, v9}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v0}, Ltf0;->K(Lc17;)Lyr2;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    new-instance v1, Liv7;

    .line 1163
    .line 1164
    invoke-direct {v1}, Liv7;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    iput-object v9, v4, Lm20;->m:Ljava/lang/Object;

    .line 1168
    .line 1169
    iput-object v8, v4, Lm20;->n:Ljava/lang/Object;

    .line 1170
    .line 1171
    const/4 v6, 0x2

    .line 1172
    iput v6, v4, Lm20;->l:I

    .line 1173
    .line 1174
    invoke-static {v0, v1, v4}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    if-ne v0, v12, :cond_2e

    .line 1179
    .line 1180
    :goto_22
    return-object v12

    .line 1181
    :pswitch_9
    move-object/from16 v20, v10

    .line 1182
    .line 1183
    check-cast v13, Le67;

    .line 1184
    .line 1185
    iget-object v0, v4, Lm20;->o:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v0, Lbq6;

    .line 1188
    .line 1189
    iget v2, v4, Lm20;->l:I

    .line 1190
    .line 1191
    packed-switch v2, :pswitch_data_1

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    :goto_23
    move-object v10, v15

    .line 1198
    goto/16 :goto_29

    .line 1199
    .line 1200
    :pswitch_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_30
    move-object/from16 v10, v20

    .line 1204
    .line 1205
    goto/16 :goto_29

    .line 1206
    .line 1207
    :pswitch_b
    iget-object v1, v4, Lm20;->n:Ljava/lang/Object;

    .line 1208
    .line 1209
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_27

    .line 1213
    .line 1214
    :pswitch_c
    iget-object v2, v4, Lm20;->m:Ljava/lang/Object;

    .line 1215
    .line 1216
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    move-object/from16 v3, p1

    .line 1220
    .line 1221
    goto :goto_26

    .line 1222
    :pswitch_d
    iget-object v2, v4, Lm20;->m:Ljava/lang/Object;

    .line 1223
    .line 1224
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_25

    .line 1228
    :pswitch_e
    iget-object v2, v4, Lm20;->m:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v2, Lbx3;

    .line 1231
    .line 1232
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v2, p1

    .line 1236
    .line 1237
    goto :goto_24

    .line 1238
    :pswitch_f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v2, v13, Le67;->a:Lq57;

    .line 1242
    .line 1243
    iput-object v0, v4, Lm20;->o:Ljava/lang/Object;

    .line 1244
    .line 1245
    iput-object v15, v4, Lm20;->m:Ljava/lang/Object;

    .line 1246
    .line 1247
    iput v14, v4, Lm20;->l:I

    .line 1248
    .line 1249
    invoke-virtual {v2, v4}, Lq57;->b(Lex3;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    if-ne v2, v12, :cond_31

    .line 1254
    .line 1255
    goto/16 :goto_28

    .line 1256
    .line 1257
    :cond_31
    :goto_24
    check-cast v2, Llp9;

    .line 1258
    .line 1259
    invoke-static {v2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    if-eqz v2, :cond_32

    .line 1264
    .line 1265
    new-instance v3, Lxoe;

    .line 1266
    .line 1267
    invoke-direct {v3, v2}, Lxoe;-><init>(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    iput-object v0, v4, Lm20;->o:Ljava/lang/Object;

    .line 1271
    .line 1272
    iput-object v2, v4, Lm20;->m:Ljava/lang/Object;

    .line 1273
    .line 1274
    iput v8, v4, Lm20;->l:I

    .line 1275
    .line 1276
    invoke-interface {v0, v3, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    if-ne v3, v12, :cond_32

    .line 1281
    .line 1282
    goto/16 :goto_28

    .line 1283
    .line 1284
    :cond_32
    :goto_25
    iget-object v3, v13, Le67;->b:Ld67;

    .line 1285
    .line 1286
    iput-object v0, v4, Lm20;->o:Ljava/lang/Object;

    .line 1287
    .line 1288
    iput-object v2, v4, Lm20;->m:Ljava/lang/Object;

    .line 1289
    .line 1290
    iput v5, v4, Lm20;->l:I

    .line 1291
    .line 1292
    invoke-virtual {v3, v15, v4}, Ld67;->a(Ljava/lang/Integer;Lex3;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    if-ne v3, v12, :cond_33

    .line 1297
    .line 1298
    goto :goto_28

    .line 1299
    :cond_33
    :goto_26
    check-cast v3, Lp70;

    .line 1300
    .line 1301
    instance-of v5, v3, Ll70;

    .line 1302
    .line 1303
    if-eqz v5, :cond_34

    .line 1304
    .line 1305
    check-cast v3, Ll70;

    .line 1306
    .line 1307
    iget-object v1, v3, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 1308
    .line 1309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    new-instance v3, Lwoe;

    .line 1313
    .line 1314
    invoke-direct {v3, v2, v1}, Lwoe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1315
    .line 1316
    .line 1317
    iput-object v15, v4, Lm20;->o:Ljava/lang/Object;

    .line 1318
    .line 1319
    iput-object v15, v4, Lm20;->m:Ljava/lang/Object;

    .line 1320
    .line 1321
    iput v6, v4, Lm20;->l:I

    .line 1322
    .line 1323
    invoke-interface {v0, v3, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    if-ne v0, v12, :cond_30

    .line 1328
    .line 1329
    goto :goto_28

    .line 1330
    :cond_34
    instance-of v5, v3, Lb80;

    .line 1331
    .line 1332
    if-eqz v5, :cond_36

    .line 1333
    .line 1334
    check-cast v3, Lb80;

    .line 1335
    .line 1336
    iget-object v2, v3, Lb80;->a:Ljava/lang/Object;

    .line 1337
    .line 1338
    move-object v3, v2

    .line 1339
    check-cast v3, Ljava/util/List;

    .line 1340
    .line 1341
    iget-object v5, v13, Le67;->a:Lq57;

    .line 1342
    .line 1343
    iput-object v0, v4, Lm20;->o:Ljava/lang/Object;

    .line 1344
    .line 1345
    iput-object v15, v4, Lm20;->m:Ljava/lang/Object;

    .line 1346
    .line 1347
    iput-object v2, v4, Lm20;->n:Ljava/lang/Object;

    .line 1348
    .line 1349
    iput v1, v4, Lm20;->l:I

    .line 1350
    .line 1351
    invoke-virtual {v5, v3, v4}, Lq57;->g(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    if-ne v1, v12, :cond_35

    .line 1356
    .line 1357
    goto :goto_28

    .line 1358
    :cond_35
    move-object v1, v2

    .line 1359
    :goto_27
    new-instance v2, Lyoe;

    .line 1360
    .line 1361
    invoke-direct {v2, v1}, Lyoe;-><init>(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    iput-object v15, v4, Lm20;->o:Ljava/lang/Object;

    .line 1365
    .line 1366
    iput-object v15, v4, Lm20;->m:Ljava/lang/Object;

    .line 1367
    .line 1368
    iput-object v15, v4, Lm20;->n:Ljava/lang/Object;

    .line 1369
    .line 1370
    const/4 v1, 0x7

    .line 1371
    iput v1, v4, Lm20;->l:I

    .line 1372
    .line 1373
    invoke-interface {v0, v2, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    if-ne v0, v12, :cond_30

    .line 1378
    .line 1379
    goto :goto_28

    .line 1380
    :cond_36
    instance-of v1, v3, Lk70;

    .line 1381
    .line 1382
    if-eqz v1, :cond_37

    .line 1383
    .line 1384
    new-instance v1, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 1385
    .line 1386
    invoke-direct {v1}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    new-instance v3, Lwoe;

    .line 1390
    .line 1391
    invoke-direct {v3, v2, v1}, Lwoe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1392
    .line 1393
    .line 1394
    iput-object v15, v4, Lm20;->o:Ljava/lang/Object;

    .line 1395
    .line 1396
    iput-object v15, v4, Lm20;->m:Ljava/lang/Object;

    .line 1397
    .line 1398
    const/16 v1, 0x8

    .line 1399
    .line 1400
    iput v1, v4, Lm20;->l:I

    .line 1401
    .line 1402
    invoke-interface {v0, v3, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    if-ne v0, v12, :cond_30

    .line 1407
    .line 1408
    :goto_28
    move-object v10, v12

    .line 1409
    goto :goto_29

    .line 1410
    :cond_37
    invoke-static {}, Lmi2;->f()V

    .line 1411
    .line 1412
    .line 1413
    goto/16 :goto_23

    .line 1414
    .line 1415
    :goto_29
    return-object v10

    .line 1416
    :pswitch_10
    move-object/from16 v20, v10

    .line 1417
    .line 1418
    iget-object v0, v4, Lm20;->o:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v0, Lzp6;

    .line 1421
    .line 1422
    check-cast v13, Lrpb;

    .line 1423
    .line 1424
    iget v1, v4, Lm20;->l:I

    .line 1425
    .line 1426
    if-eqz v1, :cond_3b

    .line 1427
    .line 1428
    if-eq v1, v14, :cond_3a

    .line 1429
    .line 1430
    const/4 v6, 0x2

    .line 1431
    if-eq v1, v6, :cond_39

    .line 1432
    .line 1433
    if-eq v1, v8, :cond_3a

    .line 1434
    .line 1435
    if-ne v1, v5, :cond_38

    .line 1436
    .line 1437
    goto :goto_2a

    .line 1438
    :cond_38
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    move-object v10, v15

    .line 1442
    goto/16 :goto_2e

    .line 1443
    .line 1444
    :cond_39
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_2b

    .line 1448
    :cond_3a
    :goto_2a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_2d

    .line 1452
    :cond_3b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    iget-object v1, v4, Lm20;->n:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v1, Lcnf;

    .line 1458
    .line 1459
    sget-object v2, Lbnf;->a:Ltai;

    .line 1460
    .line 1461
    if-ne v1, v2, :cond_3c

    .line 1462
    .line 1463
    iput v14, v4, Lm20;->l:I

    .line 1464
    .line 1465
    invoke-interface {v0, v13, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    if-ne v0, v12, :cond_3f

    .line 1470
    .line 1471
    goto :goto_2c

    .line 1472
    :cond_3c
    sget-object v2, Lbnf;->b:Labi;

    .line 1473
    .line 1474
    if-ne v1, v2, :cond_3e

    .line 1475
    .line 1476
    move-object v1, v13

    .line 1477
    check-cast v1, Li5;

    .line 1478
    .line 1479
    invoke-virtual {v1}, Li5;->g()Lgbg;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    new-instance v2, Lgb1;

    .line 1484
    .line 1485
    invoke-direct {v2, v14}, Lgb1;-><init>(I)V

    .line 1486
    .line 1487
    .line 1488
    const/4 v6, 0x2

    .line 1489
    iput v6, v4, Lm20;->l:I

    .line 1490
    .line 1491
    invoke-static {v1, v2, v4}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    if-ne v1, v12, :cond_3d

    .line 1496
    .line 1497
    goto :goto_2c

    .line 1498
    :cond_3d
    :goto_2b
    iput v8, v4, Lm20;->l:I

    .line 1499
    .line 1500
    invoke-interface {v0, v13, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    if-ne v0, v12, :cond_3f

    .line 1505
    .line 1506
    goto :goto_2c

    .line 1507
    :cond_3e
    move-object v2, v13

    .line 1508
    check-cast v2, Li5;

    .line 1509
    .line 1510
    invoke-virtual {v2}, Li5;->g()Lgbg;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    invoke-interface {v1, v2}, Lcnf;->e(Lgbg;)Lzp6;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    invoke-static {v1}, Lbvj;->w(Lzp6;)Lzp6;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    new-instance v22, Lm20;

    .line 1523
    .line 1524
    iget-object v2, v4, Lm20;->m:Ljava/lang/Object;

    .line 1525
    .line 1526
    const/16 v27, 0x3

    .line 1527
    .line 1528
    const/16 v26, 0x0

    .line 1529
    .line 1530
    move-object/from16 v23, v0

    .line 1531
    .line 1532
    move-object/from16 v25, v2

    .line 1533
    .line 1534
    move-object/from16 v24, v13

    .line 1535
    .line 1536
    invoke-direct/range {v22 .. v27}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1537
    .line 1538
    .line 1539
    move-object/from16 v0, v22

    .line 1540
    .line 1541
    iput v5, v4, Lm20;->l:I

    .line 1542
    .line 1543
    invoke-static {v1, v0, v4}, Lbvj;->r(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    if-ne v0, v12, :cond_3f

    .line 1548
    .line 1549
    :goto_2c
    move-object v10, v12

    .line 1550
    goto :goto_2e

    .line 1551
    :cond_3f
    :goto_2d
    move-object/from16 v10, v20

    .line 1552
    .line 1553
    :goto_2e
    return-object v10

    .line 1554
    :pswitch_11
    move-object/from16 v20, v10

    .line 1555
    .line 1556
    iget-object v0, v4, Lm20;->o:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v0, Lrpb;

    .line 1559
    .line 1560
    iget-object v1, v4, Lm20;->m:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v1, Lanf;

    .line 1563
    .line 1564
    iget v2, v4, Lm20;->l:I

    .line 1565
    .line 1566
    if-eqz v2, :cond_41

    .line 1567
    .line 1568
    if-ne v2, v14, :cond_40

    .line 1569
    .line 1570
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_30

    .line 1574
    :cond_40
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    :goto_2f
    move-object v10, v15

    .line 1578
    goto :goto_31

    .line 1579
    :cond_41
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    if-eqz v1, :cond_44

    .line 1587
    .line 1588
    if-eq v1, v14, :cond_45

    .line 1589
    .line 1590
    const/4 v6, 0x2

    .line 1591
    if-ne v1, v6, :cond_43

    .line 1592
    .line 1593
    sget-object v1, Lzgi;->e:Lkw9;

    .line 1594
    .line 1595
    if-ne v13, v1, :cond_42

    .line 1596
    .line 1597
    invoke-interface {v0}, Lrpb;->k()V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_30

    .line 1601
    :cond_42
    invoke-interface {v0, v13}, Lrpb;->m(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    goto :goto_30

    .line 1605
    :cond_43
    invoke-static {}, Lmi2;->f()V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_2f

    .line 1609
    :cond_44
    iget-object v1, v4, Lm20;->n:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v1, Lzp6;

    .line 1612
    .line 1613
    iput-object v15, v4, Lm20;->m:Ljava/lang/Object;

    .line 1614
    .line 1615
    iput v14, v4, Lm20;->l:I

    .line 1616
    .line 1617
    invoke-interface {v1, v0, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    if-ne v0, v12, :cond_45

    .line 1622
    .line 1623
    move-object v10, v12

    .line 1624
    goto :goto_31

    .line 1625
    :cond_45
    :goto_30
    move-object/from16 v10, v20

    .line 1626
    .line 1627
    :goto_31
    return-object v10

    .line 1628
    :pswitch_12
    iget v0, v4, Lm20;->l:I

    .line 1629
    .line 1630
    if-eqz v0, :cond_49

    .line 1631
    .line 1632
    if-eq v0, v14, :cond_48

    .line 1633
    .line 1634
    const/4 v6, 0x2

    .line 1635
    if-ne v0, v6, :cond_46

    .line 1636
    .line 1637
    iget-object v0, v4, Lm20;->m:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v0, Le4b;

    .line 1640
    .line 1641
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    move-object/from16 v1, p1

    .line 1645
    .line 1646
    goto :goto_34

    .line 1647
    :cond_46
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    :cond_47
    :goto_32
    move-object v12, v15

    .line 1651
    goto :goto_35

    .line 1652
    :cond_48
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v0, p1

    .line 1656
    .line 1657
    goto :goto_33

    .line 1658
    :cond_49
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    iget-object v0, v4, Lm20;->n:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v0, Lu86;

    .line 1664
    .line 1665
    iget-object v0, v0, Lu86;->c:Lw4b;

    .line 1666
    .line 1667
    iget-object v1, v4, Lm20;->o:Ljava/lang/Object;

    .line 1668
    .line 1669
    move-object v2, v1

    .line 1670
    check-cast v2, Ljava/lang/String;

    .line 1671
    .line 1672
    iput v14, v4, Lm20;->l:I

    .line 1673
    .line 1674
    sget-object v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 1675
    .line 1676
    const/4 v3, 0x0

    .line 1677
    const/4 v4, 0x0

    .line 1678
    const/16 v6, 0x7c

    .line 1679
    .line 1680
    move-object/from16 v5, p0

    .line 1681
    .line 1682
    invoke-static/range {v0 .. v6}, Ldr;->b(Lw4b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;I)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    move-object v4, v5

    .line 1687
    if-ne v0, v12, :cond_4a

    .line 1688
    .line 1689
    goto :goto_35

    .line 1690
    :cond_4a
    :goto_33
    check-cast v0, Ljava/util/List;

    .line 1691
    .line 1692
    invoke-static {v0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    check-cast v0, Le4b;

    .line 1697
    .line 1698
    if-nez v0, :cond_4b

    .line 1699
    .line 1700
    goto :goto_32

    .line 1701
    :cond_4b
    iget-object v1, v0, Le4b;->i:Ljava/lang/String;

    .line 1702
    .line 1703
    if-nez v1, :cond_4c

    .line 1704
    .line 1705
    goto :goto_32

    .line 1706
    :cond_4c
    check-cast v13, Lz86;

    .line 1707
    .line 1708
    iput-object v0, v4, Lm20;->m:Ljava/lang/Object;

    .line 1709
    .line 1710
    const/4 v6, 0x2

    .line 1711
    iput v6, v4, Lm20;->l:I

    .line 1712
    .line 1713
    invoke-interface {v13, v1, v4}, Lz86;->f(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    if-ne v1, v12, :cond_4d

    .line 1718
    .line 1719
    goto :goto_35

    .line 1720
    :cond_4d
    :goto_34
    check-cast v1, Ljava/lang/String;

    .line 1721
    .line 1722
    if-eqz v1, :cond_47

    .line 1723
    .line 1724
    new-instance v12, Ll86;

    .line 1725
    .line 1726
    invoke-direct {v12, v0, v1}, Ll86;-><init>(Le4b;Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    :goto_35
    return-object v12

    .line 1730
    :pswitch_13
    check-cast v13, Le17;

    .line 1731
    .line 1732
    iget-object v0, v4, Lm20;->o:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v0, Lrse;

    .line 1735
    .line 1736
    iget v1, v4, Lm20;->l:I

    .line 1737
    .line 1738
    if-eqz v1, :cond_53

    .line 1739
    .line 1740
    if-eq v1, v14, :cond_52

    .line 1741
    .line 1742
    const/4 v2, 0x2

    .line 1743
    if-eq v1, v2, :cond_51

    .line 1744
    .line 1745
    if-eq v1, v8, :cond_50

    .line 1746
    .line 1747
    if-eq v1, v5, :cond_4f

    .line 1748
    .line 1749
    if-ne v1, v6, :cond_4e

    .line 1750
    .line 1751
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    move-object/from16 v2, p1

    .line 1755
    .line 1756
    goto/16 :goto_3b

    .line 1757
    .line 1758
    :cond_4e
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    move-object v2, v15

    .line 1762
    goto/16 :goto_3b

    .line 1763
    .line 1764
    :cond_4f
    iget-object v1, v4, Lm20;->m:Ljava/lang/Object;

    .line 1765
    .line 1766
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    move-object v2, v1

    .line 1770
    move-object/from16 v1, p1

    .line 1771
    .line 1772
    goto/16 :goto_3a

    .line 1773
    .line 1774
    :cond_50
    iget-object v1, v4, Lm20;->m:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v1, Lo6h;

    .line 1777
    .line 1778
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    move-object/from16 v2, p1

    .line 1782
    .line 1783
    goto/16 :goto_38

    .line 1784
    .line 1785
    :cond_51
    iget-object v1, v4, Lm20;->n:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v1, Ln6h;

    .line 1788
    .line 1789
    iget-object v2, v4, Lm20;->m:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v2, Lo6h;

    .line 1792
    .line 1793
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    goto :goto_37

    .line 1797
    :cond_52
    iget-object v1, v4, Lm20;->n:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v1, Ln6h;

    .line 1800
    .line 1801
    iget-object v2, v4, Lm20;->m:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v2, Lo6h;

    .line 1804
    .line 1805
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    move-object/from16 v3, p1

    .line 1809
    .line 1810
    goto :goto_36

    .line 1811
    :cond_53
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1812
    .line 1813
    .line 1814
    iget-object v1, v4, Lm20;->m:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v1, Lo6h;

    .line 1817
    .line 1818
    iput-object v1, v4, Lm20;->m:Ljava/lang/Object;

    .line 1819
    .line 1820
    sget-object v2, Ln6h;->b:Ln6h;

    .line 1821
    .line 1822
    iput-object v2, v4, Lm20;->n:Ljava/lang/Object;

    .line 1823
    .line 1824
    iput v14, v4, Lm20;->l:I

    .line 1825
    .line 1826
    invoke-interface {v1, v4}, Lo6h;->a(Lbx3;)Ljava/lang/Boolean;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    if-ne v3, v12, :cond_54

    .line 1831
    .line 1832
    goto :goto_39

    .line 1833
    :cond_54
    move-object/from16 v32, v2

    .line 1834
    .line 1835
    move-object v2, v1

    .line 1836
    move-object/from16 v1, v32

    .line 1837
    .line 1838
    :goto_36
    check-cast v3, Ljava/lang/Boolean;

    .line 1839
    .line 1840
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1841
    .line 1842
    .line 1843
    move-result v3

    .line 1844
    if-nez v3, :cond_55

    .line 1845
    .line 1846
    invoke-virtual {v0}, Lrse;->g()Lj68;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    iput-object v2, v4, Lm20;->m:Ljava/lang/Object;

    .line 1851
    .line 1852
    iput-object v1, v4, Lm20;->n:Ljava/lang/Object;

    .line 1853
    .line 1854
    const/4 v6, 0x2

    .line 1855
    iput v6, v4, Lm20;->l:I

    .line 1856
    .line 1857
    invoke-virtual {v3, v4}, Lj68;->c(Ljfg;)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    if-ne v3, v12, :cond_55

    .line 1862
    .line 1863
    goto :goto_39

    .line 1864
    :cond_55
    :goto_37
    move-object/from16 v32, v2

    .line 1865
    .line 1866
    move-object v2, v1

    .line 1867
    move-object/from16 v1, v32

    .line 1868
    .line 1869
    new-instance v3, Lkc4;

    .line 1870
    .line 1871
    invoke-direct {v3, v15, v13}, Lkc4;-><init>(Lbx3;Le17;)V

    .line 1872
    .line 1873
    .line 1874
    iput-object v1, v4, Lm20;->m:Ljava/lang/Object;

    .line 1875
    .line 1876
    iput-object v15, v4, Lm20;->n:Ljava/lang/Object;

    .line 1877
    .line 1878
    iput v8, v4, Lm20;->l:I

    .line 1879
    .line 1880
    invoke-interface {v1, v2, v3, v4}, Lo6h;->d(Ln6h;Ls17;Ljfg;)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    if-ne v2, v12, :cond_56

    .line 1885
    .line 1886
    goto :goto_39

    .line 1887
    :cond_56
    :goto_38
    iput-object v2, v4, Lm20;->m:Ljava/lang/Object;

    .line 1888
    .line 1889
    iput v5, v4, Lm20;->l:I

    .line 1890
    .line 1891
    invoke-interface {v1, v4}, Lo6h;->a(Lbx3;)Ljava/lang/Boolean;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    if-ne v1, v12, :cond_57

    .line 1896
    .line 1897
    :goto_39
    move-object v2, v12

    .line 1898
    goto :goto_3b

    .line 1899
    :cond_57
    :goto_3a
    check-cast v1, Ljava/lang/Boolean;

    .line 1900
    .line 1901
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v1

    .line 1905
    if-nez v1, :cond_58

    .line 1906
    .line 1907
    invoke-virtual {v0}, Lrse;->g()Lj68;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    invoke-virtual {v0}, Lj68;->b()V

    .line 1912
    .line 1913
    .line 1914
    :cond_58
    :goto_3b
    return-object v2

    .line 1915
    :pswitch_14
    move-object/from16 v20, v10

    .line 1916
    .line 1917
    iget-object v0, v4, Lm20;->n:Ljava/lang/Object;

    .line 1918
    .line 1919
    move-object v6, v0

    .line 1920
    check-cast v6, La20;

    .line 1921
    .line 1922
    iget v0, v4, Lm20;->l:I

    .line 1923
    .line 1924
    if-eqz v0, :cond_5a

    .line 1925
    .line 1926
    if-ne v0, v14, :cond_59

    .line 1927
    .line 1928
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_3c

    .line 1932
    :cond_59
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1933
    .line 1934
    .line 1935
    move-object v10, v15

    .line 1936
    goto :goto_3d

    .line 1937
    :cond_5a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    iget-object v0, v4, Lm20;->m:Ljava/lang/Object;

    .line 1941
    .line 1942
    iget-object v1, v6, La20;->e:Lbic;

    .line 1943
    .line 1944
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v0

    .line 1952
    if-nez v0, :cond_5c

    .line 1953
    .line 1954
    iget-object v0, v4, Lm20;->n:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v0, La20;

    .line 1957
    .line 1958
    iget-object v1, v4, Lm20;->m:Ljava/lang/Object;

    .line 1959
    .line 1960
    iget-object v2, v4, Lm20;->o:Ljava/lang/Object;

    .line 1961
    .line 1962
    check-cast v2, Ltpb;

    .line 1963
    .line 1964
    sget-object v3, Lo20;->a:Ldzf;

    .line 1965
    .line 1966
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v2

    .line 1970
    check-cast v2, Ln40;

    .line 1971
    .line 1972
    iput v14, v4, Lm20;->l:I

    .line 1973
    .line 1974
    const/4 v3, 0x0

    .line 1975
    const/16 v5, 0xc

    .line 1976
    .line 1977
    invoke-static/range {v0 .. v5}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    if-ne v0, v12, :cond_5b

    .line 1982
    .line 1983
    move-object v10, v12

    .line 1984
    goto :goto_3d

    .line 1985
    :cond_5b
    :goto_3c
    check-cast v13, Ltpb;

    .line 1986
    .line 1987
    sget-object v0, Lo20;->a:Ldzf;

    .line 1988
    .line 1989
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    check-cast v0, Le17;

    .line 1994
    .line 1995
    if-eqz v0, :cond_5c

    .line 1996
    .line 1997
    invoke-virtual {v6}, La20;->d()Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v1

    .line 2001
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    :cond_5c
    move-object/from16 v10, v20

    .line 2005
    .line 2006
    :goto_3d
    return-object v10

    .line 2007
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
