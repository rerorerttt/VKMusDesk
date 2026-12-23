.class public final Lh8a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lo17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh8a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lh8a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lh8a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lh8a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lakk;

    .line 10
    .line 11
    check-cast p1, Lqfk;

    .line 12
    .line 13
    new-instance v0, Lith;

    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lith;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    sget-object v3, Lakk;->j:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    iget-object v4, p0, Lakk;->d:Lbeg;

    .line 44
    .line 45
    invoke-interface {v4}, Lbeg;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lrkk;

    .line 50
    .line 51
    iget-object v5, p0, Lakk;->g:Landroid/net/Uri;

    .line 52
    .line 53
    invoke-virtual {p1}, Lqfk;->t()Ljfk;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Lj4g;

    .line 58
    .line 59
    invoke-direct {v7, v6}, Lj4g;-><init>(Lrnj;)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    new-array v8, v6, [Lith;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    aput-object v0, v8, v9

    .line 67
    .line 68
    iput-object v8, v7, Lj4g;->c:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v4, v5, v7}, Lrkk;->a(Landroid/net/Uri;Lpkk;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lqfk;->t()Ljfk;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, p0, Lakk;->h:Ljfk;

    .line 78
    .line 79
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 80
    :try_start_2
    sget-object v3, Lakk;->k:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    :try_start_3
    iget-object v4, p0, Lakk;->d:Lbeg;

    .line 84
    .line 85
    invoke-interface {v4}, Lbeg;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lrkk;

    .line 90
    .line 91
    iget-object p0, p0, Lakk;->i:Landroid/net/Uri;

    .line 92
    .line 93
    invoke-virtual {p1}, Lqfk;->u()Lkfk;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v7, Lj4g;

    .line 98
    .line 99
    invoke-direct {v7, v5}, Lj4g;-><init>(Lrnj;)V

    .line 100
    .line 101
    .line 102
    new-array v5, v6, [Lith;

    .line 103
    .line 104
    aput-object v0, v5, v9

    .line 105
    .line 106
    iput-object v5, v7, Lj4g;->c:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v4, p0, v7}, Lrkk;->a(Landroid/net/Uri;Lpkk;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lqfk;->u()Lkfk;

    .line 112
    .line 113
    .line 114
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception p0

    .line 125
    goto :goto_0

    .line 126
    :catchall_2
    move-exception p0

    .line 127
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 128
    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 129
    :goto_0
    :try_start_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 135
    :goto_1
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :pswitch_0
    check-cast p1, Lxfk;

    .line 140
    .line 141
    sget-object v0, Lcik;->a:Lvnk;

    .line 142
    .line 143
    iget-object p0, p0, Lh8a;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {}, Ltfk;->u()Ltfk;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, p0, v0}, Lxfk;->t(Ljava/lang/String;Ltfk;)Ltfk;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Looj;->k()Lmoj;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lsfk;

    .line 160
    .line 161
    iget-object v1, v0, Lmoj;->b:Looj;

    .line 162
    .line 163
    check-cast v1, Ltfk;

    .line 164
    .line 165
    invoke-virtual {v1}, Ltfk;->t()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v2, ""

    .line 174
    .line 175
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_0

    .line 180
    .line 181
    invoke-virtual {v0}, Lmoj;->b()V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lmoj;->b:Looj;

    .line 185
    .line 186
    check-cast v1, Ltfk;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ltfk;->v(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_0
    invoke-virtual {p1}, Looj;->k()Lmoj;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lvfk;

    .line 196
    .line 197
    invoke-virtual {v0}, Lmoj;->b()V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lmoj;->b:Looj;

    .line 201
    .line 202
    check-cast v1, Ltfk;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ltfk;->w(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lmoj;->d()Looj;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ltfk;

    .line 212
    .line 213
    invoke-virtual {p1}, Lmoj;->b()V

    .line 214
    .line 215
    .line 216
    iget-object v1, p1, Lmoj;->b:Looj;

    .line 217
    .line 218
    check-cast v1, Lxfk;

    .line 219
    .line 220
    invoke-virtual {v1}, Lxfk;->v()Llpj;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, p0, v0}, Llpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lmoj;->d()Looj;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lxfk;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_1
    iget-object p0, p0, Lh8a;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lrhk;

    .line 237
    .line 238
    check-cast p1, Ljava/lang/Throwable;

    .line 239
    .line 240
    iget-object p0, p0, Lrhk;->c:Ljava/lang/String;

    .line 241
    .line 242
    const-string v0, "Failed to commit to updated flags for "

    .line 243
    .line 244
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    const-string v2, "FlagStore"

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {v2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 259
    .line 260
    iget-object p0, p0, Lh8a;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lj8a;

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance v0, Lg8a;

    .line 271
    .line 272
    invoke-direct {v0, p1, p0}, Lg8a;-><init>(Ljava/util/Map$Entry;Lj8a;)V

    .line 273
    .line 274
    .line 275
    return-object v0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
