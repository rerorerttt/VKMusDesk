.class public abstract Llk6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lck3;

.field public static final b:Lck3;

.field public static final c:Laeb;

.field public static final d:[B

.field public static final e:[F

.field public static final f:Ljava/lang/Object;

.field public static g:[I

.field public static final h:Lje6;

.field public static final i:Lje6;

.field public static final j:Lje6;

.field public static final k:Lje6;

.field public static final l:[Lje6;

.field public static final synthetic m:I

.field public static final synthetic n:I

.field public static final synthetic o:I

.field public static p:Lwfj;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lkk3;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkk3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lck3;

    .line 9
    .line 10
    const v2, 0x668bf515

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Llk6;->a:Lck3;

    .line 18
    .line 19
    new-instance v0, Lrk3;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lrk3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lck3;

    .line 27
    .line 28
    const v4, -0x44043664

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0, v4, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Llk6;->b:Lck3;

    .line 35
    .line 36
    new-instance v0, Laeb;

    .line 37
    .line 38
    const/16 v2, 0x19

    .line 39
    .line 40
    const/16 v4, 0x10

    .line 41
    .line 42
    const/16 v5, 0x18

    .line 43
    .line 44
    invoke-direct {v0, v5, v2, v4}, Laeb;-><init>(III)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Llk6;->c:Laeb;

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    new-array v2, v0, [B

    .line 51
    .line 52
    fill-array-data v2, :array_0

    .line 53
    .line 54
    .line 55
    sput-object v2, Llk6;->d:[B

    .line 56
    .line 57
    const/16 v2, 0x11

    .line 58
    .line 59
    new-array v2, v2, [F

    .line 60
    .line 61
    fill-array-data v2, :array_1

    .line 62
    .line 63
    .line 64
    sput-object v2, Llk6;->e:[F

    .line 65
    .line 66
    new-instance v2, Ljava/lang/Object;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v2, Llk6;->f:Ljava/lang/Object;

    .line 72
    .line 73
    const/16 v2, 0xa

    .line 74
    .line 75
    new-array v4, v2, [I

    .line 76
    .line 77
    sput-object v4, Llk6;->g:[I

    .line 78
    .line 79
    new-instance v5, Lje6;

    .line 80
    .line 81
    const/4 v10, 0x1

    .line 82
    const/4 v7, -0x1

    .line 83
    const-string v6, "client_side_logging"

    .line 84
    .line 85
    const-wide/16 v8, 0x1

    .line 86
    .line 87
    invoke-direct/range {v5 .. v10}, Lje6;-><init>(Ljava/lang/String;IJZ)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lje6;

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    const/4 v8, -0x1

    .line 94
    const-string v7, "cxless_client_minimal"

    .line 95
    .line 96
    const-wide/16 v9, 0x1

    .line 97
    .line 98
    invoke-direct/range {v6 .. v11}, Lje6;-><init>(Ljava/lang/String;IJZ)V

    .line 99
    .line 100
    .line 101
    sput-object v6, Llk6;->h:Lje6;

    .line 102
    .line 103
    new-instance v7, Lje6;

    .line 104
    .line 105
    const/4 v12, 0x1

    .line 106
    const/4 v9, -0x1

    .line 107
    const-string v8, "cxless_caf_control"

    .line 108
    .line 109
    const-wide/16 v10, 0x1

    .line 110
    .line 111
    invoke-direct/range {v7 .. v12}, Lje6;-><init>(Ljava/lang/String;IJZ)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Lje6;

    .line 115
    .line 116
    const/4 v13, 0x1

    .line 117
    const/4 v10, -0x1

    .line 118
    const-string v9, "module_flag_control"

    .line 119
    .line 120
    const-wide/16 v11, 0x1

    .line 121
    .line 122
    invoke-direct/range {v8 .. v13}, Lje6;-><init>(Ljava/lang/String;IJZ)V

    .line 123
    .line 124
    .line 125
    sput-object v8, Llk6;->i:Lje6;

    .line 126
    .line 127
    new-instance v9, Lje6;

    .line 128
    .line 129
    const/4 v14, 0x1

    .line 130
    const/4 v11, -0x1

    .line 131
    const-string v10, "discovery_hint_supply"

    .line 132
    .line 133
    const-wide/16 v12, 0x1

    .line 134
    .line 135
    invoke-direct/range {v9 .. v14}, Lje6;-><init>(Ljava/lang/String;IJZ)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lje6;

    .line 139
    .line 140
    const/4 v15, 0x1

    .line 141
    const/4 v12, -0x1

    .line 142
    const-string v11, "relay_casting_set_active_account"

    .line 143
    .line 144
    const-wide/16 v13, 0x1

    .line 145
    .line 146
    invoke-direct/range {v10 .. v15}, Lje6;-><init>(Ljava/lang/String;IJZ)V

    .line 147
    .line 148
    .line 149
    new-instance v11, Lje6;

    .line 150
    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    const/4 v13, -0x1

    .line 154
    const-string v12, "analytics_proto_enum_translation"

    .line 155
    .line 156
    const-wide/16 v14, 0x1

    .line 157
    .line 158
    invoke-direct/range {v11 .. v16}, Lje6;-><init>(Ljava/lang/String;IJZ)V

    .line 159
    .line 160
    .line 161
    sput-object v11, Llk6;->j:Lje6;

    .line 162
    .line 163
    new-instance v12, Lje6;

    .line 164
    .line 165
    const/16 v17, 0x1

    .line 166
    .line 167
    const/4 v14, -0x1

    .line 168
    const-string v13, "integer_to_integer_map"

    .line 169
    .line 170
    const-wide/16 v15, 0x1

    .line 171
    .line 172
    invoke-direct/range {v12 .. v17}, Lje6;-><init>(Ljava/lang/String;IJZ)V

    .line 173
    .line 174
    .line 175
    sput-object v12, Llk6;->k:Lje6;

    .line 176
    .line 177
    new-instance v13, Lje6;

    .line 178
    .line 179
    const/16 v18, 0x1

    .line 180
    .line 181
    const/4 v15, -0x1

    .line 182
    const-string v14, "relay_casting_set_remote_casting_mode"

    .line 183
    .line 184
    const-wide/16 v16, 0x1

    .line 185
    .line 186
    invoke-direct/range {v13 .. v18}, Lje6;-><init>(Ljava/lang/String;IJZ)V

    .line 187
    .line 188
    .line 189
    new-instance v14, Lje6;

    .line 190
    .line 191
    const/16 v19, 0x1

    .line 192
    .line 193
    const/16 v16, -0x1

    .line 194
    .line 195
    const-string v15, "get_relay_access_token"

    .line 196
    .line 197
    const-wide/16 v17, 0x1

    .line 198
    .line 199
    invoke-direct/range {v14 .. v19}, Lje6;-><init>(Ljava/lang/String;IJZ)V

    .line 200
    .line 201
    .line 202
    new-instance v15, Lje6;

    .line 203
    .line 204
    const/16 v20, 0x1

    .line 205
    .line 206
    const/16 v17, -0x1

    .line 207
    .line 208
    const-string v16, "get_cast_settings"

    .line 209
    .line 210
    const-wide/16 v18, 0x1

    .line 211
    .line 212
    invoke-direct/range {v15 .. v20}, Lje6;-><init>(Ljava/lang/String;IJZ)V

    .line 213
    .line 214
    .line 215
    new-instance v16, Lje6;

    .line 216
    .line 217
    const/16 v21, 0x1

    .line 218
    .line 219
    const/16 v18, -0x1

    .line 220
    .line 221
    const-string v17, "set_bundle_setting"

    .line 222
    .line 223
    const-wide/16 v19, 0x1

    .line 224
    .line 225
    invoke-direct/range {v16 .. v21}, Lje6;-><init>(Ljava/lang/String;IJZ)V

    .line 226
    .line 227
    .line 228
    new-instance v17, Lje6;

    .line 229
    .line 230
    const/16 v22, 0x1

    .line 231
    .line 232
    const/16 v19, -0x1

    .line 233
    .line 234
    const-string v18, "get_client_updated_info"

    .line 235
    .line 236
    const-wide/16 v20, 0x1

    .line 237
    .line 238
    invoke-direct/range {v17 .. v22}, Lje6;-><init>(Ljava/lang/String;IJZ)V

    .line 239
    .line 240
    .line 241
    new-instance v18, Lje6;

    .line 242
    .line 243
    const/16 v23, 0x1

    .line 244
    .line 245
    const/16 v20, -0x1

    .line 246
    .line 247
    const-string v19, "device_suggestions"

    .line 248
    .line 249
    const-wide/16 v21, 0x1

    .line 250
    .line 251
    invoke-direct/range {v18 .. v23}, Lje6;-><init>(Ljava/lang/String;IJZ)V

    .line 252
    .line 253
    .line 254
    const/16 v4, 0xe

    .line 255
    .line 256
    new-array v4, v4, [Lje6;

    .line 257
    .line 258
    aput-object v5, v4, v3

    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    aput-object v6, v4, v3

    .line 262
    .line 263
    const/4 v3, 0x2

    .line 264
    aput-object v7, v4, v3

    .line 265
    .line 266
    const/4 v3, 0x3

    .line 267
    aput-object v8, v4, v3

    .line 268
    .line 269
    aput-object v9, v4, v0

    .line 270
    .line 271
    const/4 v0, 0x5

    .line 272
    aput-object v10, v4, v0

    .line 273
    .line 274
    const/4 v0, 0x6

    .line 275
    aput-object v11, v4, v0

    .line 276
    .line 277
    const/4 v0, 0x7

    .line 278
    aput-object v12, v4, v0

    .line 279
    .line 280
    const/16 v0, 0x8

    .line 281
    .line 282
    aput-object v13, v4, v0

    .line 283
    .line 284
    const/16 v0, 0x9

    .line 285
    .line 286
    aput-object v14, v4, v0

    .line 287
    .line 288
    aput-object v15, v4, v2

    .line 289
    .line 290
    aput-object v16, v4, v1

    .line 291
    .line 292
    const/16 v0, 0xc

    .line 293
    .line 294
    aput-object v17, v4, v0

    .line 295
    .line 296
    const/16 v0, 0xd

    .line 297
    .line 298
    aput-object v18, v4, v0

    .line 299
    .line 300
    sput-object v4, Llk6;->l:[Lje6;

    .line 301
    .line 302
    return-void

    .line 303
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static declared-synchronized A(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-class v0, Llk6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lzc5;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, p0, v4}, Lzc5;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    monitor-exit v0

    .line 49
    return-object v1

    .line 50
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0
.end method

.method public static B(Lgm5;Lkle;JI)Lgv7;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkle;->a:Lkle;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    :cond_1
    new-instance p4, Lgv7;

    .line 14
    .line 15
    invoke-direct {p4, p0, p1, p2, p3}, Lgv7;-><init>(Lgm5;Lkle;J)V

    .line 16
    .line 17
    .line 18
    return-object p4
.end method

.method public static final C(Lh37;Ls17;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0, p1}, Lubh;->p(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, p0, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static D([BILcw6;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lcw6;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    aget-byte p0, p0, v1

    .line 16
    .line 17
    and-int/lit8 p1, p0, 0x60

    .line 18
    .line 19
    shr-int/lit8 p1, p1, 0x5

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 p0, p0, 0x1f

    .line 25
    .line 26
    if-ne p0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x9

    .line 30
    .line 31
    if-ne p0, p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-ne p0, v2, :cond_5

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-object v0, p2, Lcw6;->p:Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, "video/hevc"

    .line 40
    .line 41
    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    new-instance v0, Lsr1;

    .line 48
    .line 49
    add-int/2addr p1, v1

    .line 50
    invoke-direct {v0, p0, v1, p1}, Lsr1;-><init>([BII)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Llk6;->L(Lsr1;)Lh6;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p1, p0, Lh6;->a:I

    .line 58
    .line 59
    const/16 v0, 0x23

    .line 60
    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-gt p1, v2, :cond_5

    .line 65
    .line 66
    rem-int/lit8 p1, p1, 0x2

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    iget p0, p0, Lh6;->c:I

    .line 71
    .line 72
    iget p1, p2, Lcw6;->I:I

    .line 73
    .line 74
    sub-int/2addr p1, v3

    .line 75
    if-ne p0, p1, :cond_5

    .line 76
    .line 77
    :goto_0
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_5
    :goto_1
    return v3
.end method

.method public static E(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "Files-Encryption"

    .line 2
    .line 3
    invoke-static {v0}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lqa;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lqa;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lare;->c(Lzqe;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static F(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "vusf"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    const-string v0, "view-hierarchy-images"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    const-string v0, "bug_"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "_.jpg"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    :cond_0
    const-string v0, "view_hierarchy_attachment_"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v1, ".zip"

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :cond_1
    const-string v0, "usersteps_"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public static G(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "jpeg"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "gif"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "png"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "bmp"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "jpg"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "webp"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public static H(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "step"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "icon"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string v0, ".png"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "usersteps_"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, ".zip"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static I(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "mp4"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "avi"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "mpg"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "3gp"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "3gpp"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "ts"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "AAC"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string v0, "webm"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const-string v0, "mkv"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 77
    return p0
.end method

.method public static varargs J([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const-string v1, "arraySize"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lyu0;->y(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x5

    .line 8
    .line 9
    int-to-long v3, v0

    .line 10
    add-long/2addr v3, v1

    .line 11
    div-int/lit8 v0, v0, 0xa

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    add-long/2addr v3, v0

    .line 15
    invoke-static {v3, v4}, Lnp7;->M(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public static K(Lcw6;)I
    .locals 1

    .line 1
    invoke-static {p0}, Llk6;->x(Lcw6;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video/avc"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "video/hevc"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "video/vvc"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 35
    return p0
.end method

.method public static L(Lsr1;)Lh6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsr1;->y()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lsr1;->n(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lsr1;->n(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lsr1;->n(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, Lh6;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, Lh6;-><init>(III)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public static M(Lsr1;ZILtqb;)Ltqb;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lsr1;->n(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v9, 0x5

    .line 25
    invoke-virtual {v0, v9}, Lsr1;->n(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    move v10, v7

    .line 30
    move v11, v10

    .line 31
    :goto_0
    const/16 v12, 0x20

    .line 32
    .line 33
    if-ge v10, v12, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    shl-int/2addr v12, v10

    .line 43
    or-int/2addr v11, v12

    .line 44
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v10, v7

    .line 48
    :goto_1
    if-ge v10, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lsr1;->n(I)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    aput v12, v4, v10

    .line 55
    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v13, v2

    .line 60
    :goto_2
    move-object/from16 v17, v4

    .line 61
    .line 62
    move v14, v8

    .line 63
    move v15, v9

    .line 64
    move/from16 v16, v11

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget v3, v2, Ltqb;->a:I

    .line 70
    .line 71
    iget-boolean v8, v2, Ltqb;->b:Z

    .line 72
    .line 73
    iget v9, v2, Ltqb;->c:I

    .line 74
    .line 75
    iget v11, v2, Ltqb;->d:I

    .line 76
    .line 77
    iget-object v4, v2, Ltqb;->e:[I

    .line 78
    .line 79
    move v13, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object/from16 v17, v4

    .line 82
    .line 83
    move v13, v7

    .line 84
    move v14, v13

    .line 85
    move v15, v14

    .line 86
    move/from16 v16, v15

    .line 87
    .line 88
    :goto_3
    invoke-virtual {v0, v6}, Lsr1;->n(I)I

    .line 89
    .line 90
    .line 91
    move-result v18

    .line 92
    move v2, v7

    .line 93
    :goto_4
    if-ge v7, v1, :cond_7

    .line 94
    .line 95
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x58

    .line 102
    .line 103
    :cond_5
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x8

    .line 110
    .line 111
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-virtual {v0, v2}, Lsr1;->z(I)V

    .line 115
    .line 116
    .line 117
    if-lez v1, :cond_8

    .line 118
    .line 119
    sub-int/2addr v6, v1

    .line 120
    mul-int/2addr v6, v5

    .line 121
    invoke-virtual {v0, v6}, Lsr1;->z(I)V

    .line 122
    .line 123
    .line 124
    :cond_8
    new-instance v12, Ltqb;

    .line 125
    .line 126
    invoke-direct/range {v12 .. v18}, Ltqb;-><init>(IZII[II)V

    .line 127
    .line 128
    .line 129
    return-object v12
.end method

.method public static N([BII)Lxg2;
    .locals 8

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    :goto_0
    aget-byte v0, p0, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-le p2, p1, :cond_0

    .line 10
    .line 11
    add-int/lit8 p2, p2, -0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v0, :cond_e

    .line 15
    .line 16
    if-gt p2, p1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_1
    new-instance v0, Lsr1;

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lsr1;-><init>([BII)V

    .line 25
    .line 26
    .line 27
    :goto_1
    const/16 p0, 0x10

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lsr1;->g(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_e

    .line 34
    .line 35
    const/16 p0, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lsr1;->n(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x0

    .line 42
    move v1, p2

    .line 43
    :goto_2
    const/16 v2, 0xff

    .line 44
    .line 45
    if-ne p1, v2, :cond_2

    .line 46
    .line 47
    add-int/lit16 v1, v1, 0xff

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lsr1;->n(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    add-int/2addr v1, p1

    .line 55
    invoke-virtual {v0, p0}, Lsr1;->n(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    move v3, p2

    .line 60
    :goto_3
    if-ne p1, v2, :cond_3

    .line 61
    .line 62
    add-int/lit16 v3, v3, 0xff

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lsr1;->n(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    add-int/2addr v3, p1

    .line 70
    if-eqz v3, :cond_e

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lsr1;->g(I)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_4
    const/16 p0, 0xb0

    .line 81
    .line 82
    if-ne v1, p0, :cond_d

    .line 83
    .line 84
    invoke-virtual {v0}, Lsr1;->q()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Lsr1;->q()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v1, p2

    .line 100
    :goto_4
    invoke-virtual {v0}, Lsr1;->q()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, -0x1

    .line 105
    move v4, p2

    .line 106
    :goto_5
    const/4 v5, 0x6

    .line 107
    if-gt v4, v2, :cond_c

    .line 108
    .line 109
    invoke-virtual {v0}, Lsr1;->q()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v0}, Lsr1;->q()I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5}, Lsr1;->n(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/16 v7, 0x3f

    .line 121
    .line 122
    if-ne v6, v7, :cond_6

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_6
    if-nez v6, :cond_7

    .line 126
    .line 127
    add-int/lit8 v6, p0, -0x1e

    .line 128
    .line 129
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    add-int/2addr v6, p0

    .line 135
    add-int/lit8 v6, v6, -0x1f

    .line 136
    .line 137
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    :goto_6
    invoke-virtual {v0, v6}, Lsr1;->n(I)I

    .line 142
    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Lsr1;->n(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-ne v5, v7, :cond_8

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    if-nez v5, :cond_9

    .line 154
    .line 155
    add-int/lit8 v5, v1, -0x1e

    .line 156
    .line 157
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    add-int/2addr v5, v1

    .line 163
    add-int/lit8 v5, v5, -0x1f

    .line 164
    .line 165
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    :goto_7
    invoke-virtual {v0, v5}, Lsr1;->n(I)I

    .line 170
    .line 171
    .line 172
    :cond_a
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_b

    .line 177
    .line 178
    const/16 v5, 0xa

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Lsr1;->z(I)V

    .line 181
    .line 182
    .line 183
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_c
    new-instance p0, Lxg2;

    .line 187
    .line 188
    invoke-direct {p0, v3, v5}, Lxg2;-><init>(II)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_d
    mul-int/lit8 v3, v3, 0x8

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Lsr1;->z(I)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_e
    :goto_8
    const/4 p0, 0x0

    .line 200
    return-object p0
.end method

.method public static O([BIILb2j;)Lvqb;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lsr1;

    .line 10
    .line 11
    invoke-direct {v4, v0, v1, v2}, Lsr1;-><init>([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Llk6;->L(Lsr1;)Lh6;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x2

    .line 19
    add-int/2addr v1, v5

    .line 20
    new-instance v6, Lsr1;

    .line 21
    .line 22
    invoke-direct {v6, v0, v1, v2}, Lsr1;-><init>([BII)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {v6, v0}, Lsr1;->z(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v6, v1}, Lsr1;->n(I)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget v2, v4, Lh6;->b:I

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v9, 0x7

    .line 40
    if-ne v8, v9, :cond_0

    .line 41
    .line 42
    move v9, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v10, v3, Lb2j;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v10, Lir7;

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_1

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    sub-int/2addr v11, v4

    .line 62
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lsqb;

    .line 71
    .line 72
    iget v2, v2, Lsqb;->a:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v2, 0x0

    .line 76
    :goto_1
    const/4 v10, 0x0

    .line 77
    if-nez v9, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Lsr1;->y()V

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v4, v8, v10}, Llk6;->M(Lsr1;ZILtqb;)Ltqb;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v11, v3, Lb2j;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, Lsqi;

    .line 92
    .line 93
    iget-object v12, v11, Lsqi;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, [I

    .line 96
    .line 97
    iget-object v11, v11, Lsqi;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v11, Lir7;

    .line 100
    .line 101
    aget v12, v12, v2

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-le v13, v12, :cond_3

    .line 108
    .line 109
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Ltqb;

    .line 114
    .line 115
    :cond_3
    :goto_2
    invoke-virtual {v6}, Lsr1;->q()I

    .line 116
    .line 117
    .line 118
    const/16 v11, 0x8

    .line 119
    .line 120
    const/4 v12, -0x1

    .line 121
    if-eqz v9, :cond_7

    .line 122
    .line 123
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_4

    .line 128
    .line 129
    invoke-virtual {v6, v11}, Lsr1;->n(I)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v13, v12

    .line 135
    :goto_3
    if-eqz v3, :cond_6

    .line 136
    .line 137
    iget-object v14, v3, Lb2j;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v14, Lizi;

    .line 140
    .line 141
    if-eqz v14, :cond_6

    .line 142
    .line 143
    iget-object v15, v14, Lizi;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v15, Lir7;

    .line 146
    .line 147
    if-ne v13, v12, :cond_5

    .line 148
    .line 149
    iget-object v13, v14, Lizi;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v13, [I

    .line 152
    .line 153
    aget v13, v13, v2

    .line 154
    .line 155
    :cond_5
    if-eq v13, v12, :cond_6

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-le v14, v13, :cond_6

    .line 162
    .line 163
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Luqb;

    .line 168
    .line 169
    iget v14, v13, Luqb;->a:I

    .line 170
    .line 171
    iget v14, v13, Luqb;->d:I

    .line 172
    .line 173
    iget v15, v13, Luqb;->e:I

    .line 174
    .line 175
    iget v12, v13, Luqb;->b:I

    .line 176
    .line 177
    iget v13, v13, Luqb;->c:I

    .line 178
    .line 179
    move/from16 v16, v15

    .line 180
    .line 181
    move/from16 v17, v16

    .line 182
    .line 183
    move v15, v14

    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_6
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_7
    invoke-virtual {v6}, Lsr1;->q()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-ne v12, v1, :cond_8

    .line 200
    .line 201
    invoke-virtual {v6}, Lsr1;->y()V

    .line 202
    .line 203
    .line 204
    :cond_8
    invoke-virtual {v6}, Lsr1;->q()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    invoke-virtual {v6}, Lsr1;->q()I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_c

    .line 217
    .line 218
    invoke-virtual {v6}, Lsr1;->q()I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-virtual {v6}, Lsr1;->q()I

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    invoke-virtual {v6}, Lsr1;->q()I

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    invoke-virtual {v6}, Lsr1;->q()I

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    if-eq v12, v4, :cond_a

    .line 235
    .line 236
    if-ne v12, v5, :cond_9

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    move/from16 v19, v4

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    :goto_4
    move/from16 v19, v5

    .line 243
    .line 244
    :goto_5
    add-int v13, v13, v16

    .line 245
    .line 246
    mul-int v13, v13, v19

    .line 247
    .line 248
    sub-int v13, v14, v13

    .line 249
    .line 250
    if-ne v12, v4, :cond_b

    .line 251
    .line 252
    move v12, v5

    .line 253
    goto :goto_6

    .line 254
    :cond_b
    move v12, v4

    .line 255
    :goto_6
    add-int v17, v17, v18

    .line 256
    .line 257
    mul-int v17, v17, v12

    .line 258
    .line 259
    sub-int v12, v15, v17

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_c
    move v13, v14

    .line 263
    move v12, v15

    .line 264
    :goto_7
    invoke-virtual {v6}, Lsr1;->q()I

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    invoke-virtual {v6}, Lsr1;->q()I

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    move/from16 v31, v16

    .line 273
    .line 274
    move/from16 v16, v12

    .line 275
    .line 276
    move/from16 v12, v31

    .line 277
    .line 278
    move/from16 v31, v14

    .line 279
    .line 280
    move v14, v13

    .line 281
    move/from16 v13, v17

    .line 282
    .line 283
    move/from16 v17, v15

    .line 284
    .line 285
    move/from16 v15, v31

    .line 286
    .line 287
    :goto_8
    invoke-virtual {v6}, Lsr1;->q()I

    .line 288
    .line 289
    .line 290
    move-result v18

    .line 291
    if-nez v9, :cond_e

    .line 292
    .line 293
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 294
    .line 295
    .line 296
    move-result v19

    .line 297
    if-eqz v19, :cond_d

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_d
    move/from16 v19, v8

    .line 303
    .line 304
    :goto_9
    move/from16 v7, v19

    .line 305
    .line 306
    const/4 v11, -0x1

    .line 307
    :goto_a
    if-gt v7, v8, :cond_f

    .line 308
    .line 309
    invoke-virtual {v6}, Lsr1;->q()I

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Lsr1;->q()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    invoke-virtual {v6}, Lsr1;->q()I

    .line 321
    .line 322
    .line 323
    add-int/lit8 v7, v7, 0x1

    .line 324
    .line 325
    const/4 v5, 0x2

    .line 326
    goto :goto_a

    .line 327
    :cond_e
    const/4 v11, -0x1

    .line 328
    :cond_f
    invoke-virtual {v6}, Lsr1;->q()I

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Lsr1;->q()I

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Lsr1;->q()I

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6}, Lsr1;->q()I

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Lsr1;->q()I

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6}, Lsr1;->q()I

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_11

    .line 351
    .line 352
    if-eqz v9, :cond_10

    .line 353
    .line 354
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    goto :goto_b

    .line 359
    :cond_10
    const/4 v5, 0x0

    .line 360
    :goto_b
    const/4 v7, 0x6

    .line 361
    if-eqz v5, :cond_12

    .line 362
    .line 363
    invoke-virtual {v6, v7}, Lsr1;->z(I)V

    .line 364
    .line 365
    .line 366
    :cond_11
    const/4 v0, 0x2

    .line 367
    goto :goto_11

    .line 368
    :cond_12
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_11

    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    :goto_c
    if-ge v5, v0, :cond_11

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    :goto_d
    if-ge v9, v7, :cond_17

    .line 379
    .line 380
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 381
    .line 382
    .line 383
    move-result v20

    .line 384
    if-nez v20, :cond_13

    .line 385
    .line 386
    invoke-virtual {v6}, Lsr1;->q()I

    .line 387
    .line 388
    .line 389
    goto :goto_f

    .line 390
    :cond_13
    shl-int/lit8 v20, v5, 0x1

    .line 391
    .line 392
    add-int/lit8 v20, v20, 0x4

    .line 393
    .line 394
    shl-int v0, v4, v20

    .line 395
    .line 396
    const/16 v7, 0x40

    .line 397
    .line 398
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-le v5, v4, :cond_14

    .line 403
    .line 404
    invoke-virtual {v6}, Lsr1;->p()I

    .line 405
    .line 406
    .line 407
    :cond_14
    const/4 v7, 0x0

    .line 408
    :goto_e
    if-ge v7, v0, :cond_15

    .line 409
    .line 410
    invoke-virtual {v6}, Lsr1;->p()I

    .line 411
    .line 412
    .line 413
    add-int/lit8 v7, v7, 0x1

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_15
    :goto_f
    if-ne v5, v1, :cond_16

    .line 417
    .line 418
    move v0, v1

    .line 419
    goto :goto_10

    .line 420
    :cond_16
    move v0, v4

    .line 421
    :goto_10
    add-int/2addr v9, v0

    .line 422
    const/4 v0, 0x4

    .line 423
    const/4 v7, 0x6

    .line 424
    goto :goto_d

    .line 425
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 426
    .line 427
    const/4 v0, 0x4

    .line 428
    const/4 v7, 0x6

    .line 429
    goto :goto_c

    .line 430
    :goto_11
    invoke-virtual {v6, v0}, Lsr1;->z(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_18

    .line 438
    .line 439
    const/16 v0, 0x8

    .line 440
    .line 441
    invoke-virtual {v6, v0}, Lsr1;->z(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6}, Lsr1;->q()I

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6}, Lsr1;->q()I

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6}, Lsr1;->y()V

    .line 451
    .line 452
    .line 453
    :cond_18
    invoke-virtual {v6}, Lsr1;->q()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    const/4 v5, 0x0

    .line 458
    new-array v7, v5, [I

    .line 459
    .line 460
    new-array v9, v5, [I

    .line 461
    .line 462
    move/from16 p1, v4

    .line 463
    .line 464
    move v4, v5

    .line 465
    const/4 v1, -0x1

    .line 466
    const/4 v5, -0x1

    .line 467
    :goto_12
    if-ge v4, v0, :cond_2a

    .line 468
    .line 469
    if-eqz v4, :cond_25

    .line 470
    .line 471
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 472
    .line 473
    .line 474
    move-result v21

    .line 475
    if-eqz v21, :cond_25

    .line 476
    .line 477
    move/from16 v21, v0

    .line 478
    .line 479
    add-int v0, v5, v1

    .line 480
    .line 481
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 482
    .line 483
    .line 484
    move-result v22

    .line 485
    invoke-virtual {v6}, Lsr1;->q()I

    .line 486
    .line 487
    .line 488
    move-result v23

    .line 489
    add-int/lit8 v23, v23, 0x1

    .line 490
    .line 491
    const/16 v19, 0x2

    .line 492
    .line 493
    mul-int/lit8 v22, v22, 0x2

    .line 494
    .line 495
    rsub-int/lit8 v22, v22, 0x1

    .line 496
    .line 497
    mul-int v22, v22, v23

    .line 498
    .line 499
    move/from16 v23, v2

    .line 500
    .line 501
    add-int/lit8 v2, v0, 0x1

    .line 502
    .line 503
    move/from16 v24, v4

    .line 504
    .line 505
    new-array v4, v2, [Z

    .line 506
    .line 507
    move-object/from16 v25, v4

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    :goto_13
    if-gt v4, v0, :cond_1a

    .line 511
    .line 512
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 513
    .line 514
    .line 515
    move-result v26

    .line 516
    if-nez v26, :cond_19

    .line 517
    .line 518
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 519
    .line 520
    .line 521
    move-result v26

    .line 522
    aput-boolean v26, v25, v4

    .line 523
    .line 524
    goto :goto_14

    .line 525
    :cond_19
    aput-boolean p1, v25, v4

    .line 526
    .line 527
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 528
    .line 529
    goto :goto_13

    .line 530
    :cond_1a
    new-array v4, v2, [I

    .line 531
    .line 532
    new-array v2, v2, [I

    .line 533
    .line 534
    add-int/lit8 v26, v1, -0x1

    .line 535
    .line 536
    const/16 v27, 0x0

    .line 537
    .line 538
    :goto_15
    if-ltz v26, :cond_1c

    .line 539
    .line 540
    aget v28, v9, v26

    .line 541
    .line 542
    add-int v28, v28, v22

    .line 543
    .line 544
    if-gez v28, :cond_1b

    .line 545
    .line 546
    add-int v29, v5, v26

    .line 547
    .line 548
    aget-boolean v29, v25, v29

    .line 549
    .line 550
    if-eqz v29, :cond_1b

    .line 551
    .line 552
    add-int/lit8 v29, v27, 0x1

    .line 553
    .line 554
    aput v28, v4, v27

    .line 555
    .line 556
    move/from16 v27, v29

    .line 557
    .line 558
    :cond_1b
    add-int/lit8 v26, v26, -0x1

    .line 559
    .line 560
    goto :goto_15

    .line 561
    :cond_1c
    if-gez v22, :cond_1d

    .line 562
    .line 563
    aget-boolean v26, v25, v0

    .line 564
    .line 565
    if-eqz v26, :cond_1d

    .line 566
    .line 567
    add-int/lit8 v26, v27, 0x1

    .line 568
    .line 569
    aput v22, v4, v27

    .line 570
    .line 571
    move/from16 v27, v26

    .line 572
    .line 573
    :cond_1d
    move/from16 v26, v0

    .line 574
    .line 575
    move/from16 v0, v27

    .line 576
    .line 577
    move-object/from16 v27, v7

    .line 578
    .line 579
    const/4 v7, 0x0

    .line 580
    :goto_16
    if-ge v7, v5, :cond_1f

    .line 581
    .line 582
    aget v28, v27, v7

    .line 583
    .line 584
    add-int v28, v28, v22

    .line 585
    .line 586
    if-gez v28, :cond_1e

    .line 587
    .line 588
    aget-boolean v29, v25, v7

    .line 589
    .line 590
    if-eqz v29, :cond_1e

    .line 591
    .line 592
    add-int/lit8 v29, v0, 0x1

    .line 593
    .line 594
    aput v28, v4, v0

    .line 595
    .line 596
    move/from16 v0, v29

    .line 597
    .line 598
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 599
    .line 600
    goto :goto_16

    .line 601
    :cond_1f
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    add-int/lit8 v7, v5, -0x1

    .line 606
    .line 607
    const/16 v28, 0x0

    .line 608
    .line 609
    :goto_17
    if-ltz v7, :cond_21

    .line 610
    .line 611
    aget v29, v27, v7

    .line 612
    .line 613
    add-int v29, v29, v22

    .line 614
    .line 615
    if-lez v29, :cond_20

    .line 616
    .line 617
    aget-boolean v30, v25, v7

    .line 618
    .line 619
    if-eqz v30, :cond_20

    .line 620
    .line 621
    add-int/lit8 v30, v28, 0x1

    .line 622
    .line 623
    aput v29, v2, v28

    .line 624
    .line 625
    move/from16 v28, v30

    .line 626
    .line 627
    :cond_20
    add-int/lit8 v7, v7, -0x1

    .line 628
    .line 629
    goto :goto_17

    .line 630
    :cond_21
    if-lez v22, :cond_22

    .line 631
    .line 632
    aget-boolean v7, v25, v26

    .line 633
    .line 634
    if-eqz v7, :cond_22

    .line 635
    .line 636
    add-int/lit8 v7, v28, 0x1

    .line 637
    .line 638
    aput v22, v2, v28

    .line 639
    .line 640
    move/from16 v28, v7

    .line 641
    .line 642
    :cond_22
    move/from16 v26, v0

    .line 643
    .line 644
    move/from16 v7, v28

    .line 645
    .line 646
    const/4 v0, 0x0

    .line 647
    :goto_18
    if-ge v0, v1, :cond_24

    .line 648
    .line 649
    aget v27, v9, v0

    .line 650
    .line 651
    add-int v27, v27, v22

    .line 652
    .line 653
    if-lez v27, :cond_23

    .line 654
    .line 655
    add-int v28, v5, v0

    .line 656
    .line 657
    aget-boolean v28, v25, v28

    .line 658
    .line 659
    if-eqz v28, :cond_23

    .line 660
    .line 661
    add-int/lit8 v28, v7, 0x1

    .line 662
    .line 663
    aput v27, v2, v7

    .line 664
    .line 665
    move/from16 v7, v28

    .line 666
    .line 667
    :cond_23
    add-int/lit8 v0, v0, 0x1

    .line 668
    .line 669
    goto :goto_18

    .line 670
    :cond_24
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    move-object v9, v0

    .line 675
    move v1, v7

    .line 676
    move/from16 v5, v26

    .line 677
    .line 678
    move-object v7, v4

    .line 679
    goto :goto_1d

    .line 680
    :cond_25
    move/from16 v21, v0

    .line 681
    .line 682
    move/from16 v23, v2

    .line 683
    .line 684
    move/from16 v24, v4

    .line 685
    .line 686
    invoke-virtual {v6}, Lsr1;->q()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-virtual {v6}, Lsr1;->q()I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    new-array v2, v0, [I

    .line 695
    .line 696
    const/4 v4, 0x0

    .line 697
    :goto_19
    if-ge v4, v0, :cond_27

    .line 698
    .line 699
    if-lez v4, :cond_26

    .line 700
    .line 701
    add-int/lit8 v5, v4, -0x1

    .line 702
    .line 703
    aget v5, v2, v5

    .line 704
    .line 705
    goto :goto_1a

    .line 706
    :cond_26
    const/4 v5, 0x0

    .line 707
    :goto_1a
    invoke-virtual {v6}, Lsr1;->q()I

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    add-int/lit8 v7, v7, 0x1

    .line 712
    .line 713
    sub-int/2addr v5, v7

    .line 714
    aput v5, v2, v4

    .line 715
    .line 716
    invoke-virtual {v6}, Lsr1;->y()V

    .line 717
    .line 718
    .line 719
    add-int/lit8 v4, v4, 0x1

    .line 720
    .line 721
    goto :goto_19

    .line 722
    :cond_27
    new-array v4, v1, [I

    .line 723
    .line 724
    const/4 v5, 0x0

    .line 725
    :goto_1b
    if-ge v5, v1, :cond_29

    .line 726
    .line 727
    if-lez v5, :cond_28

    .line 728
    .line 729
    add-int/lit8 v7, v5, -0x1

    .line 730
    .line 731
    aget v7, v4, v7

    .line 732
    .line 733
    goto :goto_1c

    .line 734
    :cond_28
    const/4 v7, 0x0

    .line 735
    :goto_1c
    invoke-virtual {v6}, Lsr1;->q()I

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    add-int/lit8 v9, v9, 0x1

    .line 740
    .line 741
    add-int/2addr v9, v7

    .line 742
    aput v9, v4, v5

    .line 743
    .line 744
    invoke-virtual {v6}, Lsr1;->y()V

    .line 745
    .line 746
    .line 747
    add-int/lit8 v5, v5, 0x1

    .line 748
    .line 749
    goto :goto_1b

    .line 750
    :cond_29
    move v5, v0

    .line 751
    move-object v7, v2

    .line 752
    move-object v9, v4

    .line 753
    :goto_1d
    add-int/lit8 v4, v24, 0x1

    .line 754
    .line 755
    move/from16 v0, v21

    .line 756
    .line 757
    move/from16 v2, v23

    .line 758
    .line 759
    goto/16 :goto_12

    .line 760
    .line 761
    :cond_2a
    move/from16 v23, v2

    .line 762
    .line 763
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_2b

    .line 768
    .line 769
    invoke-virtual {v6}, Lsr1;->q()I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    const/4 v7, 0x0

    .line 774
    :goto_1e
    if-ge v7, v0, :cond_2b

    .line 775
    .line 776
    add-int/lit8 v1, v18, 0x5

    .line 777
    .line 778
    invoke-virtual {v6, v1}, Lsr1;->z(I)V

    .line 779
    .line 780
    .line 781
    add-int/lit8 v7, v7, 0x1

    .line 782
    .line 783
    goto :goto_1e

    .line 784
    :cond_2b
    const/4 v0, 0x2

    .line 785
    invoke-virtual {v6, v0}, Lsr1;->z(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    const/high16 v2, 0x3f800000    # 1.0f

    .line 793
    .line 794
    if-eqz v1, :cond_36

    .line 795
    .line 796
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_2e

    .line 801
    .line 802
    const/16 v1, 0x8

    .line 803
    .line 804
    invoke-virtual {v6, v1}, Lsr1;->n(I)I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    const/16 v1, 0xff

    .line 809
    .line 810
    if-ne v4, v1, :cond_2c

    .line 811
    .line 812
    const/16 v1, 0x10

    .line 813
    .line 814
    invoke-virtual {v6, v1}, Lsr1;->n(I)I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    invoke-virtual {v6, v1}, Lsr1;->n(I)I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-eqz v4, :cond_2e

    .line 823
    .line 824
    if-eqz v1, :cond_2e

    .line 825
    .line 826
    int-to-float v2, v4

    .line 827
    int-to-float v1, v1

    .line 828
    div-float/2addr v2, v1

    .line 829
    goto :goto_1f

    .line 830
    :cond_2c
    const/16 v1, 0x11

    .line 831
    .line 832
    if-ge v4, v1, :cond_2d

    .line 833
    .line 834
    sget-object v1, Llk6;->e:[F

    .line 835
    .line 836
    aget v2, v1, v4

    .line 837
    .line 838
    goto :goto_1f

    .line 839
    :cond_2d
    const-string v1, "NalUnitUtil"

    .line 840
    .line 841
    const-string v5, "Unexpected aspect_ratio_idc value: "

    .line 842
    .line 843
    invoke-static {v4, v5, v1}, Lnp0;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    :cond_2e
    :goto_1f
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_2f

    .line 851
    .line 852
    invoke-virtual {v6}, Lsr1;->y()V

    .line 853
    .line 854
    .line 855
    :cond_2f
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_32

    .line 860
    .line 861
    const/4 v1, 0x3

    .line 862
    invoke-virtual {v6, v1}, Lsr1;->z(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-eqz v1, :cond_30

    .line 870
    .line 871
    move/from16 v5, p1

    .line 872
    .line 873
    goto :goto_20

    .line 874
    :cond_30
    move v5, v0

    .line 875
    :goto_20
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_31

    .line 880
    .line 881
    const/16 v0, 0x8

    .line 882
    .line 883
    invoke-virtual {v6, v0}, Lsr1;->n(I)I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    invoke-virtual {v6, v0}, Lsr1;->n(I)I

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    invoke-virtual {v6, v0}, Lsr1;->z(I)V

    .line 892
    .line 893
    .line 894
    invoke-static {v1}, Lie3;->g(I)I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    invoke-static {v3}, Lie3;->h(I)I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    goto :goto_21

    .line 903
    :cond_31
    const/4 v0, -0x1

    .line 904
    const/4 v1, -0x1

    .line 905
    goto :goto_21

    .line 906
    :cond_32
    if-eqz v3, :cond_33

    .line 907
    .line 908
    iget-object v0, v3, Lb2j;->e:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lmw7;

    .line 911
    .line 912
    if-eqz v0, :cond_33

    .line 913
    .line 914
    iget-object v1, v0, Lmw7;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v1, Lir7;

    .line 917
    .line 918
    iget-object v0, v0, Lmw7;->c:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, [I

    .line 921
    .line 922
    aget v0, v0, v23

    .line 923
    .line 924
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    if-le v3, v0, :cond_33

    .line 929
    .line 930
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    check-cast v0, Lwqb;

    .line 935
    .line 936
    iget v1, v0, Lwqb;->a:I

    .line 937
    .line 938
    iget v3, v0, Lwqb;->b:I

    .line 939
    .line 940
    iget v0, v0, Lwqb;->c:I

    .line 941
    .line 942
    move v5, v1

    .line 943
    move v1, v0

    .line 944
    move v0, v5

    .line 945
    move v5, v3

    .line 946
    goto :goto_21

    .line 947
    :cond_33
    const/4 v0, -0x1

    .line 948
    const/4 v1, -0x1

    .line 949
    const/4 v5, -0x1

    .line 950
    :goto_21
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    if-eqz v3, :cond_34

    .line 955
    .line 956
    invoke-virtual {v6}, Lsr1;->q()I

    .line 957
    .line 958
    .line 959
    invoke-virtual {v6}, Lsr1;->q()I

    .line 960
    .line 961
    .line 962
    :cond_34
    invoke-virtual {v6}, Lsr1;->y()V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v6}, Lsr1;->m()Z

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    if-eqz v3, :cond_35

    .line 970
    .line 971
    mul-int/lit8 v16, v16, 0x2

    .line 972
    .line 973
    :cond_35
    move/from16 v18, v0

    .line 974
    .line 975
    move/from16 v20, v1

    .line 976
    .line 977
    move/from16 v19, v5

    .line 978
    .line 979
    move-object v9, v10

    .line 980
    move v10, v12

    .line 981
    move v12, v14

    .line 982
    move v14, v15

    .line 983
    move/from16 v15, v17

    .line 984
    .line 985
    :goto_22
    move/from16 v17, v11

    .line 986
    .line 987
    move v11, v13

    .line 988
    move/from16 v13, v16

    .line 989
    .line 990
    move/from16 v16, v2

    .line 991
    .line 992
    goto :goto_23

    .line 993
    :cond_36
    move-object v9, v10

    .line 994
    move v10, v12

    .line 995
    move v12, v14

    .line 996
    move v14, v15

    .line 997
    move/from16 v15, v17

    .line 998
    .line 999
    const/16 v18, -0x1

    .line 1000
    .line 1001
    const/16 v19, -0x1

    .line 1002
    .line 1003
    const/16 v20, -0x1

    .line 1004
    .line 1005
    goto :goto_22

    .line 1006
    :goto_23
    new-instance v7, Lvqb;

    .line 1007
    .line 1008
    invoke-direct/range {v7 .. v20}, Lvqb;-><init>(ILtqb;IIIIIIFIIII)V

    .line 1009
    .line 1010
    .line 1011
    return-object v7
.end method

.method public static P([BII)Lb2j;
    .locals 37

    .line 1
    new-instance v0, Lsr1;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lsr1;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Llk6;->L(Lsr1;)Lh6;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Lsr1;->z(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-virtual {v0, v4}, Lsr1;->n(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    invoke-virtual {v0, v7}, Lsr1;->n(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v9, 0x11

    .line 40
    .line 41
    invoke-virtual {v0, v9}, Lsr1;->z(I)V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static {v0, v9, v8, v10}, Llk6;->M(Lsr1;ZILtqb;)Ltqb;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eqz v12, :cond_0

    .line 56
    .line 57
    move v12, v13

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v12, v8

    .line 60
    :goto_0
    if-gt v12, v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lsr1;->q()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lsr1;->q()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lsr1;->q()I

    .line 69
    .line 70
    .line 71
    add-int/lit8 v12, v12, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v4}, Lsr1;->n(I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v0}, Lsr1;->q()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    add-int/2addr v14, v9

    .line 83
    invoke-static {v11}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    move/from16 p0, v4

    .line 88
    .line 89
    new-instance v4, Lsqi;

    .line 90
    .line 91
    new-array v7, v9, [I

    .line 92
    .line 93
    invoke-direct {v4, v15, v7}, Lsqi;-><init>(Lxee;[I)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    if-lt v6, v7, :cond_2

    .line 98
    .line 99
    if-lt v14, v7, :cond_2

    .line 100
    .line 101
    move v15, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v15, v13

    .line 104
    :goto_1
    if-eqz v2, :cond_3

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    move v2, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v2, v13

    .line 111
    :goto_2
    add-int/lit8 v3, v12, 0x1

    .line 112
    .line 113
    if-lt v3, v6, :cond_4

    .line 114
    .line 115
    move/from16 v16, v9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move/from16 v16, v13

    .line 119
    .line 120
    :goto_3
    if-eqz v15, :cond_5

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    if-nez v16, :cond_6

    .line 125
    .line 126
    :cond_5
    move-object v1, v10

    .line 127
    goto/16 :goto_5e

    .line 128
    .line 129
    :cond_6
    new-array v2, v7, [I

    .line 130
    .line 131
    aput v3, v2, v9

    .line 132
    .line 133
    aput v14, v2, v13

    .line 134
    .line 135
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    invoke-static {v15, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, [[I

    .line 142
    .line 143
    move/from16 p2, v9

    .line 144
    .line 145
    new-array v9, v14, [I

    .line 146
    .line 147
    new-array v7, v14, [I

    .line 148
    .line 149
    aget-object v17, v2, v13

    .line 150
    .line 151
    aput v13, v17, v13

    .line 152
    .line 153
    aput p2, v9, v13

    .line 154
    .line 155
    aput v13, v7, v13

    .line 156
    .line 157
    move/from16 v13, p2

    .line 158
    .line 159
    :goto_4
    if-ge v13, v14, :cond_9

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    :goto_5
    if-gt v10, v12, :cond_8

    .line 165
    .line 166
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    if-eqz v19, :cond_7

    .line 171
    .line 172
    aget-object v19, v2, v13

    .line 173
    .line 174
    add-int/lit8 v20, v18, 0x1

    .line 175
    .line 176
    aput v10, v19, v18

    .line 177
    .line 178
    aput v10, v7, v13

    .line 179
    .line 180
    move/from16 v18, v20

    .line 181
    .line 182
    :cond_7
    aput v18, v9, v13

    .line 183
    .line 184
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_18

    .line 196
    .line 197
    const/16 v10, 0x40

    .line 198
    .line 199
    invoke-virtual {v0, v10}, Lsr1;->z(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0}, Lsr1;->q()I

    .line 209
    .line 210
    .line 211
    :cond_a
    invoke-virtual {v0}, Lsr1;->q()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    const/4 v1, 0x0

    .line 216
    :goto_6
    if-ge v1, v10, :cond_18

    .line 217
    .line 218
    invoke-virtual {v0}, Lsr1;->q()I

    .line 219
    .line 220
    .line 221
    if-eqz v1, :cond_d

    .line 222
    .line 223
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    if-eqz v19, :cond_b

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    :cond_c
    const/16 v21, 0x0

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_d
    :goto_7
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 238
    .line 239
    .line 240
    move-result v19

    .line 241
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 242
    .line 243
    .line 244
    move-result v20

    .line 245
    if-nez v19, :cond_e

    .line 246
    .line 247
    if-eqz v20, :cond_c

    .line 248
    .line 249
    :cond_e
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 250
    .line 251
    .line 252
    move-result v21

    .line 253
    if-eqz v21, :cond_f

    .line 254
    .line 255
    const/16 v13, 0x13

    .line 256
    .line 257
    invoke-virtual {v0, v13}, Lsr1;->z(I)V

    .line 258
    .line 259
    .line 260
    :cond_f
    const/16 v13, 0x8

    .line 261
    .line 262
    invoke-virtual {v0, v13}, Lsr1;->z(I)V

    .line 263
    .line 264
    .line 265
    if-eqz v21, :cond_10

    .line 266
    .line 267
    const/4 v13, 0x4

    .line 268
    invoke-virtual {v0, v13}, Lsr1;->z(I)V

    .line 269
    .line 270
    .line 271
    :cond_10
    const/16 v13, 0xf

    .line 272
    .line 273
    invoke-virtual {v0, v13}, Lsr1;->z(I)V

    .line 274
    .line 275
    .line 276
    :goto_8
    const/4 v13, 0x0

    .line 277
    :goto_9
    if-gt v13, v8, :cond_17

    .line 278
    .line 279
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 280
    .line 281
    .line 282
    move-result v22

    .line 283
    if-nez v22, :cond_11

    .line 284
    .line 285
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 286
    .line 287
    .line 288
    move-result v22

    .line 289
    :cond_11
    if-eqz v22, :cond_12

    .line 290
    .line 291
    invoke-virtual {v0}, Lsr1;->q()I

    .line 292
    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_12
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 298
    .line 299
    .line 300
    move-result v22

    .line 301
    :goto_a
    if-nez v22, :cond_13

    .line 302
    .line 303
    invoke-virtual {v0}, Lsr1;->q()I

    .line 304
    .line 305
    .line 306
    move-result v22

    .line 307
    move/from16 v23, v22

    .line 308
    .line 309
    move/from16 v22, v1

    .line 310
    .line 311
    move/from16 v1, v23

    .line 312
    .line 313
    :goto_b
    move-object/from16 v23, v2

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_13
    move/from16 v22, v1

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    goto :goto_b

    .line 320
    :goto_c
    add-int v2, v19, v20

    .line 321
    .line 322
    move-object/from16 v24, v7

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    :goto_d
    if-ge v7, v2, :cond_16

    .line 326
    .line 327
    move/from16 v25, v2

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    :goto_e
    if-gt v2, v1, :cond_15

    .line 331
    .line 332
    invoke-virtual {v0}, Lsr1;->q()I

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lsr1;->q()I

    .line 336
    .line 337
    .line 338
    if-eqz v21, :cond_14

    .line 339
    .line 340
    invoke-virtual {v0}, Lsr1;->q()I

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lsr1;->q()I

    .line 344
    .line 345
    .line 346
    :cond_14
    invoke-virtual {v0}, Lsr1;->y()V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v2, v2, 0x1

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 353
    .line 354
    move/from16 v2, v25

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 358
    .line 359
    move/from16 v1, v22

    .line 360
    .line 361
    move-object/from16 v2, v23

    .line 362
    .line 363
    move-object/from16 v7, v24

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_17
    move/from16 v22, v1

    .line 367
    .line 368
    move-object/from16 v23, v2

    .line 369
    .line 370
    move-object/from16 v24, v7

    .line 371
    .line 372
    add-int/lit8 v1, v22, 0x1

    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_18
    move-object/from16 v23, v2

    .line 377
    .line 378
    move-object/from16 v24, v7

    .line 379
    .line 380
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_19

    .line 385
    .line 386
    new-instance v0, Lb2j;

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-direct {v0, v1, v4, v1, v1}, Lb2j;-><init>(Lxee;Lsqi;Lizi;Lmw7;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_19
    invoke-virtual {v0}, Lsr1;->f()V

    .line 394
    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    invoke-static {v0, v1, v8, v11}, Llk6;->M(Lsr1;ZILtqb;)Ltqb;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    const/16 v7, 0x10

    .line 406
    .line 407
    new-array v10, v7, [Z

    .line 408
    .line 409
    move/from16 v19, v1

    .line 410
    .line 411
    const/4 v1, 0x0

    .line 412
    const/4 v13, 0x0

    .line 413
    :goto_f
    if-ge v13, v7, :cond_1b

    .line 414
    .line 415
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 416
    .line 417
    .line 418
    move-result v20

    .line 419
    aput-boolean v20, v10, v13

    .line 420
    .line 421
    if-eqz v20, :cond_1a

    .line 422
    .line 423
    add-int/lit8 v1, v1, 0x1

    .line 424
    .line 425
    :cond_1a
    add-int/lit8 v13, v13, 0x1

    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_1b
    if-eqz v1, :cond_1c

    .line 429
    .line 430
    aget-boolean v13, v10, p2

    .line 431
    .line 432
    if-nez v13, :cond_1d

    .line 433
    .line 434
    :cond_1c
    const/4 v1, 0x0

    .line 435
    goto/16 :goto_5d

    .line 436
    .line 437
    :cond_1d
    new-array v13, v1, [I

    .line 438
    .line 439
    move-object/from16 v21, v9

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    :goto_10
    sub-int v9, v1, v19

    .line 443
    .line 444
    if-ge v7, v9, :cond_1e

    .line 445
    .line 446
    const/4 v9, 0x3

    .line 447
    invoke-virtual {v0, v9}, Lsr1;->n(I)I

    .line 448
    .line 449
    .line 450
    move-result v22

    .line 451
    aput v22, v13, v7

    .line 452
    .line 453
    add-int/lit8 v7, v7, 0x1

    .line 454
    .line 455
    goto :goto_10

    .line 456
    :cond_1e
    add-int/lit8 v7, v1, 0x1

    .line 457
    .line 458
    new-array v7, v7, [I

    .line 459
    .line 460
    if-eqz v19, :cond_21

    .line 461
    .line 462
    move/from16 v9, p2

    .line 463
    .line 464
    :goto_11
    if-ge v9, v1, :cond_20

    .line 465
    .line 466
    move-object/from16 v22, v7

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    :goto_12
    if-ge v7, v9, :cond_1f

    .line 470
    .line 471
    aget v25, v22, v9

    .line 472
    .line 473
    aget v26, v13, v7

    .line 474
    .line 475
    add-int/lit8 v26, v26, 0x1

    .line 476
    .line 477
    add-int v26, v26, v25

    .line 478
    .line 479
    aput v26, v22, v9

    .line 480
    .line 481
    add-int/lit8 v7, v7, 0x1

    .line 482
    .line 483
    goto :goto_12

    .line 484
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 485
    .line 486
    move-object/from16 v7, v22

    .line 487
    .line 488
    goto :goto_11

    .line 489
    :cond_20
    move-object/from16 v22, v7

    .line 490
    .line 491
    aput p0, v22, v1

    .line 492
    .line 493
    :goto_13
    const/4 v7, 0x2

    .line 494
    goto :goto_14

    .line 495
    :cond_21
    move-object/from16 v22, v7

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :goto_14
    new-array v9, v7, [I

    .line 499
    .line 500
    aput v1, v9, p2

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    aput v6, v9, v17

    .line 505
    .line 506
    invoke-static {v15, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    check-cast v7, [[I

    .line 511
    .line 512
    new-array v9, v6, [I

    .line 513
    .line 514
    aput v17, v9, v17

    .line 515
    .line 516
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    move-object/from16 v25, v7

    .line 521
    .line 522
    move/from16 v7, p2

    .line 523
    .line 524
    :goto_15
    if-ge v7, v6, :cond_25

    .line 525
    .line 526
    if-eqz v15, :cond_22

    .line 527
    .line 528
    move/from16 v26, v7

    .line 529
    .line 530
    move/from16 v7, p0

    .line 531
    .line 532
    invoke-virtual {v0, v7}, Lsr1;->n(I)I

    .line 533
    .line 534
    .line 535
    move-result v27

    .line 536
    aput v27, v9, v26

    .line 537
    .line 538
    goto :goto_16

    .line 539
    :cond_22
    move/from16 v26, v7

    .line 540
    .line 541
    move/from16 v7, p0

    .line 542
    .line 543
    aput v26, v9, v26

    .line 544
    .line 545
    :goto_16
    if-nez v19, :cond_23

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    :goto_17
    if-ge v7, v1, :cond_24

    .line 549
    .line 550
    aget-object v27, v25, v26

    .line 551
    .line 552
    aget v28, v13, v7

    .line 553
    .line 554
    move/from16 v29, v7

    .line 555
    .line 556
    add-int/lit8 v7, v28, 0x1

    .line 557
    .line 558
    invoke-virtual {v0, v7}, Lsr1;->n(I)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    aput v7, v27, v29

    .line 563
    .line 564
    add-int/lit8 v7, v29, 0x1

    .line 565
    .line 566
    goto :goto_17

    .line 567
    :cond_23
    const/4 v7, 0x0

    .line 568
    :goto_18
    if-ge v7, v1, :cond_24

    .line 569
    .line 570
    aget-object v27, v25, v26

    .line 571
    .line 572
    aget v28, v9, v26

    .line 573
    .line 574
    add-int/lit8 v29, v7, 0x1

    .line 575
    .line 576
    aget v30, v22, v29

    .line 577
    .line 578
    shl-int v30, p2, v30

    .line 579
    .line 580
    add-int/lit8 v30, v30, -0x1

    .line 581
    .line 582
    and-int v28, v28, v30

    .line 583
    .line 584
    aget v30, v22, v7

    .line 585
    .line 586
    shr-int v28, v28, v30

    .line 587
    .line 588
    aput v28, v27, v7

    .line 589
    .line 590
    move/from16 v7, v29

    .line 591
    .line 592
    goto :goto_18

    .line 593
    :cond_24
    add-int/lit8 v7, v26, 0x1

    .line 594
    .line 595
    const/16 p0, 0x6

    .line 596
    .line 597
    goto :goto_15

    .line 598
    :cond_25
    new-array v1, v3, [I

    .line 599
    .line 600
    move/from16 v7, p2

    .line 601
    .line 602
    const/4 v13, 0x0

    .line 603
    :goto_19
    const/4 v15, -0x1

    .line 604
    if-ge v13, v6, :cond_2c

    .line 605
    .line 606
    aget v19, v9, v13

    .line 607
    .line 608
    aput v15, v1, v19

    .line 609
    .line 610
    move-object/from16 v22, v1

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    :goto_1a
    const/16 v1, 0x10

    .line 616
    .line 617
    if-ge v15, v1, :cond_28

    .line 618
    .line 619
    aget-boolean v1, v10, v15

    .line 620
    .line 621
    if-eqz v1, :cond_27

    .line 622
    .line 623
    move/from16 v1, p2

    .line 624
    .line 625
    if-ne v15, v1, :cond_26

    .line 626
    .line 627
    aget v1, v9, v13

    .line 628
    .line 629
    aget-object v26, v25, v13

    .line 630
    .line 631
    aget v26, v26, v19

    .line 632
    .line 633
    aput v26, v22, v1

    .line 634
    .line 635
    :cond_26
    add-int/lit8 v19, v19, 0x1

    .line 636
    .line 637
    :cond_27
    add-int/lit8 v15, v15, 0x1

    .line 638
    .line 639
    const/16 p2, 0x1

    .line 640
    .line 641
    goto :goto_1a

    .line 642
    :cond_28
    if-lez v13, :cond_2b

    .line 643
    .line 644
    const/4 v1, 0x0

    .line 645
    :goto_1b
    if-ge v1, v13, :cond_2a

    .line 646
    .line 647
    aget v15, v9, v13

    .line 648
    .line 649
    aget v15, v22, v15

    .line 650
    .line 651
    aget v19, v9, v1

    .line 652
    .line 653
    move/from16 v26, v1

    .line 654
    .line 655
    aget v1, v22, v19

    .line 656
    .line 657
    if-ne v15, v1, :cond_29

    .line 658
    .line 659
    goto :goto_1c

    .line 660
    :cond_29
    add-int/lit8 v1, v26, 0x1

    .line 661
    .line 662
    goto :goto_1b

    .line 663
    :cond_2a
    add-int/lit8 v7, v7, 0x1

    .line 664
    .line 665
    :cond_2b
    :goto_1c
    add-int/lit8 v13, v13, 0x1

    .line 666
    .line 667
    move-object/from16 v1, v22

    .line 668
    .line 669
    const/16 p2, 0x1

    .line 670
    .line 671
    goto :goto_19

    .line 672
    :cond_2c
    move-object/from16 v22, v1

    .line 673
    .line 674
    const/4 v13, 0x4

    .line 675
    invoke-virtual {v0, v13}, Lsr1;->n(I)I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    const/4 v10, 0x2

    .line 680
    if-lt v7, v10, :cond_82

    .line 681
    .line 682
    if-nez v1, :cond_2d

    .line 683
    .line 684
    goto/16 :goto_5c

    .line 685
    .line 686
    :cond_2d
    new-array v10, v7, [I

    .line 687
    .line 688
    const/4 v13, 0x0

    .line 689
    :goto_1d
    if-ge v13, v7, :cond_2e

    .line 690
    .line 691
    invoke-virtual {v0, v1}, Lsr1;->n(I)I

    .line 692
    .line 693
    .line 694
    move-result v19

    .line 695
    aput v19, v10, v13

    .line 696
    .line 697
    add-int/lit8 v13, v13, 0x1

    .line 698
    .line 699
    goto :goto_1d

    .line 700
    :cond_2e
    new-array v1, v3, [I

    .line 701
    .line 702
    const/4 v13, 0x0

    .line 703
    :goto_1e
    if-ge v13, v6, :cond_2f

    .line 704
    .line 705
    aget v15, v9, v13

    .line 706
    .line 707
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 708
    .line 709
    .line 710
    move-result v15

    .line 711
    aput v13, v1, v15

    .line 712
    .line 713
    add-int/lit8 v13, v13, 0x1

    .line 714
    .line 715
    const/4 v15, -0x1

    .line 716
    goto :goto_1e

    .line 717
    :cond_2f
    invoke-static {}, Lir7;->x()Lcr7;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    const/4 v15, 0x0

    .line 722
    :goto_1f
    if-gt v15, v12, :cond_31

    .line 723
    .line 724
    move-object/from16 v19, v1

    .line 725
    .line 726
    aget v1, v22, v15

    .line 727
    .line 728
    move/from16 v26, v7

    .line 729
    .line 730
    const/16 v25, 0x1

    .line 731
    .line 732
    add-int/lit8 v7, v26, -0x1

    .line 733
    .line 734
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-ltz v1, :cond_30

    .line 739
    .line 740
    aget v1, v10, v1

    .line 741
    .line 742
    goto :goto_20

    .line 743
    :cond_30
    const/4 v1, -0x1

    .line 744
    :goto_20
    new-instance v7, Lsqb;

    .line 745
    .line 746
    move-object/from16 v25, v9

    .line 747
    .line 748
    aget v9, v19, v15

    .line 749
    .line 750
    invoke-direct {v7, v9, v1}, Lsqb;-><init>(II)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v13, v7}, Lxq7;->c(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    add-int/lit8 v15, v15, 0x1

    .line 757
    .line 758
    move-object/from16 v1, v19

    .line 759
    .line 760
    move-object/from16 v9, v25

    .line 761
    .line 762
    move/from16 v7, v26

    .line 763
    .line 764
    goto :goto_1f

    .line 765
    :cond_31
    move-object/from16 v25, v9

    .line 766
    .line 767
    invoke-virtual {v13}, Lcr7;->g()Lxee;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    const/4 v7, 0x0

    .line 772
    invoke-virtual {v1, v7}, Lxee;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    check-cast v9, Lsqb;

    .line 777
    .line 778
    iget v7, v9, Lsqb;->b:I

    .line 779
    .line 780
    const/4 v9, -0x1

    .line 781
    if-ne v7, v9, :cond_32

    .line 782
    .line 783
    new-instance v0, Lb2j;

    .line 784
    .line 785
    const/4 v1, 0x0

    .line 786
    invoke-direct {v0, v1, v4, v1, v1}, Lb2j;-><init>(Lxee;Lsqi;Lizi;Lmw7;)V

    .line 787
    .line 788
    .line 789
    return-object v0

    .line 790
    :cond_32
    const/4 v7, 0x1

    .line 791
    :goto_21
    if-gt v7, v12, :cond_34

    .line 792
    .line 793
    invoke-virtual {v1, v7}, Lxee;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    check-cast v10, Lsqb;

    .line 798
    .line 799
    iget v10, v10, Lsqb;->b:I

    .line 800
    .line 801
    if-eq v10, v9, :cond_33

    .line 802
    .line 803
    goto :goto_22

    .line 804
    :cond_33
    add-int/lit8 v7, v7, 0x1

    .line 805
    .line 806
    goto :goto_21

    .line 807
    :cond_34
    move v7, v9

    .line 808
    :goto_22
    if-ne v7, v9, :cond_35

    .line 809
    .line 810
    new-instance v0, Lb2j;

    .line 811
    .line 812
    const/4 v1, 0x0

    .line 813
    invoke-direct {v0, v1, v4, v1, v1}, Lb2j;-><init>(Lxee;Lsqi;Lizi;Lmw7;)V

    .line 814
    .line 815
    .line 816
    return-object v0

    .line 817
    :cond_35
    const/4 v10, 0x2

    .line 818
    new-array v9, v10, [I

    .line 819
    .line 820
    const/4 v12, 0x1

    .line 821
    aput v6, v9, v12

    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    aput v6, v9, v17

    .line 826
    .line 827
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 828
    .line 829
    invoke-static {v13, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    check-cast v9, [[Z

    .line 834
    .line 835
    new-array v15, v10, [I

    .line 836
    .line 837
    aput v6, v15, v12

    .line 838
    .line 839
    aput v6, v15, v17

    .line 840
    .line 841
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    check-cast v10, [[Z

    .line 846
    .line 847
    const/4 v12, 0x1

    .line 848
    :goto_23
    if-ge v12, v6, :cond_37

    .line 849
    .line 850
    const/4 v15, 0x0

    .line 851
    :goto_24
    if-ge v15, v12, :cond_36

    .line 852
    .line 853
    aget-object v19, v9, v12

    .line 854
    .line 855
    aget-object v22, v10, v12

    .line 856
    .line 857
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 858
    .line 859
    .line 860
    move-result v26

    .line 861
    aput-boolean v26, v22, v15

    .line 862
    .line 863
    aput-boolean v26, v19, v15

    .line 864
    .line 865
    add-int/lit8 v15, v15, 0x1

    .line 866
    .line 867
    goto :goto_24

    .line 868
    :cond_36
    add-int/lit8 v12, v12, 0x1

    .line 869
    .line 870
    goto :goto_23

    .line 871
    :cond_37
    const/4 v12, 0x1

    .line 872
    :goto_25
    if-ge v12, v6, :cond_3b

    .line 873
    .line 874
    const/4 v15, 0x0

    .line 875
    :goto_26
    if-ge v15, v5, :cond_3a

    .line 876
    .line 877
    move-object/from16 p0, v9

    .line 878
    .line 879
    const/4 v9, 0x0

    .line 880
    :goto_27
    if-ge v9, v12, :cond_39

    .line 881
    .line 882
    aget-object v19, v10, v12

    .line 883
    .line 884
    aget-boolean v22, v19, v9

    .line 885
    .line 886
    if-eqz v22, :cond_38

    .line 887
    .line 888
    aget-object v22, v10, v9

    .line 889
    .line 890
    aget-boolean v22, v22, v15

    .line 891
    .line 892
    if-eqz v22, :cond_38

    .line 893
    .line 894
    const/16 v22, 0x1

    .line 895
    .line 896
    aput-boolean v22, v19, v15

    .line 897
    .line 898
    goto :goto_28

    .line 899
    :cond_38
    add-int/lit8 v9, v9, 0x1

    .line 900
    .line 901
    goto :goto_27

    .line 902
    :cond_39
    :goto_28
    add-int/lit8 v15, v15, 0x1

    .line 903
    .line 904
    move-object/from16 v9, p0

    .line 905
    .line 906
    goto :goto_26

    .line 907
    :cond_3a
    move-object/from16 p0, v9

    .line 908
    .line 909
    add-int/lit8 v12, v12, 0x1

    .line 910
    .line 911
    goto :goto_25

    .line 912
    :cond_3b
    move-object/from16 p0, v9

    .line 913
    .line 914
    new-array v9, v3, [I

    .line 915
    .line 916
    const/4 v12, 0x0

    .line 917
    :goto_29
    if-ge v12, v6, :cond_3d

    .line 918
    .line 919
    const/4 v15, 0x0

    .line 920
    const/16 v19, 0x0

    .line 921
    .line 922
    :goto_2a
    if-ge v15, v12, :cond_3c

    .line 923
    .line 924
    aget-object v22, p0, v12

    .line 925
    .line 926
    aget-boolean v22, v22, v15

    .line 927
    .line 928
    add-int v19, v19, v22

    .line 929
    .line 930
    add-int/lit8 v15, v15, 0x1

    .line 931
    .line 932
    goto :goto_2a

    .line 933
    :cond_3c
    aget v15, v25, v12

    .line 934
    .line 935
    aput v19, v9, v15

    .line 936
    .line 937
    add-int/lit8 v12, v12, 0x1

    .line 938
    .line 939
    goto :goto_29

    .line 940
    :cond_3d
    const/4 v12, 0x0

    .line 941
    const/4 v15, 0x0

    .line 942
    :goto_2b
    if-ge v12, v6, :cond_3f

    .line 943
    .line 944
    aget v19, v25, v12

    .line 945
    .line 946
    aget v19, v9, v19

    .line 947
    .line 948
    if-nez v19, :cond_3e

    .line 949
    .line 950
    add-int/lit8 v15, v15, 0x1

    .line 951
    .line 952
    :cond_3e
    add-int/lit8 v12, v12, 0x1

    .line 953
    .line 954
    goto :goto_2b

    .line 955
    :cond_3f
    const/4 v12, 0x1

    .line 956
    if-le v15, v12, :cond_40

    .line 957
    .line 958
    new-instance v0, Lb2j;

    .line 959
    .line 960
    const/4 v1, 0x0

    .line 961
    invoke-direct {v0, v1, v4, v1, v1}, Lb2j;-><init>(Lxee;Lsqi;Lizi;Lmw7;)V

    .line 962
    .line 963
    .line 964
    return-object v0

    .line 965
    :cond_40
    new-array v12, v6, [I

    .line 966
    .line 967
    new-array v15, v14, [I

    .line 968
    .line 969
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 970
    .line 971
    .line 972
    move-result v19

    .line 973
    if-eqz v19, :cond_41

    .line 974
    .line 975
    move-object/from16 v19, v9

    .line 976
    .line 977
    const/4 v9, 0x0

    .line 978
    :goto_2c
    if-ge v9, v6, :cond_42

    .line 979
    .line 980
    move/from16 v22, v9

    .line 981
    .line 982
    const/4 v9, 0x3

    .line 983
    invoke-virtual {v0, v9}, Lsr1;->n(I)I

    .line 984
    .line 985
    .line 986
    move-result v26

    .line 987
    aput v26, v12, v22

    .line 988
    .line 989
    add-int/lit8 v9, v22, 0x1

    .line 990
    .line 991
    goto :goto_2c

    .line 992
    :cond_41
    move-object/from16 v19, v9

    .line 993
    .line 994
    const/4 v9, 0x0

    .line 995
    invoke-static {v12, v9, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 996
    .line 997
    .line 998
    :cond_42
    const/4 v9, 0x0

    .line 999
    :goto_2d
    if-ge v9, v14, :cond_44

    .line 1000
    .line 1001
    move/from16 v22, v9

    .line 1002
    .line 1003
    move-object/from16 v26, v10

    .line 1004
    .line 1005
    move-object/from16 v27, v12

    .line 1006
    .line 1007
    const/4 v9, 0x0

    .line 1008
    const/4 v10, 0x0

    .line 1009
    :goto_2e
    aget v12, v21, v22

    .line 1010
    .line 1011
    if-ge v9, v12, :cond_43

    .line 1012
    .line 1013
    aget-object v12, v23, v22

    .line 1014
    .line 1015
    aget v12, v12, v9

    .line 1016
    .line 1017
    invoke-virtual {v1, v12}, Lxee;->get(I)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v12

    .line 1021
    check-cast v12, Lsqb;

    .line 1022
    .line 1023
    iget v12, v12, Lsqb;->a:I

    .line 1024
    .line 1025
    aget v12, v27, v12

    .line 1026
    .line 1027
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    add-int/lit8 v9, v9, 0x1

    .line 1032
    .line 1033
    goto :goto_2e

    .line 1034
    :cond_43
    add-int/lit8 v10, v10, 0x1

    .line 1035
    .line 1036
    aput v10, v15, v22

    .line 1037
    .line 1038
    add-int/lit8 v9, v22, 0x1

    .line 1039
    .line 1040
    move-object/from16 v10, v26

    .line 1041
    .line 1042
    move-object/from16 v12, v27

    .line 1043
    .line 1044
    goto :goto_2d

    .line 1045
    :cond_44
    move-object/from16 v26, v10

    .line 1046
    .line 1047
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v9

    .line 1051
    if-eqz v9, :cond_47

    .line 1052
    .line 1053
    const/4 v9, 0x0

    .line 1054
    :goto_2f
    if-ge v9, v5, :cond_47

    .line 1055
    .line 1056
    add-int/lit8 v10, v9, 0x1

    .line 1057
    .line 1058
    move v12, v10

    .line 1059
    :goto_30
    if-ge v12, v6, :cond_46

    .line 1060
    .line 1061
    aget-object v22, p0, v12

    .line 1062
    .line 1063
    aget-boolean v22, v22, v9

    .line 1064
    .line 1065
    if-eqz v22, :cond_45

    .line 1066
    .line 1067
    move/from16 v22, v5

    .line 1068
    .line 1069
    const/4 v5, 0x3

    .line 1070
    invoke-virtual {v0, v5}, Lsr1;->z(I)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_31

    .line 1074
    :cond_45
    move/from16 v22, v5

    .line 1075
    .line 1076
    :goto_31
    add-int/lit8 v12, v12, 0x1

    .line 1077
    .line 1078
    move/from16 v5, v22

    .line 1079
    .line 1080
    goto :goto_30

    .line 1081
    :cond_46
    move v9, v10

    .line 1082
    goto :goto_2f

    .line 1083
    :cond_47
    invoke-virtual {v0}, Lsr1;->y()V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0}, Lsr1;->q()I

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    const/4 v12, 0x1

    .line 1091
    add-int/2addr v5, v12

    .line 1092
    invoke-static {}, Lir7;->x()Lcr7;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v9

    .line 1096
    invoke-virtual {v9, v11}, Lxq7;->c(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    if-le v5, v12, :cond_48

    .line 1100
    .line 1101
    invoke-virtual {v9, v2}, Lxq7;->c(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    const/4 v10, 0x2

    .line 1105
    :goto_32
    if-ge v10, v5, :cond_48

    .line 1106
    .line 1107
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v11

    .line 1111
    invoke-static {v0, v11, v8, v2}, Llk6;->M(Lsr1;ZILtqb;)Ltqb;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-virtual {v9, v2}, Lxq7;->c(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    add-int/lit8 v10, v10, 0x1

    .line 1119
    .line 1120
    goto :goto_32

    .line 1121
    :cond_48
    invoke-virtual {v9}, Lcr7;->g()Lxee;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-virtual {v0}, Lsr1;->q()I

    .line 1126
    .line 1127
    .line 1128
    move-result v8

    .line 1129
    add-int/2addr v8, v14

    .line 1130
    if-le v8, v14, :cond_49

    .line 1131
    .line 1132
    new-instance v0, Lb2j;

    .line 1133
    .line 1134
    const/4 v1, 0x0

    .line 1135
    invoke-direct {v0, v1, v4, v1, v1}, Lb2j;-><init>(Lxee;Lsqi;Lizi;Lmw7;)V

    .line 1136
    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :cond_49
    const/4 v10, 0x2

    .line 1140
    invoke-virtual {v0, v10}, Lsr1;->n(I)I

    .line 1141
    .line 1142
    .line 1143
    move-result v9

    .line 1144
    new-array v11, v10, [I

    .line 1145
    .line 1146
    const/4 v12, 0x1

    .line 1147
    aput v3, v11, v12

    .line 1148
    .line 1149
    const/4 v10, 0x0

    .line 1150
    aput v8, v11, v10

    .line 1151
    .line 1152
    invoke-static {v13, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v11

    .line 1156
    check-cast v11, [[Z

    .line 1157
    .line 1158
    new-array v12, v8, [I

    .line 1159
    .line 1160
    move/from16 v17, v10

    .line 1161
    .line 1162
    new-array v10, v8, [I

    .line 1163
    .line 1164
    move-object/from16 v22, v10

    .line 1165
    .line 1166
    move/from16 v10, v17

    .line 1167
    .line 1168
    :goto_33
    if-ge v10, v14, :cond_4e

    .line 1169
    .line 1170
    aput v17, v12, v10

    .line 1171
    .line 1172
    aget v27, v24, v10

    .line 1173
    .line 1174
    aput v27, v22, v10

    .line 1175
    .line 1176
    if-nez v9, :cond_4a

    .line 1177
    .line 1178
    move/from16 v27, v10

    .line 1179
    .line 1180
    aget-object v10, v11, v27

    .line 1181
    .line 1182
    move-object/from16 v28, v11

    .line 1183
    .line 1184
    aget v11, v21, v27

    .line 1185
    .line 1186
    move-object/from16 v29, v12

    .line 1187
    .line 1188
    move-object/from16 v30, v15

    .line 1189
    .line 1190
    move/from16 v12, v17

    .line 1191
    .line 1192
    const/4 v15, 0x1

    .line 1193
    invoke-static {v10, v12, v11, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1194
    .line 1195
    .line 1196
    aget v10, v21, v27

    .line 1197
    .line 1198
    aput v10, v29, v27

    .line 1199
    .line 1200
    move v12, v15

    .line 1201
    :goto_34
    const/16 v17, 0x0

    .line 1202
    .line 1203
    goto :goto_37

    .line 1204
    :cond_4a
    move/from16 v27, v10

    .line 1205
    .line 1206
    move-object/from16 v28, v11

    .line 1207
    .line 1208
    move-object/from16 v29, v12

    .line 1209
    .line 1210
    move-object/from16 v30, v15

    .line 1211
    .line 1212
    const/4 v15, 0x1

    .line 1213
    if-ne v9, v15, :cond_4d

    .line 1214
    .line 1215
    aget v10, v24, v27

    .line 1216
    .line 1217
    const/4 v11, 0x0

    .line 1218
    :goto_35
    aget v12, v21, v27

    .line 1219
    .line 1220
    if-ge v11, v12, :cond_4c

    .line 1221
    .line 1222
    aget-object v12, v28, v27

    .line 1223
    .line 1224
    aget-object v15, v23, v27

    .line 1225
    .line 1226
    aget v15, v15, v11

    .line 1227
    .line 1228
    if-ne v15, v10, :cond_4b

    .line 1229
    .line 1230
    const/4 v15, 0x1

    .line 1231
    goto :goto_36

    .line 1232
    :cond_4b
    const/4 v15, 0x0

    .line 1233
    :goto_36
    aput-boolean v15, v12, v11

    .line 1234
    .line 1235
    add-int/lit8 v11, v11, 0x1

    .line 1236
    .line 1237
    goto :goto_35

    .line 1238
    :cond_4c
    const/4 v12, 0x1

    .line 1239
    aput v12, v29, v27

    .line 1240
    .line 1241
    goto :goto_34

    .line 1242
    :cond_4d
    move v12, v15

    .line 1243
    const/16 v17, 0x0

    .line 1244
    .line 1245
    aget-object v10, v28, v17

    .line 1246
    .line 1247
    aput-boolean v12, v10, v17

    .line 1248
    .line 1249
    aput v12, v29, v17

    .line 1250
    .line 1251
    :goto_37
    add-int/lit8 v10, v27, 0x1

    .line 1252
    .line 1253
    move-object/from16 v11, v28

    .line 1254
    .line 1255
    move-object/from16 v12, v29

    .line 1256
    .line 1257
    move-object/from16 v15, v30

    .line 1258
    .line 1259
    goto :goto_33

    .line 1260
    :cond_4e
    move-object/from16 v28, v11

    .line 1261
    .line 1262
    move-object/from16 v29, v12

    .line 1263
    .line 1264
    move-object/from16 v30, v15

    .line 1265
    .line 1266
    const/4 v12, 0x1

    .line 1267
    new-array v10, v3, [I

    .line 1268
    .line 1269
    const/4 v11, 0x2

    .line 1270
    new-array v15, v11, [I

    .line 1271
    .line 1272
    aput v3, v15, v12

    .line 1273
    .line 1274
    aput v8, v15, v17

    .line 1275
    .line 1276
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    check-cast v3, [[Z

    .line 1281
    .line 1282
    const/4 v12, 0x1

    .line 1283
    const/4 v13, 0x0

    .line 1284
    :goto_38
    if-ge v12, v8, :cond_5b

    .line 1285
    .line 1286
    if-ne v9, v11, :cond_50

    .line 1287
    .line 1288
    const/4 v11, 0x0

    .line 1289
    :goto_39
    aget v15, v21, v12

    .line 1290
    .line 1291
    if-ge v11, v15, :cond_50

    .line 1292
    .line 1293
    aget-object v15, v28, v12

    .line 1294
    .line 1295
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v24

    .line 1299
    aput-boolean v24, v15, v11

    .line 1300
    .line 1301
    aget v15, v29, v12

    .line 1302
    .line 1303
    aget-object v24, v28, v12

    .line 1304
    .line 1305
    aget-boolean v24, v24, v11

    .line 1306
    .line 1307
    add-int v15, v15, v24

    .line 1308
    .line 1309
    aput v15, v29, v12

    .line 1310
    .line 1311
    if-eqz v24, :cond_4f

    .line 1312
    .line 1313
    aget-object v15, v23, v12

    .line 1314
    .line 1315
    aget v15, v15, v11

    .line 1316
    .line 1317
    aput v15, v22, v12

    .line 1318
    .line 1319
    :cond_4f
    add-int/lit8 v11, v11, 0x1

    .line 1320
    .line 1321
    goto :goto_39

    .line 1322
    :cond_50
    if-nez v13, :cond_52

    .line 1323
    .line 1324
    aget-object v11, v23, v12

    .line 1325
    .line 1326
    const/16 v17, 0x0

    .line 1327
    .line 1328
    aget v11, v11, v17

    .line 1329
    .line 1330
    if-nez v11, :cond_53

    .line 1331
    .line 1332
    aget-object v11, v28, v12

    .line 1333
    .line 1334
    aget-boolean v11, v11, v17

    .line 1335
    .line 1336
    if-eqz v11, :cond_53

    .line 1337
    .line 1338
    const/4 v11, 0x1

    .line 1339
    :goto_3a
    aget v15, v21, v12

    .line 1340
    .line 1341
    if-ge v11, v15, :cond_53

    .line 1342
    .line 1343
    aget-object v15, v23, v12

    .line 1344
    .line 1345
    aget v15, v15, v11

    .line 1346
    .line 1347
    if-ne v15, v7, :cond_51

    .line 1348
    .line 1349
    aget-object v15, v28, v12

    .line 1350
    .line 1351
    aget-boolean v15, v15, v7

    .line 1352
    .line 1353
    if-eqz v15, :cond_51

    .line 1354
    .line 1355
    move v13, v12

    .line 1356
    :cond_51
    add-int/lit8 v11, v11, 0x1

    .line 1357
    .line 1358
    goto :goto_3a

    .line 1359
    :cond_52
    const/16 v17, 0x0

    .line 1360
    .line 1361
    :cond_53
    move/from16 v11, v17

    .line 1362
    .line 1363
    :goto_3b
    aget v15, v21, v12

    .line 1364
    .line 1365
    if-ge v11, v15, :cond_59

    .line 1366
    .line 1367
    const/4 v15, 0x1

    .line 1368
    if-le v5, v15, :cond_57

    .line 1369
    .line 1370
    aget-object v15, v3, v12

    .line 1371
    .line 1372
    aget-object v24, v28, v12

    .line 1373
    .line 1374
    aget-boolean v24, v24, v11

    .line 1375
    .line 1376
    aput-boolean v24, v15, v11

    .line 1377
    .line 1378
    move-object v15, v2

    .line 1379
    move-object/from16 v24, v3

    .line 1380
    .line 1381
    int-to-double v2, v5

    .line 1382
    sget-object v27, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1383
    .line 1384
    invoke-static {v2, v3}, Lif5;->d(D)I

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    aget-object v3, v24, v12

    .line 1389
    .line 1390
    aget-boolean v3, v3, v11

    .line 1391
    .line 1392
    if-nez v3, :cond_55

    .line 1393
    .line 1394
    aget-object v3, v23, v12

    .line 1395
    .line 1396
    aget v3, v3, v11

    .line 1397
    .line 1398
    invoke-virtual {v1, v3}, Lxee;->get(I)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    check-cast v3, Lsqb;

    .line 1403
    .line 1404
    iget v3, v3, Lsqb;->a:I

    .line 1405
    .line 1406
    move/from16 v27, v3

    .line 1407
    .line 1408
    move/from16 v3, v17

    .line 1409
    .line 1410
    :goto_3c
    if-ge v3, v11, :cond_55

    .line 1411
    .line 1412
    aget-object v31, v23, v12

    .line 1413
    .line 1414
    move/from16 v32, v3

    .line 1415
    .line 1416
    aget v3, v31, v32

    .line 1417
    .line 1418
    invoke-virtual {v1, v3}, Lxee;->get(I)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    check-cast v3, Lsqb;

    .line 1423
    .line 1424
    iget v3, v3, Lsqb;->a:I

    .line 1425
    .line 1426
    aget-object v31, v26, v27

    .line 1427
    .line 1428
    aget-boolean v3, v31, v3

    .line 1429
    .line 1430
    if-eqz v3, :cond_54

    .line 1431
    .line 1432
    aget-object v3, v24, v12

    .line 1433
    .line 1434
    const/16 v27, 0x1

    .line 1435
    .line 1436
    aput-boolean v27, v3, v11

    .line 1437
    .line 1438
    goto :goto_3d

    .line 1439
    :cond_54
    add-int/lit8 v3, v32, 0x1

    .line 1440
    .line 1441
    goto :goto_3c

    .line 1442
    :cond_55
    :goto_3d
    aget-object v3, v24, v12

    .line 1443
    .line 1444
    aget-boolean v3, v3, v11

    .line 1445
    .line 1446
    if-eqz v3, :cond_58

    .line 1447
    .line 1448
    if-lez v13, :cond_56

    .line 1449
    .line 1450
    if-ne v12, v13, :cond_56

    .line 1451
    .line 1452
    invoke-virtual {v0, v2}, Lsr1;->n(I)I

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    aput v2, v10, v11

    .line 1457
    .line 1458
    goto :goto_3e

    .line 1459
    :cond_56
    invoke-virtual {v0, v2}, Lsr1;->z(I)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_3e

    .line 1463
    :cond_57
    move-object v15, v2

    .line 1464
    move-object/from16 v24, v3

    .line 1465
    .line 1466
    :cond_58
    :goto_3e
    add-int/lit8 v11, v11, 0x1

    .line 1467
    .line 1468
    move-object v2, v15

    .line 1469
    move-object/from16 v3, v24

    .line 1470
    .line 1471
    goto :goto_3b

    .line 1472
    :cond_59
    move-object v15, v2

    .line 1473
    move-object/from16 v24, v3

    .line 1474
    .line 1475
    aget v2, v29, v12

    .line 1476
    .line 1477
    const/4 v3, 0x1

    .line 1478
    if-ne v2, v3, :cond_5a

    .line 1479
    .line 1480
    aget v2, v22, v12

    .line 1481
    .line 1482
    aget v2, v19, v2

    .line 1483
    .line 1484
    if-lez v2, :cond_5a

    .line 1485
    .line 1486
    invoke-virtual {v0}, Lsr1;->y()V

    .line 1487
    .line 1488
    .line 1489
    :cond_5a
    add-int/lit8 v12, v12, 0x1

    .line 1490
    .line 1491
    move-object v2, v15

    .line 1492
    move-object/from16 v3, v24

    .line 1493
    .line 1494
    const/4 v11, 0x2

    .line 1495
    goto/16 :goto_38

    .line 1496
    .line 1497
    :cond_5b
    move-object v15, v2

    .line 1498
    move-object/from16 v24, v3

    .line 1499
    .line 1500
    const/16 v17, 0x0

    .line 1501
    .line 1502
    if-nez v13, :cond_5c

    .line 1503
    .line 1504
    new-instance v0, Lb2j;

    .line 1505
    .line 1506
    const/4 v1, 0x0

    .line 1507
    invoke-direct {v0, v1, v4, v1, v1}, Lb2j;-><init>(Lxee;Lsqi;Lizi;Lmw7;)V

    .line 1508
    .line 1509
    .line 1510
    return-object v0

    .line 1511
    :cond_5c
    invoke-virtual {v0}, Lsr1;->q()I

    .line 1512
    .line 1513
    .line 1514
    move-result v2

    .line 1515
    add-int/lit8 v3, v2, 0x1

    .line 1516
    .line 1517
    invoke-static {v3}, Lir7;->y(I)Lcr7;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v4

    .line 1521
    new-array v5, v6, [I

    .line 1522
    .line 1523
    move/from16 v7, v17

    .line 1524
    .line 1525
    :goto_3f
    if-ge v7, v3, :cond_63

    .line 1526
    .line 1527
    const/16 v9, 0x10

    .line 1528
    .line 1529
    invoke-virtual {v0, v9}, Lsr1;->n(I)I

    .line 1530
    .line 1531
    .line 1532
    move-result v11

    .line 1533
    invoke-virtual {v0, v9}, Lsr1;->n(I)I

    .line 1534
    .line 1535
    .line 1536
    move-result v12

    .line 1537
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v13

    .line 1541
    if-eqz v13, :cond_5e

    .line 1542
    .line 1543
    const/4 v13, 0x2

    .line 1544
    invoke-virtual {v0, v13}, Lsr1;->n(I)I

    .line 1545
    .line 1546
    .line 1547
    move-result v9

    .line 1548
    const/4 v13, 0x3

    .line 1549
    if-ne v9, v13, :cond_5d

    .line 1550
    .line 1551
    invoke-virtual {v0}, Lsr1;->y()V

    .line 1552
    .line 1553
    .line 1554
    :cond_5d
    const/4 v13, 0x4

    .line 1555
    invoke-virtual {v0, v13}, Lsr1;->n(I)I

    .line 1556
    .line 1557
    .line 1558
    move-result v22

    .line 1559
    invoke-virtual {v0, v13}, Lsr1;->n(I)I

    .line 1560
    .line 1561
    .line 1562
    move-result v23

    .line 1563
    move/from16 v33, v22

    .line 1564
    .line 1565
    move/from16 v34, v23

    .line 1566
    .line 1567
    goto :goto_40

    .line 1568
    :cond_5e
    move/from16 v9, v17

    .line 1569
    .line 1570
    move/from16 v33, v9

    .line 1571
    .line 1572
    move/from16 v34, v33

    .line 1573
    .line 1574
    :goto_40
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v13

    .line 1578
    if-eqz v13, :cond_62

    .line 1579
    .line 1580
    invoke-virtual {v0}, Lsr1;->q()I

    .line 1581
    .line 1582
    .line 1583
    move-result v13

    .line 1584
    invoke-virtual {v0}, Lsr1;->q()I

    .line 1585
    .line 1586
    .line 1587
    move-result v22

    .line 1588
    invoke-virtual {v0}, Lsr1;->q()I

    .line 1589
    .line 1590
    .line 1591
    move-result v23

    .line 1592
    invoke-virtual {v0}, Lsr1;->q()I

    .line 1593
    .line 1594
    .line 1595
    move-result v26

    .line 1596
    move/from16 v27, v7

    .line 1597
    .line 1598
    const/4 v7, 0x1

    .line 1599
    if-eq v9, v7, :cond_60

    .line 1600
    .line 1601
    const/4 v7, 0x2

    .line 1602
    if-ne v9, v7, :cond_5f

    .line 1603
    .line 1604
    goto :goto_41

    .line 1605
    :cond_5f
    const/4 v7, 0x1

    .line 1606
    goto :goto_42

    .line 1607
    :cond_60
    :goto_41
    const/4 v7, 0x2

    .line 1608
    :goto_42
    add-int v13, v13, v22

    .line 1609
    .line 1610
    mul-int/2addr v13, v7

    .line 1611
    sub-int/2addr v11, v13

    .line 1612
    const/4 v7, 0x1

    .line 1613
    if-ne v9, v7, :cond_61

    .line 1614
    .line 1615
    const/4 v7, 0x2

    .line 1616
    goto :goto_43

    .line 1617
    :cond_61
    const/4 v7, 0x1

    .line 1618
    :goto_43
    add-int v23, v23, v26

    .line 1619
    .line 1620
    mul-int v23, v23, v7

    .line 1621
    .line 1622
    sub-int v12, v12, v23

    .line 1623
    .line 1624
    :goto_44
    move/from16 v35, v11

    .line 1625
    .line 1626
    move/from16 v36, v12

    .line 1627
    .line 1628
    goto :goto_45

    .line 1629
    :cond_62
    move/from16 v27, v7

    .line 1630
    .line 1631
    goto :goto_44

    .line 1632
    :goto_45
    new-instance v31, Luqb;

    .line 1633
    .line 1634
    move/from16 v32, v9

    .line 1635
    .line 1636
    invoke-direct/range {v31 .. v36}, Luqb;-><init>(IIIII)V

    .line 1637
    .line 1638
    .line 1639
    move-object/from16 v7, v31

    .line 1640
    .line 1641
    invoke-virtual {v4, v7}, Lxq7;->c(Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    add-int/lit8 v7, v27, 0x1

    .line 1645
    .line 1646
    goto :goto_3f

    .line 1647
    :cond_63
    const/4 v12, 0x1

    .line 1648
    if-le v3, v12, :cond_64

    .line 1649
    .line 1650
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1651
    .line 1652
    .line 1653
    move-result v7

    .line 1654
    if-eqz v7, :cond_64

    .line 1655
    .line 1656
    int-to-double v2, v3

    .line 1657
    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1658
    .line 1659
    invoke-static {v2, v3}, Lif5;->d(D)I

    .line 1660
    .line 1661
    .line 1662
    move-result v2

    .line 1663
    const/4 v3, 0x1

    .line 1664
    :goto_46
    if-ge v3, v6, :cond_65

    .line 1665
    .line 1666
    invoke-virtual {v0, v2}, Lsr1;->n(I)I

    .line 1667
    .line 1668
    .line 1669
    move-result v7

    .line 1670
    aput v7, v5, v3

    .line 1671
    .line 1672
    add-int/lit8 v3, v3, 0x1

    .line 1673
    .line 1674
    goto :goto_46

    .line 1675
    :cond_64
    const/4 v3, 0x1

    .line 1676
    :goto_47
    if-ge v3, v6, :cond_65

    .line 1677
    .line 1678
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1679
    .line 1680
    .line 1681
    move-result v7

    .line 1682
    aput v7, v5, v3

    .line 1683
    .line 1684
    add-int/lit8 v3, v3, 0x1

    .line 1685
    .line 1686
    goto :goto_47

    .line 1687
    :cond_65
    new-instance v2, Lizi;

    .line 1688
    .line 1689
    invoke-virtual {v4}, Lcr7;->g()Lxee;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    invoke-direct {v2, v3, v5}, Lizi;-><init>(Lxee;[I)V

    .line 1694
    .line 1695
    .line 1696
    const/4 v7, 0x2

    .line 1697
    invoke-virtual {v0, v7}, Lsr1;->z(I)V

    .line 1698
    .line 1699
    .line 1700
    const/4 v3, 0x1

    .line 1701
    :goto_48
    if-ge v3, v6, :cond_67

    .line 1702
    .line 1703
    aget v4, v25, v3

    .line 1704
    .line 1705
    aget v4, v19, v4

    .line 1706
    .line 1707
    if-nez v4, :cond_66

    .line 1708
    .line 1709
    invoke-virtual {v0}, Lsr1;->y()V

    .line 1710
    .line 1711
    .line 1712
    :cond_66
    add-int/lit8 v3, v3, 0x1

    .line 1713
    .line 1714
    goto :goto_48

    .line 1715
    :cond_67
    const/4 v3, 0x1

    .line 1716
    :goto_49
    if-ge v3, v8, :cond_6e

    .line 1717
    .line 1718
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v4

    .line 1722
    move/from16 v5, v17

    .line 1723
    .line 1724
    :goto_4a
    aget v7, v30, v3

    .line 1725
    .line 1726
    if-ge v5, v7, :cond_6d

    .line 1727
    .line 1728
    if-lez v5, :cond_68

    .line 1729
    .line 1730
    if-eqz v4, :cond_68

    .line 1731
    .line 1732
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v7

    .line 1736
    goto :goto_4b

    .line 1737
    :cond_68
    if-nez v5, :cond_69

    .line 1738
    .line 1739
    const/4 v7, 0x1

    .line 1740
    goto :goto_4b

    .line 1741
    :cond_69
    move/from16 v7, v17

    .line 1742
    .line 1743
    :goto_4b
    if-eqz v7, :cond_6c

    .line 1744
    .line 1745
    move/from16 v7, v17

    .line 1746
    .line 1747
    :goto_4c
    aget v9, v21, v3

    .line 1748
    .line 1749
    if-ge v7, v9, :cond_6b

    .line 1750
    .line 1751
    aget-object v9, v24, v3

    .line 1752
    .line 1753
    aget-boolean v9, v9, v7

    .line 1754
    .line 1755
    if-eqz v9, :cond_6a

    .line 1756
    .line 1757
    invoke-virtual {v0}, Lsr1;->q()I

    .line 1758
    .line 1759
    .line 1760
    :cond_6a
    add-int/lit8 v7, v7, 0x1

    .line 1761
    .line 1762
    goto :goto_4c

    .line 1763
    :cond_6b
    invoke-virtual {v0}, Lsr1;->q()I

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v0}, Lsr1;->q()I

    .line 1767
    .line 1768
    .line 1769
    :cond_6c
    add-int/lit8 v5, v5, 0x1

    .line 1770
    .line 1771
    goto :goto_4a

    .line 1772
    :cond_6d
    add-int/lit8 v3, v3, 0x1

    .line 1773
    .line 1774
    goto :goto_49

    .line 1775
    :cond_6e
    invoke-virtual {v0}, Lsr1;->q()I

    .line 1776
    .line 1777
    .line 1778
    move-result v3

    .line 1779
    const/16 v16, 0x2

    .line 1780
    .line 1781
    add-int/lit8 v3, v3, 0x2

    .line 1782
    .line 1783
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1784
    .line 1785
    .line 1786
    move-result v4

    .line 1787
    if-eqz v4, :cond_6f

    .line 1788
    .line 1789
    invoke-virtual {v0, v3}, Lsr1;->z(I)V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_4f

    .line 1793
    :cond_6f
    const/4 v4, 0x1

    .line 1794
    :goto_4d
    if-ge v4, v6, :cond_72

    .line 1795
    .line 1796
    move/from16 v5, v17

    .line 1797
    .line 1798
    :goto_4e
    if-ge v5, v4, :cond_71

    .line 1799
    .line 1800
    aget-object v7, p0, v4

    .line 1801
    .line 1802
    aget-boolean v7, v7, v5

    .line 1803
    .line 1804
    if-eqz v7, :cond_70

    .line 1805
    .line 1806
    invoke-virtual {v0, v3}, Lsr1;->z(I)V

    .line 1807
    .line 1808
    .line 1809
    :cond_70
    add-int/lit8 v5, v5, 0x1

    .line 1810
    .line 1811
    goto :goto_4e

    .line 1812
    :cond_71
    add-int/lit8 v4, v4, 0x1

    .line 1813
    .line 1814
    goto :goto_4d

    .line 1815
    :cond_72
    :goto_4f
    invoke-virtual {v0}, Lsr1;->q()I

    .line 1816
    .line 1817
    .line 1818
    move-result v3

    .line 1819
    const/4 v4, 0x1

    .line 1820
    :goto_50
    if-gt v4, v3, :cond_73

    .line 1821
    .line 1822
    const/16 v13, 0x8

    .line 1823
    .line 1824
    invoke-virtual {v0, v13}, Lsr1;->z(I)V

    .line 1825
    .line 1826
    .line 1827
    add-int/lit8 v4, v4, 0x1

    .line 1828
    .line 1829
    goto :goto_50

    .line 1830
    :cond_73
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v3

    .line 1834
    if-eqz v3, :cond_81

    .line 1835
    .line 1836
    invoke-virtual {v0}, Lsr1;->f()V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v3

    .line 1843
    if-nez v3, :cond_74

    .line 1844
    .line 1845
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1846
    .line 1847
    .line 1848
    move-result v3

    .line 1849
    goto :goto_51

    .line 1850
    :cond_74
    const/4 v3, 0x1

    .line 1851
    :goto_51
    if-eqz v3, :cond_75

    .line 1852
    .line 1853
    invoke-virtual {v0}, Lsr1;->y()V

    .line 1854
    .line 1855
    .line 1856
    :cond_75
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1861
    .line 1862
    .line 1863
    move-result v4

    .line 1864
    if-nez v3, :cond_76

    .line 1865
    .line 1866
    if-eqz v4, :cond_7c

    .line 1867
    .line 1868
    :cond_76
    move/from16 v5, v17

    .line 1869
    .line 1870
    :goto_52
    if-ge v5, v14, :cond_7c

    .line 1871
    .line 1872
    move/from16 v7, v17

    .line 1873
    .line 1874
    :goto_53
    aget v8, v30, v5

    .line 1875
    .line 1876
    if-ge v7, v8, :cond_7b

    .line 1877
    .line 1878
    if-eqz v3, :cond_77

    .line 1879
    .line 1880
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1881
    .line 1882
    .line 1883
    move-result v8

    .line 1884
    goto :goto_54

    .line 1885
    :cond_77
    move/from16 v8, v17

    .line 1886
    .line 1887
    :goto_54
    if-eqz v4, :cond_78

    .line 1888
    .line 1889
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1890
    .line 1891
    .line 1892
    move-result v9

    .line 1893
    goto :goto_55

    .line 1894
    :cond_78
    move/from16 v9, v17

    .line 1895
    .line 1896
    :goto_55
    if-eqz v8, :cond_79

    .line 1897
    .line 1898
    const/16 v8, 0x20

    .line 1899
    .line 1900
    invoke-virtual {v0, v8}, Lsr1;->z(I)V

    .line 1901
    .line 1902
    .line 1903
    :cond_79
    if-eqz v9, :cond_7a

    .line 1904
    .line 1905
    const/16 v8, 0x12

    .line 1906
    .line 1907
    invoke-virtual {v0, v8}, Lsr1;->z(I)V

    .line 1908
    .line 1909
    .line 1910
    :cond_7a
    add-int/lit8 v7, v7, 0x1

    .line 1911
    .line 1912
    goto :goto_53

    .line 1913
    :cond_7b
    add-int/lit8 v5, v5, 0x1

    .line 1914
    .line 1915
    goto :goto_52

    .line 1916
    :cond_7c
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1917
    .line 1918
    .line 1919
    move-result v3

    .line 1920
    if-eqz v3, :cond_7d

    .line 1921
    .line 1922
    const/4 v13, 0x4

    .line 1923
    invoke-virtual {v0, v13}, Lsr1;->n(I)I

    .line 1924
    .line 1925
    .line 1926
    move-result v4

    .line 1927
    const/4 v12, 0x1

    .line 1928
    add-int/2addr v4, v12

    .line 1929
    goto :goto_56

    .line 1930
    :cond_7d
    move v4, v6

    .line 1931
    :goto_56
    invoke-static {v4}, Lir7;->y(I)Lcr7;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v5

    .line 1935
    new-array v7, v6, [I

    .line 1936
    .line 1937
    move/from16 v8, v17

    .line 1938
    .line 1939
    :goto_57
    if-ge v8, v4, :cond_7f

    .line 1940
    .line 1941
    const/4 v9, 0x3

    .line 1942
    invoke-virtual {v0, v9}, Lsr1;->z(I)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v0}, Lsr1;->m()Z

    .line 1946
    .line 1947
    .line 1948
    move-result v11

    .line 1949
    if-eqz v11, :cond_7e

    .line 1950
    .line 1951
    const/4 v11, 0x1

    .line 1952
    :goto_58
    const/16 v13, 0x8

    .line 1953
    .line 1954
    goto :goto_59

    .line 1955
    :cond_7e
    move/from16 v11, v16

    .line 1956
    .line 1957
    goto :goto_58

    .line 1958
    :goto_59
    invoke-virtual {v0, v13}, Lsr1;->n(I)I

    .line 1959
    .line 1960
    .line 1961
    move-result v12

    .line 1962
    invoke-static {v12}, Lie3;->g(I)I

    .line 1963
    .line 1964
    .line 1965
    move-result v12

    .line 1966
    invoke-virtual {v0, v13}, Lsr1;->n(I)I

    .line 1967
    .line 1968
    .line 1969
    move-result v14

    .line 1970
    invoke-static {v14}, Lie3;->h(I)I

    .line 1971
    .line 1972
    .line 1973
    move-result v14

    .line 1974
    invoke-virtual {v0, v13}, Lsr1;->z(I)V

    .line 1975
    .line 1976
    .line 1977
    new-instance v9, Lwqb;

    .line 1978
    .line 1979
    invoke-direct {v9, v12, v11, v14}, Lwqb;-><init>(III)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v5, v9}, Lxq7;->c(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    add-int/lit8 v8, v8, 0x1

    .line 1986
    .line 1987
    goto :goto_57

    .line 1988
    :cond_7f
    if-eqz v3, :cond_80

    .line 1989
    .line 1990
    const/4 v12, 0x1

    .line 1991
    if-le v4, v12, :cond_80

    .line 1992
    .line 1993
    move/from16 v13, v17

    .line 1994
    .line 1995
    :goto_5a
    if-ge v13, v6, :cond_80

    .line 1996
    .line 1997
    const/4 v3, 0x4

    .line 1998
    invoke-virtual {v0, v3}, Lsr1;->n(I)I

    .line 1999
    .line 2000
    .line 2001
    move-result v4

    .line 2002
    aput v4, v7, v13

    .line 2003
    .line 2004
    add-int/lit8 v13, v13, 0x1

    .line 2005
    .line 2006
    goto :goto_5a

    .line 2007
    :cond_80
    new-instance v0, Lmw7;

    .line 2008
    .line 2009
    invoke-virtual {v5}, Lcr7;->g()Lxee;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    invoke-direct {v0, v3, v7}, Lmw7;-><init>(Lxee;[I)V

    .line 2014
    .line 2015
    .line 2016
    goto :goto_5b

    .line 2017
    :cond_81
    const/4 v0, 0x0

    .line 2018
    :goto_5b
    new-instance v3, Lb2j;

    .line 2019
    .line 2020
    new-instance v4, Lsqi;

    .line 2021
    .line 2022
    invoke-direct {v4, v15, v10}, Lsqi;-><init>(Lxee;[I)V

    .line 2023
    .line 2024
    .line 2025
    invoke-direct {v3, v1, v4, v2, v0}, Lb2j;-><init>(Lxee;Lsqi;Lizi;Lmw7;)V

    .line 2026
    .line 2027
    .line 2028
    return-object v3

    .line 2029
    :cond_82
    :goto_5c
    new-instance v0, Lb2j;

    .line 2030
    .line 2031
    const/4 v1, 0x0

    .line 2032
    invoke-direct {v0, v1, v4, v1, v1}, Lb2j;-><init>(Lxee;Lsqi;Lizi;Lmw7;)V

    .line 2033
    .line 2034
    .line 2035
    return-object v0

    .line 2036
    :goto_5d
    new-instance v0, Lb2j;

    .line 2037
    .line 2038
    invoke-direct {v0, v1, v4, v1, v1}, Lb2j;-><init>(Lxee;Lsqi;Lizi;Lmw7;)V

    .line 2039
    .line 2040
    .line 2041
    return-object v0

    .line 2042
    :goto_5e
    new-instance v0, Lb2j;

    .line 2043
    .line 2044
    invoke-direct {v0, v1, v4, v1, v1}, Lb2j;-><init>(Lxee;Lsqi;Lizi;Lmw7;)V

    .line 2045
    .line 2046
    .line 2047
    return-object v0
.end method

.method public static Q([BII)Lyqb;
    .locals 30

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    new-instance v2, Lsr1;

    .line 5
    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    move/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v2, v3, v1, v4}, Lsr1;-><init>([BII)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lsr1;->n(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v2, v1}, Lsr1;->n(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v2, v1}, Lsr1;->n(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v2}, Lsr1;->q()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v3, 0x56

    .line 32
    .line 33
    const/16 v8, 0x2c

    .line 34
    .line 35
    const/16 v9, 0xf4

    .line 36
    .line 37
    const/16 v10, 0x7a

    .line 38
    .line 39
    const/16 v11, 0x6e

    .line 40
    .line 41
    const/4 v12, 0x3

    .line 42
    const/16 v15, 0x64

    .line 43
    .line 44
    if-eq v4, v15, :cond_1

    .line 45
    .line 46
    if-eq v4, v11, :cond_1

    .line 47
    .line 48
    if-eq v4, v10, :cond_1

    .line 49
    .line 50
    if-eq v4, v9, :cond_1

    .line 51
    .line 52
    if-eq v4, v8, :cond_1

    .line 53
    .line 54
    const/16 v14, 0x53

    .line 55
    .line 56
    if-eq v4, v14, :cond_1

    .line 57
    .line 58
    if-eq v4, v3, :cond_1

    .line 59
    .line 60
    const/16 v14, 0x76

    .line 61
    .line 62
    if-eq v4, v14, :cond_1

    .line 63
    .line 64
    const/16 v14, 0x80

    .line 65
    .line 66
    if-eq v4, v14, :cond_1

    .line 67
    .line 68
    const/16 v14, 0x8a

    .line 69
    .line 70
    if-ne v4, v14, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v14, v0

    .line 74
    const/16 p1, 0x10

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lsr1;->q()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-ne v14, v12, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/16 v16, 0x0

    .line 94
    .line 95
    :goto_1
    invoke-virtual {v2}, Lsr1;->q()I

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    invoke-virtual {v2}, Lsr1;->q()I

    .line 100
    .line 101
    .line 102
    move-result v18

    .line 103
    invoke-virtual {v2}, Lsr1;->y()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 107
    .line 108
    .line 109
    move-result v19

    .line 110
    if-eqz v19, :cond_8

    .line 111
    .line 112
    if-eq v14, v12, :cond_3

    .line 113
    .line 114
    move v13, v1

    .line 115
    :goto_2
    const/16 p1, 0x10

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const/16 v19, 0xc

    .line 119
    .line 120
    move/from16 v13, v19

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    const/4 v1, 0x0

    .line 124
    :goto_4
    if-ge v1, v13, :cond_9

    .line 125
    .line 126
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 127
    .line 128
    .line 129
    move-result v19

    .line 130
    if-eqz v19, :cond_7

    .line 131
    .line 132
    const/4 v9, 0x6

    .line 133
    if-ge v1, v9, :cond_4

    .line 134
    .line 135
    move/from16 v9, p1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    const/16 v9, 0x40

    .line 139
    .line 140
    :goto_5
    const/4 v10, 0x0

    .line 141
    const/16 v20, 0x8

    .line 142
    .line 143
    const/16 v21, 0x8

    .line 144
    .line 145
    :goto_6
    if-ge v10, v9, :cond_7

    .line 146
    .line 147
    if-eqz v20, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2}, Lsr1;->p()I

    .line 150
    .line 151
    .line 152
    move-result v20

    .line 153
    add-int v11, v20, v21

    .line 154
    .line 155
    add-int/lit16 v11, v11, 0x100

    .line 156
    .line 157
    rem-int/lit16 v11, v11, 0x100

    .line 158
    .line 159
    move/from16 v20, v11

    .line 160
    .line 161
    :cond_5
    if-nez v20, :cond_6

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_6
    move/from16 v21, v20

    .line 165
    .line 166
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    const/16 v11, 0x6e

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    const/16 v9, 0xf4

    .line 174
    .line 175
    const/16 v10, 0x7a

    .line 176
    .line 177
    const/16 v11, 0x6e

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    const/16 p1, 0x10

    .line 181
    .line 182
    :cond_9
    move/from16 v13, v16

    .line 183
    .line 184
    move/from16 v11, v17

    .line 185
    .line 186
    :goto_8
    invoke-virtual {v2}, Lsr1;->q()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int/lit8 v1, v1, 0x4

    .line 191
    .line 192
    invoke-virtual {v2}, Lsr1;->q()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-nez v9, :cond_a

    .line 197
    .line 198
    invoke-virtual {v2}, Lsr1;->q()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    add-int/lit8 v10, v10, 0x4

    .line 203
    .line 204
    move/from16 v17, v4

    .line 205
    .line 206
    move/from16 v23, v9

    .line 207
    .line 208
    move/from16 v3, v18

    .line 209
    .line 210
    :goto_9
    const/16 v18, 0x0

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_a
    if-ne v9, v0, :cond_c

    .line 214
    .line 215
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-virtual {v2}, Lsr1;->p()I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lsr1;->p()I

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lsr1;->q()I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    move/from16 v17, v4

    .line 230
    .line 231
    int-to-long v3, v15

    .line 232
    move/from16 v23, v9

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    :goto_a
    int-to-long v8, v15

    .line 236
    cmp-long v8, v8, v3

    .line 237
    .line 238
    if-gez v8, :cond_b

    .line 239
    .line 240
    invoke-virtual {v2}, Lsr1;->q()I

    .line 241
    .line 242
    .line 243
    add-int/lit8 v15, v15, 0x1

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_b
    move/from16 v3, v18

    .line 247
    .line 248
    move/from16 v18, v10

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    goto :goto_b

    .line 252
    :cond_c
    move/from16 v17, v4

    .line 253
    .line 254
    move/from16 v23, v9

    .line 255
    .line 256
    move/from16 v3, v18

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    goto :goto_9

    .line 260
    :goto_b
    invoke-virtual {v2}, Lsr1;->q()I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lsr1;->y()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Lsr1;->q()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    add-int/2addr v4, v0

    .line 271
    invoke-virtual {v2}, Lsr1;->q()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    add-int/2addr v8, v0

    .line 276
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    rsub-int/lit8 v15, v9, 0x2

    .line 281
    .line 282
    mul-int/2addr v8, v15

    .line 283
    if-nez v9, :cond_d

    .line 284
    .line 285
    invoke-virtual {v2}, Lsr1;->y()V

    .line 286
    .line 287
    .line 288
    :cond_d
    invoke-virtual {v2}, Lsr1;->y()V

    .line 289
    .line 290
    .line 291
    mul-int/lit8 v4, v4, 0x10

    .line 292
    .line 293
    mul-int/lit8 v8, v8, 0x10

    .line 294
    .line 295
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 296
    .line 297
    .line 298
    move-result v24

    .line 299
    const/16 v25, 0x2

    .line 300
    .line 301
    if-eqz v24, :cond_11

    .line 302
    .line 303
    invoke-virtual {v2}, Lsr1;->q()I

    .line 304
    .line 305
    .line 306
    move-result v24

    .line 307
    invoke-virtual {v2}, Lsr1;->q()I

    .line 308
    .line 309
    .line 310
    move-result v26

    .line 311
    invoke-virtual {v2}, Lsr1;->q()I

    .line 312
    .line 313
    .line 314
    move-result v27

    .line 315
    invoke-virtual {v2}, Lsr1;->q()I

    .line 316
    .line 317
    .line 318
    move-result v28

    .line 319
    if-nez v14, :cond_e

    .line 320
    .line 321
    move/from16 v29, v0

    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_e
    if-ne v14, v12, :cond_f

    .line 325
    .line 326
    move/from16 v29, v0

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_f
    move/from16 v29, v25

    .line 330
    .line 331
    :goto_c
    if-ne v14, v0, :cond_10

    .line 332
    .line 333
    move/from16 v14, v25

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_10
    move v14, v0

    .line 337
    :goto_d
    mul-int/2addr v15, v14

    .line 338
    :goto_e
    add-int v24, v24, v26

    .line 339
    .line 340
    mul-int v24, v24, v29

    .line 341
    .line 342
    sub-int v4, v4, v24

    .line 343
    .line 344
    add-int v27, v27, v28

    .line 345
    .line 346
    mul-int v27, v27, v15

    .line 347
    .line 348
    sub-int v8, v8, v27

    .line 349
    .line 350
    :cond_11
    move v14, v9

    .line 351
    const/16 v15, 0x2c

    .line 352
    .line 353
    move v9, v8

    .line 354
    move v8, v4

    .line 355
    move/from16 v4, v17

    .line 356
    .line 357
    if-eq v4, v15, :cond_12

    .line 358
    .line 359
    const/16 v15, 0x56

    .line 360
    .line 361
    if-eq v4, v15, :cond_12

    .line 362
    .line 363
    const/16 v15, 0x64

    .line 364
    .line 365
    if-eq v4, v15, :cond_12

    .line 366
    .line 367
    const/16 v15, 0x6e

    .line 368
    .line 369
    if-eq v4, v15, :cond_12

    .line 370
    .line 371
    const/16 v15, 0x7a

    .line 372
    .line 373
    if-eq v4, v15, :cond_12

    .line 374
    .line 375
    const/16 v15, 0xf4

    .line 376
    .line 377
    if-ne v4, v15, :cond_13

    .line 378
    .line 379
    :cond_12
    and-int/lit8 v15, v5, 0x10

    .line 380
    .line 381
    if-eqz v15, :cond_13

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    goto :goto_f

    .line 385
    :cond_13
    move/from16 v15, p1

    .line 386
    .line 387
    :goto_f
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 388
    .line 389
    .line 390
    move-result v16

    .line 391
    const/16 v17, -0x1

    .line 392
    .line 393
    const/high16 v19, 0x3f800000    # 1.0f

    .line 394
    .line 395
    if-eqz v16, :cond_22

    .line 396
    .line 397
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 398
    .line 399
    .line 400
    move-result v16

    .line 401
    if-eqz v16, :cond_14

    .line 402
    .line 403
    const/16 v0, 0x8

    .line 404
    .line 405
    invoke-virtual {v2, v0}, Lsr1;->n(I)I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    const/16 v0, 0xff

    .line 410
    .line 411
    if-ne v12, v0, :cond_15

    .line 412
    .line 413
    move/from16 v0, p1

    .line 414
    .line 415
    invoke-virtual {v2, v0}, Lsr1;->n(I)I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    invoke-virtual {v2, v0}, Lsr1;->n(I)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v12, :cond_14

    .line 424
    .line 425
    if-eqz v0, :cond_14

    .line 426
    .line 427
    int-to-float v12, v12

    .line 428
    int-to-float v0, v0

    .line 429
    div-float v19, v12, v0

    .line 430
    .line 431
    :cond_14
    :goto_10
    move/from16 p1, v1

    .line 432
    .line 433
    goto :goto_11

    .line 434
    :cond_15
    const/16 v0, 0x11

    .line 435
    .line 436
    if-ge v12, v0, :cond_16

    .line 437
    .line 438
    sget-object v0, Llk6;->e:[F

    .line 439
    .line 440
    aget v19, v0, v12

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_16
    const-string v0, "NalUnitUtil"

    .line 444
    .line 445
    move/from16 p1, v1

    .line 446
    .line 447
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 448
    .line 449
    invoke-static {v12, v1, v0}, Lnp0;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :goto_11
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_17

    .line 457
    .line 458
    invoke-virtual {v2}, Lsr1;->y()V

    .line 459
    .line 460
    .line 461
    :cond_17
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_1a

    .line 466
    .line 467
    const/4 v0, 0x3

    .line 468
    invoke-virtual {v2, v0}, Lsr1;->z(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_18

    .line 476
    .line 477
    const/4 v0, 0x1

    .line 478
    goto :goto_12

    .line 479
    :cond_18
    move/from16 v0, v25

    .line 480
    .line 481
    :goto_12
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_19

    .line 486
    .line 487
    const/16 v1, 0x8

    .line 488
    .line 489
    invoke-virtual {v2, v1}, Lsr1;->n(I)I

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    invoke-virtual {v2, v1}, Lsr1;->n(I)I

    .line 494
    .line 495
    .line 496
    move-result v16

    .line 497
    invoke-virtual {v2, v1}, Lsr1;->z(I)V

    .line 498
    .line 499
    .line 500
    invoke-static {v12}, Lie3;->g(I)I

    .line 501
    .line 502
    .line 503
    move-result v17

    .line 504
    invoke-static/range {v16 .. v16}, Lie3;->h(I)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    goto :goto_13

    .line 509
    :cond_19
    move/from16 v1, v17

    .line 510
    .line 511
    goto :goto_13

    .line 512
    :cond_1a
    move/from16 v0, v17

    .line 513
    .line 514
    move v1, v0

    .line 515
    :goto_13
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    if-eqz v12, :cond_1b

    .line 520
    .line 521
    invoke-virtual {v2}, Lsr1;->q()I

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Lsr1;->q()I

    .line 525
    .line 526
    .line 527
    :cond_1b
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    if-eqz v12, :cond_1c

    .line 532
    .line 533
    const/16 v12, 0x41

    .line 534
    .line 535
    invoke-virtual {v2, v12}, Lsr1;->z(I)V

    .line 536
    .line 537
    .line 538
    :cond_1c
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    if-eqz v12, :cond_1d

    .line 543
    .line 544
    invoke-static {v2}, Llk6;->T(Lsr1;)V

    .line 545
    .line 546
    .line 547
    :cond_1d
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 548
    .line 549
    .line 550
    move-result v16

    .line 551
    if-eqz v16, :cond_1e

    .line 552
    .line 553
    invoke-static {v2}, Llk6;->T(Lsr1;)V

    .line 554
    .line 555
    .line 556
    :cond_1e
    if-nez v12, :cond_1f

    .line 557
    .line 558
    if-eqz v16, :cond_20

    .line 559
    .line 560
    :cond_1f
    invoke-virtual {v2}, Lsr1;->y()V

    .line 561
    .line 562
    .line 563
    :cond_20
    invoke-virtual {v2}, Lsr1;->y()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Lsr1;->m()Z

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    if-eqz v12, :cond_21

    .line 571
    .line 572
    invoke-virtual {v2}, Lsr1;->y()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Lsr1;->q()I

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Lsr1;->q()I

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Lsr1;->q()I

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Lsr1;->q()I

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, Lsr1;->q()I

    .line 588
    .line 589
    .line 590
    move-result v15

    .line 591
    invoke-virtual {v2}, Lsr1;->q()I

    .line 592
    .line 593
    .line 594
    :cond_21
    move/from16 v12, v17

    .line 595
    .line 596
    move/from16 v17, v10

    .line 597
    .line 598
    move/from16 v10, v19

    .line 599
    .line 600
    move/from16 v19, v12

    .line 601
    .line 602
    move/from16 v20, v0

    .line 603
    .line 604
    move/from16 v21, v1

    .line 605
    .line 606
    move v12, v3

    .line 607
    move/from16 v22, v15

    .line 608
    .line 609
    goto :goto_14

    .line 610
    :cond_22
    move/from16 p1, v1

    .line 611
    .line 612
    move v12, v3

    .line 613
    move/from16 v22, v15

    .line 614
    .line 615
    move/from16 v20, v17

    .line 616
    .line 617
    move/from16 v21, v20

    .line 618
    .line 619
    move/from16 v17, v10

    .line 620
    .line 621
    move/from16 v10, v19

    .line 622
    .line 623
    move/from16 v19, v21

    .line 624
    .line 625
    :goto_14
    new-instance v3, Lyqb;

    .line 626
    .line 627
    move/from16 v15, p1

    .line 628
    .line 629
    move/from16 v16, v23

    .line 630
    .line 631
    invoke-direct/range {v3 .. v22}, Lyqb;-><init>(IIIIIIFIIZZIIIZIIII)V

    .line 632
    .line 633
    .line 634
    return-object v3
.end method

.method public static R(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lir7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lir7;

    .line 6
    .line 7
    invoke-virtual {p0}, Lir7;->H()Lir7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lwk9;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lwk9;

    .line 17
    .line 18
    invoke-virtual {p0}, Lwk9;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Luk9;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Luk9;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    new-instance v0, Lwk9;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lwk9;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final S(Loae;)J
    .locals 6

    .line 1
    iget v0, p0, Loae;->c:F

    .line 2
    .line 3
    iget v1, p0, Loae;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Loae;->d:F

    .line 7
    .line 8
    iget p0, p0, Loae;->b:F

    .line 9
    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long/2addr v2, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public static T(Lsr1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsr1;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lsr1;->z(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lsr1;->q()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lsr1;->q()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lsr1;->y()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lsr1;->z(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static U()Luuf;
    .locals 2

    .line 1
    new-instance v0, Luuf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luuf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static V(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lfu6;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfu6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Exception "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " while sorting list"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "LUCIQ-Core"

    .line 37
    .line 38
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static W(FFLjava/lang/Object;I)Ldzf;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const p1, 0x44bb8000    # 1500.0f

    .line 12
    .line 13
    .line 14
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    :cond_2
    new-instance p3, Ldzf;

    .line 20
    .line 21
    invoke-direct {p3, p0, p1, p2}, Ldzf;-><init>(FFLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p3
.end method

.method public static final X(Lta4;Landroid/app/Application;)Lyf3;
    .locals 4

    .line 1
    new-instance v0, Lxf3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxf3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget v2, p0, Lta4;->b:I

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lxf3;->f:Ljava/lang/CharSequence;

    .line 14
    .line 15
    new-instance p1, Lwef;

    .line 16
    .line 17
    iget-object v2, p0, Lta4;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {p1, v3, v2}, Lwef;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v2, v0, Lxf3;->c:I

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_0
    const-string v2, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set."

    .line 31
    .line 32
    invoke-static {v2, v1}, Loa2;->k(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lxf3;->b:Lwef;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, v0, Lxf3;->j:Ljava/lang/Object;

    .line 39
    .line 40
    iget p0, p0, Lta4;->c:I

    .line 41
    .line 42
    iput p0, v0, Lxf3;->d:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lxf3;->a()Lyf3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static Y(Lo17;Ljava/util/List;)Ljava/util/AbstractList;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/RandomAccess;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyk9;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lyk9;-><init>(Lo17;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lzk9;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lzk9;-><init>(Lo17;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static Z(IILpn5;I)Lnah;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x12c

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    sget-object p2, Lrn5;->a:Lt94;

    .line 17
    .line 18
    :cond_2
    new-instance p3, Lnah;

    .line 19
    .line 20
    invoke-direct {p3, p0, p1, p2}, Lnah;-><init>(IILpn5;)V

    .line 21
    .line 22
    .line 23
    return-object p3
.end method

.method public static final a(Lvhc;Lva5;Lk75;Lck3;Lim3;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    sget-object v0, Lba5;->o:Lba5;

    .line 8
    .line 9
    sget-object v1, Lsa5;->o:Lsa5;

    .line 10
    .line 11
    sget-object v2, Lja5;->o:Lja5;

    .line 12
    .line 13
    sget-object v6, Lia5;->o:Lia5;

    .line 14
    .line 15
    sget-object v7, Lha5;->o:Lha5;

    .line 16
    .line 17
    sget-object v8, Lga5;->o:Lga5;

    .line 18
    .line 19
    sget-object v9, Lpa5;->o:Lpa5;

    .line 20
    .line 21
    sget-object v10, Lra5;->o:Lra5;

    .line 22
    .line 23
    sget-object v11, Loa5;->o:Loa5;

    .line 24
    .line 25
    sget-object v12, Lma5;->o:Lma5;

    .line 26
    .line 27
    sget-object v13, Lna5;->o:Lna5;

    .line 28
    .line 29
    sget-object v14, Lka5;->o:Lka5;

    .line 30
    .line 31
    sget-object v15, Lda5;->o:Lda5;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object/from16 v16, v0

    .line 43
    .line 44
    move-object/from16 v0, p4

    .line 45
    .line 46
    check-cast v0, Lh37;

    .line 47
    .line 48
    move-object/from16 v17, v1

    .line 49
    .line 50
    const v1, -0x50abba3f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    move/from16 p4, v1

    .line 61
    .line 62
    if-eqz p4, :cond_0

    .line 63
    .line 64
    const/16 v19, 0x4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 v19, 0x2

    .line 68
    .line 69
    :goto_0
    or-int v19, p5, v19

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v20

    .line 75
    const/16 v21, 0x20

    .line 76
    .line 77
    if-eqz v20, :cond_1

    .line 78
    .line 79
    move/from16 v20, v21

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v20, 0x10

    .line 83
    .line 84
    :goto_1
    or-int v19, v19, v20

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v20

    .line 90
    if-eqz v20, :cond_2

    .line 91
    .line 92
    const/16 v20, 0x100

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v20, 0x80

    .line 96
    .line 97
    :goto_2
    or-int v1, v19, v20

    .line 98
    .line 99
    and-int/lit16 v4, v1, 0x493

    .line 100
    .line 101
    move-object/from16 v19, v2

    .line 102
    .line 103
    const/16 v2, 0x492

    .line 104
    .line 105
    move-object/from16 v20, v6

    .line 106
    .line 107
    if-eq v4, v2, :cond_3

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const/4 v2, 0x0

    .line 112
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 113
    .line 114
    invoke-virtual {v0, v4, v2}, Lh37;->U(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_51

    .line 119
    .line 120
    sget-object v2, Lrw;->b:Lu1g;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Landroid/content/Context;

    .line 127
    .line 128
    and-int/lit8 v4, v1, 0xe

    .line 129
    .line 130
    and-int/lit16 v6, v1, 0x380

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move/from16 v24, v4

    .line 136
    .line 137
    instance-of v4, v3, Lca5;

    .line 138
    .line 139
    move/from16 v25, v4

    .line 140
    .line 141
    const/16 v27, 0x6

    .line 142
    .line 143
    sget-object v4, Laa5;->m:Laa5;

    .line 144
    .line 145
    move-object/from16 v28, v4

    .line 146
    .line 147
    sget-object v4, Lgm3;->a:Ljh2;

    .line 148
    .line 149
    if-eqz v25, :cond_12

    .line 150
    .line 151
    const v2, -0x19a850ec

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 155
    .line 156
    .line 157
    move-object v2, v3

    .line 158
    check-cast v2, Lca5;

    .line 159
    .line 160
    iget-object v2, v2, Lca5;->o:Lr65;

    .line 161
    .line 162
    move-object/from16 v29, v7

    .line 163
    .line 164
    iget v7, v2, Lr65;->c:I

    .line 165
    .line 166
    invoke-static {v0, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    move-object/from16 v30, v8

    .line 177
    .line 178
    const/4 v8, 0x1

    .line 179
    if-eq v2, v8, :cond_8

    .line 180
    .line 181
    const/4 v8, 0x2

    .line 182
    if-eq v2, v8, :cond_7

    .line 183
    .line 184
    const/4 v8, 0x3

    .line 185
    if-eq v2, v8, :cond_6

    .line 186
    .line 187
    const/4 v8, 0x4

    .line 188
    if-eq v2, v8, :cond_5

    .line 189
    .line 190
    const/4 v8, 0x5

    .line 191
    if-ne v2, v8, :cond_4

    .line 192
    .line 193
    const v2, -0x19a7fb5a

    .line 194
    .line 195
    .line 196
    const v8, 0x7f130308

    .line 197
    .line 198
    .line 199
    move-object/from16 v18, v9

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    :goto_4
    invoke-static {v0, v2, v8, v0, v9}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    goto :goto_5

    .line 207
    :cond_4
    const/4 v9, 0x0

    .line 208
    const v1, -0x19a84641

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1, v9}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    throw v0

    .line 216
    :cond_5
    move-object/from16 v18, v9

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    const v2, -0x19a8099f

    .line 220
    .line 221
    .line 222
    const v8, 0x7f13032d

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    move-object/from16 v18, v9

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    const v2, -0x19a81700

    .line 230
    .line 231
    .line 232
    const v8, 0x7f13031b

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    move-object/from16 v18, v9

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    const v2, -0x19a82501

    .line 240
    .line 241
    .line 242
    const v8, 0x7f13033c

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    move-object/from16 v18, v9

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const v2, -0x19a8325f

    .line 250
    .line 251
    .line 252
    const v8, 0x7f13032b

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    move-object/from16 v30, v8

    .line 257
    .line 258
    move-object/from16 v18, v9

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    const v2, -0x19a83fff

    .line 262
    .line 263
    .line 264
    const v8, 0x7f130321

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :goto_5
    xor-int/lit16 v8, v6, 0x180

    .line 269
    .line 270
    const/16 v9, 0x100

    .line 271
    .line 272
    if-le v8, v9, :cond_a

    .line 273
    .line 274
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-nez v8, :cond_b

    .line 279
    .line 280
    :cond_a
    and-int/lit16 v8, v1, 0x180

    .line 281
    .line 282
    if-ne v8, v9, :cond_c

    .line 283
    .line 284
    :cond_b
    const/4 v8, 0x1

    .line 285
    goto :goto_6

    .line 286
    :cond_c
    const/4 v8, 0x0

    .line 287
    :goto_6
    xor-int/lit8 v9, v24, 0x6

    .line 288
    .line 289
    move/from16 v31, v8

    .line 290
    .line 291
    const/4 v8, 0x4

    .line 292
    if-le v9, v8, :cond_d

    .line 293
    .line 294
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-nez v9, :cond_e

    .line 299
    .line 300
    :cond_d
    and-int/lit8 v1, v1, 0x6

    .line 301
    .line 302
    if-ne v1, v8, :cond_f

    .line 303
    .line 304
    :cond_e
    const/4 v1, 0x1

    .line 305
    goto :goto_7

    .line 306
    :cond_f
    const/4 v1, 0x0

    .line 307
    :goto_7
    or-int v1, v31, v1

    .line 308
    .line 309
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    if-nez v1, :cond_11

    .line 314
    .line 315
    if-ne v8, v4, :cond_10

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_10
    const/4 v9, 0x0

    .line 319
    goto :goto_9

    .line 320
    :cond_11
    :goto_8
    new-instance v8, Lac5;

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    invoke-direct {v8, v5, v3, v9}, Lac5;-><init>(Lk75;Lvhc;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :goto_9
    check-cast v8, Lc17;

    .line 330
    .line 331
    new-instance v1, Ly95;

    .line 332
    .line 333
    invoke-direct {v1, v7, v2, v8}, Ly95;-><init>(Ljava/lang/String;Ljava/lang/String;Lc17;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 337
    .line 338
    .line 339
    :goto_a
    move-object/from16 v2, v18

    .line 340
    .line 341
    move/from16 v18, v6

    .line 342
    .line 343
    move-object/from16 v6, v29

    .line 344
    .line 345
    move-object/from16 v29, v2

    .line 346
    .line 347
    move-object v7, v1

    .line 348
    move-object/from16 v2, v16

    .line 349
    .line 350
    move-object/from16 v5, v20

    .line 351
    .line 352
    :goto_b
    move-object/from16 v1, v30

    .line 353
    .line 354
    :goto_c
    move-object/from16 v20, v4

    .line 355
    .line 356
    :goto_d
    move-object/from16 v4, v19

    .line 357
    .line 358
    move-object/from16 v19, v10

    .line 359
    .line 360
    goto/16 :goto_15

    .line 361
    .line 362
    :cond_12
    move-object/from16 v29, v7

    .line 363
    .line 364
    move-object/from16 v30, v8

    .line 365
    .line 366
    move-object/from16 v18, v9

    .line 367
    .line 368
    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_13

    .line 373
    .line 374
    const v1, -0x19a7dc41

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Ly95;

    .line 381
    .line 382
    const v2, 0x7f130328

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const v7, 0x7f130327

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    const/4 v8, 0x4

    .line 397
    invoke-direct {v1, v2, v7, v8}, Ly95;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 398
    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_13
    instance-of v7, v3, Lea5;

    .line 406
    .line 407
    if-eqz v7, :cond_1c

    .line 408
    .line 409
    const v2, -0x19a7bb3e

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 413
    .line 414
    .line 415
    const v2, 0x7f13032a

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const v7, 0x7f130329

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    xor-int/lit16 v8, v6, 0x180

    .line 430
    .line 431
    const/16 v9, 0x100

    .line 432
    .line 433
    if-le v8, v9, :cond_14

    .line 434
    .line 435
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-nez v8, :cond_15

    .line 440
    .line 441
    :cond_14
    and-int/lit16 v8, v1, 0x180

    .line 442
    .line 443
    if-ne v8, v9, :cond_16

    .line 444
    .line 445
    :cond_15
    const/4 v8, 0x1

    .line 446
    goto :goto_e

    .line 447
    :cond_16
    const/4 v8, 0x0

    .line 448
    :goto_e
    xor-int/lit8 v9, v24, 0x6

    .line 449
    .line 450
    move/from16 v31, v8

    .line 451
    .line 452
    const/4 v8, 0x4

    .line 453
    if-le v9, v8, :cond_17

    .line 454
    .line 455
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-nez v9, :cond_18

    .line 460
    .line 461
    :cond_17
    and-int/lit8 v1, v1, 0x6

    .line 462
    .line 463
    if-ne v1, v8, :cond_19

    .line 464
    .line 465
    :cond_18
    const/4 v1, 0x1

    .line 466
    goto :goto_f

    .line 467
    :cond_19
    const/4 v1, 0x0

    .line 468
    :goto_f
    or-int v1, v31, v1

    .line 469
    .line 470
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    if-nez v1, :cond_1a

    .line 475
    .line 476
    if-ne v8, v4, :cond_1b

    .line 477
    .line 478
    :cond_1a
    new-instance v8, Lac5;

    .line 479
    .line 480
    const/4 v1, 0x1

    .line 481
    invoke-direct {v8, v5, v3, v1}, Lac5;-><init>(Lk75;Lvhc;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_1b
    check-cast v8, Lc17;

    .line 488
    .line 489
    new-instance v1, Ly95;

    .line 490
    .line 491
    invoke-direct {v1, v2, v7, v8}, Ly95;-><init>(Ljava/lang/String;Ljava/lang/String;Lc17;)V

    .line 492
    .line 493
    .line 494
    const/4 v9, 0x0

    .line 495
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_a

    .line 499
    .line 500
    :cond_1c
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-eqz v7, :cond_1d

    .line 505
    .line 506
    const v1, -0x19a79441

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 510
    .line 511
    .line 512
    new-instance v1, Ly95;

    .line 513
    .line 514
    const v2, 0x7f130320

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const v7, 0x7f13031f

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    const/4 v8, 0x4

    .line 529
    invoke-direct {v1, v2, v7, v8}, Ly95;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    const/4 v9, 0x0

    .line 533
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_a

    .line 537
    .line 538
    :cond_1d
    instance-of v7, v3, Lqa5;

    .line 539
    .line 540
    if-eqz v7, :cond_1e

    .line 541
    .line 542
    const v1, -0x19a77402

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 546
    .line 547
    .line 548
    new-instance v1, Lz95;

    .line 549
    .line 550
    const v2, 0x7f130336

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    move-object v7, v3

    .line 558
    check-cast v7, Lqa5;

    .line 559
    .line 560
    iget-object v7, v7, Lqa5;->o:Lyi;

    .line 561
    .line 562
    invoke-direct {v1, v2, v7}, Lz95;-><init>(Ljava/lang/String;Lyi;)V

    .line 563
    .line 564
    .line 565
    const/4 v9, 0x0

    .line 566
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_a

    .line 570
    .line 571
    :cond_1e
    const/4 v9, 0x0

    .line 572
    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    const/4 v8, 0x0

    .line 577
    if-eqz v7, :cond_1f

    .line 578
    .line 579
    const v1, -0x19a7584d

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 583
    .line 584
    .line 585
    new-instance v1, Ly95;

    .line 586
    .line 587
    const v2, 0x7f130331

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    move/from16 v7, v27

    .line 595
    .line 596
    invoke-direct {v1, v2, v8, v7}, Ly95;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_a

    .line 603
    .line 604
    :cond_1f
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eqz v7, :cond_20

    .line 609
    .line 610
    const v1, -0x19a7427f

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 614
    .line 615
    .line 616
    new-instance v1, Ly95;

    .line 617
    .line 618
    const v2, 0x7f130330

    .line 619
    .line 620
    .line 621
    invoke-static {v0, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    const v7, 0x7f13032f

    .line 626
    .line 627
    .line 628
    invoke-static {v0, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    const/4 v8, 0x4

    .line 633
    invoke-direct {v1, v2, v7, v8}, Ly95;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 634
    .line 635
    .line 636
    const/4 v9, 0x0

    .line 637
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_a

    .line 641
    .line 642
    :cond_20
    const/4 v9, 0x0

    .line 643
    instance-of v7, v3, Lla5;

    .line 644
    .line 645
    if-eqz v7, :cond_21

    .line 646
    .line 647
    const v1, -0x19a72637

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 654
    .line 655
    .line 656
    :goto_10
    move-object/from16 v1, v18

    .line 657
    .line 658
    move/from16 v18, v6

    .line 659
    .line 660
    move-object/from16 v6, v29

    .line 661
    .line 662
    move-object/from16 v29, v1

    .line 663
    .line 664
    move-object/from16 v2, v16

    .line 665
    .line 666
    move-object/from16 v5, v20

    .line 667
    .line 668
    move-object/from16 v7, v28

    .line 669
    .line 670
    goto/16 :goto_b

    .line 671
    .line 672
    :cond_21
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    if-eqz v7, :cond_22

    .line 677
    .line 678
    const v1, -0x19a717e7

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 682
    .line 683
    .line 684
    new-instance v1, Ly95;

    .line 685
    .line 686
    const v2, 0x7f130333

    .line 687
    .line 688
    .line 689
    invoke-static {v0, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    const v7, 0x7f130332

    .line 694
    .line 695
    .line 696
    invoke-static {v0, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    const/4 v8, 0x4

    .line 701
    invoke-direct {v1, v2, v7, v8}, Ly95;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 702
    .line 703
    .line 704
    const/4 v9, 0x0

    .line 705
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_a

    .line 709
    .line 710
    :cond_22
    const/4 v9, 0x0

    .line 711
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    if-eqz v7, :cond_23

    .line 716
    .line 717
    const v1, -0x19a6f897

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 724
    .line 725
    .line 726
    goto :goto_10

    .line 727
    :cond_23
    instance-of v7, v3, Lfa5;

    .line 728
    .line 729
    if-eqz v7, :cond_24

    .line 730
    .line 731
    const v1, -0x19a6ea90

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 735
    .line 736
    .line 737
    new-instance v1, Ly95;

    .line 738
    .line 739
    const v7, 0x7f130311

    .line 740
    .line 741
    .line 742
    invoke-static {v0, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    move-object v9, v3

    .line 747
    check-cast v9, Lfa5;

    .line 748
    .line 749
    iget-object v9, v9, Lfa5;->o:Ljava/lang/String;

    .line 750
    .line 751
    invoke-static {v2, v9}, Lm31;->N0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    const-string v9, " "

    .line 756
    .line 757
    invoke-static {v7, v9, v2}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    const/4 v7, 0x6

    .line 762
    invoke-direct {v1, v2, v8, v7}, Ly95;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 763
    .line 764
    .line 765
    const/4 v9, 0x0

    .line 766
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_a

    .line 770
    .line 771
    :cond_24
    move-object/from16 v2, v18

    .line 772
    .line 773
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    if-eqz v7, :cond_2a

    .line 778
    .line 779
    const v7, -0x19a6d025

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v7}, Lh37;->d0(I)V

    .line 783
    .line 784
    .line 785
    const v7, 0x7f130335

    .line 786
    .line 787
    .line 788
    invoke-static {v0, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    const v8, 0x7f130334

    .line 793
    .line 794
    .line 795
    invoke-static {v0, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    xor-int/lit16 v9, v6, 0x180

    .line 800
    .line 801
    move/from16 v18, v6

    .line 802
    .line 803
    const/16 v6, 0x100

    .line 804
    .line 805
    if-le v9, v6, :cond_25

    .line 806
    .line 807
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    if-nez v9, :cond_26

    .line 812
    .line 813
    :cond_25
    and-int/lit16 v1, v1, 0x180

    .line 814
    .line 815
    if-ne v1, v6, :cond_27

    .line 816
    .line 817
    :cond_26
    const/4 v1, 0x1

    .line 818
    goto :goto_11

    .line 819
    :cond_27
    const/4 v1, 0x0

    .line 820
    :goto_11
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    if-nez v1, :cond_28

    .line 825
    .line 826
    if-ne v6, v4, :cond_29

    .line 827
    .line 828
    :cond_28
    new-instance v6, Lym0;

    .line 829
    .line 830
    const/16 v1, 0xc

    .line 831
    .line 832
    invoke-direct {v6, v1, v5}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_29
    check-cast v6, Lc17;

    .line 839
    .line 840
    new-instance v1, Ly95;

    .line 841
    .line 842
    invoke-direct {v1, v7, v8, v6}, Ly95;-><init>(Ljava/lang/String;Ljava/lang/String;Lc17;)V

    .line 843
    .line 844
    .line 845
    const/4 v9, 0x0

    .line 846
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 847
    .line 848
    .line 849
    move-object v7, v1

    .line 850
    move-object/from16 v5, v20

    .line 851
    .line 852
    move-object/from16 v6, v29

    .line 853
    .line 854
    move-object/from16 v1, v30

    .line 855
    .line 856
    :goto_12
    move-object/from16 v29, v2

    .line 857
    .line 858
    move-object/from16 v20, v4

    .line 859
    .line 860
    :goto_13
    move-object/from16 v2, v16

    .line 861
    .line 862
    goto/16 :goto_d

    .line 863
    .line 864
    :cond_2a
    move/from16 v18, v6

    .line 865
    .line 866
    move-object/from16 v1, v30

    .line 867
    .line 868
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    if-eqz v6, :cond_2b

    .line 873
    .line 874
    const v6, -0x19a69212

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0, v6}, Lh37;->d0(I)V

    .line 878
    .line 879
    .line 880
    new-instance v6, Ly95;

    .line 881
    .line 882
    const v7, 0x7f13030b

    .line 883
    .line 884
    .line 885
    invoke-static {v0, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    const v8, 0x7f13030a

    .line 890
    .line 891
    .line 892
    invoke-static {v0, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    const/4 v9, 0x4

    .line 897
    invoke-direct {v6, v7, v8, v9}, Ly95;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 898
    .line 899
    .line 900
    const/4 v9, 0x0

    .line 901
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 902
    .line 903
    .line 904
    move-object v7, v6

    .line 905
    move-object/from16 v5, v20

    .line 906
    .line 907
    move-object/from16 v6, v29

    .line 908
    .line 909
    goto :goto_12

    .line 910
    :cond_2b
    move-object/from16 v6, v29

    .line 911
    .line 912
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    if-eqz v7, :cond_2c

    .line 917
    .line 918
    const v7, -0x19a67053

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v7}, Lh37;->d0(I)V

    .line 922
    .line 923
    .line 924
    new-instance v7, Ly95;

    .line 925
    .line 926
    const v8, 0x7f13030d

    .line 927
    .line 928
    .line 929
    invoke-static {v0, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v8

    .line 933
    const v9, 0x7f13030c

    .line 934
    .line 935
    .line 936
    invoke-static {v0, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    const/4 v5, 0x4

    .line 941
    invoke-direct {v7, v8, v9, v5}, Ly95;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 942
    .line 943
    .line 944
    const/4 v9, 0x0

    .line 945
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v29, v2

    .line 949
    .line 950
    move-object/from16 v2, v16

    .line 951
    .line 952
    move-object/from16 v5, v20

    .line 953
    .line 954
    goto/16 :goto_c

    .line 955
    .line 956
    :cond_2c
    move-object/from16 v5, v20

    .line 957
    .line 958
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    if-eqz v7, :cond_2d

    .line 963
    .line 964
    const v7, -0x19a64ed5

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v7}, Lh37;->d0(I)V

    .line 968
    .line 969
    .line 970
    new-instance v7, Ly95;

    .line 971
    .line 972
    const v8, 0x7f130310

    .line 973
    .line 974
    .line 975
    invoke-static {v0, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    const v9, 0x7f13030f

    .line 980
    .line 981
    .line 982
    invoke-static {v0, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    move-object/from16 v20, v4

    .line 987
    .line 988
    const/4 v4, 0x4

    .line 989
    invoke-direct {v7, v8, v9, v4}, Ly95;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 990
    .line 991
    .line 992
    const/4 v9, 0x0

    .line 993
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v29, v2

    .line 997
    .line 998
    goto/16 :goto_13

    .line 999
    .line 1000
    :cond_2d
    move-object/from16 v20, v4

    .line 1001
    .line 1002
    move-object/from16 v4, v19

    .line 1003
    .line 1004
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    if-eqz v7, :cond_2e

    .line 1009
    .line 1010
    const v7, -0x19a62d95

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0, v7}, Lh37;->d0(I)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v7, Ly95;

    .line 1017
    .line 1018
    const v8, 0x7f13031e

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v0, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    const v9, 0x7f13031d

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v0, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    move-object/from16 v19, v10

    .line 1033
    .line 1034
    const/4 v10, 0x4

    .line 1035
    invoke-direct {v7, v8, v9, v10}, Ly95;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1036
    .line 1037
    .line 1038
    const/4 v9, 0x0

    .line 1039
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v29, v2

    .line 1043
    .line 1044
    :goto_14
    move-object/from16 v2, v16

    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :cond_2e
    move-object/from16 v19, v10

    .line 1048
    .line 1049
    move-object/from16 v7, v17

    .line 1050
    .line 1051
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v9

    .line 1055
    if-eqz v9, :cond_2f

    .line 1056
    .line 1057
    const v8, -0x19a60c05

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0, v8}, Lh37;->d0(I)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v8, Ly95;

    .line 1064
    .line 1065
    const v9, 0x7f13033f

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v0, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    const v10, 0x7f13033e

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v0, v10}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    move-object/from16 v17, v7

    .line 1080
    .line 1081
    const/4 v7, 0x4

    .line 1082
    invoke-direct {v8, v9, v10, v7}, Ly95;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v9, 0x0

    .line 1086
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v29, v2

    .line 1090
    .line 1091
    move-object v7, v8

    .line 1092
    goto :goto_14

    .line 1093
    :cond_2f
    move-object/from16 v17, v7

    .line 1094
    .line 1095
    const/4 v9, 0x0

    .line 1096
    instance-of v7, v3, Lta5;

    .line 1097
    .line 1098
    if-eqz v7, :cond_30

    .line 1099
    .line 1100
    const v7, -0x19a5ecf6

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0, v7}, Lh37;->d0(I)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v7, Ly95;

    .line 1107
    .line 1108
    const v10, 0x7f13031a

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v0, v10}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v10

    .line 1115
    move-object/from16 v29, v2

    .line 1116
    .line 1117
    const/4 v2, 0x6

    .line 1118
    invoke-direct {v7, v10, v8, v2}, Ly95;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_14

    .line 1125
    :cond_30
    move-object/from16 v29, v2

    .line 1126
    .line 1127
    move-object/from16 v2, v16

    .line 1128
    .line 1129
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v7

    .line 1133
    if-eqz v7, :cond_50

    .line 1134
    .line 1135
    const v7, -0x19a5db77

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0, v7}, Lh37;->d0(I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v7, v28

    .line 1145
    .line 1146
    :goto_15
    instance-of v8, v7, Ly95;

    .line 1147
    .line 1148
    if-eqz v8, :cond_44

    .line 1149
    .line 1150
    const v8, 0x2b5a05c6

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0, v8}, Lh37;->d0(I)V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v8, p1

    .line 1157
    .line 1158
    iget v9, v8, Lva5;->c:F

    .line 1159
    .line 1160
    check-cast v7, Ly95;

    .line 1161
    .line 1162
    iget-object v10, v7, Ly95;->m:Ljava/lang/String;

    .line 1163
    .line 1164
    move-object/from16 v16, v0

    .line 1165
    .line 1166
    iget-object v0, v7, Ly95;->n:Ljava/lang/String;

    .line 1167
    .line 1168
    if-eqz v25, :cond_31

    .line 1169
    .line 1170
    move-object v1, v3

    .line 1171
    check-cast v1, Lca5;

    .line 1172
    .line 1173
    iget-object v1, v1, Lca5;->o:Lr65;

    .line 1174
    .line 1175
    iget-object v1, v1, Lr65;->b:Ljava/lang/String;

    .line 1176
    .line 1177
    const/16 v2, 0x2d

    .line 1178
    .line 1179
    const/16 v4, 0x5f

    .line 1180
    .line 1181
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v21, v0

    .line 1189
    .line 1190
    goto/16 :goto_16

    .line 1191
    .line 1192
    :cond_31
    move-object/from16 v21, v0

    .line 1193
    .line 1194
    instance-of v0, v3, Lfa5;

    .line 1195
    .line 1196
    if-eqz v0, :cond_32

    .line 1197
    .line 1198
    move-object v0, v3

    .line 1199
    check-cast v0, Lfa5;

    .line 1200
    .line 1201
    iget-object v0, v0, Lfa5;->o:Ljava/lang/String;

    .line 1202
    .line 1203
    const-string v1, "essential_genre_"

    .line 1204
    .line 1205
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    goto/16 :goto_16

    .line 1210
    .line 1211
    :cond_32
    instance-of v0, v3, Lqa5;

    .line 1212
    .line 1213
    if-eqz v0, :cond_33

    .line 1214
    .line 1215
    const-string v1, "similar_to_album"

    .line 1216
    .line 1217
    goto/16 :goto_16

    .line 1218
    .line 1219
    :cond_33
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-eqz v0, :cond_34

    .line 1224
    .line 1225
    const-string v1, "explore_albums"

    .line 1226
    .line 1227
    goto/16 :goto_16

    .line 1228
    .line 1229
    :cond_34
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    if-eqz v0, :cond_35

    .line 1234
    .line 1235
    const-string v1, "explore_artists"

    .line 1236
    .line 1237
    goto/16 :goto_16

    .line 1238
    .line 1239
    :cond_35
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    if-eqz v0, :cond_36

    .line 1244
    .line 1245
    const-string v1, "explore_labels"

    .line 1246
    .line 1247
    goto/16 :goto_16

    .line 1248
    .line 1249
    :cond_36
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_37

    .line 1254
    .line 1255
    const-string v1, "explore_awards"

    .line 1256
    .line 1257
    goto/16 :goto_16

    .line 1258
    .line 1259
    :cond_37
    sget-object v0, Lea5;->o:Lea5;

    .line 1260
    .line 1261
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    if-eqz v0, :cond_38

    .line 1266
    .line 1267
    const-string v1, "discover_playlists"

    .line 1268
    .line 1269
    goto/16 :goto_16

    .line 1270
    .line 1271
    :cond_38
    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    if-eqz v0, :cond_39

    .line 1276
    .line 1277
    const-string v1, "discover_playlist_tags"

    .line 1278
    .line 1279
    goto/16 :goto_16

    .line 1280
    .line 1281
    :cond_39
    sget-object v0, Lla5;->o:Lla5;

    .line 1282
    .line 1283
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-eqz v0, :cond_3a

    .line 1288
    .line 1289
    const-string v1, "quick_access"

    .line 1290
    .line 1291
    goto :goto_16

    .line 1292
    :cond_3a
    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    if-eqz v0, :cond_3b

    .line 1297
    .line 1298
    const-string v1, "recently_played"

    .line 1299
    .line 1300
    goto :goto_16

    .line 1301
    :cond_3b
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-eqz v0, :cond_3c

    .line 1306
    .line 1307
    const-string v1, "mixes"

    .line 1308
    .line 1309
    goto :goto_16

    .line 1310
    :cond_3c
    sget-object v0, Lta5;->o:Lta5;

    .line 1311
    .line 1312
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    if-eqz v0, :cond_3d

    .line 1317
    .line 1318
    const-string v1, "welcome_mix"

    .line 1319
    .line 1320
    goto :goto_16

    .line 1321
    :cond_3d
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    if-eqz v0, :cond_3e

    .line 1326
    .line 1327
    const-string v1, "content_cards"

    .line 1328
    .line 1329
    goto :goto_16

    .line 1330
    :cond_3e
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    if-eqz v0, :cond_3f

    .line 1335
    .line 1336
    const-string v1, "radios"

    .line 1337
    .line 1338
    goto :goto_16

    .line 1339
    :cond_3f
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    if-eqz v0, :cond_40

    .line 1344
    .line 1345
    const-string v1, "rediscover_library"

    .line 1346
    .line 1347
    goto :goto_16

    .line 1348
    :cond_40
    move-object/from16 v2, v29

    .line 1349
    .line 1350
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    if-eqz v0, :cond_41

    .line 1355
    .line 1356
    const-string v1, "release_watch"

    .line 1357
    .line 1358
    goto :goto_16

    .line 1359
    :cond_41
    move-object/from16 v0, v19

    .line 1360
    .line 1361
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    if-eqz v0, :cond_42

    .line 1366
    .line 1367
    const-string v1, "spotlight_artist"

    .line 1368
    .line 1369
    goto :goto_16

    .line 1370
    :cond_42
    move-object/from16 v0, v17

    .line 1371
    .line 1372
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v0

    .line 1376
    if-eqz v0, :cond_43

    .line 1377
    .line 1378
    const-string v1, "transfer_content"

    .line 1379
    .line 1380
    :goto_16
    const-string v0, "discover_see_all_"

    .line 1381
    .line 1382
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v23

    .line 1386
    iget-object v0, v7, Ly95;->o:Lc17;

    .line 1387
    .line 1388
    const/high16 v27, 0x30000000

    .line 1389
    .line 1390
    const/16 v28, 0x4d

    .line 1391
    .line 1392
    move-object/from16 v26, v16

    .line 1393
    .line 1394
    const/16 v16, 0x0

    .line 1395
    .line 1396
    const/16 v18, 0x0

    .line 1397
    .line 1398
    const/16 v19, 0x0

    .line 1399
    .line 1400
    const/16 v22, 0x0

    .line 1401
    .line 1402
    move-object/from16 v25, p3

    .line 1403
    .line 1404
    move-object/from16 v24, v0

    .line 1405
    .line 1406
    move/from16 v17, v9

    .line 1407
    .line 1408
    move-object/from16 v20, v10

    .line 1409
    .line 1410
    invoke-static/range {v16 .. v28}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v0, v26

    .line 1414
    .line 1415
    const/4 v9, 0x0

    .line 1416
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v11, p2

    .line 1420
    .line 1421
    :goto_17
    move-object/from16 v6, p3

    .line 1422
    .line 1423
    goto/16 :goto_1f

    .line 1424
    .line 1425
    :cond_43
    invoke-static {}, Lmi2;->f()V

    .line 1426
    .line 1427
    .line 1428
    return-void

    .line 1429
    :cond_44
    move-object/from16 v8, p1

    .line 1430
    .line 1431
    instance-of v1, v7, Lz95;

    .line 1432
    .line 1433
    if-eqz v1, :cond_4d

    .line 1434
    .line 1435
    const v1, 0x2b5a3619

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1439
    .line 1440
    .line 1441
    iget v1, v8, Lva5;->c:F

    .line 1442
    .line 1443
    move-object v2, v7

    .line 1444
    check-cast v2, Lz95;

    .line 1445
    .line 1446
    invoke-virtual {v2}, Lz95;->A()Lyi;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    iget-object v4, v4, Lyi;->b:Lzd0;

    .line 1451
    .line 1452
    iget-object v4, v4, Lzd0;->d:Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-virtual {v2}, Lz95;->B()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v19

    .line 1458
    move/from16 v5, v18

    .line 1459
    .line 1460
    const/16 v9, 0x100

    .line 1461
    .line 1462
    if-eq v5, v9, :cond_45

    .line 1463
    .line 1464
    const/4 v6, 0x0

    .line 1465
    goto :goto_18

    .line 1466
    :cond_45
    const/4 v6, 0x1

    .line 1467
    :goto_18
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v9

    .line 1471
    or-int/2addr v6, v9

    .line 1472
    move/from16 v9, v24

    .line 1473
    .line 1474
    const/4 v10, 0x4

    .line 1475
    if-ne v9, v10, :cond_46

    .line 1476
    .line 1477
    const/4 v10, 0x1

    .line 1478
    goto :goto_19

    .line 1479
    :cond_46
    const/4 v10, 0x0

    .line 1480
    :goto_19
    or-int/2addr v6, v10

    .line 1481
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v10

    .line 1485
    if-nez v6, :cond_48

    .line 1486
    .line 1487
    move-object/from16 v6, v20

    .line 1488
    .line 1489
    if-ne v10, v6, :cond_47

    .line 1490
    .line 1491
    goto :goto_1a

    .line 1492
    :cond_47
    move-object/from16 v11, p2

    .line 1493
    .line 1494
    goto :goto_1b

    .line 1495
    :cond_48
    move-object/from16 v6, v20

    .line 1496
    .line 1497
    :goto_1a
    new-instance v10, Lx85;

    .line 1498
    .line 1499
    move-object/from16 v11, p2

    .line 1500
    .line 1501
    const/4 v12, 0x0

    .line 1502
    invoke-direct {v10, v11, v2, v3, v12}, Lx85;-><init>(Lk75;Lz95;Lvhc;I)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    :goto_1b
    move-object/from16 v21, v10

    .line 1509
    .line 1510
    check-cast v21, Lc17;

    .line 1511
    .line 1512
    const/16 v10, 0x100

    .line 1513
    .line 1514
    if-eq v5, v10, :cond_49

    .line 1515
    .line 1516
    const/4 v5, 0x0

    .line 1517
    goto :goto_1c

    .line 1518
    :cond_49
    const/4 v5, 0x1

    .line 1519
    :goto_1c
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v7

    .line 1523
    or-int/2addr v5, v7

    .line 1524
    const/4 v10, 0x4

    .line 1525
    if-ne v9, v10, :cond_4a

    .line 1526
    .line 1527
    const/4 v7, 0x1

    .line 1528
    goto :goto_1d

    .line 1529
    :cond_4a
    const/4 v7, 0x0

    .line 1530
    :goto_1d
    or-int/2addr v5, v7

    .line 1531
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v7

    .line 1535
    if-nez v5, :cond_4b

    .line 1536
    .line 1537
    if-ne v7, v6, :cond_4c

    .line 1538
    .line 1539
    :cond_4b
    new-instance v7, Lx85;

    .line 1540
    .line 1541
    const/4 v5, 0x1

    .line 1542
    invoke-direct {v7, v11, v2, v3, v5}, Lx85;-><init>(Lk75;Lz95;Lvhc;I)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v0, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    :cond_4c
    move-object/from16 v22, v7

    .line 1549
    .line 1550
    check-cast v22, Lc17;

    .line 1551
    .line 1552
    new-instance v5, Ltk0;

    .line 1553
    .line 1554
    const/4 v6, 0x5

    .line 1555
    invoke-direct {v5, v6, v2}, Ltk0;-><init>(ILjava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    const v2, -0x6b99b7e4

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v2, v5, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v23

    .line 1565
    const/high16 v26, 0x6c00000

    .line 1566
    .line 1567
    const/16 v27, 0x11

    .line 1568
    .line 1569
    const/16 v16, 0x0

    .line 1570
    .line 1571
    const/16 v20, 0x0

    .line 1572
    .line 1573
    move-object/from16 v24, p3

    .line 1574
    .line 1575
    move-object/from16 v25, v0

    .line 1576
    .line 1577
    move/from16 v17, v1

    .line 1578
    .line 1579
    move-object/from16 v18, v4

    .line 1580
    .line 1581
    invoke-static/range {v16 .. v27}, Ln8;->b(FFLjava/lang/String;Ljava/lang/String;Lxte;Lc17;Lc17;Lck3;Lck3;Lim3;II)V

    .line 1582
    .line 1583
    .line 1584
    const/4 v9, 0x0

    .line 1585
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 1586
    .line 1587
    .line 1588
    goto/16 :goto_17

    .line 1589
    .line 1590
    :cond_4d
    move-object/from16 v11, p2

    .line 1591
    .line 1592
    move-object/from16 v1, v28

    .line 1593
    .line 1594
    const/4 v9, 0x0

    .line 1595
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v1

    .line 1599
    if-eqz v1, :cond_4f

    .line 1600
    .line 1601
    const v1, 0x2b5a80ae

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1605
    .line 1606
    .line 1607
    sget-object v1, Lzw1;->d:Labi;

    .line 1608
    .line 1609
    sget-object v2, Ljh2;->o:Lj42;

    .line 1610
    .line 1611
    invoke-static {v1, v2, v0, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    iget-wide v4, v0, Lh37;->T:J

    .line 1616
    .line 1617
    ushr-long v6, v4, v21

    .line 1618
    .line 1619
    xor-long/2addr v4, v6

    .line 1620
    long-to-int v2, v4

    .line 1621
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v4

    .line 1625
    sget-object v5, Ldjb;->a:Ldjb;

    .line 1626
    .line 1627
    invoke-static {v0, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v5

    .line 1631
    sget-object v6, Lam3;->e0:Lzl3;

    .line 1632
    .line 1633
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    sget-object v6, Lzl3;->b:Lfk5;

    .line 1637
    .line 1638
    invoke-virtual {v0}, Lh37;->h0()V

    .line 1639
    .line 1640
    .line 1641
    iget-boolean v7, v0, Lh37;->S:Z

    .line 1642
    .line 1643
    if-eqz v7, :cond_4e

    .line 1644
    .line 1645
    invoke-virtual {v0, v6}, Lh37;->l(Lc17;)V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_1e

    .line 1649
    :cond_4e
    invoke-virtual {v0}, Lh37;->q0()V

    .line 1650
    .line 1651
    .line 1652
    :goto_1e
    sget-object v6, Lzl3;->f:Lx20;

    .line 1653
    .line 1654
    invoke-static {v0, v6, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    sget-object v1, Lzl3;->e:Lx20;

    .line 1658
    .line 1659
    invoke-static {v0, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    sget-object v2, Lzl3;->g:Lx20;

    .line 1667
    .line 1668
    invoke-static {v0, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    sget-object v1, Lzl3;->h:Lew;

    .line 1672
    .line 1673
    invoke-static {v0, v1}, Laz7;->P(Lim3;Le17;)V

    .line 1674
    .line 1675
    .line 1676
    sget-object v1, Lzl3;->d:Lx20;

    .line 1677
    .line 1678
    invoke-static {v0, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1679
    .line 1680
    .line 1681
    const/16 v27, 0x6

    .line 1682
    .line 1683
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    move-object/from16 v6, p3

    .line 1688
    .line 1689
    invoke-virtual {v6, v0, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    const/4 v1, 0x1

    .line 1693
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 1694
    .line 1695
    .line 1696
    const/4 v9, 0x0

    .line 1697
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_1f

    .line 1701
    :cond_4f
    const v1, 0x2b59f4d7

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v0, v1, v9}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    throw v0

    .line 1709
    :cond_50
    const v1, -0x19a84b70

    .line 1710
    .line 1711
    .line 1712
    invoke-static {v0, v1, v9}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    throw v0

    .line 1717
    :cond_51
    move-object/from16 v8, p1

    .line 1718
    .line 1719
    move-object/from16 v6, p3

    .line 1720
    .line 1721
    move-object v11, v5

    .line 1722
    invoke-virtual {v0}, Lh37;->X()V

    .line 1723
    .line 1724
    .line 1725
    :goto_1f
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v7

    .line 1729
    if-eqz v7, :cond_52

    .line 1730
    .line 1731
    new-instance v0, Lj90;

    .line 1732
    .line 1733
    const/4 v2, 0x2

    .line 1734
    move/from16 v1, p5

    .line 1735
    .line 1736
    move-object v4, v8

    .line 1737
    move-object v5, v11

    .line 1738
    invoke-direct/range {v0 .. v6}, Lj90;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 1742
    .line 1743
    :cond_52
    return-void
.end method

.method public static a0(I[B)I
    .locals 8

    .line 1
    sget-object v0, Llk6;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-ge v2, p0, :cond_4

    .line 8
    .line 9
    :goto_1
    add-int/lit8 v4, p0, -0x2

    .line 10
    .line 11
    if-ge v2, v4, :cond_2

    .line 12
    .line 13
    :try_start_0
    aget-byte v4, p1, v2

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x2

    .line 24
    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p0

    .line 35
    :goto_2
    if-ge v2, p0, :cond_0

    .line 36
    .line 37
    sget-object v4, Llk6;->g:[I

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    if-gt v5, v3, :cond_3

    .line 41
    .line 42
    array-length v5, v4

    .line 43
    mul-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Llk6;->g:[I

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_5

    .line 54
    :cond_3
    :goto_3
    sget-object v4, Llk6;->g:[I

    .line 55
    .line 56
    add-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    aput v2, v4, v3

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x3

    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    sub-int/2addr p0, v3

    .line 65
    move v2, v1

    .line 66
    move v4, v2

    .line 67
    move v5, v4

    .line 68
    :goto_4
    if-ge v2, v3, :cond_5

    .line 69
    .line 70
    sget-object v6, Llk6;->g:[I

    .line 71
    .line 72
    aget v6, v6, v2

    .line 73
    .line 74
    sub-int/2addr v6, v5

    .line 75
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    add-int/2addr v4, v6

    .line 79
    add-int/lit8 v7, v4, 0x1

    .line 80
    .line 81
    aput-byte v1, p1, v4

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x2

    .line 84
    .line 85
    aput-byte v1, p1, v7

    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x3

    .line 88
    .line 89
    add-int/2addr v5, v6

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    sub-int v1, p0, v4

    .line 94
    .line 95
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return p0

    .line 100
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p0
.end method

.method public static final b(FLim3;I)V
    .locals 4

    .line 1
    check-cast p1, Lh37;

    .line 2
    .line 3
    const v0, 0x38c91e7c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lh37;->c(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    :goto_2
    and-int/2addr v0, v3

    .line 35
    invoke-virtual {p1, v0, v1}, Lh37;->U(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Ldjb;->a:Ldjb;

    .line 42
    .line 43
    invoke-static {v0, p0}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lzf0;->F(Lim3;Lgjb;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {p1}, Lh37;->X()V

    .line 52
    .line 53
    .line 54
    :goto_3
    invoke-virtual {p1}, Lh37;->v()Lv9e;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    new-instance v0, Lqxf;

    .line 61
    .line 62
    invoke-direct {v0, p0, p2, v3}, Lqxf;-><init>(FII)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public static c(III)Ley;
    .locals 4

    .line 1
    sget-object v0, Laf3;->e:Lvre;

    .line 2
    .line 3
    invoke-static {p2}, Lfy;->c(I)Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    if-lt v2, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p2, v0}, Lb;->a(IIILye3;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    invoke-static {p2, p0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    new-instance p1, Ley;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ley;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public static final d(JLupg;Ls17;Lim3;I)V
    .locals 8

    .line 1
    check-cast p4, Lh37;

    .line 2
    .line 3
    const v0, -0x28d355e8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p4, p0, p1}, Lh37;->e(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p5

    .line 26
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p4, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p4, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v2, v3, :cond_6

    .line 65
    .line 66
    move v2, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v2, v4

    .line 69
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {p4, v3, v2}, Lh37;->U(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_7

    .line 76
    .line 77
    sget-object v2, Luog;->a:Ltn3;

    .line 78
    .line 79
    invoke-virtual {p4, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lupg;

    .line 84
    .line 85
    invoke-virtual {v3, p2}, Lupg;->d(Lupg;)Lupg;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v6, Lxt3;->a:Ltn3;

    .line 90
    .line 91
    new-instance v7, Lee3;

    .line 92
    .line 93
    invoke-direct {v7, p0, p1}, Lee3;-><init>(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v2, v3}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-array v1, v1, [Lpkd;

    .line 105
    .line 106
    aput-object v6, v1, v4

    .line 107
    .line 108
    aput-object v2, v1, v5

    .line 109
    .line 110
    shr-int/lit8 v0, v0, 0x3

    .line 111
    .line 112
    and-int/lit8 v0, v0, 0x70

    .line 113
    .line 114
    const/16 v2, 0x8

    .line 115
    .line 116
    or-int/2addr v0, v2

    .line 117
    invoke-static {v1, p3, p4, v0}, Leh2;->b([Lpkd;Ls17;Lim3;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    invoke-virtual {p4}, Lh37;->X()V

    .line 122
    .line 123
    .line 124
    :goto_5
    invoke-virtual {p4}, Lh37;->v()Lv9e;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-eqz p4, :cond_8

    .line 129
    .line 130
    new-instance v0, Lokd;

    .line 131
    .line 132
    move-wide v1, p0

    .line 133
    move-object v3, p2

    .line 134
    move-object v4, p3

    .line 135
    move v5, p5

    .line 136
    invoke-direct/range {v0 .. v5}, Lokd;-><init>(JLupg;Ls17;I)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p4, Lv9e;->d:Ls17;

    .line 140
    .line 141
    :cond_8
    return-void
.end method

.method public static final e(Ltr8;Z)Lrbf;
    .locals 8

    .line 1
    iget-object v0, p0, Ltr8;->F:Lxp1;

    .line 2
    .line 3
    iget-object v0, v0, Lxp1;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfjb;

    .line 6
    .line 7
    iget v1, v0, Lfjb;->d:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget v1, v0, Lfjb;->c:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v3, v2

    .line 24
    :goto_1
    if-eqz v1, :cond_7

    .line 25
    .line 26
    instance-of v4, v1, Lpbf;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    iget v4, v1, Lfjb;->c:I

    .line 33
    .line 34
    and-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    instance-of v4, v1, Lay4;

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lay4;

    .line 44
    .line 45
    iget-object v4, v4, Lay4;->p:Lfjb;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_2
    const/4 v6, 0x1

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    iget v7, v4, Lfjb;->c:I

    .line 52
    .line 53
    and-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    if-ne v5, v6, :cond_1

    .line 60
    .line 61
    move-object v1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    if-nez v3, :cond_2

    .line 64
    .line 65
    new-instance v3, Lypb;

    .line 66
    .line 67
    const/16 v6, 0x10

    .line 68
    .line 69
    new-array v6, v6, [Lfjb;

    .line 70
    .line 71
    invoke-direct {v3, v6}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lypb;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_3
    invoke-virtual {v3, v4}, Lypb;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_3
    iget-object v4, v4, Lfjb;->f:Lfjb;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    if-ne v5, v6, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-static {v3}, Lxf0;->d(Lypb;)Lfjb;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    iget v1, v0, Lfjb;->d:I

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0x8

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    iget-object v0, v0, Lfjb;->f:Lfjb;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v2, Lpbf;

    .line 107
    .line 108
    check-cast v2, Lfjb;

    .line 109
    .line 110
    iget-object v0, v2, Lfjb;->a:Lfjb;

    .line 111
    .line 112
    invoke-virtual {p0}, Ltr8;->x()Lkbf;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_9

    .line 117
    .line 118
    new-instance v1, Lkbf;

    .line 119
    .line 120
    invoke-direct {v1}, Lkbf;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_9
    new-instance v2, Lrbf;

    .line 124
    .line 125
    invoke-direct {v2, v0, p1, p0, v1}, Lrbf;-><init>(Lfjb;ZLtr8;Lkbf;)V

    .line 126
    .line 127
    .line 128
    return-object v2
.end method

.method public static final f(FLim3;I)V
    .locals 5

    .line 1
    check-cast p1, Lh37;

    .line 2
    .line 3
    const v0, 0x765639ea

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lh37;->c(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v2, v1, :cond_2

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v3

    .line 35
    :goto_2
    and-int/2addr v0, v4

    .line 36
    invoke-virtual {p1, v0, v1}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object v0, Ldjb;->a:Ldjb;

    .line 43
    .line 44
    invoke-static {v0, p0}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Lzf0;->F(Lim3;Lgjb;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {p1}, Lh37;->X()V

    .line 53
    .line 54
    .line 55
    :goto_3
    invoke-virtual {p1}, Lh37;->v()Lv9e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    new-instance v0, Lqxf;

    .line 62
    .line 63
    invoke-direct {v0, p0, p2, v3}, Lqxf;-><init>(FII)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public static g(ILjava/io/File;)Z
    .locals 13

    .line 1
    const-string v0, "Error: %s occurred while %s file in path: %s"

    .line 2
    .line 3
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_8

    .line 9
    .line 10
    invoke-static {v1}, Lwda;->A(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_8

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne p0, v3, :cond_0

    .line 19
    .line 20
    const-string v4, "encrypting"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p0, v1, :cond_1

    .line 24
    .line 25
    const-string v4, "decrypting"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v4, ""

    .line 29
    .line 30
    :goto_0
    const/4 v5, 0x0

    .line 31
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    .line 32
    .line 33
    invoke-direct {v6, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    .line 35
    .line 36
    :try_start_1
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 37
    .line 38
    const-string v8, "rws"

    .line 39
    .line 40
    invoke-direct {v7, p1, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    const-wide/16 v10, 0x100

    .line 48
    .line 49
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    long-to-int v5, v8

    .line 54
    if-ne p0, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    cmp-long v8, v8, v10

    .line 61
    .line 62
    if-lez v8, :cond_2

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0xc

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_6

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_7

    .line 71
    :catch_1
    move-exception p0

    .line 72
    goto :goto_7

    .line 73
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    int-to-long v10, v5

    .line 78
    cmp-long v8, v8, v10

    .line 79
    .line 80
    if-lez v8, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    sub-long/2addr v8, v10

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const-wide/16 v8, 0x0

    .line 89
    .line 90
    :goto_2
    new-array v12, v5, [B

    .line 91
    .line 92
    invoke-virtual {v7, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v12, v2, v5}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 96
    .line 97
    .line 98
    if-ne p0, v3, :cond_4

    .line 99
    .line 100
    invoke-static {v12}, Lxs5;->d([B)[B

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {v12}, Lxs5;->b([B)[B

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_3
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    sub-long/2addr v8, v10

    .line 114
    invoke-virtual {v7, v8, v9}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 115
    .line 116
    .line 117
    array-length v5, p0

    .line 118
    invoke-virtual {v7, p0, v2, v5}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :catch_2
    move-exception p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :goto_4
    :try_start_4
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :catch_3
    move-exception p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :goto_5
    move v2, v3

    .line 138
    goto/16 :goto_10

    .line 139
    .line 140
    :goto_6
    move-object v5, v7

    .line 141
    goto :goto_d

    .line 142
    :goto_7
    move-object v5, v6

    .line 143
    goto :goto_a

    .line 144
    :catchall_1
    move-exception p0

    .line 145
    goto :goto_d

    .line 146
    :catch_4
    move-exception p0

    .line 147
    goto :goto_8

    .line 148
    :catch_5
    move-exception p0

    .line 149
    :goto_8
    move-object v7, v5

    .line 150
    goto :goto_7

    .line 151
    :catchall_2
    move-exception p0

    .line 152
    move-object v7, v5

    .line 153
    goto :goto_c

    .line 154
    :catch_6
    move-exception p0

    .line 155
    goto :goto_9

    .line 156
    :catch_7
    move-exception p0

    .line 157
    :goto_9
    move-object v7, v5

    .line 158
    :goto_a
    :try_start_5
    const-string v6, "LUCIQ-Core"

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const/4 v9, 0x3

    .line 165
    new-array v10, v9, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object p0, v10, v2

    .line 168
    .line 169
    aput-object v4, v10, v3

    .line 170
    .line 171
    aput-object v8, v10, v1

    .line 172
    .line 173
    invoke-static {v0, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v6, v8}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-array v6, v9, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object p0, v6, v2

    .line 187
    .line 188
    aput-object v4, v6, v3

    .line 189
    .line 190
    aput-object p1, v6, v1

    .line 191
    .line 192
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 197
    .line 198
    .line 199
    if-eqz v5, :cond_5

    .line 200
    .line 201
    :try_start_6
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    .line 202
    .line 203
    .line 204
    goto :goto_b

    .line 205
    :catch_8
    move-exception p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    .line 208
    .line 209
    :cond_5
    :goto_b
    if-eqz v7, :cond_8

    .line 210
    .line 211
    :try_start_7
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    .line 212
    .line 213
    .line 214
    goto :goto_10

    .line 215
    :catch_9
    move-exception p0

    .line 216
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    goto :goto_10

    .line 220
    :catchall_3
    move-exception p0

    .line 221
    :goto_c
    move-object v6, v5

    .line 222
    goto :goto_6

    .line 223
    :goto_d
    if-eqz v6, :cond_6

    .line 224
    .line 225
    :try_start_8
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a

    .line 226
    .line 227
    .line 228
    goto :goto_e

    .line 229
    :catch_a
    move-exception p1

    .line 230
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 231
    .line 232
    .line 233
    :cond_6
    :goto_e
    if-eqz v5, :cond_7

    .line 234
    .line 235
    :try_start_9
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b

    .line 236
    .line 237
    .line 238
    goto :goto_f

    .line 239
    :catch_b
    move-exception p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 241
    .line 242
    .line 243
    :cond_7
    :goto_f
    throw p0

    .line 244
    :cond_8
    :goto_10
    return v2
.end method

.method public static h([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 51
    .line 52
    .line 53
    new-instance p2, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p0, p2, v0}, Lbd5;->i(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lhd3;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-direct {p0, p1, p2}, Lhd3;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    return-object p0

    .line 79
    :catch_0
    const-string p0, "LUCIQ-Core"

    .line 80
    .line 81
    const-string p2, "Something went wrong while copying the file"

    .line 82
    .line 83
    invoke-static {p0, p2}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Lirk;
    .locals 12

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, " occurred while decrypting file in path: "

    .line 7
    .line 8
    const-string v1, "Error: "

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 13
    .line 14
    const-string v5, "rws"

    .line 15
    .line 16
    invoke-direct {v4, v0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17
    .line 18
    .line 19
    const/16 v5, 0x10c

    .line 20
    .line 21
    :try_start_1
    new-array v6, v5, [B

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    const-wide/16 v9, 0x10c

    .line 28
    .line 29
    cmp-long v7, v7, v9

    .line 30
    .line 31
    if-lez v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    sub-long/2addr v7, v9

    .line 38
    invoke-virtual {v4, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    move-object v3, v4

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :catch_0
    move-exception v3

    .line 47
    goto :goto_2

    .line 48
    :catch_1
    move-exception v3

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :goto_0
    invoke-virtual {v4, v6, v2, v5}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, Lxs5;->b([B)[B

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    cmp-long v6, v6, v9

    .line 62
    .line 63
    if-lez v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    sub-long/2addr v6, v9

    .line 70
    invoke-virtual {v4, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 71
    .line 72
    .line 73
    :cond_1
    array-length v6, v5

    .line 74
    invoke-virtual {v4, v5, v2, v6}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    long-to-int v5, v5

    .line 82
    new-array v5, v5, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    :try_start_2
    new-instance v6, Ljava/io/FileInputStream;

    .line 85
    .line 86
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v6, v5}, Ljava/io/FileInputStream;->read([B)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Llk6;->H(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Llk6;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v6, Ljava/io/File;

    .line 114
    .line 115
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 119
    .line 120
    .line 121
    :cond_2
    new-instance v3, Lirk;

    .line 122
    .line 123
    const/4 v6, 0x1

    .line 124
    invoke-direct {v3, v6, v5}, Lirk;-><init>(Z[B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    .line 126
    .line 127
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :catch_2
    move-exception p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :catchall_1
    move-exception v3

    .line 137
    move-object v5, v3

    .line 138
    move-object v3, v6

    .line 139
    goto :goto_1

    .line 140
    :catchall_2
    move-exception v5

    .line 141
    :goto_1
    if-eqz v3, :cond_3

    .line 142
    .line 143
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 144
    .line 145
    .line 146
    :cond_3
    throw v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 147
    :goto_2
    move-object v11, v4

    .line 148
    move-object v4, v3

    .line 149
    move-object v3, v11

    .line 150
    goto :goto_3

    .line 151
    :catchall_3
    move-exception p0

    .line 152
    goto :goto_6

    .line 153
    :catch_3
    move-exception v4

    .line 154
    goto :goto_3

    .line 155
    :catch_4
    move-exception v4

    .line 156
    :goto_3
    :try_start_7
    const-string v5, "LUCIQ-Core"

    .line 157
    .line 158
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v5, v6}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0, v4}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 206
    .line 207
    .line 208
    if-eqz v3, :cond_4

    .line 209
    .line 210
    :try_start_8
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catch_5
    move-exception p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 216
    .line 217
    .line 218
    :cond_4
    :goto_4
    new-instance v3, Lirk;

    .line 219
    .line 220
    new-array p0, v2, [B

    .line 221
    .line 222
    invoke-direct {v3, v2, p0}, Lirk;-><init>(Z[B)V

    .line 223
    .line 224
    .line 225
    :goto_5
    return-object v3

    .line 226
    :goto_6
    if-eqz v3, :cond_5

    .line 227
    .line 228
    :try_start_9
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :catch_6
    move-exception v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    .line 235
    .line 236
    :cond_5
    :goto_7
    throw p0
.end method

.method public static o(Ljava/io/File;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    invoke-static {v3}, Llk6;->o(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static p(Lxj5;Lbbc;Ltf2;F)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lzac;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    sget-object v9, Lpk6;->a:Lpk6;

    .line 13
    .line 14
    const/4 v10, 0x3

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lzac;

    .line 18
    .line 19
    iget-object v0, v0, Lzac;->a:Loae;

    .line 20
    .line 21
    iget v1, v0, Loae;->a:F

    .line 22
    .line 23
    iget v5, v0, Loae;->b:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v6, v1

    .line 30
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-long v11, v1

    .line 35
    shl-long v4, v6, v4

    .line 36
    .line 37
    and-long/2addr v2, v11

    .line 38
    or-long v7, v4, v2

    .line 39
    .line 40
    invoke-static {v0}, Llk6;->S(Loae;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    move-object v5, p0

    .line 45
    move-object/from16 v6, p2

    .line 46
    .line 47
    move/from16 v11, p3

    .line 48
    .line 49
    move-object v12, v9

    .line 50
    move v13, v10

    .line 51
    move-wide v9, v0

    .line 52
    invoke-interface/range {v5 .. v13}, Lxj5;->T(Ltf2;JJFLyj5;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    instance-of v1, v0, Labc;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    check-cast v0, Labc;

    .line 61
    .line 62
    iget-object v6, v0, Labc;->b:Lfz;

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    move-object v5, p0

    .line 67
    move-object/from16 v7, p2

    .line 68
    .line 69
    move/from16 v8, p3

    .line 70
    .line 71
    invoke-interface/range {v5 .. v10}, Lxj5;->h(Lfz;Ltf2;FLyj5;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v0, v0, Labc;->a:Ltte;

    .line 76
    .line 77
    iget v1, v0, Ltte;->b:F

    .line 78
    .line 79
    iget v5, v0, Ltte;->a:F

    .line 80
    .line 81
    iget-wide v6, v0, Ltte;->h:J

    .line 82
    .line 83
    shr-long/2addr v6, v4

    .line 84
    long-to-int v6, v6

    .line 85
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    int-to-long v7, v7

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    int-to-long v10, v10

    .line 99
    shl-long/2addr v7, v4

    .line 100
    and-long/2addr v10, v2

    .line 101
    or-long/2addr v7, v10

    .line 102
    iget v10, v0, Ltte;->c:F

    .line 103
    .line 104
    sub-float/2addr v10, v5

    .line 105
    iget v0, v0, Ltte;->d:F

    .line 106
    .line 107
    sub-float/2addr v0, v1

    .line 108
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-long v10, v1

    .line 113
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    int-to-long v0, v0

    .line 118
    shl-long/2addr v10, v4

    .line 119
    and-long/2addr v0, v2

    .line 120
    or-long/2addr v0, v10

    .line 121
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    int-to-long v10, v5

    .line 126
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    int-to-long v5, v5

    .line 131
    shl-long/2addr v10, v4

    .line 132
    and-long/2addr v2, v5

    .line 133
    or-long/2addr v2, v10

    .line 134
    move-object v5, p0

    .line 135
    move-object/from16 v6, p2

    .line 136
    .line 137
    move/from16 v13, p3

    .line 138
    .line 139
    move-wide v11, v2

    .line 140
    move-object v14, v9

    .line 141
    move-wide v9, v0

    .line 142
    invoke-interface/range {v5 .. v14}, Lxj5;->X(Ltf2;JJJFLyj5;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    instance-of v1, v0, Lyac;

    .line 147
    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    check-cast v0, Lyac;

    .line 151
    .line 152
    iget-object v6, v0, Lyac;->a:Lfz;

    .line 153
    .line 154
    move-object v5, p0

    .line 155
    move-object/from16 v7, p2

    .line 156
    .line 157
    move/from16 v8, p3

    .line 158
    .line 159
    invoke-interface/range {v5 .. v10}, Lxj5;->h(Lfz;Ltf2;FLyj5;I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public static q(Lxj5;Lbbc;J)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lzac;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/high16 v9, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v10, Lpk6;->a:Lpk6;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lzac;

    .line 19
    .line 20
    iget-object v0, v0, Lzac;->a:Loae;

    .line 21
    .line 22
    iget v1, v0, Loae;->a:F

    .line 23
    .line 24
    iget v5, v0, Loae;->b:F

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v6, v1

    .line 31
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-long v11, v1

    .line 36
    shl-long v4, v6, v4

    .line 37
    .line 38
    and-long/2addr v2, v11

    .line 39
    or-long/2addr v2, v4

    .line 40
    invoke-static {v0}, Llk6;->S(Loae;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const/4 v14, 0x3

    .line 45
    move-object/from16 v5, p0

    .line 46
    .line 47
    move-wide/from16 v6, p2

    .line 48
    .line 49
    move v12, v9

    .line 50
    move-object v13, v10

    .line 51
    move-wide v10, v0

    .line 52
    move-wide v8, v2

    .line 53
    invoke-interface/range {v5 .. v14}, Lxj5;->v(JJJFLyj5;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    instance-of v1, v0, Labc;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    check-cast v0, Labc;

    .line 62
    .line 63
    iget-object v6, v0, Labc;->b:Lfz;

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    move-object/from16 v5, p0

    .line 68
    .line 69
    move-wide/from16 v7, p2

    .line 70
    .line 71
    invoke-interface/range {v5 .. v10}, Lxj5;->i(Lfz;JFLyj5;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v0, v0, Labc;->a:Ltte;

    .line 76
    .line 77
    iget v1, v0, Ltte;->b:F

    .line 78
    .line 79
    iget v5, v0, Ltte;->a:F

    .line 80
    .line 81
    iget-wide v6, v0, Ltte;->h:J

    .line 82
    .line 83
    shr-long/2addr v6, v4

    .line 84
    long-to-int v6, v6

    .line 85
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    int-to-long v7, v7

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    int-to-long v11, v9

    .line 99
    shl-long/2addr v7, v4

    .line 100
    and-long/2addr v11, v2

    .line 101
    or-long v13, v7, v11

    .line 102
    .line 103
    iget v7, v0, Ltte;->c:F

    .line 104
    .line 105
    sub-float/2addr v7, v5

    .line 106
    iget v0, v0, Ltte;->d:F

    .line 107
    .line 108
    sub-float/2addr v0, v1

    .line 109
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-long v7, v1

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-long v0, v0

    .line 119
    shl-long/2addr v7, v4

    .line 120
    and-long/2addr v0, v2

    .line 121
    or-long v15, v7, v0

    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-long v0, v0

    .line 128
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    int-to-long v5, v5

    .line 133
    shl-long/2addr v0, v4

    .line 134
    and-long/2addr v2, v5

    .line 135
    or-long v17, v0, v2

    .line 136
    .line 137
    move-wide/from16 v11, p2

    .line 138
    .line 139
    move-object/from16 v19, v10

    .line 140
    .line 141
    move-object/from16 v10, p0

    .line 142
    .line 143
    invoke-interface/range {v10 .. v19}, Lxj5;->Z(JJJJLyj5;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    instance-of v1, v0, Lyac;

    .line 148
    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    check-cast v0, Lyac;

    .line 152
    .line 153
    iget-object v6, v0, Lyac;->a:Lfz;

    .line 154
    .line 155
    move-object/from16 v5, p0

    .line 156
    .line 157
    move-wide/from16 v7, p2

    .line 158
    .line 159
    invoke-interface/range {v5 .. v10}, Lxj5;->i(Lfz;JFLyj5;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "Files-Encryption"

    .line 2
    .line 3
    invoke-static {v0}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lzhk;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lzhk;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lare;->c(Lzqe;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static s([Ltv6;I)Ltv6;
    .locals 10

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x190

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x2bc

    .line 9
    .line 10
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move p1, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move p1, v1

    .line 19
    :goto_1
    array-length v3, p0

    .line 20
    const/4 v4, 0x0

    .line 21
    const v5, 0x7fffffff

    .line 22
    .line 23
    .line 24
    move v6, v1

    .line 25
    :goto_2
    if-ge v6, v3, :cond_5

    .line 26
    .line 27
    aget-object v7, p0, v6

    .line 28
    .line 29
    invoke-static {v7}, Lcdh;->k(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    sub-int/2addr v8, v0

    .line 34
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    mul-int/lit8 v8, v8, 0x2

    .line 39
    .line 40
    invoke-static {v7}, Lcdh;->l(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ne v9, p1, :cond_2

    .line 45
    .line 46
    move v9, v1

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move v9, v2

    .line 49
    :goto_3
    add-int/2addr v8, v9

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    if-le v5, v8, :cond_4

    .line 53
    .line 54
    :cond_3
    move-object v4, v7

    .line 55
    move v5, v8

    .line 56
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    return-object v4
.end method

.method public static t([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Loa2;->u(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Llk6;->h([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_3

    .line 28
    .line 29
    aget-boolean v4, p3, v2

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    aget-byte v4, p0, p1

    .line 34
    .line 35
    if-ne v4, v2, :cond_3

    .line 36
    .line 37
    invoke-static {p3}, Llk6;->h([Z)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_3
    if-le v0, v3, :cond_4

    .line 43
    .line 44
    aget-boolean v4, p3, v3

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    aget-byte v4, p0, p1

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    if-ne v4, v2, :cond_4

    .line 57
    .line 58
    invoke-static {p3}, Llk6;->h([Z)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 64
    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_1
    if-ge p1, v4, :cond_7

    .line 67
    .line 68
    aget-byte v5, p0, p1

    .line 69
    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 71
    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    add-int/lit8 v6, p1, -0x2

    .line 76
    .line 77
    aget-byte v7, p0, v6

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    add-int/lit8 v7, p1, -0x1

    .line 82
    .line 83
    aget-byte v7, p0, v7

    .line 84
    .line 85
    if-nez v7, :cond_6

    .line 86
    .line 87
    if-ne v5, v2, :cond_6

    .line 88
    .line 89
    invoke-static {p3}, Llk6;->h([Z)V

    .line 90
    .line 91
    .line 92
    return v6

    .line 93
    :cond_6
    add-int/lit8 p1, p1, -0x2

    .line 94
    .line 95
    :goto_2
    add-int/lit8 p1, p1, 0x3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    if-le v0, v3, :cond_9

    .line 99
    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 101
    .line 102
    aget-byte p1, p0, p1

    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 107
    .line 108
    aget-byte p1, p0, p1

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    aget-byte p1, p0, v4

    .line 113
    .line 114
    if-ne p1, v2, :cond_8

    .line 115
    .line 116
    :goto_3
    move p1, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move p1, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    if-ne v0, v3, :cond_a

    .line 121
    .line 122
    aget-boolean p1, p3, v3

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    add-int/lit8 p1, p2, -0x2

    .line 127
    .line 128
    aget-byte p1, p0, p1

    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    aget-byte p1, p0, v4

    .line 133
    .line 134
    if-ne p1, v2, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_a
    aget-boolean p1, p3, v2

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    aget-byte p1, p0, v4

    .line 142
    .line 143
    if-ne p1, v2, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    aput-boolean p1, p3, v1

    .line 147
    .line 148
    if-le v0, v2, :cond_c

    .line 149
    .line 150
    add-int/lit8 p1, p2, -0x2

    .line 151
    .line 152
    aget-byte p1, p0, p1

    .line 153
    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    aget-byte p1, p0, v4

    .line 157
    .line 158
    if-nez p1, :cond_b

    .line 159
    .line 160
    :goto_5
    move p1, v2

    .line 161
    goto :goto_6

    .line 162
    :cond_b
    move p1, v1

    .line 163
    goto :goto_6

    .line 164
    :cond_c
    aget-boolean p1, p3, v3

    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    aget-byte p1, p0, v4

    .line 169
    .line 170
    if-nez p1, :cond_b

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :goto_6
    aput-boolean p1, p3, v2

    .line 174
    .line 175
    aget-byte p0, p0, v4

    .line 176
    .line 177
    if-nez p0, :cond_d

    .line 178
    .line 179
    move v1, v2

    .line 180
    :cond_d
    aput-boolean v1, p3, v3

    .line 181
    .line 182
    return p2
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Llk6;->w(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static v(Ljava/util/List;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v1, v2, :cond_4

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, [B

    .line 15
    .line 16
    array-length v4, v2

    .line 17
    const/4 v5, 0x3

    .line 18
    if-le v4, v5, :cond_3

    .line 19
    .line 20
    new-array v6, v5, [Z

    .line 21
    .line 22
    invoke-static {}, Lir7;->x()Lcr7;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move v8, v0

    .line 27
    :goto_1
    array-length v9, v2

    .line 28
    if-ge v8, v9, :cond_1

    .line 29
    .line 30
    array-length v9, v2

    .line 31
    invoke-static {v2, v8, v9, v6}, Llk6;->t([BII[Z)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    array-length v9, v2

    .line 36
    if-eq v8, v9, :cond_0

    .line 37
    .line 38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v7, v9}, Lxq7;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v8, v8, 0x3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v7}, Lcr7;->g()Lxee;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move v7, v0

    .line 53
    :goto_2
    iget v8, v6, Lxee;->d:I

    .line 54
    .line 55
    if-ge v7, v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Lxee;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    add-int/2addr v8, v5

    .line 68
    if-ge v8, v4, :cond_2

    .line 69
    .line 70
    new-instance v8, Lsr1;

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lxee;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    add-int/2addr v9, v5

    .line 83
    invoke-direct {v8, v2, v9, v4}, Lsr1;-><init>([BII)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Llk6;->L(Lsr1;)Lh6;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget v10, v9, Lh6;->a:I

    .line 91
    .line 92
    const/16 v11, 0x21

    .line 93
    .line 94
    if-ne v10, v11, :cond_2

    .line 95
    .line 96
    iget v9, v9, Lh6;->b:I

    .line 97
    .line 98
    if-nez v9, :cond_2

    .line 99
    .line 100
    const/4 p0, 0x4

    .line 101
    invoke-virtual {v8, p0}, Lsr1;->z(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v5}, Lsr1;->n(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v8}, Lsr1;->y()V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-static {v8, v0, p0, v3}, Llk6;->M(Lsr1;ZILtqb;)Ltqb;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget v0, p0, Ltqb;->a:I

    .line 117
    .line 118
    iget-boolean v1, p0, Ltqb;->b:Z

    .line 119
    .line 120
    iget v2, p0, Ltqb;->c:I

    .line 121
    .line 122
    iget v3, p0, Ltqb;->d:I

    .line 123
    .line 124
    iget-object v4, p0, Ltqb;->e:[I

    .line 125
    .line 126
    iget v5, p0, Ltqb;->f:I

    .line 127
    .line 128
    invoke-static/range {v0 .. v5}, Luc3;->a(IZII[II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_4
    return-object v3
.end method

.method public static w(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x2f

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-le p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return v0
.end method

.method public static x(Lcw6;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcw6;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcw6;->l:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "video/dolby-vision"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    const-string v0, "dva1"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "dvav"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "dvh1"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, "dvhe"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_1
    const-string p0, "video/hevc"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    const-string p0, "video/avc"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    iget-object p0, p0, Lcw6;->p:Ljava/lang/String;

    .line 55
    .line 56
    return-object p0
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Llk6;->w(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const-string v2, "_e"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, -0x2

    .line 23
    .line 24
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/lit8 v2, v2, -0x2

    .line 45
    .line 46
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static z(Ljava/io/File;)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    array-length v2, p0

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    aget-object v4, p0, v3

    .line 31
    .line 32
    invoke-static {v4}, Llk6;->z(Ljava/io/File;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    add-long/2addr v0, v4

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-wide v0
.end method


# virtual methods
.method public abstract j(Landroid/content/Context;Lhv6;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract k(Landroid/content/Context;[Ltv6;I)Landroid/graphics/Typeface;
.end method

.method public l(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public m(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-static {p1}, Lzi4;->x(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0, p2, p3}, Lzi4;->l(Ljava/io/File;Landroid/content/res/Resources;I)Z

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-object p1
.end method
