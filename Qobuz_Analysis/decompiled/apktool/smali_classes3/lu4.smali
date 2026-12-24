.class public final Llu4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Loza;


# instance fields
.field public final a:Ls32;

.field public final b:Lxk7;

.field public c:Ljh2;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqs4;)V
    .locals 2

    .line 1
    new-instance v0, Lxk7;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lxk7;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljh2;

    .line 7
    .line 8
    const/16 v1, 0xd

    .line 9
    .line 10
    invoke-direct {p1, v1}, Ljh2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llu4;->b:Lxk7;

    .line 17
    .line 18
    iput-object p1, p0, Llu4;->c:Ljh2;

    .line 19
    .line 20
    new-instance v1, Ls32;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, v1, Ls32;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, v1, Ls32;->g:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, v1, Ls32;->d:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, v1, Ls32;->e:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, v1, Ls32;->a:Z

    .line 45
    .line 46
    const/4 p2, 0x3

    .line 47
    iput p2, v1, Ls32;->b:I

    .line 48
    .line 49
    iput-object v1, p0, Llu4;->a:Ls32;

    .line 50
    .line 51
    iget-object p2, v1, Ls32;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lxk7;

    .line 54
    .line 55
    if-eq v0, p2, :cond_0

    .line 56
    .line 57
    iput-object v0, v1, Ls32;->f:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p2, v1, Ls32;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object p2, v1, Ls32;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 71
    .line 72
    .line 73
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    iput-wide v0, p0, Llu4;->d:J

    .line 79
    .line 80
    iput-wide v0, p0, Llu4;->e:J

    .line 81
    .line 82
    iput-wide v0, p0, Llu4;->f:J

    .line 83
    .line 84
    const p2, -0x800001

    .line 85
    .line 86
    .line 87
    iput p2, p0, Llu4;->g:F

    .line 88
    .line 89
    iput p2, p0, Llu4;->h:F

    .line 90
    .line 91
    iput-boolean p1, p0, Llu4;->i:Z

    .line 92
    .line 93
    return-void
.end method

.method public static e(Ljava/lang/Class;Lpj4;)Loza;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Lpj4;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Loza;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {p0}, Llae;->t(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a(Ljh2;)Loza;
    .locals 2

    .line 1
    iput-object p1, p0, Llu4;->c:Ljh2;

    .line 2
    .line 3
    iget-object v0, p0, Llu4;->a:Ls32;

    .line 4
    .line 5
    iput-object p1, v0, Ls32;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, v0, Ls32;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lqs4;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iput-object p1, v1, Lqs4;->c:Ljh2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    iget-object v0, v0, Ls32;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Loza;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Loza;->a(Ljh2;)Loza;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public final b(Z)Loza;
    .locals 2

    .line 1
    iput-boolean p1, p0, Llu4;->i:Z

    .line 2
    .line 3
    iget-object v0, p0, Llu4;->a:Ls32;

    .line 4
    .line 5
    iput-boolean p1, v0, Ls32;->a:Z

    .line 6
    .line 7
    iget-object v1, v0, Ls32;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lqs4;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iput-boolean p1, v1, Lqs4;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    iget-object v0, v0, Ls32;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Loza;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Loza;->b(Z)Loza;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public final c(Lfka;)Lg12;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lfka;->b:Laka;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lfka;->b:Laka;

    .line 11
    .line 12
    iget-object v2, v2, Laka;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v4, "ssai"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v3

    .line 31
    :cond_1
    :goto_0
    iget-object v2, v1, Lfka;->b:Laka;

    .line 32
    .line 33
    iget-object v2, v2, Laka;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "application/x-image-uri"

    .line 36
    .line 37
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v4, v1, Lfka;->b:Laka;

    .line 42
    .line 43
    if-nez v2, :cond_1c

    .line 44
    .line 45
    iget-object v2, v4, Laka;->a:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v4, v4, Laka;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v4}, Lhnh;->I(Landroid/net/Uri;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v4, v1, Lfka;->b:Laka;

    .line 54
    .line 55
    iget-wide v4, v4, Laka;->i:J

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v0, Llu4;->a:Ls32;

    .line 68
    .line 69
    iget-object v4, v4, Ls32;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lqs4;

    .line 72
    .line 73
    monitor-enter v4

    .line 74
    :try_start_0
    iput v5, v4, Lqs4;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit v4

    .line 77
    iget-object v4, v0, Llu4;->a:Ls32;

    .line 78
    .line 79
    invoke-static {v4}, Ls32;->a(Ls32;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw v0

    .line 86
    :cond_2
    :goto_1
    :try_start_2
    iget-object v4, v0, Llu4;->a:Ls32;

    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ls32;->b(I)Loza;

    .line 89
    .line 90
    .line 91
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    iget-object v4, v1, Lfka;->c:Lzja;

    .line 93
    .line 94
    invoke-virtual {v4}, Lzja;->a()Lyja;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v8, v1, Lfka;->c:Lzja;

    .line 99
    .line 100
    iget-wide v9, v8, Lzja;->a:J

    .line 101
    .line 102
    cmp-long v9, v9, v6

    .line 103
    .line 104
    if-nez v9, :cond_3

    .line 105
    .line 106
    iget-wide v9, v0, Llu4;->d:J

    .line 107
    .line 108
    iput-wide v9, v4, Lyja;->a:J

    .line 109
    .line 110
    :cond_3
    iget v9, v8, Lzja;->d:F

    .line 111
    .line 112
    const v10, -0x800001

    .line 113
    .line 114
    .line 115
    cmpl-float v9, v9, v10

    .line 116
    .line 117
    if-nez v9, :cond_4

    .line 118
    .line 119
    iget v9, v0, Llu4;->g:F

    .line 120
    .line 121
    iput v9, v4, Lyja;->d:F

    .line 122
    .line 123
    :cond_4
    iget v9, v8, Lzja;->e:F

    .line 124
    .line 125
    cmpl-float v9, v9, v10

    .line 126
    .line 127
    if-nez v9, :cond_5

    .line 128
    .line 129
    iget v9, v0, Llu4;->h:F

    .line 130
    .line 131
    iput v9, v4, Lyja;->e:F

    .line 132
    .line 133
    :cond_5
    iget-wide v9, v8, Lzja;->b:J

    .line 134
    .line 135
    cmp-long v9, v9, v6

    .line 136
    .line 137
    if-nez v9, :cond_6

    .line 138
    .line 139
    iget-wide v9, v0, Llu4;->e:J

    .line 140
    .line 141
    iput-wide v9, v4, Lyja;->b:J

    .line 142
    .line 143
    :cond_6
    iget-wide v8, v8, Lzja;->c:J

    .line 144
    .line 145
    cmp-long v8, v8, v6

    .line 146
    .line 147
    if-nez v8, :cond_7

    .line 148
    .line 149
    iget-wide v8, v0, Llu4;->f:J

    .line 150
    .line 151
    iput-wide v8, v4, Lyja;->c:J

    .line 152
    .line 153
    :cond_7
    new-instance v8, Lzja;

    .line 154
    .line 155
    invoke-direct {v8, v4}, Lzja;-><init>(Lyja;)V

    .line 156
    .line 157
    .line 158
    iget-object v4, v1, Lfka;->c:Lzja;

    .line 159
    .line 160
    invoke-virtual {v8, v4}, Lzja;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_10

    .line 165
    .line 166
    new-instance v4, Lwja;

    .line 167
    .line 168
    invoke-direct {v4}, Lwja;-><init>()V

    .line 169
    .line 170
    .line 171
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 172
    .line 173
    sget-object v11, Lxee;->e:Lxee;

    .line 174
    .line 175
    sget-object v12, Lbka;->d:Lbka;

    .line 176
    .line 177
    iget-object v12, v1, Lfka;->e:Lvja;

    .line 178
    .line 179
    invoke-virtual {v12}, Luja;->a()Ltja;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    iget-object v13, v1, Lfka;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v14, v1, Lfka;->d:Loma;

    .line 186
    .line 187
    iget-object v15, v1, Lfka;->c:Lzja;

    .line 188
    .line 189
    invoke-virtual {v15}, Lzja;->a()Lyja;

    .line 190
    .line 191
    .line 192
    iget-object v15, v1, Lfka;->f:Lbka;

    .line 193
    .line 194
    iget-object v1, v1, Lfka;->b:Laka;

    .line 195
    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    iget-object v4, v1, Laka;->f:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v6, v1, Laka;->b:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v7, v1, Laka;->a:Landroid/net/Uri;

    .line 203
    .line 204
    iget-object v10, v1, Laka;->e:Ljava/util/List;

    .line 205
    .line 206
    iget-object v11, v1, Laka;->g:Lir7;

    .line 207
    .line 208
    move-object/from16 v23, v3

    .line 209
    .line 210
    iget-object v3, v1, Laka;->h:Ljava/lang/Object;

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    iget-object v9, v1, Laka;->c:Lxja;

    .line 215
    .line 216
    if-eqz v9, :cond_8

    .line 217
    .line 218
    move/from16 v25, v5

    .line 219
    .line 220
    new-instance v5, Lwja;

    .line 221
    .line 222
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    move-object/from16 v16, v3

    .line 226
    .line 227
    iget-object v3, v9, Lxja;->a:Ljava/util/UUID;

    .line 228
    .line 229
    iput-object v3, v5, Lwja;->d:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v3, v9, Lxja;->b:Landroid/net/Uri;

    .line 232
    .line 233
    iput-object v3, v5, Lwja;->e:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v3, v9, Lxja;->c:Lor7;

    .line 236
    .line 237
    iput-object v3, v5, Lwja;->f:Ljava/lang/Object;

    .line 238
    .line 239
    iget-boolean v3, v9, Lxja;->d:Z

    .line 240
    .line 241
    iput-boolean v3, v5, Lwja;->a:Z

    .line 242
    .line 243
    iget-boolean v3, v9, Lxja;->e:Z

    .line 244
    .line 245
    iput-boolean v3, v5, Lwja;->b:Z

    .line 246
    .line 247
    iget-boolean v3, v9, Lxja;->f:Z

    .line 248
    .line 249
    iput-boolean v3, v5, Lwja;->c:Z

    .line 250
    .line 251
    iget-object v3, v9, Lxja;->g:Lir7;

    .line 252
    .line 253
    iput-object v3, v5, Lwja;->g:Ljava/io/Serializable;

    .line 254
    .line 255
    iget-object v3, v9, Lxja;->h:[B

    .line 256
    .line 257
    iput-object v3, v5, Lwja;->h:Ljava/lang/Cloneable;

    .line 258
    .line 259
    move-object v3, v5

    .line 260
    goto :goto_2

    .line 261
    :cond_8
    move-object/from16 v16, v3

    .line 262
    .line 263
    move/from16 v25, v5

    .line 264
    .line 265
    new-instance v3, Lwja;

    .line 266
    .line 267
    invoke-direct {v3}, Lwja;-><init>()V

    .line 268
    .line 269
    .line 270
    :goto_2
    iget-object v5, v1, Laka;->d:Lsja;

    .line 271
    .line 272
    move-object/from16 p1, v3

    .line 273
    .line 274
    move-object v9, v4

    .line 275
    iget-wide v3, v1, Laka;->i:J

    .line 276
    .line 277
    move-wide/from16 v35, v3

    .line 278
    .line 279
    move-object/from16 v30, v5

    .line 280
    .line 281
    move-object/from16 v28, v6

    .line 282
    .line 283
    move-object/from16 v27, v7

    .line 284
    .line 285
    move-object/from16 v32, v9

    .line 286
    .line 287
    move-object/from16 v34, v16

    .line 288
    .line 289
    move-object/from16 v4, p1

    .line 290
    .line 291
    :goto_3
    move-object/from16 v31, v10

    .line 292
    .line 293
    move-object/from16 v33, v11

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    move-object/from16 v23, v3

    .line 297
    .line 298
    move/from16 v25, v5

    .line 299
    .line 300
    const/16 v24, 0x0

    .line 301
    .line 302
    move-wide/from16 v35, v6

    .line 303
    .line 304
    move-object/from16 v27, v23

    .line 305
    .line 306
    move-object/from16 v28, v27

    .line 307
    .line 308
    move-object/from16 v30, v28

    .line 309
    .line 310
    move-object/from16 v32, v30

    .line 311
    .line 312
    move-object/from16 v34, v32

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :goto_4
    invoke-virtual {v8}, Lzja;->a()Lyja;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-object v3, v4, Lwja;->e:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v3, Landroid/net/Uri;

    .line 322
    .line 323
    if-eqz v3, :cond_b

    .line 324
    .line 325
    iget-object v3, v4, Lwja;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Ljava/util/UUID;

    .line 328
    .line 329
    if-eqz v3, :cond_a

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_a
    move/from16 v3, v24

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_b
    :goto_5
    move/from16 v3, v25

    .line 336
    .line 337
    :goto_6
    invoke-static {v3}, Loa2;->u(Z)V

    .line 338
    .line 339
    .line 340
    if-eqz v27, :cond_d

    .line 341
    .line 342
    new-instance v26, Laka;

    .line 343
    .line 344
    iget-object v3, v4, Lwja;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v3, Ljava/util/UUID;

    .line 347
    .line 348
    if-eqz v3, :cond_c

    .line 349
    .line 350
    new-instance v3, Lxja;

    .line 351
    .line 352
    invoke-direct {v3, v4}, Lxja;-><init>(Lwja;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v29, v3

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_c
    move-object/from16 v29, v23

    .line 359
    .line 360
    :goto_7
    invoke-direct/range {v26 .. v36}, Laka;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxja;Lsja;Ljava/util/List;Ljava/lang/String;Lir7;Ljava/lang/Object;J)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v19, v26

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_d
    move-object/from16 v19, v23

    .line 367
    .line 368
    :goto_8
    new-instance v16, Lfka;

    .line 369
    .line 370
    if-eqz v13, :cond_e

    .line 371
    .line 372
    :goto_9
    move-object/from16 v17, v13

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_e
    const-string v13, ""

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :goto_a
    new-instance v3, Lvja;

    .line 379
    .line 380
    invoke-direct {v3, v12}, Luja;-><init>(Ltja;)V

    .line 381
    .line 382
    .line 383
    new-instance v4, Lzja;

    .line 384
    .line 385
    invoke-direct {v4, v1}, Lzja;-><init>(Lyja;)V

    .line 386
    .line 387
    .line 388
    if-eqz v14, :cond_f

    .line 389
    .line 390
    :goto_b
    move-object/from16 v18, v3

    .line 391
    .line 392
    move-object/from16 v20, v4

    .line 393
    .line 394
    move-object/from16 v21, v14

    .line 395
    .line 396
    move-object/from16 v22, v15

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_f
    sget-object v14, Loma;->M:Loma;

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :goto_c
    invoke-direct/range {v16 .. v22}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v1, v16

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_10
    move-object/from16 v23, v3

    .line 409
    .line 410
    move/from16 v25, v5

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    :goto_d
    invoke-interface {v2, v1}, Loza;->c(Lfka;)Lg12;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    iget-object v3, v1, Lfka;->b:Laka;

    .line 419
    .line 420
    iget-object v3, v3, Laka;->g:Lir7;

    .line 421
    .line 422
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-nez v4, :cond_19

    .line 427
    .line 428
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    add-int/lit8 v4, v4, 0x1

    .line 433
    .line 434
    new-array v4, v4, [Lg12;

    .line 435
    .line 436
    aput-object v2, v4, v24

    .line 437
    .line 438
    move/from16 v2, v24

    .line 439
    .line 440
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-ge v2, v5, :cond_18

    .line 445
    .line 446
    iget-boolean v5, v0, Llu4;->i:Z

    .line 447
    .line 448
    if-eqz v5, :cond_17

    .line 449
    .line 450
    new-instance v5, Lbw6;

    .line 451
    .line 452
    invoke-direct {v5}, Lbw6;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Leka;

    .line 460
    .line 461
    iget-object v6, v6, Leka;->b:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v6}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    iput-object v6, v5, Lbw6;->o:Ljava/lang/String;

    .line 468
    .line 469
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Leka;

    .line 474
    .line 475
    iget-object v6, v6, Leka;->c:Ljava/lang/String;

    .line 476
    .line 477
    iput-object v6, v5, Lbw6;->d:Ljava/lang/String;

    .line 478
    .line 479
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Leka;

    .line 484
    .line 485
    iget v6, v6, Leka;->d:I

    .line 486
    .line 487
    iput v6, v5, Lbw6;->e:I

    .line 488
    .line 489
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Leka;

    .line 494
    .line 495
    iget v6, v6, Leka;->e:I

    .line 496
    .line 497
    iput v6, v5, Lbw6;->f:I

    .line 498
    .line 499
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Leka;

    .line 504
    .line 505
    iget-object v6, v6, Leka;->f:Ljava/lang/String;

    .line 506
    .line 507
    iput-object v6, v5, Lbw6;->b:Ljava/lang/String;

    .line 508
    .line 509
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Leka;

    .line 514
    .line 515
    iget-object v6, v6, Leka;->g:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v6, v5, Lbw6;->a:Ljava/lang/String;

    .line 518
    .line 519
    new-instance v6, Lcw6;

    .line 520
    .line 521
    invoke-direct {v6, v5}, Lcw6;-><init>(Lbw6;)V

    .line 522
    .line 523
    .line 524
    new-instance v5, Lt50;

    .line 525
    .line 526
    const/16 v7, 0xf

    .line 527
    .line 528
    invoke-direct {v5, v7, v0, v6}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    iget-object v10, v0, Llu4;->b:Lxk7;

    .line 532
    .line 533
    new-instance v11, Lvfa;

    .line 534
    .line 535
    const/16 v7, 0x9

    .line 536
    .line 537
    invoke-direct {v11, v7, v5}, Lvfa;-><init>(ILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    new-instance v5, Lwmi;

    .line 541
    .line 542
    const/16 v7, 0x15

    .line 543
    .line 544
    invoke-direct {v5, v7}, Lwmi;-><init>(I)V

    .line 545
    .line 546
    .line 547
    new-instance v13, Lp9i;

    .line 548
    .line 549
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 550
    .line 551
    .line 552
    iget-object v7, v0, Llu4;->c:Ljh2;

    .line 553
    .line 554
    invoke-virtual {v7, v6}, Ljh2;->i(Lcw6;)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-eqz v7, :cond_11

    .line 559
    .line 560
    invoke-virtual {v6}, Lcw6;->a()Lbw6;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    const-string v8, "application/x-media3-cues"

    .line 565
    .line 566
    invoke-static {v8}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    iput-object v8, v7, Lbw6;->o:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v8, v6, Lcw6;->p:Ljava/lang/String;

    .line 573
    .line 574
    iput-object v8, v7, Lbw6;->k:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v8, v0, Llu4;->c:Ljh2;

    .line 577
    .line 578
    invoke-virtual {v8, v6}, Ljh2;->s(Lcw6;)I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    iput v6, v7, Lbw6;->P:I

    .line 583
    .line 584
    new-instance v6, Lcw6;

    .line 585
    .line 586
    invoke-direct {v6, v7}, Lcw6;-><init>(Lbw6;)V

    .line 587
    .line 588
    .line 589
    :cond_11
    move-object v15, v6

    .line 590
    add-int/lit8 v6, v2, 0x1

    .line 591
    .line 592
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    check-cast v7, Leka;

    .line 597
    .line 598
    iget-object v7, v7, Leka;->a:Landroid/net/Uri;

    .line 599
    .line 600
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    new-instance v8, Ltja;

    .line 605
    .line 606
    invoke-direct {v8}, Ltja;-><init>()V

    .line 607
    .line 608
    .line 609
    new-instance v9, Lwja;

    .line 610
    .line 611
    invoke-direct {v9}, Lwja;-><init>()V

    .line 612
    .line 613
    .line 614
    sget-object v31, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 615
    .line 616
    sget-object v33, Lxee;->e:Lxee;

    .line 617
    .line 618
    new-instance v12, Lyja;

    .line 619
    .line 620
    invoke-direct {v12}, Lyja;-><init>()V

    .line 621
    .line 622
    .line 623
    sget-object v22, Lbka;->d:Lbka;

    .line 624
    .line 625
    if-nez v7, :cond_12

    .line 626
    .line 627
    move-object/from16 v27, v23

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_12
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    move-object/from16 v27, v7

    .line 635
    .line 636
    :goto_f
    iget-object v7, v9, Lwja;->e:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v7, Landroid/net/Uri;

    .line 639
    .line 640
    if-eqz v7, :cond_14

    .line 641
    .line 642
    iget-object v7, v9, Lwja;->d:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v7, Ljava/util/UUID;

    .line 645
    .line 646
    if-eqz v7, :cond_13

    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_13
    move/from16 v7, v24

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_14
    :goto_10
    move/from16 v7, v25

    .line 653
    .line 654
    :goto_11
    invoke-static {v7}, Loa2;->u(Z)V

    .line 655
    .line 656
    .line 657
    if-eqz v27, :cond_16

    .line 658
    .line 659
    new-instance v26, Laka;

    .line 660
    .line 661
    iget-object v7, v9, Lwja;->d:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v7, Ljava/util/UUID;

    .line 664
    .line 665
    if-eqz v7, :cond_15

    .line 666
    .line 667
    new-instance v7, Lxja;

    .line 668
    .line 669
    invoke-direct {v7, v9}, Lxja;-><init>(Lwja;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v29, v7

    .line 673
    .line 674
    goto :goto_12

    .line 675
    :cond_15
    move-object/from16 v29, v23

    .line 676
    .line 677
    :goto_12
    const/16 v28, 0x0

    .line 678
    .line 679
    const/16 v30, 0x0

    .line 680
    .line 681
    const/16 v32, 0x0

    .line 682
    .line 683
    const/16 v34, 0x0

    .line 684
    .line 685
    const-wide v35, -0x7fffffffffffffffL    # -4.9E-324

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    invoke-direct/range {v26 .. v36}, Laka;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxja;Lsja;Ljava/util/List;Ljava/lang/String;Lir7;Ljava/lang/Object;J)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v19, v26

    .line 694
    .line 695
    goto :goto_13

    .line 696
    :cond_16
    move-object/from16 v19, v23

    .line 697
    .line 698
    :goto_13
    new-instance v16, Lfka;

    .line 699
    .line 700
    const-string v17, ""

    .line 701
    .line 702
    new-instance v7, Lvja;

    .line 703
    .line 704
    invoke-direct {v7, v8}, Luja;-><init>(Ltja;)V

    .line 705
    .line 706
    .line 707
    new-instance v8, Lzja;

    .line 708
    .line 709
    invoke-direct {v8, v12}, Lzja;-><init>(Lyja;)V

    .line 710
    .line 711
    .line 712
    sget-object v21, Loma;->M:Loma;

    .line 713
    .line 714
    move-object/from16 v18, v7

    .line 715
    .line 716
    move-object/from16 v20, v8

    .line 717
    .line 718
    invoke-direct/range {v16 .. v22}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v9, v16

    .line 722
    .line 723
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    new-instance v8, Lwgd;

    .line 727
    .line 728
    invoke-virtual {v5, v9}, Lwmi;->I(Lfka;)Lcl5;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    const/high16 v14, 0x100000

    .line 733
    .line 734
    invoke-direct/range {v8 .. v15}, Lwgd;-><init>(Lfka;Lpj4;Lvfa;Lcl5;Lp9i;ILcw6;)V

    .line 735
    .line 736
    .line 737
    aput-object v8, v4, v6

    .line 738
    .line 739
    goto :goto_14

    .line 740
    :cond_17
    iget-object v5, v0, Llu4;->b:Lxk7;

    .line 741
    .line 742
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    new-instance v6, Lp9i;

    .line 746
    .line 747
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 748
    .line 749
    .line 750
    add-int/lit8 v7, v2, 0x1

    .line 751
    .line 752
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    check-cast v8, Leka;

    .line 757
    .line 758
    new-instance v9, Llqf;

    .line 759
    .line 760
    invoke-direct {v9, v8, v5, v6}, Llqf;-><init>(Leka;Lxk7;Lp9i;)V

    .line 761
    .line 762
    .line 763
    aput-object v9, v4, v7

    .line 764
    .line 765
    :goto_14
    add-int/lit8 v2, v2, 0x1

    .line 766
    .line 767
    goto/16 :goto_e

    .line 768
    .line 769
    :cond_18
    new-instance v2, Lecb;

    .line 770
    .line 771
    invoke-direct {v2, v4}, Lecb;-><init>([Lg12;)V

    .line 772
    .line 773
    .line 774
    :cond_19
    iget-object v0, v1, Lfka;->e:Lvja;

    .line 775
    .line 776
    iget-wide v3, v0, Luja;->b:J

    .line 777
    .line 778
    const-wide/16 v5, 0x0

    .line 779
    .line 780
    cmp-long v3, v3, v5

    .line 781
    .line 782
    if-nez v3, :cond_1a

    .line 783
    .line 784
    iget-wide v3, v0, Luja;->d:J

    .line 785
    .line 786
    const-wide/high16 v5, -0x8000000000000000L

    .line 787
    .line 788
    cmp-long v3, v3, v5

    .line 789
    .line 790
    if-nez v3, :cond_1a

    .line 791
    .line 792
    iget-boolean v0, v0, Luja;->f:Z

    .line 793
    .line 794
    if-nez v0, :cond_1a

    .line 795
    .line 796
    goto :goto_15

    .line 797
    :cond_1a
    new-instance v0, Lxe1;

    .line 798
    .line 799
    invoke-direct {v0, v2}, Lxe1;-><init>(Lg12;)V

    .line 800
    .line 801
    .line 802
    iget-object v2, v1, Lfka;->e:Lvja;

    .line 803
    .line 804
    iget-boolean v3, v0, Lxe1;->b:Z

    .line 805
    .line 806
    xor-int/lit8 v3, v3, 0x1

    .line 807
    .line 808
    invoke-static {v3}, Loa2;->u(Z)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2}, Luja;->a()Ltja;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    iput-object v2, v0, Lxe1;->d:Ljava/lang/Object;

    .line 816
    .line 817
    iget-boolean v2, v0, Lxe1;->b:Z

    .line 818
    .line 819
    xor-int/lit8 v2, v2, 0x1

    .line 820
    .line 821
    invoke-static {v2}, Loa2;->u(Z)V

    .line 822
    .line 823
    .line 824
    move/from16 v2, v25

    .line 825
    .line 826
    iput-boolean v2, v0, Lxe1;->b:Z

    .line 827
    .line 828
    new-instance v2, Loz2;

    .line 829
    .line 830
    invoke-direct {v2, v0}, Loz2;-><init>(Lxe1;)V

    .line 831
    .line 832
    .line 833
    :goto_15
    iget-object v0, v1, Lfka;->b:Laka;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    iget-object v0, v1, Lfka;->b:Laka;

    .line 839
    .line 840
    iget-object v0, v0, Laka;->d:Lsja;

    .line 841
    .line 842
    if-nez v0, :cond_1b

    .line 843
    .line 844
    return-object v2

    .line 845
    :cond_1b
    const-string v0, "DMediaSourceFactory"

    .line 846
    .line 847
    const-string v1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 848
    .line 849
    invoke-static {v0, v1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    return-object v2

    .line 853
    :catch_0
    move-exception v0

    .line 854
    move-object/from16 v23, v3

    .line 855
    .line 856
    invoke-static {v0}, Llae;->t(Ljava/lang/Throwable;)V

    .line 857
    .line 858
    .line 859
    return-object v23

    .line 860
    :cond_1c
    move-object/from16 v23, v3

    .line 861
    .line 862
    iget-wide v0, v4, Laka;->i:J

    .line 863
    .line 864
    sget v0, Lhnh;->a:I

    .line 865
    .line 866
    throw v23
.end method

.method public final d(I)Loza;
    .locals 1

    .line 1
    iget-object v0, p0, Llu4;->a:Ls32;

    .line 2
    .line 3
    iput p1, v0, Ls32;->b:I

    .line 4
    .line 5
    iget-object v0, v0, Ls32;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lqs4;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iput p1, v0, Lqs4;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method
