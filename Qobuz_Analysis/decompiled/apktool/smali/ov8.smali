.class public final synthetic Lov8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lbw8;

.field public final synthetic b:Lgjb;

.field public final synthetic c:Lqv8;

.field public final synthetic d:Ltpb;


# direct methods
.method public synthetic constructor <init>(Lbw8;Lgjb;Lqv8;Ltpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov8;->a:Lbw8;

    .line 5
    .line 6
    iput-object p2, p0, Lov8;->b:Lgjb;

    .line 7
    .line 8
    iput-object p3, p0, Lov8;->c:Lqv8;

    .line 9
    .line 10
    iput-object p4, p0, Lov8;->d:Ltpb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lhwe;

    .line 2
    .line 3
    check-cast p2, Lim3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p2, Lh37;

    .line 11
    .line 12
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/4 v0, 0x0

    .line 17
    sget-object v1, Lgm3;->a:Ljh2;

    .line 18
    .line 19
    if-ne p3, v1, :cond_0

    .line 20
    .line 21
    new-instance p3, Lmv8;

    .line 22
    .line 23
    new-instance v2, Lpv8;

    .line 24
    .line 25
    iget-object v3, p0, Lov8;->d:Ltpb;

    .line 26
    .line 27
    invoke-direct {v2, v3, v0}, Lpv8;-><init>(Ltpb;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p3, p1, v2}, Lmv8;-><init>(Lhwe;Lpv8;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    move-object v4, p3

    .line 37
    check-cast v4, Lmv8;

    .line 38
    .line 39
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v1, :cond_1

    .line 44
    .line 45
    new-instance p1, Lt9g;

    .line 46
    .line 47
    new-instance p3, Lnzi;

    .line 48
    .line 49
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v4, p3, Lnzi;->a:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v2, Lb4c;->a:Lzob;

    .line 55
    .line 56
    new-instance v2, Lzob;

    .line 57
    .line 58
    invoke-direct {v2}, Lzob;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p3, Lnzi;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {p1, p3}, Lt9g;-><init>(Lw9g;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    move-object v5, p1

    .line 70
    check-cast v5, Lt9g;

    .line 71
    .line 72
    iget-object v3, p0, Lov8;->a:Lbw8;

    .line 73
    .line 74
    if-eqz v3, :cond_9

    .line 75
    .line 76
    const p1, 0x67eb8deb

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 80
    .line 81
    .line 82
    const p1, 0x34e696b7

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lecd;->a:Ldcd;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    const p3, 0x503387d0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3}, Lh37;->d0(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p2, v0}, Lh37;->r(Z)V

    .line 99
    .line 100
    .line 101
    move-object v6, p1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const p1, 0x50344781

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lrw;->f:Lu1g;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez p3, :cond_3

    .line 126
    .line 127
    if-ne v2, v1, :cond_6

    .line 128
    .line 129
    :cond_3
    const p3, 0x7f0a0164

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    instance-of v6, v2, Lccd;

    .line 137
    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    check-cast v2, Lccd;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const/4 v2, 0x0

    .line 144
    :goto_1
    if-nez v2, :cond_5

    .line 145
    .line 146
    new-instance v2, Lyz;

    .line 147
    .line 148
    invoke-direct {v2, p1}, Lyz;-><init>(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-virtual {p2, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    move-object p1, v2

    .line 158
    check-cast p1, Lccd;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :goto_2
    invoke-virtual {p2, v0}, Lh37;->r(Z)V

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x4

    .line 165
    new-array p1, p1, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object v3, p1, v0

    .line 168
    .line 169
    const/4 p3, 0x1

    .line 170
    aput-object v4, p1, p3

    .line 171
    .line 172
    const/4 p3, 0x2

    .line 173
    aput-object v5, p1, p3

    .line 174
    .line 175
    const/4 p3, 0x3

    .line 176
    aput-object v6, p1, p3

    .line 177
    .line 178
    invoke-virtual {p2, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    invoke-virtual {p2, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    or-int/2addr p3, v2

    .line 187
    invoke-virtual {p2, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    or-int/2addr p3, v2

    .line 192
    invoke-virtual {p2, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    or-int/2addr p3, v2

    .line 197
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-nez p3, :cond_7

    .line 202
    .line 203
    if-ne v2, v1, :cond_8

    .line 204
    .line 205
    :cond_7
    new-instance v2, Lw10;

    .line 206
    .line 207
    const/4 v7, 0x5

    .line 208
    invoke-direct/range {v2 .. v7}, Lw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    check-cast v2, Le17;

    .line 215
    .line 216
    invoke-static {p1, v2, p2}, Lj9i;->c([Ljava/lang/Object;Le17;Lim3;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v0}, Lh37;->r(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    const p1, 0x67f47fcd

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v0}, Lh37;->r(Z)V

    .line 230
    .line 231
    .line 232
    :goto_3
    sget p1, Lcw8;->a:I

    .line 233
    .line 234
    iget-object p1, p0, Lov8;->b:Lgjb;

    .line 235
    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    new-instance p3, Lb9h;

    .line 239
    .line 240
    invoke-direct {p3, v3}, Lb9h;-><init>(Lbw8;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p1, p3}, Lgjb;->f(Lgjb;)Lgjb;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    if-nez p3, :cond_a

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    move-object p1, p3

    .line 251
    :cond_b
    :goto_4
    invoke-virtual {p2, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    iget-object p0, p0, Lov8;->c:Lqv8;

    .line 256
    .line 257
    invoke-virtual {p2, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    or-int/2addr p3, v0

    .line 262
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const/16 v2, 0x8

    .line 267
    .line 268
    if-nez p3, :cond_c

    .line 269
    .line 270
    if-ne v0, v1, :cond_d

    .line 271
    .line 272
    :cond_c
    new-instance v0, Lfk0;

    .line 273
    .line 274
    invoke-direct {v0, v2, v4, p0}, Lfk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    check-cast v0, Ls17;

    .line 281
    .line 282
    invoke-static {v5, p1, v0, p2, v2}, Lp54;->d(Lt9g;Lgjb;Ls17;Lim3;I)V

    .line 283
    .line 284
    .line 285
    sget-object p0, Lpfh;->a:Lpfh;

    .line 286
    .line 287
    return-object p0
.end method
