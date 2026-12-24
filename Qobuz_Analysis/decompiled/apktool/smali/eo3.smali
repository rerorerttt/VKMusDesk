.class public final synthetic Leo3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Leo3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Leo3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Leo3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzs4;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lzs4;->a:Los8;

    .line 7
    .line 8
    invoke-virtual {v0}, Los8;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Llf7;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-object v3, p0, Lzs4;->c:Lqkd;

    .line 19
    .line 20
    invoke-interface {v3}, Lqkd;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lex4;

    .line 25
    .line 26
    invoke-virtual {v3}, Lex4;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Llf7;->k(JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Leo3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leo3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lc17;

    .line 11
    .line 12
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Leo3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lyof;

    .line 20
    .line 21
    iget-object p0, p0, Lyof;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    check-cast p0, Lxof;

    .line 30
    .line 31
    invoke-virtual {p0}, Lxof;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "Required value was null."

    .line 37
    .line 38
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v2

    .line 42
    :pswitch_1
    iget-object p0, p0, Leo3;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lzqe;

    .line 45
    .line 46
    :try_start_0
    invoke-interface {p0}, Lzqe;->run()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    invoke-static {p0}, Lb43;->l(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    instance-of v0, p0, Ljava/lang/OutOfMemoryError;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    check-cast p0, Ljava/lang/OutOfMemoryError;

    .line 60
    .line 61
    invoke-static {p0}, Lb43;->u(Ljava/lang/OutOfMemoryError;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    return-object v2

    .line 65
    :pswitch_2
    iget-object p0, p0, Leo3;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lqne;

    .line 68
    .line 69
    invoke-virtual {p0}, Lqne;->c()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Lqne;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/io/File;

    .line 81
    .line 82
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    move-object v2, v1

    .line 92
    :cond_2
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 95
    .line 96
    .line 97
    :cond_3
    move-object v2, v1

    .line 98
    :cond_4
    return-object v2

    .line 99
    :pswitch_3
    iget-object p0, p0, Leo3;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lshe;

    .line 102
    .line 103
    const-string v0, "firebase"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lshe;->b(Ljava/lang/String;)Lkm6;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_4
    invoke-direct {p0}, Leo3;->a()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_5
    iget-object p0, p0, Leo3;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lh54;

    .line 118
    .line 119
    iget-object p0, p0, Lh54;->g:Ld54;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lwmi;->w()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Ld54;->c:Ledi;

    .line 128
    .line 129
    iget-object v2, v0, Ledi;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lvj6;

    .line 132
    .line 133
    iget-object v3, v0, Ledi;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v4, Ljava/io/File;

    .line 141
    .line 142
    iget-object v2, v2, Lvj6;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Ljava/io/File;

    .line 145
    .line 146
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/4 v4, 0x1

    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    invoke-virtual {p0}, Ld54;->e()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    iget-object p0, p0, Ld54;->j:Li54;

    .line 163
    .line 164
    invoke-virtual {p0}, Li54;->c()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_6

    .line 169
    .line 170
    :goto_2
    move v1, v4

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const/4 p0, 0x2

    .line 173
    const-string v1, "FirebaseCrashlytics"

    .line 174
    .line 175
    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 176
    .line 177
    .line 178
    iget-object p0, v0, Ledi;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lvj6;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v0, Ljava/io/File;

    .line 186
    .line 187
    iget-object p0, p0, Lvj6;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Ljava/io/File;

    .line 190
    .line 191
    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_6
    iget-object p0, p0, Leo3;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lvo3;

    .line 206
    .line 207
    monitor-enter p0

    .line 208
    :try_start_1
    iget-object v0, p0, Lvo3;->a:Landroid/content/Context;

    .line 209
    .line 210
    iget-object v3, p0, Lvo3;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 216
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    new-array v4, v3, [B

    .line 221
    .line 222
    invoke-virtual {v0, v4, v1, v3}, Ljava/io/FileInputStream;->read([BII)I

    .line 223
    .line 224
    .line 225
    new-instance v1, Ljava/lang/String;

    .line 226
    .line 227
    const-string v3, "UTF-8"

    .line 228
    .line 229
    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lorg/json/JSONObject;

    .line 233
    .line 234
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Ljo3;->a(Lorg/json/JSONObject;)Ljo3;

    .line 238
    .line 239
    .line 240
    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 241
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    .line 243
    .line 244
    monitor-exit p0

    .line 245
    goto :goto_8

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    goto :goto_6

    .line 248
    :catchall_2
    move-exception v1

    .line 249
    move-object v2, v0

    .line 250
    goto :goto_4

    .line 251
    :catchall_3
    move-exception v1

    .line 252
    goto :goto_4

    .line 253
    :catch_0
    move-object v0, v2

    .line 254
    goto :goto_5

    .line 255
    :goto_4
    if-eqz v2, :cond_7

    .line 256
    .line 257
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 258
    .line 259
    .line 260
    :cond_7
    throw v1

    .line 261
    :catch_1
    :goto_5
    if-eqz v0, :cond_8

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :goto_6
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268
    throw v0

    .line 269
    :cond_8
    :goto_7
    monitor-exit p0

    .line 270
    :goto_8
    return-object v2

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
