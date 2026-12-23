.class public abstract Ls94;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/domain/model/club/TiptapNode$Cta;Le17;Lim3;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v8, p2

    .line 8
    check-cast v8, Lh37;

    .line 9
    .line 10
    const p2, -0xbb9c790

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p2}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p2, p3, 0x6

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    and-int/lit8 p2, p3, 0x8

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v8, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    :goto_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    move p2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p2, 0x2

    .line 39
    :goto_1
    or-int/2addr p2, p3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move p2, p3

    .line 42
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v8, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    move v1, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr p2, v1

    .line 59
    :cond_4
    and-int/lit8 v1, p2, 0x13

    .line 60
    .line 61
    const/16 v3, 0x12

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v11, 0x1

    .line 65
    if-eq v1, v3, :cond_5

    .line 66
    .line 67
    move v1, v11

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v1, v4

    .line 70
    :goto_4
    and-int/lit8 v3, p2, 0x1

    .line 71
    .line 72
    invoke-virtual {v8, v3, v1}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_e

    .line 77
    .line 78
    sget-object v1, Ldjb;->a:Ldjb;

    .line 79
    .line 80
    const/high16 v3, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v1, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/high16 v3, 0x41800000    # 16.0f

    .line 87
    .line 88
    invoke-static {v1, v3}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v3, Lzw1;->f:Ljh2;

    .line 93
    .line 94
    sget-object v5, Ljh2;->l:Lk42;

    .line 95
    .line 96
    const/4 v6, 0x6

    .line 97
    invoke-static {v3, v5, v8, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-wide v5, v8, Lh37;->T:J

    .line 102
    .line 103
    ushr-long v9, v5, v2

    .line 104
    .line 105
    xor-long/2addr v5, v9

    .line 106
    long-to-int v5, v5

    .line 107
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v8, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v7, Lam3;->e0:Lzl3;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v7, Lzl3;->b:Lfk5;

    .line 121
    .line 122
    invoke-virtual {v8}, Lh37;->h0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v9, v8, Lh37;->S:Z

    .line 126
    .line 127
    if-eqz v9, :cond_6

    .line 128
    .line 129
    invoke-virtual {v8, v7}, Lh37;->l(Lc17;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    invoke-virtual {v8}, Lh37;->q0()V

    .line 134
    .line 135
    .line 136
    :goto_5
    sget-object v7, Lzl3;->f:Lx20;

    .line 137
    .line 138
    invoke-static {v8, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lzl3;->e:Lx20;

    .line 142
    .line 143
    invoke-static {v8, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v5, Lzl3;->g:Lx20;

    .line 151
    .line 152
    invoke-static {v8, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lzl3;->h:Lew;

    .line 156
    .line 157
    invoke-static {v8, v3}, Laz7;->P(Lim3;Le17;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lzl3;->d:Lx20;

    .line 161
    .line 162
    invoke-static {v8, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/TiptapNode$Cta;->b:Lcom/qobuz/android/domain/model/club/TiptapCtaAttrs;

    .line 166
    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    iget-object v1, v1, Lcom/qobuz/android/domain/model/club/TiptapCtaAttrs;->b:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    :cond_7
    const-string v1, "Click here"

    .line 174
    .line 175
    :cond_8
    and-int/lit8 v3, p2, 0xe

    .line 176
    .line 177
    if-eq v3, v0, :cond_a

    .line 178
    .line 179
    and-int/lit8 v0, p2, 0x8

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    invoke-virtual {v8, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    move v0, v4

    .line 191
    goto :goto_7

    .line 192
    :cond_a
    :goto_6
    move v0, v11

    .line 193
    :goto_7
    and-int/lit8 p2, p2, 0x70

    .line 194
    .line 195
    if-ne p2, v2, :cond_b

    .line 196
    .line 197
    move v4, v11

    .line 198
    :cond_b
    or-int p2, v0, v4

    .line 199
    .line 200
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez p2, :cond_c

    .line 205
    .line 206
    sget-object p2, Lgm3;->a:Ljh2;

    .line 207
    .line 208
    if-ne v0, p2, :cond_d

    .line 209
    .line 210
    :cond_c
    new-instance v0, Lwc2;

    .line 211
    .line 212
    const/16 p2, 0x16

    .line 213
    .line 214
    invoke-direct {v0, p2, p0, p1}, Lwc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_d
    move-object v7, v0

    .line 221
    check-cast v7, Lc17;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    const/16 v10, 0x7d

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v3, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-static/range {v0 .. v10}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_e
    invoke-virtual {v8}, Lh37;->X()V

    .line 240
    .line 241
    .line 242
    :goto_8
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    if-eqz p2, :cond_f

    .line 247
    .line 248
    new-instance v0, Ljn;

    .line 249
    .line 250
    const/16 v1, 0xb

    .line 251
    .line 252
    invoke-direct {v0, p0, p1, p3, v1}, Ljn;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 253
    .line 254
    .line 255
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 256
    .line 257
    :cond_f
    return-void
.end method
