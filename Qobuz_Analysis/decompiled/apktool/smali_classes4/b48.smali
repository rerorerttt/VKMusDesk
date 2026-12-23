.class public final Lb48;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lz0b;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ly24;

.field public final c:Lh3b;

.field public final d:Ln38;

.field public final e:Logg;

.field public volatile f:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

.field public volatile g:Landroidx/media3/datasource/cache/SimpleCache;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ly24;Lh3b;Ln38;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lb48;->a:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Lb48;->b:Ly24;

    .line 13
    .line 14
    iput-object p3, p0, Lb48;->c:Lh3b;

    .line 15
    .line 16
    iput-object p4, p0, Lb48;->d:Ln38;

    .line 17
    .line 18
    new-instance p1, Liw2;

    .line 19
    .line 20
    const/16 p2, 0x1a

    .line 21
    .line 22
    invoke-direct {p1, p2, p0}, Liw2;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Logg;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lb48;->e:Logg;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lcom/qobuz/android/common/core/storage/model/StorageLocation;
    .locals 0

    .line 1
    iget-object p0, p0, Lb48;->f:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lu2g;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of p2, p3, La48;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, La48;

    .line 7
    .line 8
    iget v0, p2, La48;->o:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, La48;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, La48;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, La48;-><init>(Lb48;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, La48;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v1, p2, La48;->o:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, p2, La48;->l:Landroidx/media3/datasource/cache/SimpleCache;

    .line 38
    .line 39
    iget-object p2, p2, La48;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lb48;->c:Lh3b;

    .line 60
    .line 61
    invoke-static {p3, p1}, Lsa2;->H(Lj3b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-nez p3, :cond_6

    .line 70
    .line 71
    invoke-static {v5}, Lej6;->c(Ljava/io/File;)Lh6g;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    instance-of v1, p3, Lg6g;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    new-instance p0, Lt1b;

    .line 80
    .line 81
    new-instance p1, Lcom/qobuz/android/media/domain/model/storage/MediaStorageFaultException;

    .line 82
    .line 83
    check-cast p3, Lg6g;

    .line 84
    .line 85
    iget-object p2, p3, Lg6g;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {p1, p2, v3}, Lcom/qobuz/android/media/domain/model/storage/MediaStorageFaultException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lt1b;-><init>(Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_3
    instance-of v1, p3, Le6g;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    new-instance p0, Lt1b;

    .line 99
    .line 100
    new-instance p1, Lcom/qobuz/android/media/domain/model/storage/MediaStorageFaultException;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast p3, Le6g;

    .line 110
    .line 111
    iget-object p3, p3, Le6g;->a:Ljava/io/IOException;

    .line 112
    .line 113
    invoke-direct {p1, p2, p3}, Lcom/qobuz/android/media/domain/model/storage/MediaStorageFaultException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1}, Lt1b;-><init>(Ljava/lang/Exception;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_4
    sget-object v1, Lf6g;->a:Lf6g;

    .line 121
    .line 122
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_6
    :goto_1
    new-instance v4, Landroidx/media3/datasource/cache/SimpleCache;

    .line 134
    .line 135
    iget-object v6, p0, Lb48;->d:Ln38;

    .line 136
    .line 137
    iget-object p3, p0, Lb48;->e:Logg;

    .line 138
    .line 139
    invoke-virtual {p3}, Logg;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    move-object v7, p3

    .line 144
    check-cast v7, Lq36;

    .line 145
    .line 146
    iget-object p3, p0, Lb48;->c:Lh3b;

    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-string p3, "secretKeyDefault"

    .line 152
    .line 153
    sget-object v1, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 154
    .line 155
    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    invoke-direct/range {v4 .. v10}, Landroidx/media3/datasource/cache/SimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/CacheEvictor;Lzk4;[BZZ)V

    .line 165
    .line 166
    .line 167
    :try_start_1
    iget-object p3, p0, Lb48;->b:Ly24;

    .line 168
    .line 169
    new-instance v1, Lt9;

    .line 170
    .line 171
    const/16 v5, 0x11

    .line 172
    .line 173
    invoke-direct {v1, v4, v3, v5}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p2, La48;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 177
    .line 178
    iput-object v4, p2, La48;->l:Landroidx/media3/datasource/cache/SimpleCache;

    .line 179
    .line 180
    iput v2, p2, La48;->o:I

    .line 181
    .line 182
    invoke-static {p3, v1, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    if-ne p2, v0, :cond_7

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_7
    move-object p2, p1

    .line 190
    move-object p1, v4

    .line 191
    :goto_2
    iput-object p1, p0, Lb48;->g:Landroidx/media3/datasource/cache/SimpleCache;

    .line 192
    .line 193
    iput-object p2, p0, Lb48;->f:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 194
    .line 195
    sget-object p0, Ls1b;->a:Ls1b;

    .line 196
    .line 197
    return-object p0

    .line 198
    :catch_1
    move-exception v0

    .line 199
    move-object p0, v0

    .line 200
    move-object p1, v4

    .line 201
    :goto_3
    :try_start_2
    invoke-virtual {p1}, Landroidx/media3/datasource/cache/SimpleCache;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catch_2
    move-exception v0

    .line 206
    move-object p1, v0

    .line 207
    sget-object p2, Lmrg;->a:Lkrg;

    .line 208
    .line 209
    const/4 p3, 0x0

    .line 210
    new-array p3, p3, [Ljava/lang/Object;

    .line 211
    .line 212
    const-string v0, "Could not release the new cache instance after init failure."

    .line 213
    .line 214
    invoke-virtual {p2, p1, v0, p3}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_4
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 218
    .line 219
    if-nez p1, :cond_8

    .line 220
    .line 221
    new-instance p1, Lt1b;

    .line 222
    .line 223
    invoke-direct {p1, p0}, Lt1b;-><init>(Ljava/lang/Exception;)V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_8
    throw p0
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lb48;->f:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lb48;->c:Lh3b;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lsa2;->H(Lj3b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->getTotalSpace()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long p0, v2, v4

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lb48;->g:Landroidx/media3/datasource/cache/SimpleCache;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/media3/datasource/cache/SimpleCache;->release()V
    :try_end_0
    .catch Landroidx/media3/datasource/cache/Cache$CacheException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_2

    .line 12
    :catch_0
    move-exception v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iput-object v0, p0, Lb48;->g:Landroidx/media3/datasource/cache/SimpleCache;

    .line 15
    .line 16
    iput-object v0, p0, Lb48;->f:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 17
    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    sget-object v2, Lmrg;->a:Lkrg;

    .line 20
    .line 21
    const-string v3, "InternalStream"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lkrg;->e(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_2
    iput-object v0, p0, Lb48;->g:Landroidx/media3/datasource/cache/SimpleCache;

    .line 31
    .line 32
    iput-object v0, p0, Lb48;->f:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 33
    .line 34
    throw v1
.end method
