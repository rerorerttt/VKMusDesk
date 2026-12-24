.class public final Lt5c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfm2;


# instance fields
.field public final a:Ljoe;

.field public final b:Ljava/lang/Object;

.field public final c:[Ljava/lang/Object;

.field public final d:Lv5c;

.field public final e:Li04;

.field public volatile f:Z

.field public g:Lm7e;

.field public h:Ljava/lang/Throwable;

.field public i:Z


# direct methods
.method public constructor <init>(Ljoe;Ljava/lang/Object;[Ljava/lang/Object;Lv5c;Li04;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt5c;->a:Ljoe;

    .line 5
    .line 6
    iput-object p2, p0, Lt5c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lt5c;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lt5c;->d:Lv5c;

    .line 11
    .line 12
    iput-object p5, p0, Lt5c;->e:Li04;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lm7e;
    .locals 15

    .line 1
    iget-object v0, p0, Lt5c;->a:Ljoe;

    .line 2
    .line 3
    iget-object v1, v0, Ljoe;->k:[Lnp7;

    .line 4
    .line 5
    iget-object v2, p0, Lt5c;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    array-length v4, v1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-ne v3, v4, :cond_a

    .line 11
    .line 12
    new-instance v6, Lcoe;

    .line 13
    .line 14
    iget-object v7, v0, Ljoe;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v8, v0, Ljoe;->c:Lnk7;

    .line 17
    .line 18
    iget-object v9, v0, Ljoe;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v10, v0, Ljoe;->f:Lff7;

    .line 21
    .line 22
    iget-object v11, v0, Ljoe;->g:Le9b;

    .line 23
    .line 24
    iget-boolean v12, v0, Ljoe;->h:Z

    .line 25
    .line 26
    iget-boolean v13, v0, Ljoe;->i:Z

    .line 27
    .line 28
    iget-boolean v14, v0, Ljoe;->j:Z

    .line 29
    .line 30
    invoke-direct/range {v6 .. v14}, Lcoe;-><init>(Ljava/lang/String;Lnk7;Ljava/lang/String;Lff7;Le9b;ZZZ)V

    .line 31
    .line 32
    .line 33
    iget-boolean v4, v0, Ljoe;->l:Z

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    add-int/lit8 v3, v3, -0x1

    .line 38
    .line 39
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move v8, v7

    .line 46
    :goto_0
    if-ge v8, v3, :cond_1

    .line 47
    .line 48
    aget-object v9, v2, v8

    .line 49
    .line 50
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    aget-object v9, v1, v8

    .line 54
    .line 55
    aget-object v10, v2, v8

    .line 56
    .line 57
    invoke-virtual {v9, v6, v10}, Lnp7;->g(Lcoe;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, v6, Lcoe;->d:Lmk7;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lmk7;->b()Lnk7;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    iget-object v1, v6, Lcoe;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v6, Lcoe;->b:Lnk7;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :try_start_0
    new-instance v3, Lmk7;

    .line 83
    .line 84
    invoke-direct {v3}, Lmk7;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2, v1}, Lmk7;->e(Lnk7;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-object v3, v5

    .line 92
    :goto_1
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3}, Lmk7;->b()Lnk7;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v1, v5

    .line 100
    :goto_2
    if-eqz v1, :cond_9

    .line 101
    .line 102
    :goto_3
    iget-object v2, v6, Lcoe;->k:Laoe;

    .line 103
    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    iget-object v3, v6, Lcoe;->j:Lici;

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    new-instance v2, Lzv6;

    .line 111
    .line 112
    iget-object v5, v3, Lici;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v3, v3, Lici;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v2, v5, v3}, Lzv6;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    iget-object v3, v6, Lcoe;->i:Lywa;

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    invoke-virtual {v3}, Lywa;->h()Lcnb;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    iget-boolean v3, v6, Lcoe;->h:Z

    .line 134
    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    new-array v2, v7, [B

    .line 138
    .line 139
    sget v3, Laoe;->a:I

    .line 140
    .line 141
    const-wide/16 v8, 0x0

    .line 142
    .line 143
    const-wide/16 v10, 0x0

    .line 144
    .line 145
    move-wide v12, v8

    .line 146
    invoke-static/range {v8 .. v13}, Lq4i;->a(JJJ)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lzne;

    .line 150
    .line 151
    invoke-direct {v3, v5, v7, v2}, Lzne;-><init>(Le9b;I[B)V

    .line 152
    .line 153
    .line 154
    move-object v2, v3

    .line 155
    :cond_6
    :goto_4
    iget-object v3, v6, Lcoe;->g:Le9b;

    .line 156
    .line 157
    iget-object v5, v6, Lcoe;->f:Lkw9;

    .line 158
    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    new-instance v8, Lboe;

    .line 164
    .line 165
    invoke-direct {v8, v2, v3}, Lboe;-><init>(Laoe;Le9b;)V

    .line 166
    .line 167
    .line 168
    move-object v2, v8

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    const-string v8, "Content-Type"

    .line 171
    .line 172
    iget-object v3, v3, Le9b;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v5, v8, v3}, Lkw9;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_5
    iget-object v3, v6, Lcoe;->e:Lqgi;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iput-object v1, v3, Lqgi;->a:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {v5}, Lkw9;->z()Lff7;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lff7;->h()Lkw9;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, v3, Lqgi;->c:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v1, v6, Lcoe;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v3, v1, v2}, Lqgi;->p(Ljava/lang/String;Laoe;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lk68;

    .line 200
    .line 201
    iget-object v2, v0, Ljoe;->a:Ljava/lang/Class;

    .line 202
    .line 203
    iget-object v0, v0, Ljoe;->b:Ljava/lang/reflect/Method;

    .line 204
    .line 205
    iget-object v5, p0, Lt5c;->b:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-direct {v1, v2, v5, v0, v4}, Lk68;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    .line 208
    .line 209
    .line 210
    const-class v0, Lk68;

    .line 211
    .line 212
    invoke-virtual {v3, v0, v1}, Lqgi;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lvni;

    .line 216
    .line 217
    invoke-direct {v0, v3}, Lvni;-><init>(Lqgi;)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lt5c;->d:Lv5c;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v1, Lm7e;

    .line 226
    .line 227
    invoke-direct {v1, p0, v0, v7}, Lm7e;-><init>(Lv5c;Lvni;Z)V

    .line 228
    .line 229
    .line 230
    return-object v1

    .line 231
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v0, "Malformed URL. Base: "

    .line 234
    .line 235
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v0, ", Relative: "

    .line 242
    .line 243
    iget-object v1, v6, Lcoe;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p0, v0, v1}, Llae;->r(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-object v5

    .line 249
    :cond_a
    const-string p0, "Argument count ("

    .line 250
    .line 251
    const-string v0, ") doesn\'t match expected count ("

    .line 252
    .line 253
    invoke-static {v3, p0, v0}, Ldr;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    array-length v0, v1

    .line 258
    const-string v1, ")"

    .line 259
    .line 260
    invoke-static {v0, v1, p0}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v5
.end method

.method public final b()Lem2;
    .locals 1

    .line 1
    iget-object v0, p0, Lt5c;->g:Lm7e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lt5c;->h:Ljava/lang/Throwable;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    instance-of p0, v0, Ljava/io/IOException;

    .line 11
    .line 12
    if-nez p0, :cond_2

    .line 13
    .line 14
    instance-of p0, v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    check-cast v0, Ljava/lang/Error;

    .line 22
    .line 23
    throw v0

    .line 24
    :cond_2
    check-cast v0, Ljava/io/IOException;

    .line 25
    .line 26
    throw v0

    .line 27
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lt5c;->a()Lm7e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lt5c;->g:Lm7e;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_2
    move-exception v0

    .line 39
    :goto_0
    invoke-static {v0}, Lrh3;->S(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lt5c;->h:Ljava/lang/Throwable;

    .line 43
    .line 44
    throw v0
.end method

.method public final c(Lope;)Lppe;
    .locals 6

    .line 1
    iget-object v0, p1, Lope;->g:Lspe;

    .line 2
    .line 3
    invoke-virtual {p1}, Lope;->m()Lnpe;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Ls5c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lspe;->l()Le9b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lspe;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-direct {v1, v2, v3, v4}, Ls5c;-><init>(Le9b;J)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p1, Lnpe;->g:Lspe;

    .line 21
    .line 22
    invoke-virtual {p1}, Lnpe;->a()Lope;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget v1, p1, Lope;->d:I

    .line 27
    .line 28
    const/16 v2, 0xc8

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-lt v1, v2, :cond_4

    .line 32
    .line 33
    const/16 v2, 0x12c

    .line 34
    .line 35
    if-lt v1, v2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/16 v2, 0xcc

    .line 39
    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    const/16 v2, 0xcd

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Lr5c;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lr5c;-><init>(Lspe;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object p0, p0, Lt5c;->e:Li04;

    .line 53
    .line 54
    invoke-interface {p0, v1}, Li04;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, p1}, Lppe;->b(Ljava/lang/Object;Lope;)Lppe;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    iget-object p1, v1, Lr5c;->d:Ljava/io/IOException;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    throw p1

    .line 70
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lspe;->close()V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, p1}, Lppe;->b(Ljava/lang/Object;Lope;)Lppe;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_4
    :goto_1
    :try_start_1
    new-instance p0, Lzf2;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lspe;->m()Lng2;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1, p0}, Lng2;->G(Lmg2;)J

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lspe;->l()Le9b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0}, Lspe;->c()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    new-instance v2, Lrpe;

    .line 99
    .line 100
    invoke-direct {v2, v1, v4, v5, p0}, Lrpe;-><init>(Le9b;JLng2;)V

    .line 101
    .line 102
    .line 103
    iget-boolean p0, p1, Lope;->q:Z

    .line 104
    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    new-instance p0, Lppe;

    .line 108
    .line 109
    invoke-direct {p0, p1, v3, v2}, Lppe;-><init>(Lope;Ljava/lang/Object;Lrpe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lspe;->close()V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_5
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    const-string p1, "rawResponse should not be successful response"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    invoke-virtual {v0}, Lspe;->close()V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt5c;->f:Z

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lt5c;->g:Lm7e;

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lm7e;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final clone()Lfm2;
    .locals 6

    .line 1
    new-instance v0, Lt5c;

    .line 2
    .line 3
    iget-object v4, p0, Lt5c;->d:Lv5c;

    .line 4
    .line 5
    iget-object v5, p0, Lt5c;->e:Li04;

    .line 6
    .line 7
    iget-object v1, p0, Lt5c;->a:Ljoe;

    .line 8
    .line 9
    iget-object v2, p0, Lt5c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lt5c;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lt5c;-><init>(Ljoe;Ljava/lang/Object;[Ljava/lang/Object;Lv5c;Li04;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    .line 17
    new-instance v0, Lt5c;

    iget-object v4, p0, Lt5c;->d:Lv5c;

    iget-object v5, p0, Lt5c;->e:Li04;

    iget-object v1, p0, Lt5c;->a:Ljoe;

    iget-object v2, p0, Lt5c;->b:Ljava/lang/Object;

    iget-object v3, p0, Lt5c;->c:[Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Lt5c;-><init>(Ljoe;Ljava/lang/Object;[Ljava/lang/Object;Lv5c;Li04;)V

    return-object v0
.end method

.method public final l(Lum2;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lt5c;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lt5c;->i:Z

    .line 8
    .line 9
    iget-object v0, p0, Lt5c;->g:Lm7e;

    .line 10
    .line 11
    iget-object v1, p0, Lt5c;->h:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0}, Lt5c;->a()Lm7e;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lt5c;->g:Lm7e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_2
    invoke-static {v1}, Lrh3;->S(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lt5c;->h:Ljava/lang/Throwable;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, p0, v1}, Lum2;->q(Lfm2;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v1, p0, Lt5c;->f:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lm7e;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v1, Ledi;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Ledi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lem2;Lvm2;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "Already executed."

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    throw p1
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt5c;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lt5c;->g:Lm7e;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, v0, Lm7e;->r:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return v1

    .line 22
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public final declared-synchronized v()Lvni;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lt5c;->b()Lem2;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lm7e;

    .line 7
    .line 8
    iget-object v0, v0, Lm7e;->b:Lvni;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const-string v2, "Unable to create request."

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method
