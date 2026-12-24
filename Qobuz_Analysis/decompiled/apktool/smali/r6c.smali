.class public final Lr6c;
.super Lhk2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/lang/Class;

.field public final f:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lhk2;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lr6c;->e:Ljava/lang/Class;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lr6c;->d:Ljava/io/File;

    .line 11
    .line 12
    new-instance p2, Ljava/io/File;

    .line 13
    .line 14
    new-instance p4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lr6c;->c:Ljava/io/File;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 p4, 0x1

    .line 45
    if-nez p3, :cond_0

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p2

    .line 56
    const-string p3, "OnDiskCache"

    .line 57
    .line 58
    const-string v0, "Failed to create"

    .line 59
    .line 60
    invoke-static {p3, v0, p2}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    const-string p2, "UTF-8"

    .line 68
    .line 69
    invoke-static {p2}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    const-string p2, "UTF-8"

    .line 76
    .line 77
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lr6c;->f:Ljava/nio/charset/Charset;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lr6c;->f:Ljava/nio/charset/Charset;

    .line 89
    .line 90
    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_9

    .line 95
    .line 96
    const-string p1, "OnDiskCache"

    .line 97
    .line 98
    iget-object p2, p0, Lr6c;->c:Ljava/io/File;

    .line 99
    .line 100
    if-eqz p2, :cond_8

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_2

    .line 107
    .line 108
    const-string p1, "OnDiskCache"

    .line 109
    .line 110
    const-string p2, "Cache file doesn\'t exist"

    .line 111
    .line 112
    invoke-static {p1, p2}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_11

    .line 116
    .line 117
    :cond_2
    iget-object p2, p0, Lr6c;->c:Ljava/io/File;

    .line 118
    .line 119
    monitor-enter p2

    .line 120
    const/4 p3, 0x0

    .line 121
    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    .line 122
    .line 123
    new-instance v1, Ljava/io/InputStreamReader;

    .line 124
    .line 125
    new-instance v2, Ljava/io/FileInputStream;

    .line 126
    .line 127
    iget-object v3, p0, Lr6c;->c:Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lr6c;->f:Ljava/nio/charset/Charset;

    .line 133
    .line 134
    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 138
    .line 139
    .line 140
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-eqz p3, :cond_4

    .line 145
    .line 146
    invoke-static {p3}, Lr6c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    if-eqz p3, :cond_4

    .line 151
    .line 152
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_4

    .line 157
    .line 158
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lvf1;->m()Lie6;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v2, Lie6;->a:Lie6;

    .line 170
    .line 171
    if-ne v1, v2, :cond_3

    .line 172
    .line 173
    invoke-static {p4, p3}, Lxs5;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    goto :goto_2

    .line 178
    :catch_1
    move-exception p0

    .line 179
    goto :goto_4

    .line 180
    :catch_2
    move-exception p1

    .line 181
    goto :goto_5

    .line 182
    :catch_3
    move-exception p0

    .line 183
    goto :goto_6

    .line 184
    :cond_3
    :goto_2
    if-eqz p3, :cond_4

    .line 185
    .line 186
    new-instance p4, Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-direct {p4, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    goto/16 :goto_e

    .line 194
    .line 195
    :cond_4
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    .line 197
    .line 198
    goto :goto_c

    .line 199
    :catchall_1
    move-exception p0

    .line 200
    goto/16 :goto_10

    .line 201
    .line 202
    :catch_4
    move-exception p0

    .line 203
    goto :goto_b

    .line 204
    :goto_4
    move-object p3, v0

    .line 205
    goto :goto_7

    .line 206
    :goto_5
    move-object p3, v0

    .line 207
    goto :goto_8

    .line 208
    :goto_6
    move-object p3, v0

    .line 209
    goto :goto_a

    .line 210
    :catchall_2
    move-exception p0

    .line 211
    goto :goto_d

    .line 212
    :catch_5
    move-exception p0

    .line 213
    goto :goto_7

    .line 214
    :catch_6
    move-exception p1

    .line 215
    goto :goto_8

    .line 216
    :catch_7
    move-exception p0

    .line 217
    goto :goto_a

    .line 218
    :goto_7
    :try_start_4
    const-string p4, "OOM while fetching values from disk cache"

    .line 219
    .line 220
    invoke-static {p4, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    const-string p4, "OOM while fetching values "

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {p4, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 230
    .line 231
    .line 232
    if-eqz p3, :cond_6

    .line 233
    .line 234
    :try_start_5
    invoke-virtual {p3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 235
    .line 236
    .line 237
    goto :goto_c

    .line 238
    :goto_8
    :try_start_6
    const-string p4, "OnDiskCache"

    .line 239
    .line 240
    const-string v0, "JSONException went wrong while fetching values"

    .line 241
    .line 242
    invoke-static {p4, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 243
    .line 244
    .line 245
    if-eqz p3, :cond_5

    .line 246
    .line 247
    :try_start_7
    invoke-virtual {p3}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :catch_8
    move-exception p1

    .line 252
    :try_start_8
    const-string p3, "OnDiskCache"

    .line 253
    .line 254
    const-string p4, "Failed to close file reader"

    .line 255
    .line 256
    invoke-static {p3, p4, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    :goto_9
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 260
    goto :goto_11

    .line 261
    :goto_a
    :try_start_9
    const-string p4, "OnDiskCache"

    .line 262
    .line 263
    const-string v0, "IOException went wrong while fetching values"

    .line 264
    .line 265
    invoke-static {p4, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 266
    .line 267
    .line 268
    if-eqz p3, :cond_6

    .line 269
    .line 270
    :try_start_a
    invoke-virtual {p3}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 271
    .line 272
    .line 273
    goto :goto_c

    .line 274
    :goto_b
    :try_start_b
    const-string p3, "Failed to close file reader"

    .line 275
    .line 276
    invoke-static {p1, p3, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :cond_6
    :goto_c
    monitor-exit p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 280
    goto :goto_12

    .line 281
    :goto_d
    move-object v0, p3

    .line 282
    :goto_e
    if-eqz v0, :cond_7

    .line 283
    .line 284
    :try_start_c
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 285
    .line 286
    .line 287
    goto :goto_f

    .line 288
    :catch_9
    move-exception p1

    .line 289
    :try_start_d
    const-string p3, "OnDiskCache"

    .line 290
    .line 291
    const-string p4, "Failed to close file reader"

    .line 292
    .line 293
    invoke-static {p3, p4, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    :goto_f
    throw p0

    .line 297
    :goto_10
    monitor-exit p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 298
    throw p0

    .line 299
    :cond_8
    :goto_11
    invoke-virtual {p0}, Lr6c;->c()V

    .line 300
    .line 301
    .line 302
    :cond_9
    :goto_12
    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, ":"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr6c;->f(Ljava/lang/String;)Lal2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr6c;->c:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_c

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lpv9;->J()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_b

    .line 21
    .line 22
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_b

    .line 27
    .line 28
    iget-object v1, p0, Lr6c;->c:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Llk6;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "cache"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_0
    if-eqz v1, :cond_b

    .line 53
    .line 54
    const-string v1, "OnDiskCache"

    .line 55
    .line 56
    :try_start_0
    iget-object v2, p0, Lr6c;->c:Ljava/io/File;

    .line 57
    .line 58
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 59
    const/4 v3, 0x0

    .line 60
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 61
    .line 62
    new-instance v5, Ljava/io/InputStreamReader;

    .line 63
    .line 64
    new-instance v6, Ljava/io/FileInputStream;

    .line 65
    .line 66
    iget-object v7, p0, Lr6c;->c:Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    iget-object v7, p0, Lr6c;->f:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    invoke-direct {v5, v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 77
    .line 78
    .line 79
    :cond_2
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lr6c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    iget-object v6, p0, Lr6c;->e:Ljava/lang/Class;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lal2;

    .line 102
    .line 103
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lvf1;->m()Lie6;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v8, Lie6;->a:Lie6;

    .line 115
    .line 116
    if-ne v7, v8, :cond_3

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    invoke-static {v7, v5}, Lxs5;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception p0

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    :goto_1
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-interface {v6, v5}, Lal2;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    goto :goto_9

    .line 137
    :cond_4
    :goto_2
    if-nez v3, :cond_2

    .line 138
    .line 139
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    goto :goto_b

    .line 145
    :catch_1
    move-exception p0

    .line 146
    goto :goto_6

    .line 147
    :goto_3
    move-object v3, v4

    .line 148
    goto :goto_4

    .line 149
    :catchall_2
    move-exception p0

    .line 150
    goto :goto_8

    .line 151
    :catch_2
    move-exception p0

    .line 152
    :goto_4
    :try_start_4
    instance-of v4, p0, Ljava/lang/InstantiationException;

    .line 153
    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    const-string v4, "OnDiskCache"

    .line 157
    .line 158
    const-string v5, "InstantiationException happened while fetching values"

    .line 159
    .line 160
    invoke-static {v4, v5, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    instance-of v4, p0, Ljava/lang/IllegalAccessException;

    .line 165
    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    const-string v4, "OnDiskCache"

    .line 169
    .line 170
    const-string v5, "IllegalAccessException went wrong while fetching"

    .line 171
    .line 172
    invoke-static {v4, v5, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    instance-of v4, p0, Ljava/io/IOException;

    .line 177
    .line 178
    if-eqz v4, :cond_7

    .line 179
    .line 180
    const-string v4, "OnDiskCache"

    .line 181
    .line 182
    const-string v5, "IOException went wrong while fetching values"

    .line 183
    .line 184
    invoke-static {v4, v5, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    instance-of v4, p0, Lorg/json/JSONException;

    .line 189
    .line 190
    if-eqz v4, :cond_8

    .line 191
    .line 192
    const-string v4, "OnDiskCache"

    .line 193
    .line 194
    const-string v5, "JSONException went wrong while fetching values"

    .line 195
    .line 196
    invoke-static {v4, v5, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    const-string v4, "OnDiskCache"

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v4, v5, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 207
    .line 208
    .line 209
    :goto_5
    if-eqz v3, :cond_9

    .line 210
    .line 211
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :goto_6
    :try_start_6
    const-string v3, "Failed to close file reader"

    .line 216
    .line 217
    invoke-static {v1, v3, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_7
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 221
    goto :goto_c

    .line 222
    :goto_8
    move-object v4, v3

    .line 223
    :goto_9
    if-eqz v4, :cond_a

    .line 224
    .line 225
    :try_start_7
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 226
    .line 227
    .line 228
    goto :goto_a

    .line 229
    :catch_3
    move-exception v1

    .line 230
    :try_start_8
    const-string v3, "OnDiskCache"

    .line 231
    .line 232
    const-string v4, "Failed to close file reader"

    .line 233
    .line 234
    invoke-static {v3, v4, v1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    :goto_a
    throw p0

    .line 238
    :goto_b
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 239
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 240
    :catchall_3
    move-exception p0

    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v2, "Error: "

    .line 244
    .line 245
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p0, "Failed to read cache values"

    .line 256
    .line 257
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const-string v1, "OnDiskCache"

    .line 265
    .line 266
    invoke-static {v1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    :goto_c
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr6c;->c:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "OnDiskCache"

    .line 10
    .line 11
    const-string v1, "Cache file  exist"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lr6c;->c:Ljava/io/File;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lr6c;->c:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :cond_0
    :goto_0
    :try_start_1
    iget-object p0, p0, Lr6c;->c:Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    const-string v0, "OnDiskCache"

    .line 37
    .line 38
    const-string v1, "Failed to create cache file"

    .line 39
    .line 40
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lal2;

    .line 4
    .line 5
    const-string v0, "Something went wrong while setting value for key "

    .line 6
    .line 7
    const-string v1, "OOM while while setting value for key "

    .line 8
    .line 9
    const-string v2, "OOM while while setting value for key "

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p0, "OnDiskCache"

    .line 15
    .line 16
    const-string p1, "Key equal null"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    const-string p0, "OnDiskCache"

    .line 25
    .line 26
    const-string p1, "Value equal null"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    iget-object v4, p0, Lr6c;->c:Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    const-string p0, "OnDiskCache"

    .line 41
    .line 42
    const-string p1, "Cache file doesn\'t exist"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-virtual {p0, p1}, Lr6c;->g(Ljava/lang/String;)Lal2;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lr6c;->f(Ljava/lang/String;)Lal2;

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v5, p0, Lr6c;->c:Ljava/io/File;

    .line 58
    .line 59
    monitor-enter v5

    .line 60
    :try_start_0
    new-instance v6, Ljava/io/OutputStreamWriter;

    .line 61
    .line 62
    new-instance v7, Ljava/io/FileOutputStream;

    .line 63
    .line 64
    iget-object v8, p0, Lr6c;->c:Ljava/io/File;

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    invoke-direct {v7, v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lr6c;->f:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    invoke-direct {v6, v7, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 73
    .line 74
    .line 75
    :try_start_1
    new-instance p0, Ljava/io/BufferedWriter;

    .line 76
    .line 77
    invoke-direct {p0, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v7, ":"

    .line 85
    .line 86
    invoke-virtual {v3, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {p2}, Lal2;->i()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v3, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v7, "\n"

    .line 99
    .line 100
    invoke-virtual {v3, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    :try_start_2
    invoke-static {v6}, Lbod;->t(Ljava/io/OutputStreamWriter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_7

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_a

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    goto :goto_9

    .line 114
    :catch_0
    move-exception p0

    .line 115
    goto :goto_0

    .line 116
    :catch_1
    move-exception p0

    .line 117
    goto :goto_1

    .line 118
    :catch_2
    move-exception p0

    .line 119
    goto :goto_2

    .line 120
    :goto_0
    move-object v3, v6

    .line 121
    goto :goto_3

    .line 122
    :goto_1
    move-object v3, v6

    .line 123
    goto :goto_4

    .line 124
    :goto_2
    move-object v3, v6

    .line 125
    goto :goto_5

    .line 126
    :catchall_2
    move-exception p0

    .line 127
    goto :goto_8

    .line 128
    :catch_3
    move-exception p0

    .line 129
    goto :goto_3

    .line 130
    :catch_4
    move-exception p0

    .line 131
    goto :goto_4

    .line 132
    :catch_5
    move-exception p0

    .line 133
    goto :goto_5

    .line 134
    :goto_3
    :try_start_3
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :goto_5
    const-string v1, "OnDiskCache"

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v1, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 168
    .line 169
    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    :goto_6
    :try_start_4
    invoke-static {v3}, Lbod;->t(Ljava/io/OutputStreamWriter;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_7
    monitor-exit v5

    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    move-object p2, v4

    .line 179
    :cond_5
    return-object p2

    .line 180
    :goto_8
    move-object v6, v3

    .line 181
    :goto_9
    if-eqz v6, :cond_6

    .line 182
    .line 183
    invoke-static {v6}, Lbod;->t(Ljava/io/OutputStreamWriter;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    throw p0

    .line 187
    :goto_a
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 188
    throw p0
.end method

.method public final e()J
    .locals 3

    .line 1
    iget-object v0, p0, Lr6c;->c:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "OnDiskCache"

    .line 10
    .line 11
    const-string v0, "Cache file doesn\'t exist"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lr6c;->c:Ljava/io/File;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object p0, p0, Lr6c;->c:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/File;->getTotalSpace()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    monitor-exit v0

    .line 29
    return-wide v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public final f(Ljava/lang/String;)Lal2;
    .locals 11

    .line 1
    iget-object v0, p0, Lr6c;->c:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "OnDiskCache"

    .line 11
    .line 12
    const-string p1, "Cache file doesn\'t exist"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lr6c;->d:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, "/cache.tmp"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v2, p0, Lr6c;->e:Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lal2;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catch_0
    move-exception v2

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception v2

    .line 54
    goto :goto_1

    .line 55
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "IllegalAccessException went wrong while deleting value for key "

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "OnDiskCache"

    .line 70
    .line 71
    invoke-static {v4, v3, v2}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "InstantiationException happened while deleting value for key "

    .line 78
    .line 79
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v4, "OnDiskCache"

    .line 90
    .line 91
    invoke-static {v4, v3, v2}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    move-object v2, v1

    .line 95
    :goto_3
    iget-object v3, p0, Lr6c;->c:Ljava/io/File;

    .line 96
    .line 97
    monitor-enter v3

    .line 98
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 99
    .line 100
    new-instance v5, Ljava/io/InputStreamReader;

    .line 101
    .line 102
    new-instance v6, Ljava/io/FileInputStream;

    .line 103
    .line 104
    iget-object v7, p0, Lr6c;->c:Ljava/io/File;

    .line 105
    .line 106
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, p0, Lr6c;->f:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-direct {v5, v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 115
    .line 116
    .line 117
    :try_start_2
    new-instance v5, Ljava/io/BufferedWriter;

    .line 118
    .line 119
    new-instance v6, Ljava/io/OutputStreamWriter;

    .line 120
    .line 121
    new-instance v7, Ljava/io/FileOutputStream;

    .line 122
    .line 123
    const/4 v8, 0x1

    .line 124
    invoke-direct {v7, v0, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 125
    .line 126
    .line 127
    iget-object v9, p0, Lr6c;->f:Ljava/nio/charset/Charset;

    .line 128
    .line 129
    invoke-direct {v6, v7, v9}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v5, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    .line 134
    .line 135
    :cond_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string v7, ":"

    .line 140
    .line 141
    if-eqz v6, :cond_2

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-nez v9, :cond_2

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_2

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    const/4 v9, 0x0

    .line 160
    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    goto :goto_4

    .line 165
    :cond_2
    move-object v7, v1

    .line 166
    :goto_4
    invoke-static {v6}, Lr6c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-eqz v7, :cond_5

    .line 171
    .line 172
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_4

    .line 177
    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    if-eqz v9, :cond_4

    .line 181
    .line 182
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lvf1;->m()Lie6;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v10, Lie6;->a:Lie6;

    .line 194
    .line 195
    if-ne v7, v10, :cond_3

    .line 196
    .line 197
    invoke-static {v8, v9}, Lxs5;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    goto :goto_5

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    goto :goto_7

    .line 204
    :catch_2
    move-exception p0

    .line 205
    goto :goto_8

    .line 206
    :catch_3
    move-exception p0

    .line 207
    goto :goto_9

    .line 208
    :catch_4
    move-exception p0

    .line 209
    goto :goto_a

    .line 210
    :cond_3
    :goto_5
    if-eqz v9, :cond_5

    .line 211
    .line 212
    invoke-interface {v2, v9}, Lal2;->j(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v9, "\n"

    .line 225
    .line 226
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v5, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    :goto_6
    if-nez v6, :cond_1

    .line 237
    .line 238
    iget-object v1, p0, Lr6c;->c:Ljava/io/File;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_6

    .line 245
    .line 246
    iget-object p0, p0, Lr6c;->c:Ljava/io/File;

    .line 247
    .line 248
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_6

    .line 253
    .line 254
    const-string p0, "OnDiskCache"

    .line 255
    .line 256
    const-string v0, "Couldn\'t rename temp cache file"

    .line 257
    .line 258
    invoke-static {p0, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 259
    .line 260
    .line 261
    :cond_6
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1a

    .line 271
    .line 272
    :catchall_1
    move-exception p0

    .line 273
    goto/16 :goto_20

    .line 274
    .line 275
    :catch_5
    move-exception p0

    .line 276
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1a

    .line 280
    .line 281
    :goto_7
    move-object v1, v5

    .line 282
    goto/16 :goto_1c

    .line 283
    .line 284
    :goto_8
    move-object v1, v4

    .line 285
    goto :goto_f

    .line 286
    :goto_9
    move-object v1, v4

    .line 287
    goto/16 :goto_13

    .line 288
    .line 289
    :goto_a
    move-object v1, v4

    .line 290
    goto/16 :goto_17

    .line 291
    .line 292
    :catchall_2
    move-exception p0

    .line 293
    goto/16 :goto_1c

    .line 294
    .line 295
    :catch_6
    move-exception p0

    .line 296
    goto :goto_b

    .line 297
    :catch_7
    move-exception p0

    .line 298
    goto :goto_c

    .line 299
    :catch_8
    move-exception p0

    .line 300
    goto :goto_d

    .line 301
    :goto_b
    move-object v5, v1

    .line 302
    goto :goto_8

    .line 303
    :goto_c
    move-object v5, v1

    .line 304
    goto :goto_9

    .line 305
    :goto_d
    move-object v5, v1

    .line 306
    goto :goto_a

    .line 307
    :catchall_3
    move-exception p0

    .line 308
    move-object v5, v1

    .line 309
    goto/16 :goto_1b

    .line 310
    .line 311
    :catch_9
    move-exception p0

    .line 312
    goto :goto_e

    .line 313
    :catch_a
    move-exception p0

    .line 314
    goto :goto_12

    .line 315
    :catch_b
    move-exception p0

    .line 316
    goto/16 :goto_16

    .line 317
    .line 318
    :goto_e
    move-object v5, v1

    .line 319
    :goto_f
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v4, "OOM while deleting value for key "

    .line 325
    .line 326
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v4, "OOM while deleting value for key "

    .line 345
    .line 346
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {p1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 361
    .line 362
    .line 363
    if-eqz v1, :cond_7

    .line 364
    .line 365
    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 366
    .line 367
    .line 368
    goto :goto_10

    .line 369
    :catch_c
    move-exception p0

    .line 370
    goto :goto_11

    .line 371
    :cond_7
    :goto_10
    if-eqz v5, :cond_a

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_c
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 377
    .line 378
    .line 379
    goto :goto_1a

    .line 380
    :goto_11
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 381
    .line 382
    .line 383
    goto :goto_1a

    .line 384
    :catchall_4
    move-exception p0

    .line 385
    goto :goto_1b

    .line 386
    :goto_12
    move-object v5, v1

    .line 387
    :goto_13
    :try_start_9
    const-string v0, "OnDiskCache"

    .line 388
    .line 389
    new-instance v4, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string v6, "JSONException went wrong while deleting value for key "

    .line 395
    .line 396
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-static {v0, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 407
    .line 408
    .line 409
    if-eqz v1, :cond_8

    .line 410
    .line 411
    :try_start_a
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 412
    .line 413
    .line 414
    goto :goto_14

    .line 415
    :catch_d
    move-exception p0

    .line 416
    goto :goto_15

    .line 417
    :cond_8
    :goto_14
    if-eqz v5, :cond_a

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 423
    .line 424
    .line 425
    goto :goto_1a

    .line 426
    :goto_15
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 427
    .line 428
    .line 429
    goto :goto_1a

    .line 430
    :goto_16
    move-object v5, v1

    .line 431
    :goto_17
    :try_start_c
    const-string v0, "OnDiskCache"

    .line 432
    .line 433
    new-instance v4, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string v6, "IOException went wrong while deleting value for key "

    .line 439
    .line 440
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-static {v0, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 451
    .line 452
    .line 453
    if-eqz v1, :cond_9

    .line 454
    .line 455
    :try_start_d
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 456
    .line 457
    .line 458
    goto :goto_18

    .line 459
    :catch_e
    move-exception p0

    .line 460
    goto :goto_19

    .line 461
    :cond_9
    :goto_18
    if-eqz v5, :cond_a

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 467
    .line 468
    .line 469
    goto :goto_1a

    .line 470
    :goto_19
    :try_start_e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 471
    .line 472
    .line 473
    :cond_a
    :goto_1a
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 474
    return-object v2

    .line 475
    :goto_1b
    move-object v4, v1

    .line 476
    goto/16 :goto_7

    .line 477
    .line 478
    :goto_1c
    if-eqz v4, :cond_b

    .line 479
    .line 480
    :try_start_f
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 481
    .line 482
    .line 483
    goto :goto_1d

    .line 484
    :catch_f
    move-exception p1

    .line 485
    goto :goto_1e

    .line 486
    :cond_b
    :goto_1d
    if-eqz v1, :cond_c

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 492
    .line 493
    .line 494
    goto :goto_1f

    .line 495
    :goto_1e
    :try_start_10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 496
    .line 497
    .line 498
    :cond_c
    :goto_1f
    throw p0

    .line 499
    :goto_20
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 500
    throw p0
.end method

.method public final g(Ljava/lang/String;)Lal2;
    .locals 8

    .line 1
    const-string v0, "OnDiskCache"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "OnDiskCache"

    .line 7
    .line 8
    const-string p1, "Key equal null"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v2, p0, Lr6c;->c:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string p0, "OnDiskCache"

    .line 23
    .line 24
    const-string p1, "Cache file doesn\'t exist"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    :try_start_0
    iget-object v2, p0, Lr6c;->e:Ljava/lang/Class;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lal2;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :catch_0
    move-exception v2

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v2

    .line 42
    goto :goto_1

    .line 43
    :goto_0
    const-string v3, "IllegalAccessException went wrong while fetching value for key "

    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "OnDiskCache"

    .line 50
    .line 51
    invoke-static {v4, v3, v2}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_1
    const-string v3, "InstantiationException happened while fetching value for key "

    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "OnDiskCache"

    .line 62
    .line 63
    invoke-static {v4, v3, v2}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    move-object v2, v1

    .line 67
    :goto_3
    iget-object v3, p0, Lr6c;->c:Ljava/io/File;

    .line 68
    .line 69
    monitor-enter v3

    .line 70
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 71
    .line 72
    new-instance v5, Ljava/io/InputStreamReader;

    .line 73
    .line 74
    new-instance v6, Ljava/io/FileInputStream;

    .line 75
    .line 76
    iget-object v7, p0, Lr6c;->c:Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lr6c;->f:Ljava/nio/charset/Charset;

    .line 82
    .line 83
    invoke-direct {v5, v6, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 87
    .line 88
    .line 89
    :cond_2
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v5, ":"

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    goto :goto_4

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto/16 :goto_f

    .line 121
    .line 122
    :catch_2
    move-exception p0

    .line 123
    goto :goto_7

    .line 124
    :catch_3
    move-exception p0

    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :catch_4
    move-exception p0

    .line 128
    goto/16 :goto_b

    .line 129
    .line 130
    :cond_3
    move-object v5, v1

    .line 131
    :goto_4
    invoke-static {p0}, Lr6c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lvf1;->m()Lie6;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v7, Lie6;->a:Lie6;

    .line 159
    .line 160
    if-ne v5, v7, :cond_4

    .line 161
    .line 162
    const/4 v5, 0x1

    .line 163
    invoke-static {v5, v6}, Lxs5;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    :cond_4
    if-eqz v6, :cond_5

    .line 168
    .line 169
    invoke-interface {v2, v6}, Lal2;->j(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    .line 172
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :catchall_1
    move-exception p0

    .line 177
    goto/16 :goto_11

    .line 178
    .line 179
    :catch_5
    move-exception p0

    .line 180
    :try_start_4
    const-string p1, "OnDiskCache"

    .line 181
    .line 182
    const-string v0, "Failed to close file reader"

    .line 183
    .line 184
    invoke-static {p1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :goto_5
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 188
    return-object v2

    .line 189
    :cond_5
    if-nez p0, :cond_2

    .line 190
    .line 191
    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 192
    .line 193
    .line 194
    goto/16 :goto_d

    .line 195
    .line 196
    :catch_6
    move-exception p0

    .line 197
    goto/16 :goto_c

    .line 198
    .line 199
    :catchall_2
    move-exception p0

    .line 200
    goto/16 :goto_e

    .line 201
    .line 202
    :catch_7
    move-exception p0

    .line 203
    goto :goto_6

    .line 204
    :catch_8
    move-exception p0

    .line 205
    goto :goto_8

    .line 206
    :catch_9
    move-exception p0

    .line 207
    goto :goto_a

    .line 208
    :goto_6
    move-object v4, v1

    .line 209
    :goto_7
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v5, "OOM while fetching value for key "

    .line 215
    .line 216
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v5, "OOM while fetching value for key "

    .line 235
    .line 236
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {v2, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 251
    .line 252
    .line 253
    if-eqz v4, :cond_6

    .line 254
    .line 255
    :try_start_7
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 256
    .line 257
    .line 258
    goto :goto_d

    .line 259
    :catchall_3
    move-exception p0

    .line 260
    move-object v1, v4

    .line 261
    goto :goto_e

    .line 262
    :goto_8
    move-object v4, v1

    .line 263
    :goto_9
    :try_start_8
    const-string v2, "OnDiskCache"

    .line 264
    .line 265
    new-instance v5, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string v6, "JSONException went wrong while fetching value for key "

    .line 271
    .line 272
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v2, v5, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 283
    .line 284
    .line 285
    if-eqz v4, :cond_6

    .line 286
    .line 287
    :try_start_9
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 288
    .line 289
    .line 290
    goto :goto_d

    .line 291
    :goto_a
    move-object v4, v1

    .line 292
    :goto_b
    :try_start_a
    const-string v2, "OnDiskCache"

    .line 293
    .line 294
    new-instance v5, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v6, "IOException went wrong while fetching value for key "

    .line 300
    .line 301
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v2, v5, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 312
    .line 313
    .line 314
    if-eqz v4, :cond_6

    .line 315
    .line 316
    :try_start_b
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 317
    .line 318
    .line 319
    goto :goto_d

    .line 320
    :goto_c
    :try_start_c
    const-string v2, "Failed to close file reader"

    .line 321
    .line 322
    invoke-static {v0, v2, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :cond_6
    :goto_d
    const-string p0, "OnDiskCache"

    .line 326
    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v2, "No value found for key "

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string p1, ", returning null"

    .line 341
    .line 342
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {p0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 353
    return-object v1

    .line 354
    :goto_e
    move-object v4, v1

    .line 355
    :goto_f
    if-eqz v4, :cond_7

    .line 356
    .line 357
    :try_start_d
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 358
    .line 359
    .line 360
    goto :goto_10

    .line 361
    :catch_a
    move-exception p1

    .line 362
    :try_start_e
    const-string v0, "OnDiskCache"

    .line 363
    .line 364
    const-string v1, "Failed to close file reader"

    .line 365
    .line 366
    invoke-static {v0, v1, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    :cond_7
    :goto_10
    throw p0

    .line 370
    :goto_11
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 371
    throw p0
.end method
