.class public final Luy4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Llj6;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luy4;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lyu0;->q0(Ljava/io/File;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    :cond_2
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-static {p0}, Lyu0;->O(Ljava/io/File;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_3
    invoke-static {p0}, Lyu0;->y0(Ljava/io/File;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    new-instance p0, Ljava/io/FileOutputStream;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/zip/ZipOutputStream;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/io/File;

    .line 65
    .line 66
    new-instance v1, Ljava/io/FileInputStream;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/util/zip/ZipEntry;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v2, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 81
    .line 82
    .line 83
    const/16 p1, 0x400

    .line 84
    .line 85
    :try_start_1
    invoke-static {v1, v0, p1}, Lzoc;->t(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    :try_start_4
    invoke-static {v1, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 99
    :catchall_2
    move-exception p0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 106
    :catchall_3
    move-exception p1

    .line 107
    invoke-static {v0, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_5
    new-instance p1, Lvj1;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string v0, " Doesn\'t exist."

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/16 v0, 0xa

    .line 127
    .line 128
    invoke-direct {p1, p0, v0}, Lvj1;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method


# virtual methods
.method public b(Lx55;)V
    .locals 3

    .line 1
    const-string p0, "[File Op] Deleting oldest files on limit 100 in parent directory "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v1, "LUCIQ-Core"

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {p0, v1, v2}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    new-instance p1, Lfu6;

    .line 32
    .line 33
    const/16 v1, 0xd

    .line 34
    .line 35
    invoke-direct {p1, v1}, Lfu6;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lyu0;->w0(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    move-object p0, v0

    .line 46
    :goto_0
    if-nez p0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lgs5;->a:Lgs5;

    .line 49
    .line 50
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/lit8 p1, p1, -0x64

    .line 55
    .line 56
    if-gez p1, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :goto_1
    if-ge v1, p1, :cond_3

    .line 61
    .line 62
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v2, Ljava/io/File;

    .line 70
    .line 71
    invoke-static {v2}, Lyu0;->P(Ljava/io/File;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :goto_2
    new-instance p1, Lype;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object p0, p1

    .line 86
    :goto_3
    const-string p1, "[File Op] Error while deleting oldest files on limit."

    .line 87
    .line 88
    invoke-static {p1}, Lh8g;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v1, 0x6

    .line 93
    invoke-static {v1, p0, p1, v0}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luy4;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "screenshots"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v7, v6

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_d

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Ldc4;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    invoke-virtual {v8}, Ldc4;->b()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move-object v7, v5

    .line 60
    :goto_1
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move-object v7, v5

    .line 72
    :goto_2
    if-eqz v7, :cond_2

    .line 73
    .line 74
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    goto :goto_6

    .line 79
    :cond_2
    invoke-virtual {v8}, Ldc4;->a()Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_3

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    move-object v7, v5

    .line 91
    :goto_4
    if-eqz v7, :cond_4

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    goto :goto_5

    .line 102
    :cond_4
    move-object v7, v5

    .line 103
    :goto_5
    if-eqz v7, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-wide v11, v1

    .line 107
    :goto_6
    new-instance v7, Lx55;

    .line 108
    .line 109
    invoke-virtual {v8}, Ldc4;->d()Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-direct {v7, v13, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_6

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_6
    move-object v7, v5

    .line 124
    :goto_7
    if-eqz v7, :cond_7

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-eqz v7, :cond_7

    .line 131
    .line 132
    array-length v13, v7

    .line 133
    move v14, v3

    .line 134
    move-object v15, v6

    .line 135
    :goto_8
    if-ge v14, v13, :cond_8

    .line 136
    .line 137
    aget-object v16, v7, v14

    .line 138
    .line 139
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v17

    .line 143
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    .line 144
    .line 145
    .line 146
    move-result-wide v15

    .line 147
    add-long v15, v15, v17

    .line 148
    .line 149
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    add-int/lit8 v14, v14, 0x1

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_7
    move-object v15, v5

    .line 157
    :cond_8
    if-eqz v15, :cond_9

    .line 158
    .line 159
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    goto :goto_b

    .line 164
    :cond_9
    invoke-virtual {v8}, Ldc4;->c()Ljava/io/File;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_a

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_a
    move-object v7, v5

    .line 176
    :goto_9
    if-eqz v7, :cond_b

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 179
    .line 180
    .line 181
    move-result-wide v7

    .line 182
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    goto :goto_a

    .line 187
    :cond_b
    move-object v7, v5

    .line 188
    :goto_a
    if-eqz v7, :cond_c

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    goto :goto_b

    .line 195
    :cond_c
    move-wide v7, v1

    .line 196
    :goto_b
    add-long/2addr v11, v7

    .line 197
    add-long/2addr v11, v9

    .line 198
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_d
    return-object v7

    .line 205
    :pswitch_0
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Ldc4;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    :try_start_0
    new-instance v1, Lx55;

    .line 213
    .line 214
    invoke-virtual {v0}, Ldc4;->d()Ljava/io/File;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-direct {v1, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_11

    .line 226
    .line 227
    new-instance v6, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    array-length v7, v1

    .line 233
    :goto_c
    if-ge v3, v7, :cond_f

    .line 234
    .line 235
    aget-object v8, v1, v3

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_e

    .line 242
    .line 243
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_d

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    goto :goto_e

    .line 249
    :cond_e
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_10

    .line 257
    .line 258
    move-object v5, v6

    .line 259
    :cond_10
    if-eqz v5, :cond_11

    .line 260
    .line 261
    invoke-virtual {v0}, Ldc4;->c()Ljava/io/File;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1, v5}, Luy4;->a(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lx55;

    .line 269
    .line 270
    invoke-virtual {v0}, Ldc4;->d()Ljava/io/File;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lok6;->Y(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    .line 279
    .line 280
    :cond_11
    move-object v1, v2

    .line 281
    goto :goto_f

    .line 282
    :goto_e
    new-instance v1, Lype;

    .line 283
    .line 284
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :goto_f
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-nez v0, :cond_12

    .line 292
    .line 293
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-object v2

    .line 297
    :cond_12
    new-instance v1, Lqui;

    .line 298
    .line 299
    const-string v2, "555"

    .line 300
    .line 301
    const-string v3, "Failed to zip screenshots"

    .line 302
    .line 303
    invoke-direct {v1, v2, v3, v0}, Lqui;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    throw v1

    .line 307
    :pswitch_1
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Lx55;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Luy4;->b(Lx55;)V

    .line 312
    .line 313
    .line 314
    return-object v2

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
