.class public final synthetic Liw5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyu5;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Lck3;

.field public final synthetic f:Lti2;

.field public final synthetic g:Lp0g;

.field public final synthetic h:Lp0g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyu5;Lp0g;Lp0g;Lck3;Lti2;Lp0g;Lp0g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liw5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Liw5;->b:Lyu5;

    .line 7
    .line 8
    iput-object p3, p0, Liw5;->c:Lp0g;

    .line 9
    .line 10
    iput-object p4, p0, Liw5;->d:Lp0g;

    .line 11
    .line 12
    iput-object p5, p0, Liw5;->e:Lck3;

    .line 13
    .line 14
    iput-object p6, p0, Liw5;->f:Lti2;

    .line 15
    .line 16
    iput-object p7, p0, Liw5;->g:Lp0g;

    .line 17
    .line 18
    iput-object p8, p0, Liw5;->h:Lp0g;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lnb2;

    .line 2
    .line 3
    check-cast p2, Lim3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lh37;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr p3, v0

    .line 31
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v0, v3

    .line 42
    :goto_1
    and-int/2addr p3, v2

    .line 43
    move-object v7, p2

    .line 44
    check-cast v7, Lh37;

    .line 45
    .line 46
    invoke-virtual {v7, p3, v0}, Lh37;->U(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    invoke-interface {p1}, Lnb2;->b()Lgjb;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {}, Lyte;->a()Lxte;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p2, p3}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p3, p0, Liw5;->c:Lp0g;

    .line 65
    .line 66
    invoke-interface {p3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Lee3;

    .line 71
    .line 72
    iget-wide v0, p3, Lee3;->a:J

    .line 73
    .line 74
    sget-object p3, Llf1;->O:Luh7;

    .line 75
    .line 76
    invoke-static {p2, v0, v1, p3}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object p3, p0, Liw5;->d:Lp0g;

    .line 81
    .line 82
    invoke-interface {p3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lee3;

    .line 87
    .line 88
    iget-wide v0, p3, Lee3;->a:J

    .line 89
    .line 90
    invoke-static {}, Lyte;->a()Lxte;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    const/high16 v4, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {p2, v4, v0, v1, p3}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    sget-object p3, Ljh2;->g:Ll42;

    .line 101
    .line 102
    invoke-static {p3, v3}, Lbb2;->d(Lmr;Z)Lraa;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iget-wide v0, v7, Lh37;->T:J

    .line 107
    .line 108
    const/16 v4, 0x20

    .line 109
    .line 110
    ushr-long v4, v0, v4

    .line 111
    .line 112
    xor-long/2addr v0, v4

    .line 113
    long-to-int v0, v0

    .line 114
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v7, p2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget-object v4, Lam3;->e0:Lzl3;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v4, Lzl3;->b:Lfk5;

    .line 128
    .line 129
    invoke-virtual {v7}, Lh37;->h0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v5, v7, Lh37;->S:Z

    .line 133
    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    invoke-virtual {v7, v4}, Lh37;->l(Lc17;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-virtual {v7}, Lh37;->q0()V

    .line 141
    .line 142
    .line 143
    :goto_2
    sget-object v4, Lzl3;->f:Lx20;

    .line 144
    .line 145
    invoke-static {v7, v4, p3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p3, Lzl3;->e:Lx20;

    .line 149
    .line 150
    invoke-static {v7, p3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    sget-object v0, Lzl3;->g:Lx20;

    .line 158
    .line 159
    invoke-static {v7, v0, p3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object p3, Lzl3;->h:Lew;

    .line 163
    .line 164
    invoke-static {v7, p3}, Laz7;->P(Lim3;Le17;)V

    .line 165
    .line 166
    .line 167
    sget-object p3, Lzl3;->d:Lx20;

    .line 168
    .line 169
    invoke-static {v7, p3, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Liw5;->g:Lp0g;

    .line 173
    .line 174
    invoke-interface {p2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Loh5;

    .line 179
    .line 180
    iget p2, p2, Loh5;->a:F

    .line 181
    .line 182
    new-instance v5, Loh5;

    .line 183
    .line 184
    invoke-direct {v5, p2}, Loh5;-><init>(F)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Liw5;->h:Lp0g;

    .line 188
    .line 189
    invoke-interface {p2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lee3;

    .line 194
    .line 195
    iget-wide p2, p2, Lee3;->a:J

    .line 196
    .line 197
    new-instance v6, Lee3;

    .line 198
    .line 199
    invoke-direct {v6, p2, p3}, Lee3;-><init>(J)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    iget-object v4, p0, Liw5;->e:Lck3;

    .line 207
    .line 208
    move-object v8, v7

    .line 209
    iget-object v7, p0, Liw5;->f:Lti2;

    .line 210
    .line 211
    invoke-virtual/range {v4 .. v9}, Lck3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v2}, Lh37;->r(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v4, p0, Liw5;->a:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v4, :cond_4

    .line 220
    .line 221
    const p2, 0x693ab38

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, p2}, Lh37;->d0(I)V

    .line 225
    .line 226
    .line 227
    sget-object p2, Ljh2;->c:Ll42;

    .line 228
    .line 229
    sget-object p3, Ldjb;->a:Ldjb;

    .line 230
    .line 231
    invoke-interface {p1, p3, p2}, Lnb2;->a(Lgjb;Lmr;)Lgjb;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    sget-wide p2, Lmw5;->a:J

    .line 236
    .line 237
    invoke-static {p2, p3}, Lqh5;->a(J)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {p2, p3}, Lqh5;->b(J)F

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    invoke-static {p1, v0, p2}, Lkwi;->J(Lgjb;FF)Lgjb;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    move-object v7, v8

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    iget-object v6, p0, Liw5;->b:Lyu5;

    .line 253
    .line 254
    invoke-static/range {v4 .. v9}, Let7;->p(Ljava/lang/String;Lgjb;Lyu5;Lim3;II)V

    .line 255
    .line 256
    .line 257
    move-object v8, v7

    .line 258
    invoke-virtual {v8, v3}, Lh37;->r(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    const p0, 0x6969775

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, p0}, Lh37;->d0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v3}, Lh37;->r(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    move-object v8, v7

    .line 273
    invoke-virtual {v8}, Lh37;->X()V

    .line 274
    .line 275
    .line 276
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 277
    .line 278
    return-object p0
.end method
