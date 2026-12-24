.class public abstract Lgrb;
.super Lis9;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Ls6;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lis9;-><init>(Landroid/os/Parcel;)V

    .line 12
    sget-object p1, Ls6;->b:Ls6;

    iput-object p1, p0, Lgrb;->c:Ls6;

    return-void
.end method

.method public constructor <init>(Lzr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis9;->b:Lzr9;

    .line 5
    .line 6
    sget-object p1, Ls6;->b:Ls6;

    .line 7
    .line 8
    iput-object p1, p0, Lgrb;->c:Ls6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(IILandroid/content/Intent;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lis9;->e()Lzr9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v1, p1, Lzr9;->g:Lxr9;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    new-instance v0, Lyr9;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v5, "Operation canceled"

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lyr9;-><init>(Lxr9;ILk6;Lqk1;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lgrb;->m(Lyr9;)V

    .line 22
    .line 23
    .line 24
    return p1

    .line 25
    :cond_0
    const-string v0, "error_description"

    .line 26
    .line 27
    const-string v3, "error_message"

    .line 28
    .line 29
    const-string v4, "error_type"

    .line 30
    .line 31
    const-string v5, "error"

    .line 32
    .line 33
    const-string v6, "error_code"

    .line 34
    .line 35
    move v7, v2

    .line 36
    const/4 v2, 0x3

    .line 37
    const-string v8, ": "

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez p2, :cond_b

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    move-object v5, p3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v5, v9

    .line 65
    :goto_2
    if-eqz p2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    move-object v6, p3

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move-object v6, v9

    .line 80
    :goto_3
    const-string p3, "CONNECTION_FAILURE"

    .line 81
    .line 82
    invoke-virtual {p3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_a

    .line 87
    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move-object v9, p3

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    :goto_4
    if-eqz p2, :cond_7

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    :cond_7
    :goto_5
    new-instance p2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    if-eqz v5, :cond_8

    .line 111
    .line 112
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_8
    if-eqz v9, :cond_9

    .line 116
    .line 117
    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-static {v8, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v0, Lyr9;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-direct/range {v0 .. v6}, Lyr9;-><init>(Lxr9;ILk6;Lqk1;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lgrb;->m(Lyr9;)V

    .line 132
    .line 133
    .line 134
    return p1

    .line 135
    :cond_a
    new-instance v0, Lyr9;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    move v2, v7

    .line 141
    invoke-direct/range {v0 .. v6}, Lyr9;-><init>(Lxr9;ILk6;Lqk1;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lgrb;->m(Lyr9;)V

    .line 145
    .line 146
    .line 147
    return p1

    .line 148
    :cond_b
    const/4 v7, -0x1

    .line 149
    if-eq p2, v7, :cond_c

    .line 150
    .line 151
    new-instance p2, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string p3, "Unexpected resultCode from authorization."

    .line 157
    .line 158
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-static {v8, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    new-instance v0, Lyr9;

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-direct/range {v0 .. v6}, Lyr9;-><init>(Lxr9;ILk6;Lqk1;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lgrb;->m(Lyr9;)V

    .line 174
    .line 175
    .line 176
    return p1

    .line 177
    :cond_c
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-nez p2, :cond_d

    .line 182
    .line 183
    new-instance p2, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string p3, "Unexpected null from returned authorization data."

    .line 189
    .line 190
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-static {v8, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-instance v0, Lyr9;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    invoke-direct/range {v0 .. v6}, Lyr9;-><init>(Lxr9;ILk6;Lqk1;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lgrb;->m(Lyr9;)V

    .line 206
    .line 207
    .line 208
    return p1

    .line 209
    :cond_d
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    if-nez p3, :cond_e

    .line 214
    .line 215
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    :cond_e
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_f

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    :cond_f
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-nez v2, :cond_10

    .line 234
    .line 235
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_10
    const-string v0, "e2e"

    .line 240
    .line 241
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lmnh;->A(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_11

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lis9;->h(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_11
    if-nez p3, :cond_13

    .line 255
    .line 256
    if-nez v9, :cond_13

    .line 257
    .line 258
    if-nez v2, :cond_13

    .line 259
    .line 260
    if-eqz v1, :cond_13

    .line 261
    .line 262
    const-string p3, "code"

    .line 263
    .line 264
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_12

    .line 269
    .line 270
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    invoke-static {p3}, Lmnh;->A(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result p3

    .line 278
    if-nez p3, :cond_12

    .line 279
    .line 280
    invoke-static {}, Lmb6;->c()Ljava/util/concurrent/Executor;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    new-instance v0, Lt00;

    .line 285
    .line 286
    const/16 v2, 0x1a

    .line 287
    .line 288
    invoke-direct {v0, p0, v1, p2, v2}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 292
    .line 293
    .line 294
    return p1

    .line 295
    :cond_12
    invoke-virtual {p0, v1, p2}, Lgrb;->p(Lxr9;Landroid/os/Bundle;)V

    .line 296
    .line 297
    .line 298
    return p1

    .line 299
    :cond_13
    invoke-virtual {p0, v1, p3, v2, v9}, Lgrb;->o(Lxr9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return p1
.end method

.method public final m(Lyr9;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lis9;->e()Lzr9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lzr9;->e(Lyr9;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lis9;->e()Lzr9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lzr9;->k()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n()Ls6;
    .locals 0

    .line 1
    iget-object p0, p0, Lgrb;->c:Ls6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Lxr9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string v1, "logged_out"

    .line 5
    .line 6
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    sput-boolean p1, Lib4;->i:Z

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lgrb;->m(Lyr9;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v1, "service_disabled"

    .line 20
    .line 21
    const-string v2, "AndroidAuthKillSwitchException"

    .line 22
    .line 23
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p2}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lgrb;->m(Lyr9;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string v0, "access_denied"

    .line 42
    .line 43
    const-string v1, "OAuthAccessDeniedException"

    .line 44
    .line 45
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p2}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v1, Lyr9;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v3, 0x2

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    move-object v2, p1

    .line 67
    invoke-direct/range {v1 .. v7}, Lyr9;-><init>(Lxr9;ILk6;Lqk1;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lgrb;->m(Lyr9;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    move-object v2, p1

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    if-eqz p3, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    const-string p2, ": "

    .line 91
    .line 92
    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move-object v3, v2

    .line 97
    new-instance v2, Lyr9;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v4, 0x3

    .line 102
    move-object v8, p4

    .line 103
    invoke-direct/range {v2 .. v8}, Lyr9;-><init>(Lxr9;ILk6;Lqk1;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lgrb;->m(Lyr9;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final p(Lxr9;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v1, p1, Lxr9;->b:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v1, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgrb;->n()Ls6;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v4, p1, Lxr9;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, p2, v3, v4}, Lhs9;->q(Ljava/util/Collection;Landroid/os/Bundle;Ls6;Ljava/lang/String;)Lk6;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v1, p1, Lxr9;->o:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2, v1}, Lhs9;->r(Landroid/os/Bundle;Ljava/lang/String;)Lqk1;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v1, Lyr9;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Lyr9;-><init>(Lxr9;ILk6;Lqk1;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lgrb;->m(Lyr9;)V
    :try_end_0
    .catch Leb6; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string v0, ": "

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v1, Lyr9;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v3, 0x3

    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v2, p1

    .line 62
    invoke-direct/range {v1 .. v7}, Lyr9;-><init>(Lxr9;ILk6;Lqk1;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lgrb;->m(Lyr9;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final q(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x10000

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-virtual {p0}, Lis9;->e()Lzr9;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lzr9;->c:Lcs9;

    .line 32
    .line 33
    invoke-static {p0}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p0, v1

    .line 42
    :goto_0
    if-eqz p0, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Lcs9;->p:Lgd;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lgd;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lpfh;->a:Lpfh;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string p0, "launcher"

    .line 55
    .line 56
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 66
    return p0
.end method
