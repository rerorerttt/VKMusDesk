.class public final Laa7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static c:Laa7;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Laa7;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)Laa7;
    .locals 2

    .line 1
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Laa7;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Laa7;->c:Laa7;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Legk;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Laa7;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Laa7;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Laa7;->c:Laa7;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    sget-object p0, Laa7;->c:Laa7;

    .line 26
    .line 27
    return-object p0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public static final c(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_b

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "com.android.vending"

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "com.google.android.gms"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    :cond_2
    move p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0x81

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    move p1, v1

    .line 42
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 43
    .line 44
    :try_start_0
    sget-object v2, Lyek;->c:Lssj;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_5
    sget-object v2, Lyek;->b:Lssj;

    .line 48
    .line 49
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v4, 0x1c

    .line 52
    .line 53
    if-ge v3, v4, :cond_8

    .line 54
    .line 55
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    array-length v5, v3

    .line 61
    if-ne v5, v1, :cond_6

    .line 62
    .line 63
    aget-object v3, v3, v0

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_6
    if-eqz v4, :cond_7

    .line 70
    .line 71
    sget-object v3, Lcrj;->b:Luoj;

    .line 72
    .line 73
    new-array v3, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v4, v3, v0

    .line 76
    .line 77
    invoke-static {v1, v3}, Ltmh;->g(I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lssj;

    .line 81
    .line 82
    invoke-direct {v4, v1, v3}, Lssj;-><init>(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_7
    sget-object v3, Lcrj;->b:Luoj;

    .line 88
    .line 89
    sget-object v4, Lssj;->e:Lssj;

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_8
    if-lt v3, v4, :cond_15

    .line 94
    .line 95
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 96
    .line 97
    if-eqz v3, :cond_11

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_11

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v4, :cond_9

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    sget-object v4, Lcrj;->b:Luoj;

    .line 113
    .line 114
    const/4 v4, 0x4

    .line 115
    new-array v4, v4, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    array-length v5, v3

    .line 122
    move v6, v0

    .line 123
    move v7, v6

    .line 124
    :goto_2
    if-ge v6, v5, :cond_f

    .line 125
    .line 126
    aget-object v8, v3, v6

    .line 127
    .line 128
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    array-length v9, v4

    .line 136
    add-int/lit8 v10, v7, 0x1

    .line 137
    .line 138
    if-ltz v10, :cond_e

    .line 139
    .line 140
    if-gt v10, v9, :cond_a

    .line 141
    .line 142
    move v11, v9

    .line 143
    goto :goto_3

    .line 144
    :cond_a
    shr-int/lit8 v11, v9, 0x1

    .line 145
    .line 146
    add-int/2addr v11, v9

    .line 147
    add-int/2addr v11, v1

    .line 148
    if-ge v11, v10, :cond_b

    .line 149
    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    add-int/2addr v11, v11

    .line 155
    :cond_b
    if-gez v11, :cond_c

    .line 156
    .line 157
    const v11, 0x7fffffff

    .line 158
    .line 159
    .line 160
    :cond_c
    :goto_3
    if-gt v11, v9, :cond_d

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_d
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :goto_4
    aput-object v8, v4, v7

    .line 168
    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    move v7, v10

    .line 172
    goto :goto_2

    .line 173
    :cond_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    .line 176
    .line 177
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v2

    .line 181
    :cond_f
    if-nez v7, :cond_10

    .line 182
    .line 183
    sget-object v3, Lssj;->e:Lssj;

    .line 184
    .line 185
    :goto_5
    move-object v4, v3

    .line 186
    goto :goto_7

    .line 187
    :cond_10
    new-instance v3, Lssj;

    .line 188
    .line 189
    invoke-direct {v3, v7, v4}, Lssj;-><init>(I[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_11
    :goto_6
    sget-object v3, Lcrj;->b:Luoj;

    .line 194
    .line 195
    sget-object v4, Lssj;->e:Lssj;

    .line 196
    .line 197
    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_14

    .line 202
    .line 203
    invoke-virtual {v4}, Lcrj;->o()Lcrj;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    move v5, v0

    .line 212
    :goto_8
    if-ge v5, v4, :cond_17

    .line 213
    .line 214
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, [B

    .line 219
    .line 220
    invoke-virtual {v2, v0}, Lcrj;->v(I)Luoj;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    :cond_12
    invoke-virtual {v7}, Luoj;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    add-int/lit8 v9, v5, 0x1

    .line 229
    .line 230
    if-eqz v8, :cond_13

    .line 231
    .line 232
    invoke-virtual {v7}, Luoj;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, [B

    .line 237
    .line 238
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eqz v8, :cond_12

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_13
    move v5, v9

    .line 246
    goto :goto_8

    .line 247
    :cond_14
    const-string v2, "Unable to obtain package certificate history."

    .line 248
    .line 249
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 250
    .line 251
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v3

    .line 255
    :cond_15
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 258
    .line 259
    .line 260
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    :catch_0
    const-string v2, "GoogleSignatureVerifier"

    .line 262
    .line 263
    const-string v3, "package info is not set correctly"

    .line 264
    .line 265
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    if-eqz p1, :cond_16

    .line 269
    .line 270
    sget-object p1, Lyek;->a:[Lgak;

    .line 271
    .line 272
    invoke-static {p0, p1}, Laa7;->d(Landroid/content/pm/PackageInfo;[Lgak;)Lgak;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    goto :goto_9

    .line 277
    :cond_16
    sget-object p1, Lyek;->a:[Lgak;

    .line 278
    .line 279
    aget-object p1, p1, v0

    .line 280
    .line 281
    new-array v2, v1, [Lgak;

    .line 282
    .line 283
    aput-object p1, v2, v0

    .line 284
    .line 285
    invoke-static {p0, v2}, Laa7;->d(Landroid/content/pm/PackageInfo;[Lgak;)Lgak;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    :goto_9
    if-eqz p0, :cond_17

    .line 290
    .line 291
    :goto_a
    return v1

    .line 292
    :cond_17
    :goto_b
    return v0
.end method

.method public static varargs d(Landroid/content/pm/PackageInfo;[Lgak;)Lgak;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const-string p0, "GoogleSignatureVerifier"

    .line 12
    .line 13
    const-string p1, "Package has more than one signature."

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v0, Lvbk;

    .line 20
    .line 21
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget-object p0, p0, v2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Lvbk;-><init>([B)V

    .line 31
    .line 32
    .line 33
    :goto_0
    array-length p0, p1

    .line 34
    if-ge v2, p0, :cond_3

    .line 35
    .line 36
    aget-object p0, p1, v2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lgak;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    aget-object p0, p1, v2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final b(I)Z
    .locals 12

    .line 1
    iget-object v0, p0, Laa7;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_10

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_c

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    move-object v4, v1

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v0, :cond_f

    .line 23
    .line 24
    aget-object v4, p1, v3

    .line 25
    .line 26
    const-string v5, "GoogleCertificates"

    .line 27
    .line 28
    const-string v6, "Failed to get Google certificates from remote"

    .line 29
    .line 30
    const-string v7, "null pkg"

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-static {v7}, Lirk;->g(Ljava/lang/String;)Lirk;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :cond_1
    iget-object v8, p0, Laa7;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_d

    .line 47
    .line 48
    sget-object v8, Legk;->a:Lf0k;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/4 v9, 0x1

    .line 55
    :try_start_0
    invoke-static {}, Legk;->b()V

    .line 56
    .line 57
    .line 58
    sget-object v10, Legk;->c:Leoj;

    .line 59
    .line 60
    check-cast v10, Lpmj;

    .line 61
    .line 62
    invoke-virtual {v10}, Lpmj;->p1()Z

    .line 63
    .line 64
    .line 65
    move-result v10
    :try_end_0
    .catch Lgn5; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 67
    .line 68
    .line 69
    if-eqz v10, :cond_6

    .line 70
    .line 71
    new-instance v7, Lddh;

    .line 72
    .line 73
    const/16 v8, 0xf

    .line 74
    .line 75
    invoke-direct {v7, v8}, Lddh;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v4}, Lddh;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v8, p0, Laa7;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v8}, Lo97;->a(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {v7, v8}, Lddh;->o(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Lddh;->p()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Lddh;->q()Lno2;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :try_start_1
    const-string v10, "module init: "

    .line 102
    .line 103
    sget-object v11, Legk;->e:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v11}, Lzw1;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_2
    invoke-static {}, Legk;->b()V
    :try_end_2
    .catch Lgn5; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    :try_start_3
    sget-object v10, Legk;->e:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {v10}, Lzw1;->o(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v10, Legk;->e:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v7, v10}, Lno2;->c(Landroid/content/Context;)Lihk;

    .line 119
    .line 120
    .line 121
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    :try_start_4
    invoke-virtual {v7}, Lno2;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_2

    .line 127
    .line 128
    sget-object v7, Legk;->c:Leoj;

    .line 129
    .line 130
    check-cast v7, Lpmj;

    .line 131
    .line 132
    invoke-virtual {v7, v10}, Lpmj;->o1(Lihk;)Lujk;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    goto :goto_1

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    goto :goto_5

    .line 139
    :catch_0
    move-exception v7

    .line 140
    goto :goto_3

    .line 141
    :cond_2
    sget-object v7, Legk;->c:Leoj;

    .line 142
    .line 143
    check-cast v7, Lpmj;

    .line 144
    .line 145
    invoke-virtual {v7, v10}, Lpmj;->q1(Lihk;)Lujk;

    .line 146
    .line 147
    .line 148
    move-result-object v5
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    :goto_1
    :try_start_5
    invoke-virtual {v5}, Lujk;->f()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    invoke-virtual {v5}, Lujk;->l()I

    .line 156
    .line 157
    .line 158
    new-instance v5, Lirk;

    .line 159
    .line 160
    invoke-direct {v5, v1, v1, v9}, Lirk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_3
    invoke-virtual {v5}, Lujk;->h()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v5}, Lujk;->i()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    const/4 v9, 0x4

    .line 173
    if-ne v7, v9, :cond_4

    .line 174
    .line 175
    new-instance v7, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 176
    .line 177
    invoke-direct {v7}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    move-object v7, v1

    .line 182
    :goto_2
    const-string v9, "error checking package certificate"

    .line 183
    .line 184
    if-nez v6, :cond_5

    .line 185
    .line 186
    move-object v6, v9

    .line 187
    :cond_5
    invoke-virtual {v5}, Lujk;->l()I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Lujk;->i()I

    .line 191
    .line 192
    .line 193
    new-instance v5, Lirk;

    .line 194
    .line 195
    invoke-direct {v5, v6, v7, v2}, Lirk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :goto_3
    invoke-static {v5, v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 200
    .line 201
    .line 202
    const-string v5, "module call"

    .line 203
    .line 204
    invoke-static {v5, v7}, Lirk;->h(Ljava/lang/String;Ljava/lang/Exception;)Lirk;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    goto :goto_4

    .line 209
    :catch_1
    move-exception v7

    .line 210
    invoke-static {v5, v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v5, v7}, Lirk;->h(Ljava/lang/String;Ljava/lang/Exception;)Lirk;

    .line 226
    .line 227
    .line 228
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 229
    :goto_4
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :goto_5
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    :catchall_1
    move-exception p0

    .line 239
    goto/16 :goto_a

    .line 240
    .line 241
    :catch_2
    move-exception v10

    .line 242
    goto :goto_6

    .line 243
    :catch_3
    move-exception v10

    .line 244
    :goto_6
    :try_start_6
    invoke-static {v5, v6, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 245
    .line 246
    .line 247
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    const/16 v6, 0x1c

    .line 253
    .line 254
    if-lt v5, v6, :cond_7

    .line 255
    .line 256
    const v5, 0x8000040

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_7
    const/16 v5, 0x40

    .line 261
    .line 262
    :goto_7
    :try_start_7
    iget-object v6, p0, Laa7;->a:Landroid/content/Context;

    .line 263
    .line 264
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v5
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    .line 272
    iget-object v6, p0, Laa7;->a:Landroid/content/Context;

    .line 273
    .line 274
    invoke-static {v6}, Lo97;->a(Landroid/content/Context;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v5, :cond_8

    .line 279
    .line 280
    invoke-static {v7}, Lirk;->g(Ljava/lang/String;)Lirk;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    goto :goto_9

    .line 285
    :cond_8
    iget-object v7, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 286
    .line 287
    if-eqz v7, :cond_b

    .line 288
    .line 289
    array-length v7, v7

    .line 290
    if-eq v7, v9, :cond_9

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_9
    new-instance v7, Lvbk;

    .line 294
    .line 295
    iget-object v8, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 296
    .line 297
    aget-object v8, v8, v2

    .line 298
    .line 299
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-direct {v7, v8}, Lvbk;-><init>([B)V

    .line 304
    .line 305
    .line 306
    iget-object v8, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    :try_start_8
    invoke-static {v8, v7, v6, v2}, Legk;->c(Ljava/lang/String;Lvbk;ZZ)Lirk;

    .line 313
    .line 314
    .line 315
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 316
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 317
    .line 318
    .line 319
    iget-boolean v10, v6, Lirk;->b:Z

    .line 320
    .line 321
    if-eqz v10, :cond_a

    .line 322
    .line 323
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 324
    .line 325
    if-eqz v5, :cond_a

    .line 326
    .line 327
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 328
    .line 329
    and-int/lit8 v5, v5, 0x2

    .line 330
    .line 331
    if-eqz v5, :cond_a

    .line 332
    .line 333
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    :try_start_9
    invoke-static {v8, v7, v2, v9}, Legk;->c(Ljava/lang/String;Lvbk;ZZ)Lirk;

    .line 338
    .line 339
    .line 340
    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 341
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 342
    .line 343
    .line 344
    iget-boolean v5, v7, Lirk;->b:Z

    .line 345
    .line 346
    if-eqz v5, :cond_a

    .line 347
    .line 348
    const-string v5, "debuggable release cert app rejected"

    .line 349
    .line 350
    invoke-static {v5}, Lirk;->g(Ljava/lang/String;)Lirk;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    goto :goto_9

    .line 355
    :catchall_2
    move-exception p0

    .line 356
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 357
    .line 358
    .line 359
    throw p0

    .line 360
    :cond_a
    move-object v5, v6

    .line 361
    goto :goto_9

    .line 362
    :catchall_3
    move-exception p0

    .line 363
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 364
    .line 365
    .line 366
    throw p0

    .line 367
    :cond_b
    :goto_8
    const-string v5, "single cert required"

    .line 368
    .line 369
    invoke-static {v5}, Lirk;->g(Ljava/lang/String;)Lirk;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    :goto_9
    iget-boolean v6, v5, Lirk;->b:Z

    .line 374
    .line 375
    if-eqz v6, :cond_c

    .line 376
    .line 377
    iput-object v4, p0, Laa7;->b:Ljava/lang/String;

    .line 378
    .line 379
    :cond_c
    move-object v4, v5

    .line 380
    goto :goto_b

    .line 381
    :catch_4
    move-exception v5

    .line 382
    const-string v6, "no pkg "

    .line 383
    .line 384
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-static {v4, v5}, Lirk;->h(Ljava/lang/String;Ljava/lang/Exception;)Lirk;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    goto :goto_b

    .line 393
    :goto_a
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 394
    .line 395
    .line 396
    throw p0

    .line 397
    :cond_d
    sget-object v4, Lirk;->d:Lirk;

    .line 398
    .line 399
    :goto_b
    iget-boolean v5, v4, Lirk;->b:Z

    .line 400
    .line 401
    if-eqz v5, :cond_e

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_f
    invoke-static {v4}, Lzw1;->o(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_10
    :goto_c
    const-string p0, "no pkgs"

    .line 413
    .line 414
    invoke-static {p0}, Lirk;->g(Ljava/lang/String;)Lirk;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    :goto_d
    iget-boolean p0, v4, Lirk;->b:Z

    .line 419
    .line 420
    if-nez p0, :cond_12

    .line 421
    .line 422
    const-string p0, "GoogleCertificatesRslt"

    .line 423
    .line 424
    const/4 p1, 0x3

    .line 425
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    if-eqz p0, :cond_12

    .line 430
    .line 431
    iget-object p0, v4, Lirk;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Ljava/lang/Throwable;

    .line 434
    .line 435
    if-eqz p0, :cond_11

    .line 436
    .line 437
    invoke-virtual {v4}, Lirk;->f()V

    .line 438
    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_11
    invoke-virtual {v4}, Lirk;->f()V

    .line 442
    .line 443
    .line 444
    :cond_12
    :goto_e
    iget-boolean p0, v4, Lirk;->b:Z

    .line 445
    .line 446
    return p0
.end method
