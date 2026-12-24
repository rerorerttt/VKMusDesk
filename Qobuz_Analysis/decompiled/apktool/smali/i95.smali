.class public final synthetic Li95;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Li95;->a:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Li95;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/content/Context;

    .line 9
    .line 10
    check-cast p2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lqei;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lqei;->k(Landroid/content/Context;Lorg/json/JSONObject;)Lqdj;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Le17;

    .line 25
    .line 26
    check-cast p2, Lbx3;

    .line 27
    .line 28
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lrse;

    .line 31
    .line 32
    invoke-static {p2, p1, p0}, Lxzd;->f(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lmxd;

    .line 38
    .line 39
    check-cast p2, Lfzd;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lkxd;

    .line 50
    .line 51
    iget-object p0, p0, Lkxd;->n:Ljg2;

    .line 52
    .line 53
    new-instance v0, Lqgc;

    .line 54
    .line 55
    invoke-direct {v0, p1, p2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_2
    check-cast p1, Landroidx/media3/datasource/cache/CacheSpan;

    .line 63
    .line 64
    check-cast p2, Landroidx/media3/datasource/cache/CacheSpan;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lp38;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-wide v0, p1, Landroidx/media3/datasource/cache/CacheSpan;->lastTouchTimestamp:J

    .line 80
    .line 81
    iget-wide v2, p2, Landroidx/media3/datasource/cache/CacheSpan;->lastTouchTimestamp:J

    .line 82
    .line 83
    sub-long v4, v0, v2

    .line 84
    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    cmp-long p0, v4, v6

    .line 88
    .line 89
    if-nez p0, :cond_0

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroidx/media3/datasource/cache/CacheSpan;->compareTo(Landroidx/media3/datasource/cache/CacheSpan;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    cmp-long p0, v0, v2

    .line 97
    .line 98
    if-gez p0, :cond_1

    .line 99
    .line 100
    const/4 p0, -0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 p0, 0x1

    .line 103
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_3
    check-cast p1, Lyt6;

    .line 109
    .line 110
    check-cast p2, Lyt6;

    .line 111
    .line 112
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lhu6;

    .line 115
    .line 116
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_2
    invoke-virtual {p2}, Lyt6;->d()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p1}, Lyt6;->d()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-ne p2, p1, :cond_3

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_3
    iget-object p1, p0, Lhu6;->r:Le17;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_4
    sget-object p1, Liu6;->o:Leo5;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v3, Lsp5;

    .line 155
    .line 156
    const/16 v4, 0x9

    .line 157
    .line 158
    invoke-direct {v3, p0, v0, v4}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x3

    .line 162
    invoke-static {v2, v0, v0, v3, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 163
    .line 164
    .line 165
    new-instance v2, Lece;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v3, Lop5;

    .line 171
    .line 172
    const/16 v4, 0xa

    .line 173
    .line 174
    invoke-direct {v3, v4, v2, p0}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v3}, Lng0;->C(Lfjb;Lc17;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v2, Lece;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lxv8;

    .line 183
    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    invoke-virtual {v2}, Lxv8;->a()Lxv8;

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    move-object v2, v0

    .line 191
    :goto_1
    iput-object v2, p0, Lhu6;->t:Lxv8;

    .line 192
    .line 193
    iget-object v2, p0, Lhu6;->u:Lvyb;

    .line 194
    .line 195
    if-eqz v2, :cond_8

    .line 196
    .line 197
    invoke-virtual {v2}, Lvyb;->N0()Lfjb;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-boolean v2, v2, Lfjb;->n:Z

    .line 202
    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    iget-boolean v2, p0, Lfjb;->n:Z

    .line 206
    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    invoke-static {p0, p1}, Ltf0;->r(Lay4;Ljava/lang/Object;)La9h;

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    iget-object v2, p0, Lhu6;->t:Lxv8;

    .line 214
    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    invoke-virtual {v2}, Lxv8;->b()V

    .line 218
    .line 219
    .line 220
    :cond_7
    iput-object v0, p0, Lhu6;->t:Lxv8;

    .line 221
    .line 222
    iget-boolean v2, p0, Lfjb;->n:Z

    .line 223
    .line 224
    if-eqz v2, :cond_8

    .line 225
    .line 226
    invoke-static {p0, p1}, Ltf0;->r(Lay4;Ljava/lang/Object;)La9h;

    .line 227
    .line 228
    .line 229
    :cond_8
    :goto_2
    invoke-static {p0}, Lbi2;->I(Lpbf;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lhu6;->q:Lsob;

    .line 233
    .line 234
    if-eqz p1, :cond_b

    .line 235
    .line 236
    iget-object v2, p0, Lhu6;->s:Let6;

    .line 237
    .line 238
    if-eqz p2, :cond_a

    .line 239
    .line 240
    if-eqz v2, :cond_9

    .line 241
    .line 242
    new-instance p2, Lft6;

    .line 243
    .line 244
    invoke-direct {p2, v2}, Lft6;-><init>(Let6;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1, p2}, Lhu6;->J0(Lsob;Lzz7;)V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Lhu6;->s:Let6;

    .line 251
    .line 252
    :cond_9
    new-instance p2, Let6;

    .line 253
    .line 254
    invoke-direct {p2}, Let6;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1, p2}, Lhu6;->J0(Lsob;Lzz7;)V

    .line 258
    .line 259
    .line 260
    iput-object p2, p0, Lhu6;->s:Let6;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_a
    if-eqz v2, :cond_b

    .line 264
    .line 265
    new-instance p2, Lft6;

    .line 266
    .line 267
    invoke-direct {p2, v2}, Lft6;-><init>(Let6;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p1, p2}, Lhu6;->J0(Lsob;Lzz7;)V

    .line 271
    .line 272
    .line 273
    iput-object v0, p0, Lhu6;->s:Let6;

    .line 274
    .line 275
    :cond_b
    :goto_3
    return-object v1

    .line 276
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    check-cast p2, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Llc5;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    new-instance v0, Lqgc;

    .line 304
    .line 305
    invoke-direct {v0, p1, p2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iput-object v0, p0, Llc5;->T0:Lqgc;

    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
