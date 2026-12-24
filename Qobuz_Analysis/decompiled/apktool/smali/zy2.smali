.class public Lzy2;
.super Lb2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public M:Lg6d;

.field public N:Lwu7;


# virtual methods
.method public final H()V
    .locals 1

    .line 1
    invoke-super {p0}, Lb2;->H()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lzy2;->W0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final T0(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final U0(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb2;->w:Lc17;

    .line 2
    .line 3
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lzy2;->N:Lwu7;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object v0, p0, Lzy2;->M:Lg6d;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lb2;->N0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lzy2;->W0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final x(Lgy;La6d;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lb2;->R0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lb2;->v:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lb2;->A:Lb77;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Ls06;->B(Ly67;)Lb77;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lay4;->G0(Lzx4;)Lzx4;

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lb2;->A:Lb77;

    .line 20
    .line 21
    :cond_0
    sget-object v0, La6d;->b:La6d;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-ne p2, v0, :cond_9

    .line 26
    .line 27
    iget-object p2, p0, Lzy2;->N:Lwu7;

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lgy;->o()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move v1, v2

    .line 42
    :goto_0
    if-ge v1, v0, :cond_b

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lwu7;

    .line 49
    .line 50
    invoke-static {v3}, Ldx5;->v(Lwu7;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lgy;->o()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lwu7;

    .line 67
    .line 68
    invoke-virtual {p1}, Lwu7;->a()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lzy2;->N:Lwu7;

    .line 72
    .line 73
    iget-boolean p2, p0, Lb2;->v:Z

    .line 74
    .line 75
    if-eqz p2, :cond_b

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lb2;->P0(Lwu7;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p1}, Lgy;->o()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    move v3, v2

    .line 95
    :goto_1
    if-ge v3, v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lwu7;

    .line 102
    .line 103
    invoke-virtual {v4}, Lwu7;->f()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    invoke-virtual {v4}, Lwu7;->d()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-virtual {v4}, Lwu7;->c()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    sget-object p2, Lqn3;->t:Lu1g;

    .line 125
    .line 126
    invoke-static {p0, p2}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lbsh;

    .line 131
    .line 132
    invoke-interface {p2}, Lbsh;->g()F

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-virtual {p1}, Lgy;->o()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    move v3, v2

    .line 147
    :goto_2
    if-ge v3, v0, :cond_b

    .line 148
    .line 149
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lwu7;

    .line 154
    .line 155
    invoke-virtual {v4}, Lwu7;->b()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    iget-object v7, p0, Lzy2;->N:Lwu7;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Lwu7;->b()J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    invoke-static {v5, v6, v7, v8}, Le5c;->g(JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    invoke-static {v5, v6}, Le5c;->d(J)F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    cmpl-float v5, v5, p2

    .line 181
    .line 182
    if-lez v5, :cond_4

    .line 183
    .line 184
    move v5, v1

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    move v5, v2

    .line 187
    :goto_3
    invoke-virtual {v4}, Lwu7;->f()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_6

    .line 192
    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    :goto_4
    invoke-virtual {p0, v1}, Lzy2;->W0(Z)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    invoke-virtual {p1}, Lgy;->o()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lwu7;

    .line 214
    .line 215
    invoke-virtual {p1}, Lwu7;->a()V

    .line 216
    .line 217
    .line 218
    iget-boolean p1, p0, Lb2;->v:Z

    .line 219
    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    iget-object p1, p0, Lzy2;->N:Lwu7;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lwu7;->b()J

    .line 228
    .line 229
    .line 230
    move-result-wide p1

    .line 231
    invoke-virtual {p0, p1, p2, v1}, Lb2;->O0(JZ)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lb2;->w:Lc17;

    .line 235
    .line 236
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_8
    const/4 p1, 0x0

    .line 240
    iput-object p1, p0, Lzy2;->N:Lwu7;

    .line 241
    .line 242
    return-void

    .line 243
    :cond_9
    sget-object v0, La6d;->c:La6d;

    .line 244
    .line 245
    if-ne p2, v0, :cond_b

    .line 246
    .line 247
    iget-object p2, p0, Lzy2;->N:Lwu7;

    .line 248
    .line 249
    if-eqz p2, :cond_b

    .line 250
    .line 251
    invoke-virtual {p1}, Lgy;->o()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    :goto_5
    if-ge v2, p2, :cond_b

    .line 262
    .line 263
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lwu7;

    .line 268
    .line 269
    invoke-virtual {v0}, Lwu7;->f()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_a

    .line 274
    .line 275
    iget-object v3, p0, Lzy2;->N:Lwu7;

    .line 276
    .line 277
    if-eq v0, v3, :cond_a

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Lzy2;->W0(Z)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_b
    return-void
.end method

.method public final z(Lz5d;La6d;J)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lb2;->z(Lz5d;La6d;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, La6d;->b:La6d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_6

    .line 8
    .line 9
    iget-object p2, p0, Lzy2;->M:Lg6d;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p1, p2}, Lojg;->e(Lz5d;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_8

    .line 19
    .line 20
    iget-object p1, p1, Lz5d;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lg6d;

    .line 27
    .line 28
    invoke-virtual {p1}, Lg6d;->a()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lzy2;->M:Lg6d;

    .line 32
    .line 33
    iget-boolean p2, p0, Lb2;->v:Z

    .line 34
    .line 35
    if-eqz p2, :cond_8

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lb2;->Q0(Lg6d;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p1, Lz5d;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    move v0, v1

    .line 48
    :goto_0
    if-ge v0, p2, :cond_4

    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lg6d;

    .line 55
    .line 56
    invoke-static {v2}, Lbg9;->u(Lg6d;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, p3, p4}, Lb2;->M0(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    move v0, v1

    .line 71
    :goto_1
    if-ge v0, p2, :cond_8

    .line 72
    .line 73
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lg6d;

    .line 78
    .line 79
    invoke-virtual {v4}, Lg6d;->l()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    invoke-static {v4, p3, p4, v2, v3}, Lbg9;->J(Lg6d;JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_2
    invoke-virtual {p0, v1}, Lzy2;->W0(Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lg6d;

    .line 107
    .line 108
    invoke-virtual {p1}, Lg6d;->a()V

    .line 109
    .line 110
    .line 111
    iget-boolean p1, p0, Lb2;->v:Z

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lzy2;->M:Lg6d;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lg6d;->e()J

    .line 121
    .line 122
    .line 123
    move-result-wide p1

    .line 124
    invoke-virtual {p0, p1, p2, v1}, Lb2;->O0(JZ)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lb2;->w:Lc17;

    .line 128
    .line 129
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_5
    const/4 p1, 0x0

    .line 133
    iput-object p1, p0, Lzy2;->M:Lg6d;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    sget-object p3, La6d;->c:La6d;

    .line 137
    .line 138
    if-ne p2, p3, :cond_8

    .line 139
    .line 140
    iget-object p2, p0, Lzy2;->M:Lg6d;

    .line 141
    .line 142
    if-eqz p2, :cond_8

    .line 143
    .line 144
    iget-object p1, p1, Lz5d;->a:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    move p3, v1

    .line 151
    :goto_3
    if-ge p3, p2, :cond_8

    .line 152
    .line 153
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    check-cast p4, Lg6d;

    .line 158
    .line 159
    invoke-virtual {p4}, Lg6d;->l()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    iget-object v0, p0, Lzy2;->M:Lg6d;

    .line 166
    .line 167
    if-eq p4, v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lzy2;->W0(Z)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    return-void
.end method
