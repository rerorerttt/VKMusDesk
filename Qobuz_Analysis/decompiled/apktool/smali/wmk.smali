.class public final Lwmk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv24;
.implements Lku6;
.implements Lwt0;
.implements Lzif;
.implements Li08;
.implements Lw64;
.implements Los3;
.implements Lz6e;
.implements Lwfi;
.implements Loic;


# static fields
.field public static b:Lwmk;

.field public static final c:Lwmk;

.field public static final synthetic d:Lwmk;

.field public static final e:Lwmk;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwmk;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lwmk;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwmk;->c:Lwmk;

    .line 8
    .line 9
    new-instance v0, Lwmk;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lwmk;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwmk;->d:Lwmk;

    .line 16
    .line 17
    new-instance v0, Lwmk;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lwmk;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lwmk;->e:Lwmk;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwmk;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Lqdj;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lqdj;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0

    .line 11
    :cond_1
    :goto_0
    sget-object p0, Lrci;->a:Lrci;

    .line 12
    .line 13
    sget-object p0, Lrci;->b:Lal7;

    .line 14
    .line 15
    invoke-static {}, Ltc2;->k()Lrui;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lrui;->s:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Lal7;->a:Lkaj;

    .line 27
    .line 28
    invoke-virtual {v2}, Lkaj;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v2, v1

    .line 36
    :goto_1
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-wide v1, v2, Lkaj;->c:J

    .line 39
    .line 40
    const-wide/16 v3, 0x3e8

    .line 41
    .line 42
    div-long/2addr v1, v3

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x2d

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget p0, p0, Lal7;->c:I

    .line 63
    .line 64
    invoke-static {p0}, Lceh;->a(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    return-object v1
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const-string v1, "retrieve bug reports failed: "

    .line 2
    .line 3
    invoke-static {}, Lxk7;->q()Lxk7;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string v9, "LUCIQ-BR"

    .line 16
    .line 17
    if-eqz p0, :cond_7

    .line 18
    .line 19
    new-instance p0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    :try_start_0
    const-string v3, "bugs_table"

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v5, p1

    .line 31
    move-object v6, p2

    .line 32
    invoke-virtual/range {v2 .. v8}, Lxk7;->z(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lvk7;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    if-eqz v10, :cond_4

    .line 37
    .line 38
    iget-object p1, v10, Lvk7;->a:Landroid/database/Cursor;

    .line 39
    .line 40
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    :cond_1
    new-instance p2, Lagi;

    .line 47
    .line 48
    invoke-direct {p2}, Lagi;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v0, "id"

    .line 52
    .line 53
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v10, v0}, Lvk7;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Lagi;->H(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "message"

    .line 65
    .line 66
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v10, v0}, Lvk7;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2, v0}, Lagi;->u(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "bug_state"

    .line 78
    .line 79
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-class v2, Lg6i;

    .line 84
    .line 85
    invoke-virtual {v10, v0}, Lvk7;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lg6i;

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lagi;->c(Lg6i;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "temporary_server_token"

    .line 99
    .line 100
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v10, v0}, Lvk7;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p2, v0}, Lagi;->w(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "type"

    .line 112
    .line 113
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v10, v0}, Lvk7;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p2, v0}, Lagi;->y(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "categories_list"

    .line 125
    .line 126
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    new-instance v2, Lorg/json/JSONArray;

    .line 131
    .line 132
    invoke-virtual {v10, v0}, Lvk7;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v2}, Lagi;->n(Lorg/json/JSONArray;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "view_hierarchy"

    .line 143
    .line 144
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v10, v0}, Lvk7;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p2, v0}, Lagi;->A(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "connection_error"

    .line 156
    .line 157
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v10, v0}, Lvk7;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p2, v0}, Lagi;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v0, "actionable_consent"

    .line 169
    .line 170
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v10, v0}, Lvk7;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    new-instance v2, Lorg/json/JSONArray;

    .line 181
    .line 182
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v2}, Lagi;->h(Lorg/json/JSONArray;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :catch_0
    move-exception v0

    .line 194
    move-object p1, v0

    .line 195
    goto :goto_1

    .line 196
    :cond_2
    :goto_0
    const-string v0, "initial_frustrating_experience_id"

    .line 197
    .line 198
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v10, v0}, Lvk7;->getLong(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    invoke-virtual {p2, v2, v3}, Lagi;->b(J)V

    .line 207
    .line 208
    .line 209
    const-string v0, "backend_frustrating_experience_id"

    .line 210
    .line 211
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v10, v0}, Lvk7;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p2, v0}, Lagi;->r(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v0, "state"

    .line 223
    .line 224
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    new-instance v2, Ls0g;

    .line 229
    .line 230
    invoke-direct {v2}, Ls0g;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v0}, Lvk7;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {p2, v2, v0}, Lwmk;->i(Lagi;Ls0g;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Lagi;->x()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p2}, Lagi;->x()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v0, v2}, Lmf1;->x(Ls38;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p2, v0}, Lagi;->m(Ljava/util/ArrayList;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 269
    .line 270
    .line 271
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    if-nez p2, :cond_1

    .line 273
    .line 274
    :cond_4
    if-eqz v10, :cond_5

    .line 275
    .line 276
    invoke-virtual {v10}, Lvk7;->close()V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :goto_1
    :try_start_1
    invoke-static {v9, v1, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    new-instance p2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-static {p2, p1}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    .line 304
    .line 305
    if-eqz v10, :cond_5

    .line 306
    .line 307
    invoke-virtual {v10}, Lvk7;->close()V

    .line 308
    .line 309
    .line 310
    :cond_5
    return-object p0

    .line 311
    :goto_2
    if-eqz v10, :cond_6

    .line 312
    .line 313
    invoke-virtual {v10}, Lvk7;->close()V

    .line 314
    .line 315
    .line 316
    :cond_6
    throw p0

    .line 317
    :cond_7
    const-string p0, "Context was null while retrieving bugs from DB."

    .line 318
    .line 319
    invoke-static {v9, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance p0, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    return-object p0
.end method

.method public static i(Lagi;Ls0g;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p1, Ls0g;->K:Landroid/net/Uri;

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lw8i;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lw8i;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {v0, p2}, Lw8i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ls0g;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lagi;->I(Ls0g;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p0

    .line 31
    :goto_0
    const-string p1, "retrieving bug state throws error"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "LUCIQ-BR"

    .line 37
    .line 38
    const-string p2, "Retrieving bug state throws an exception"

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static l(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lyk4;->c()Ls38;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "session_id = ? "

    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :try_start_0
    const-string v3, "session_table"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2, v0}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-enter v1

    .line 37
    monitor-exit v1

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-virtual {v1}, Ls38;->s()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_0
    return-void
.end method

.method public static n(Ljava/lang/String;Lhm3;)V
    .locals 5

    .line 1
    invoke-static {}, Lxk7;->q()Lxk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "id=? "

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcm7;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, p0, v4}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string p0, "bugs_table"

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1, v1, v2}, Lxk7;->B(Ljava/lang/String;Lhm3;Ljava/lang/String;Ljava/util/List;)I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lxk7;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lxk7;->p()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-virtual {v0}, Lxk7;->p()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public static p()V
    .locals 5

    .line 1
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/content/ContentValues;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "sync_status"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0}, Ls38;->o()V

    .line 25
    .line 26
    .line 27
    const-string v2, "sync_status = ? "

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    filled-new-array {v3}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "session_table"

    .line 39
    .line 40
    invoke-virtual {v0, v4, v1, v2, v3}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ls38;->e0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ls38;->v()V

    .line 47
    .line 48
    .line 49
    monitor-enter v0

    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    invoke-virtual {v0}, Ls38;->v()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ls38;->s()V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public static r(Lat7;)Lqif;
    .locals 10

    .line 1
    new-instance v3, Lom6;

    .line 2
    .line 3
    const/16 p0, 0x8

    .line 4
    .line 5
    invoke-direct {v3, p0}, Lom6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lqg1;

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0, v0}, Lqg1;-><init>(ZZZ)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/32 v5, 0x36ee80

    .line 20
    .line 21
    .line 22
    add-long/2addr v0, v5

    .line 23
    move-wide v1, v0

    .line 24
    new-instance v0, Lqif;

    .line 25
    .line 26
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 27
    .line 28
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/16 v9, 0x3c

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Lqif;-><init>(JLom6;Lqg1;DDI)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static s()Lrv6;
    .locals 1

    .line 1
    sget-object v0, Lrv6;->g:Lrv6;

    .line 2
    .line 3
    return-object v0
.end method

.method public static t()V
    .locals 7

    .line 1
    invoke-static {}, Lmnh;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lwda;->t()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-array v0, v2, [Ljava/io/File;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v3, Lz44;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lz44;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-array v0, v2, [Ljava/io/File;

    .line 31
    .line 32
    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    array-length v4, v0

    .line 35
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    array-length v4, v0

    .line 39
    move v5, v2

    .line 40
    :goto_1
    if-ge v5, v4, :cond_3

    .line 41
    .line 42
    aget-object v6, v0, v5

    .line 43
    .line 44
    invoke-static {v6}, Lm3e;->D(Ljava/io/File;)Lvy7;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v5, v4

    .line 74
    check-cast v5, Lvy7;

    .line 75
    .line 76
    invoke-virtual {v5}, Lvy7;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    new-instance v3, Lwz;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Lwz;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lorg/json/JSONArray;

    .line 96
    .line 97
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v4, 0x5

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v2, v3}, Ltf0;->Q(II)Llz7;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljz7;->f()Lkz7;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :goto_3
    iget-boolean v4, v3, Lkz7;->c:Z

    .line 118
    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    invoke-virtual {v3}, Ldz7;->nextInt()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    new-instance v3, Lm44;

    .line 134
    .line 135
    invoke-direct {v3, v2, v0}, Lm44;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "crash_reports"

    .line 139
    .line 140
    invoke-static {v0, v1, v3}, Lwda;->M(Ljava/lang/String;Lorg/json/JSONArray;Lkb7;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static u(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p0, "Pivot index out of range"

    .line 22
    .line 23
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_3
    new-instance p0, Lxg2;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/16 p2, 0x9

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lxg2;-><init>(II)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lixh;

    .line 54
    .line 55
    invoke-virtual {p0}, Lxg2;->g()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p0}, Lxg2;->g()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0}, Lxg2;->g()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p0}, Lxg2;->g()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    filled-new-array {p2, v2, v3, p0}, [I

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {p1, p0}, Lixh;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/lit8 p0, p0, -0x1

    .line 83
    .line 84
    if-ltz p0, :cond_5

    .line 85
    .line 86
    :goto_1
    add-int/lit8 p2, p0, -0x1

    .line 87
    .line 88
    invoke-virtual {p1}, Lixh;->S()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const v3, 0x7fffffff

    .line 93
    .line 94
    .line 95
    and-int/2addr v3, v2

    .line 96
    int-to-double v3, v3

    .line 97
    ushr-int/lit8 v2, v2, 0x1f

    .line 98
    .line 99
    shl-int/lit8 v2, v2, 0x1e

    .line 100
    .line 101
    int-to-double v5, v2

    .line 102
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 103
    .line 104
    mul-double/2addr v5, v7

    .line 105
    add-double/2addr v5, v3

    .line 106
    add-int/lit8 v2, p0, 0x1

    .line 107
    .line 108
    int-to-double v2, v2

    .line 109
    rem-double/2addr v5, v2

    .line 110
    double-to-int v2, v5

    .line 111
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v1, p0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    if-gez p2, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move p0, p2

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    invoke-virtual {v1, p0, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-object v1
.end method

.method public static declared-synchronized w()V
    .locals 3

    .line 1
    const-class v0, Lwmk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lwmk;->b:Lwmk;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lwmk;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lwmk;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lwmk;->b:Lwmk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v1
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 0

    const/4 p0, 0x0

    .line 41
    invoke-static {p1, p0, p0}, Lwmk;->f(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 42
    invoke-static {}, Lxk7;->q()Lxk7;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lxk7;->i()V

    .line 44
    :try_start_0
    const-string v0, "LUCIQ-db-executor"

    invoke-static {v0}, Ll7d;->b(Ljava/lang/String;)Lr7j;

    move-result-object v0

    .line 45
    new-instance v1, Lp0;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, Lp0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lr7j;->execute(Ljava/lang/Runnable;)V

    .line 46
    invoke-virtual {p0}, Lxk7;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {p0}, Lxk7;->p()V

    return-void

    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {p0}, Lxk7;->p()V

    .line 49
    throw v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lxk7;->q()Lxk7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "id=? "

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcm7;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p1, v3}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string p1, "bugs_table"

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lxk7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lxk7;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lxk7;->p()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    invoke-virtual {p0}, Lxk7;->p()V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    new-instance p0, Lh0j;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lh0j;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcfi;->b(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    check-cast p3, Lflc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Lflc;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public synthetic c()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p3, Lflc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lflc;

    .line 14
    .line 15
    invoke-direct {p1}, Lflc;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lflc;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object p3
.end method

.method public g(Lat7;Lorg/json/JSONObject;)Lqif;
    .locals 0

    .line 1
    invoke-static {p1}, Lwmk;->r(Lat7;)Lqif;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public h(Lagi;)J
    .locals 11

    .line 1
    invoke-static {}, Lxk7;->q()Lxk7;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-wide/16 v6, -0x1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-wide v6

    .line 10
    :cond_0
    invoke-virtual {p1}, Lagi;->x()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v8, "LUCIQ-BR"

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, "Couldn\'t save the bug to DB because its ID is null"

    .line 19
    .line 20
    invoke-static {v8, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-wide v6

    .line 24
    :cond_1
    :try_start_0
    new-instance v4, Lhm3;

    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    invoke-direct {v4, p0}, Lhm3;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string p0, "id"

    .line 31
    .line 32
    invoke-virtual {p1}, Lagi;->x()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v4, p0, v0, v2}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string p0, "message"

    .line 41
    .line 42
    invoke-virtual {p1}, Lagi;->D()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v4, p0, v0, v3}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string p0, "bug_state"

    .line 51
    .line 52
    invoke-virtual {p1}, Lagi;->s()Lg6i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v4, p0, v0, v2}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lagi;->E()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    const-string p0, "temporary_server_token"

    .line 70
    .line 71
    invoke-virtual {p1}, Lagi;->E()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v4, p0, v0, v2}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_2
    :goto_0
    const-string p0, "type"

    .line 88
    .line 89
    invoke-virtual {p1}, Lagi;->F()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v4, p0, v0, v2}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const-string p0, "categories_list"

    .line 97
    .line 98
    invoke-virtual {p1}, Lagi;->v()Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v4, p0, v0, v2}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lagi;->G()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    const-string p0, "view_hierarchy"

    .line 116
    .line 117
    invoke-virtual {p1}, Lagi;->G()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v4, p0, v0, v2}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object p0, p1, Lq12;->a:Ls0g;

    .line 125
    .line 126
    if-eqz p0, :cond_4

    .line 127
    .line 128
    iget-object p0, p0, Ls0g;->K:Landroid/net/Uri;

    .line 129
    .line 130
    if-eqz p0, :cond_4

    .line 131
    .line 132
    const-string v0, "state"

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v4, v0, p0, v3}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {p1}, Lagi;->o()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lkf1;

    .line 162
    .line 163
    invoke-virtual {p1}, Lagi;->x()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v0, v2}, Lmf1;->n(Lkf1;Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    cmp-long v2, v9, v6

    .line 172
    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    invoke-virtual {v0, v9, v10}, Lkf1;->r(J)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-virtual {p1}, Lagi;->z()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_7

    .line 184
    .line 185
    const-string p0, "connection_error"

    .line 186
    .line 187
    invoke-virtual {p1}, Lagi;->z()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v4, p0, v0, v3}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    :cond_7
    invoke-virtual {p1}, Lagi;->a()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_8

    .line 199
    .line 200
    const-string p0, "actionable_consent"

    .line 201
    .line 202
    invoke-virtual {p1}, Lagi;->k()Lorg/json/JSONArray;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v4, p0, v0, v3}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    :cond_8
    const-string p0, "initial_frustrating_experience_id"

    .line 214
    .line 215
    invoke-virtual {p1}, Lagi;->C()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v4, p0, v0, v3}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lagi;->B()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-eqz p0, :cond_9

    .line 231
    .line 232
    const-string p0, "backend_frustrating_experience_id"

    .line 233
    .line 234
    invoke-virtual {p1}, Lagi;->B()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v4, p0, p1, v3}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    :cond_9
    const-string v3, "bugs_table"

    .line 242
    .line 243
    const-string p0, "LUCIQ-db-executor"

    .line 244
    .line 245
    invoke-static {p0}, Ll7d;->b(Ljava/lang/String;)Lr7j;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    new-instance v0, Lywa;

    .line 250
    .line 251
    const/16 v5, 0xe

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-direct/range {v0 .. v5}, Lywa;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lr7j;->c(Lzqe;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Ljava/lang/Long;

    .line 262
    .line 263
    if-nez p0, :cond_a

    .line 264
    .line 265
    move-wide p0, v6

    .line 266
    goto :goto_2

    .line 267
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide p0

    .line 271
    :goto_2
    invoke-virtual {v1}, Lxk7;->A()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lxk7;->p()V

    .line 275
    .line 276
    .line 277
    return-wide p0

    .line 278
    :goto_3
    :try_start_1
    const-string p1, "Something went wrong while inserting bug"

    .line 279
    .line 280
    invoke-static {v8, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lxk7;->p()V

    .line 284
    .line 285
    .line 286
    return-wide v6

    .line 287
    :goto_4
    invoke-virtual {v1}, Lxk7;->p()V

    .line 288
    .line 289
    .line 290
    throw p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lhm3;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lhm3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v0, "connection_error"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, p2, v1}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Lwmk;->n(Ljava/lang/String;Lhm3;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public k(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, p0

    .line 12
    :goto_0
    if-eqz p1, :cond_3

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string p0, "composable_name"

    .line 20
    .line 21
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string p0, "spans"

    .line 26
    .line 27
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string p0, "show_as_screen"

    .line 32
    .line 33
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string p0, "start_timestamp_micros"

    .line 38
    .line 39
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string p0, "duration_micros"

    .line 44
    .line 45
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    :cond_1
    new-instance v6, Loni;

    .line 50
    .line 51
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/4 v7, 0x1

    .line 64
    if-ne p0, v7, :cond_2

    .line 65
    .line 66
    :goto_1
    move v13, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 v7, 0x0

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    invoke-direct/range {v6 .. v13}, Loni;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_1

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    return-object p0
.end method

.method public m(Ljava/lang/Long;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lxk7;->q()Lxk7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string v1, " initial_frustrating_experience_id = ?  "

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcm7;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v3, p1, v0}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance p1, Lhm3;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {p1, v3}, Lhm3;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v3, "backend_frustrating_experience_id"

    .line 35
    .line 36
    invoke-virtual {p1, v3, p2, v0}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    const-string p2, "bugs_table"

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1, v1, v2}, Lxk7;->B(Ljava/lang/String;Lhm3;Ljava/lang/String;Ljava/util/List;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p2, 0x1

    .line 46
    if-lt p1, p2, :cond_1

    .line 47
    .line 48
    move v0, p2

    .line 49
    :cond_1
    invoke-virtual {p0}, Lxk7;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lxk7;->p()V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    invoke-virtual {p0}, Lxk7;->p()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public o(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/content/ContentValues;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "sync_status"

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    const-string v2, "session_id = ? "

    .line 41
    .line 42
    filled-new-array {p1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v3, "session_table"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1, v2, p1}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-enter v0

    .line 52
    monitor-exit v0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-virtual {v0}, Ls38;->s()V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_0
    return-void
.end method

.method public q(Lgz4;I[I[I)V
    .locals 3

    .line 1
    array-length p0, p3

    .line 2
    const/4 p1, 0x0

    .line 3
    move v0, p1

    .line 4
    move v1, v0

    .line 5
    :goto_0
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    aget v2, p3, v0

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sub-int/2addr p2, v1

    .line 14
    array-length p0, p3

    .line 15
    move v0, p2

    .line 16
    move p2, p1

    .line 17
    :goto_1
    if-ge p1, p0, :cond_1

    .line 18
    .line 19
    aget v1, p3, p1

    .line 20
    .line 21
    add-int/lit8 v2, p2, 0x1

    .line 22
    .line 23
    aput v0, p4, p2

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    move p2, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lwmk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Arrangement#Bottom"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/lang/Object;)Lbl7;
    .locals 1

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbl7;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lbl7;-><init>(Landroid/view/View;Lwmk;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
