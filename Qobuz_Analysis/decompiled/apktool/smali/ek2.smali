.class public final Lek2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public static b(Lek2;JZLjava/io/IOException;I)Ljava/io/IOException;
    .locals 8

    .line 1
    iget-object v0, p0, Lek2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lm7e;

    .line 5
    .line 6
    and-int/lit8 v0, p5, 0x4

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 16
    .line 17
    if-eqz p5, :cond_1

    .line 18
    .line 19
    move p5, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move p5, v2

    .line 22
    :goto_1
    iget-object v4, p0, Lek2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lh16;

    .line 25
    .line 26
    if-eqz p4, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p4}, Lek2;->g(Ljava/io/IOException;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    if-eqz p5, :cond_4

    .line 32
    .line 33
    if-eqz p4, :cond_3

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-virtual {v4, v1, p1, p2}, Lh16;->i(Lem2;J)V

    .line 40
    .line 41
    .line 42
    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 43
    .line 44
    if-eqz p4, :cond_5

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_5
    invoke-virtual {v4, v1, p1, p2}, Lh16;->j(Lem2;J)V

    .line 51
    .line 52
    .line 53
    :cond_6
    :goto_3
    if-eqz p5, :cond_7

    .line 54
    .line 55
    if-nez p3, :cond_7

    .line 56
    .line 57
    move p1, v3

    .line 58
    move v3, v2

    .line 59
    goto :goto_4

    .line 60
    :cond_7
    move p1, v3

    .line 61
    :goto_4
    if-eqz v0, :cond_8

    .line 62
    .line 63
    if-nez p3, :cond_8

    .line 64
    .line 65
    move v4, v2

    .line 66
    goto :goto_5

    .line 67
    :cond_8
    move v4, p1

    .line 68
    :goto_5
    if-eqz p5, :cond_9

    .line 69
    .line 70
    if-eqz p3, :cond_9

    .line 71
    .line 72
    move v6, v2

    .line 73
    goto :goto_6

    .line 74
    :cond_9
    move v6, p1

    .line 75
    :goto_6
    if-eqz v0, :cond_a

    .line 76
    .line 77
    if-eqz p3, :cond_a

    .line 78
    .line 79
    move v5, v2

    .line 80
    move-object v7, p4

    .line 81
    move-object v2, p0

    .line 82
    goto :goto_7

    .line 83
    :cond_a
    move v5, p1

    .line 84
    move-object v2, p0

    .line 85
    move-object v7, p4

    .line 86
    :goto_7
    invoke-virtual/range {v1 .. v7}, Lm7e;->h(Lek2;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lek2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgk2;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lek2;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_1
    iput-boolean v1, p0, Lek2;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    iget-object v0, p0, Lek2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lsqf;

    .line 19
    .line 20
    invoke-static {v0}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 21
    .line 22
    .line 23
    :try_start_2
    iget-object p0, p0, Lek2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lvf1;

    .line 26
    .line 27
    invoke-virtual {p0}, Lvf1;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public c()Lq7e;
    .locals 2

    .line 1
    iget-object p0, p0, Lek2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln26;

    .line 4
    .line 5
    invoke-interface {p0}, Ln26;->j()Lm26;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lq7e;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lq7e;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "no connection for CONNECT tunnels"

    .line 22
    .line 23
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public d(Lope;)Lc8e;
    .locals 8

    .line 1
    iget-object v0, p0, Lek2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln26;

    .line 4
    .line 5
    :try_start_0
    const-string v1, "Content-Type"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, p1}, Ln26;->g(Lope;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-interface {v0, p1}, Ln26;->a(Lope;)Lzwf;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v2, Ll26;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v3, p0

    .line 23
    :try_start_1
    invoke-direct/range {v2 .. v7}, Ll26;-><init>(Lek2;Lzwf;JZ)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lc8e;

    .line 27
    .line 28
    new-instance p1, Li7e;

    .line 29
    .line 30
    invoke-direct {p1, v2}, Li7e;-><init>(Lzwf;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1, v5, v6, p1}, Lc8e;-><init>(Ljava/lang/String;JLi7e;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    :goto_0
    move-object p0, v0

    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception v0

    .line 41
    move-object v3, p0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object p1, v3, Lek2;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lh16;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p0}, Lek2;->g(Ljava/io/IOException;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public e(Lizi;Law;Z)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lek2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lng7;

    .line 6
    .line 7
    iget-object v2, v1, Lek2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lqg7;

    .line 10
    .line 11
    iget-boolean v3, v1, Lek2;->a:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {v4, v4, v4}, Lzh3;->r(ZZZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v3, 0x1

    .line 22
    :try_start_0
    iput-boolean v3, v1, Lek2;->a:Z

    .line 23
    .line 24
    iget-object v5, v1, Lek2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lh87;

    .line 27
    .line 28
    move-object/from16 v6, p1

    .line 29
    .line 30
    move-object/from16 v7, p2

    .line 31
    .line 32
    invoke-virtual {v5, v6, v7}, Lh87;->u(Lizi;Law;)Lxe1;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lxe1;->n()Lqt9;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Lqt9;->j()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    move v7, v4

    .line 45
    :goto_0
    if-ge v7, v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v5}, Lxe1;->n()Lqt9;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v8, v7}, Lqt9;->k(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lg6d;

    .line 56
    .line 57
    invoke-virtual {v8}, Lg6d;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_2

    .line 62
    .line 63
    invoke-virtual {v8}, Lg6d;->i()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_2
    :goto_1
    move v6, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v6, v3

    .line 79
    :goto_2
    invoke-virtual {v5}, Lxe1;->n()Lqt9;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Lqt9;->j()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    move v8, v4

    .line 88
    :goto_3
    if-ge v8, v7, :cond_6

    .line 89
    .line 90
    invoke-virtual {v5}, Lxe1;->n()Lqt9;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v9, v8}, Lqt9;->k(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lg6d;

    .line 99
    .line 100
    if-nez v6, :cond_4

    .line 101
    .line 102
    invoke-static {v9}, Lbg9;->t(Lg6d;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_5

    .line 107
    .line 108
    :cond_4
    iget-object v10, v1, Lek2;->b:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v11, v10

    .line 111
    check-cast v11, Ltr8;

    .line 112
    .line 113
    invoke-virtual {v9}, Lg6d;->e()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    iget-object v10, v1, Lek2;->e:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v14, v10

    .line 120
    check-cast v14, Lqg7;

    .line 121
    .line 122
    invoke-virtual {v9}, Lg6d;->j()I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    const/16 v16, 0x1

    .line 127
    .line 128
    invoke-virtual/range {v11 .. v16}, Ltr8;->A(JLqg7;IZ)V

    .line 129
    .line 130
    .line 131
    iget-object v10, v2, Lqg7;->a:Ldpb;

    .line 132
    .line 133
    invoke-virtual {v10}, Ldpb;->h()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_5

    .line 138
    .line 139
    invoke-virtual {v9}, Lg6d;->d()J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    invoke-static {v9}, Lbg9;->t(Lg6d;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-virtual {v0, v10, v11, v2, v9}, Lng7;->a(JLjava/util/List;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lqg7;->clear()V

    .line 151
    .line 152
    .line 153
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move/from16 v2, p3

    .line 157
    .line 158
    invoke-virtual {v0, v5, v2}, Lng7;->b(Lxe1;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v5}, Lxe1;->q()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    :cond_7
    move v2, v4

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    invoke-virtual {v5}, Lxe1;->n()Lqt9;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Lqt9;->j()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    move v6, v4

    .line 179
    :goto_4
    if-ge v6, v2, :cond_7

    .line 180
    .line 181
    invoke-virtual {v5}, Lxe1;->n()Lqt9;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7, v6}, Lqt9;->k(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lg6d;

    .line 190
    .line 191
    invoke-static {v7}, Lbg9;->O(Lg6d;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_9

    .line 196
    .line 197
    invoke-virtual {v7}, Lg6d;->l()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_9

    .line 202
    .line 203
    move v2, v3

    .line 204
    goto :goto_5

    .line 205
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :goto_5
    invoke-virtual {v5}, Lxe1;->n()Lqt9;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Lqt9;->j()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    move v7, v4

    .line 217
    :goto_6
    if-ge v7, v6, :cond_b

    .line 218
    .line 219
    invoke-virtual {v5}, Lxe1;->n()Lqt9;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v8, v7}, Lqt9;->k(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Lg6d;

    .line 228
    .line 229
    invoke-virtual {v8}, Lg6d;->l()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_a

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    move v3, v4

    .line 240
    :goto_7
    invoke-static {v0, v2, v3}, Lzh3;->r(ZZZ)I

    .line 241
    .line 242
    .line 243
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    iput-boolean v4, v1, Lek2;->a:Z

    .line 245
    .line 246
    return v0

    .line 247
    :goto_8
    iput-boolean v4, v1, Lek2;->a:Z

    .line 248
    .line 249
    throw v0
.end method

.method public f(Z)Lnpe;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lek2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln26;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ln26;->f(Z)Lnpe;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p0, p1, Lnpe;->n:Lek2;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :goto_0
    iget-object v0, p0, Lek2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lh16;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lek2;->g(Ljava/io/IOException;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public g(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lek2;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lek2;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ln26;

    .line 7
    .line 8
    invoke-interface {v0}, Ln26;->j()Lm26;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lek2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lm7e;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Lm26;->f(Lm7e;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h(II)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    cmpl-float v0, v0, v1

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Index should be non-negative ("

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x29

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Law7;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lek2;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lxhc;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lxhc;->j(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lek2;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ltv8;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ltv8;->b(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lek2;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lxhc;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lxhc;->j(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public i()Lwmi;
    .locals 3

    .line 1
    iget-object v0, p0, Lek2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm7e;

    .line 4
    .line 5
    iget-boolean v1, v0, Lm7e;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lm7e;->k:Z

    .line 11
    .line 12
    iget-object v2, v0, Lm7e;->f:Ll7e;

    .line 13
    .line 14
    invoke-virtual {v2}, Lse1;->j()Z

    .line 15
    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lm7e;->s:Lek2;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-boolean v2, v0, Lm7e;->o:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-boolean v2, v0, Lm7e;->p:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, v0, Lm7e;->m:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-boolean v2, v0, Lm7e;->n:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-boolean v2, v0, Lm7e;->n:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Lm7e;->o:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lm7e;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    iget-object v0, p0, Lek2;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ln26;

    .line 49
    .line 50
    invoke-interface {v0}, Ln26;->j()Lm26;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, Lq7e;

    .line 58
    .line 59
    iget-object v1, v0, Lq7e;->e:Ljava/net/Socket;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lq7e;->a()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lwmi;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lwmi;-><init>(Lek2;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "Check failed."

    .line 78
    .line 79
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "Check failed."

    .line 86
    .line 87
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v1, "Check failed."

    .line 94
    .line 95
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v1, "Check failed."

    .line 102
    .line 103
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :goto_0
    monitor-exit v0

    .line 108
    throw p0

    .line 109
    :cond_4
    const-string p0, "Check failed."

    .line 110
    .line 111
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method
