.class public final Lzti;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfwe;


# instance fields
.field public final synthetic a:I

.field public final b:Lwti;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lwti;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzti;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lzti;->c:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lzti;->b:Lwti;

    return-void
.end method

.method public constructor <init>(Lwti;Lxvi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzti;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzti;->b:Lwti;

    .line 11
    .line 12
    iput-object p2, p0, Lzti;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lzti;->a:I

    .line 2
    .line 3
    const-string v1, "LUCIQ-Core"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lzti;->b:Lwti;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Luwb;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p1, Luwb;->b:I

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_9

    .line 26
    .line 27
    iget-object v5, v3, Lwti;->l:Lo14;

    .line 28
    .line 29
    sget-object v6, Lwti;->r:[Lji8;

    .line 30
    .line 31
    const/16 v7, 0xb

    .line 32
    .line 33
    aget-object v6, v6, v7

    .line 34
    .line 35
    invoke-virtual {v5, v3, v6}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v0, v2

    .line 49
    :goto_1
    if-eqz v0, :cond_9

    .line 50
    .line 51
    iget-object v0, v0, Luwb;->a:Lvwb;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    :try_start_0
    iget-object v6, v0, Lvwb;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    iget-object p0, p0, Lzti;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/util/Set;

    .line 65
    .line 66
    instance-of v8, p0, Ljava/util/Collection;

    .line 67
    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v9, v8, v5}, Lv8g;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    move-object v6, v2

    .line 105
    goto :goto_3

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    new-instance v6, Lype;

    .line 108
    .line 109
    invoke-direct {v6, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    invoke-static {v6}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    invoke-static {v2, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v4, v8, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v8, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    instance-of p0, v6, Lype;

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move-object v2, v6

    .line 134
    :goto_4
    check-cast v2, Landroid/net/Uri;

    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object v1, v3, Lwti;->l:Lo14;

    .line 147
    .line 148
    sget-object v6, Lwti;->r:[Lji8;

    .line 149
    .line 150
    aget-object v6, v6, v7

    .line 151
    .line 152
    invoke-virtual {v1, v3, v6}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/util/Set;

    .line 157
    .line 158
    new-instance v3, Ljava/util/ArrayList;

    .line 159
    .line 160
    const/16 v6, 0xa

    .line 161
    .line 162
    invoke-static {v1, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Ljava/lang/String;

    .line 184
    .line 185
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 186
    .line 187
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v6, Lxu0;

    .line 206
    .line 207
    invoke-direct {v6, v5, v1}, Lxu0;-><init>(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Ljx;

    .line 211
    .line 212
    const/4 v5, 0x3

    .line 213
    invoke-direct {v1, v5, v3}, Ljx;-><init>(ILjava/util/ArrayList;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lxk6;

    .line 217
    .line 218
    invoke-direct {v3, v6, v4, v1}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Lwk6;

    .line 222
    .line 223
    invoke-direct {v1, v3}, Lwk6;-><init>(Lxk6;)V

    .line 224
    .line 225
    .line 226
    :goto_6
    invoke-virtual {v1}, Lwk6;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_8

    .line 231
    .line 232
    invoke-virtual {v1}, Lwk6;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {p0, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-eqz p0, :cond_9

    .line 258
    .line 259
    iput-object p0, v0, Lvwb;->b:Ljava/lang/String;

    .line 260
    .line 261
    :cond_9
    return-object p1

    .line 262
    :pswitch_0
    check-cast p1, Luwb;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    :try_start_1
    invoke-virtual {v3}, Lwti;->e()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lzti;->b(Luwb;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :catchall_1
    move-exception p0

    .line 278
    goto :goto_8

    .line 279
    :cond_a
    :goto_7
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :goto_8
    new-instance v0, Lype;

    .line 283
    .line 284
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    move-object p0, v0

    .line 288
    :goto_9
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    if-eqz p0, :cond_b

    .line 293
    .line 294
    invoke-static {v2, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v4, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    return-object p1

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Luwb;)V
    .locals 4

    .line 1
    iget-object v0, p1, Luwb;->a:Lvwb;

    .line 2
    .line 3
    iget-object v1, v0, Lvwb;->e:Lywb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    iget-object v3, p1, Luwb;->d:Lhxj;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v3, v3, Lhxj;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Li20;

    .line 15
    .line 16
    iget-object v3, v3, Li20;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Throwable;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v2

    .line 22
    :goto_0
    if-nez v3, :cond_1

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v3, v2

    .line 27
    :goto_1
    if-eqz v3, :cond_7

    .line 28
    .line 29
    iget-object v0, v1, Lywb;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object v1, p1, Luwb;->c:Lmkj;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, v1, Lmkj;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lpef;

    .line 40
    .line 41
    iget-object v1, v1, Lpef;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/Map;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string v3, "traceparent"

    .line 48
    .line 49
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v1, v2

    .line 57
    :goto_2
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    xor-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v0, v2

    .line 71
    :goto_3
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/4 v0, 0x0

    .line 79
    :goto_4
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-object p0, p0, Lzti;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lxvi;

    .line 84
    .line 85
    iget-object v0, p1, Luwb;->c:Lmkj;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, v0, Lmkj;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lpef;

    .line 92
    .line 93
    iget-object v0, v0, Lpef;->c:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Ljava/util/Map;

    .line 97
    .line 98
    :cond_5
    invoke-virtual {p0, v2}, Lxvi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lywb;

    .line 103
    .line 104
    iget-object p1, p1, Luwb;->a:Lvwb;

    .line 105
    .line 106
    iput-object p0, p1, Lvwb;->e:Lywb;

    .line 107
    .line 108
    :cond_6
    return-void

    .line 109
    :cond_7
    iput-object v2, v0, Lvwb;->e:Lywb;

    .line 110
    .line 111
    return-void
.end method
