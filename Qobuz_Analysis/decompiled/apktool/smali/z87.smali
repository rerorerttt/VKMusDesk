.class public final Lz87;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lgl6;

.field public final b:Lldb;

.field public final c:Lque;

.field public final d:Lqkd;

.field public final e:Lqkd;

.field public final f:Lql6;


# direct methods
.method public constructor <init>(Lgl6;Lldb;Lqkd;Lqkd;Lql6;)V
    .locals 2

    .line 1
    new-instance v0, Lque;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgl6;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lgl6;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lque;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lz87;->a:Lgl6;

    .line 15
    .line 16
    iput-object p2, p0, Lz87;->b:Lldb;

    .line 17
    .line 18
    iput-object v0, p0, Lz87;->c:Lque;

    .line 19
    .line 20
    iput-object p3, p0, Lz87;->d:Lqkd;

    .line 21
    .line 22
    iput-object p4, p0, Lz87;->e:Lqkd;

    .line 23
    .line 24
    iput-object p5, p0, Lz87;->f:Lql6;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lvok;)Lvok;
    .locals 2

    .line 1
    new-instance v0, Lfx4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lfx4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lik5;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lik5;-><init>(Lz87;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lvok;->n(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "sender"

    .line 7
    .line 8
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "subtype"

    .line 12
    .line 13
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "gmp_app_id"

    .line 17
    .line 18
    iget-object p2, p0, Lz87;->a:Lgl6;

    .line 19
    .line 20
    invoke-virtual {p2}, Lgl6;->a()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p2, Lgl6;->c:Lxl6;

    .line 24
    .line 25
    iget-object p2, p2, Lxl6;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "gmsv"

    .line 31
    .line 32
    iget-object p2, p0, Lz87;->b:Lldb;

    .line 33
    .line 34
    monitor-enter p2

    .line 35
    :try_start_0
    iget v0, p2, Lldb;->d:I

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v0, "com.google.android.gms"

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lldb;->d(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 48
    .line 49
    iput v0, p2, Lldb;->d:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_0
    :goto_0
    iget v0, p2, Lldb;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit p2

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "osv"

    .line 66
    .line 67
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p1, "app_ver"

    .line 77
    .line 78
    iget-object p2, p0, Lz87;->b:Lldb;

    .line 79
    .line 80
    invoke-virtual {p2}, Lldb;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p1, "app_ver_name"

    .line 88
    .line 89
    iget-object p2, p0, Lz87;->b:Lldb;

    .line 90
    .line 91
    invoke-virtual {p2}, Lldb;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string p1, "firebase-app-name-hash"

    .line 99
    .line 100
    iget-object p2, p0, Lz87;->a:Lgl6;

    .line 101
    .line 102
    invoke-virtual {p2}, Lgl6;->a()V

    .line 103
    .line 104
    .line 105
    iget-object p2, p2, Lgl6;->b:Ljava/lang/String;

    .line 106
    .line 107
    const-string v0, "SHA-1"

    .line 108
    .line 109
    :try_start_1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const/16 v0, 0xb

    .line 122
    .line 123
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    goto :goto_1

    .line 128
    :catch_0
    const-string p2, "[HASH-ERROR]"

    .line 129
    .line 130
    :goto_1
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :try_start_2
    iget-object p1, p0, Lz87;->f:Lql6;

    .line 134
    .line 135
    check-cast p1, Lpl6;

    .line 136
    .line 137
    invoke-virtual {p1}, Lpl6;->e()Lvok;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Li5e;->d(Lujg;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lhq1;

    .line 146
    .line 147
    iget-object p1, p1, Lhq1;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_1

    .line 154
    .line 155
    const-string p2, "Goog-Firebase-Installations-Auth"

    .line 156
    .line 157
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catch_1
    move-exception p1

    .line 162
    goto :goto_2

    .line 163
    :catch_2
    move-exception p1

    .line 164
    goto :goto_2

    .line 165
    :cond_1
    const-string p1, "FirebaseMessaging"

    .line 166
    .line 167
    const-string p2, "FIS auth token is empty"

    .line 168
    .line 169
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_2
    const-string p2, "FirebaseMessaging"

    .line 174
    .line 175
    const-string v0, "Failed to get FIS auth token"

    .line 176
    .line 177
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 178
    .line 179
    .line 180
    :goto_3
    const-string p1, "appid"

    .line 181
    .line 182
    iget-object p2, p0, Lz87;->f:Lql6;

    .line 183
    .line 184
    check-cast p2, Lpl6;

    .line 185
    .line 186
    invoke-virtual {p2}, Lpl6;->d()Lvok;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p2}, Li5e;->d(Lujg;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string p1, "cliv"

    .line 200
    .line 201
    const-string p2, "fcm-25.0.2"

    .line 202
    .line 203
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lz87;->e:Lqkd;

    .line 207
    .line 208
    invoke-interface {p1}, Lqkd;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lkf7;

    .line 213
    .line 214
    iget-object p0, p0, Lz87;->d:Lqkd;

    .line 215
    .line 216
    invoke-interface {p0}, Lqkd;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lex4;

    .line 221
    .line 222
    if-eqz p1, :cond_2

    .line 223
    .line 224
    if-eqz p0, :cond_2

    .line 225
    .line 226
    check-cast p1, Lzs4;

    .line 227
    .line 228
    invoke-virtual {p1}, Lzs4;->a()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    const/4 p2, 0x1

    .line 233
    if-eq p1, p2, :cond_2

    .line 234
    .line 235
    const-string p2, "Firebase-Client-Log-Type"

    .line 236
    .line 237
    invoke-static {p1}, Lhk;->i(I)I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string p1, "Firebase-Client"

    .line 249
    .line 250
    invoke-virtual {p0}, Lex4;->a()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p3, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_2
    return-void

    .line 258
    :goto_4
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 259
    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lvok;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lz87;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz87;->c:Lque;

    .line 5
    .line 6
    sget-object p1, Lt55;->c:Lt55;

    .line 7
    .line 8
    iget-object p2, p0, Lque;->c:Lm5c;

    .line 9
    .line 10
    invoke-virtual {p2}, Lm5c;->h()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0xb71b00

    .line 15
    .line 16
    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lm5c;->i()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lque;->a(Landroid/os/Bundle;)Lvok;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Lith;

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    invoke-direct {v0, v1, p0, p3}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1, v0}, Lvok;->f(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 42
    .line 43
    const-string p1, "MISSING_INSTANCEID_SERVICE"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Li5e;->u(Ljava/lang/Exception;)Lvok;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    iget-object p0, p0, Lque;->b:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p0}, Lrnk;->e(Landroid/content/Context;)Lrnk;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p2, Lvmk;

    .line 60
    .line 61
    monitor-enter p0

    .line 62
    :try_start_1
    iget v0, p0, Lrnk;->b:I

    .line 63
    .line 64
    add-int/lit8 v1, v0, 0x1

    .line 65
    .line 66
    iput v1, p0, Lrnk;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {p2, v0, v1, p3}, Lykk;-><init>(IILandroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lrnk;->f(Lykk;)Lvok;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p2, Ltdb;->k:Ltdb;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lvok;->n(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p1

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-static {p0}, Li5e;->u(Ljava/lang/Exception;)Lvok;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
