.class public abstract Lai/luciq/library/internal/storage/Encryptor;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "luciq-native"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "AES/ECB/NoPadding"

    .line 7
    .line 8
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    invoke-static {v2}, Lwda;->A(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_0
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 24
    .line 25
    invoke-static {}, Lai/luciq/library/internal/storage/Encryptor;->getKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-string v7, "UTF-8"

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-direct {v5, v6, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_20
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1f
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1d
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1c
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1a
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_19
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6, v2, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Ljava/io/FileInputStream;

    .line 46
    .line 47
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_18
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_17
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_15
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_14
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_12
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_11
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 48
    .line 49
    .line 50
    const/16 v8, 0x100

    .line 51
    .line 52
    :try_start_2
    new-array v9, v8, [B

    .line 53
    .line 54
    invoke-virtual {v7, v9, v3, v8}, Ljava/io/FileInputStream;->read([BII)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v9}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 62
    .line 63
    const-string v9, "rws"

    .line 64
    .line 65
    invoke-direct {v8, v0, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_3
    array-length v4, v6

    .line 69
    invoke-virtual {v8, v6, v3, v4}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_4
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 76
    .line 77
    .line 78
    :catch_0
    invoke-static {p0}, Llk6;->H(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-static {p0}, Llk6;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v1, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_0

    .line 99
    :catch_1
    move-exception p0

    .line 100
    goto :goto_1

    .line 101
    :catch_2
    move-exception p0

    .line 102
    goto :goto_1

    .line 103
    :catch_3
    move-exception p0

    .line 104
    goto :goto_1

    .line 105
    :catch_4
    move-exception p0

    .line 106
    goto :goto_1

    .line 107
    :catch_5
    move-exception p0

    .line 108
    goto :goto_1

    .line 109
    :catch_6
    move-exception p0

    .line 110
    goto :goto_1

    .line 111
    :catch_7
    move-exception p0

    .line 112
    goto :goto_1

    .line 113
    :catch_8
    move-exception p0

    .line 114
    goto :goto_1

    .line 115
    :goto_0
    move-object v4, v7

    .line 116
    move-object v5, v8

    .line 117
    goto/16 :goto_b

    .line 118
    .line 119
    :goto_1
    move-object v4, v8

    .line 120
    goto :goto_4

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    goto :goto_2

    .line 123
    :catch_9
    move-exception p0

    .line 124
    goto :goto_4

    .line 125
    :catch_a
    move-exception p0

    .line 126
    goto :goto_4

    .line 127
    :catch_b
    move-exception p0

    .line 128
    goto :goto_4

    .line 129
    :catch_c
    move-exception p0

    .line 130
    goto :goto_4

    .line 131
    :catch_d
    move-exception p0

    .line 132
    goto :goto_4

    .line 133
    :catch_e
    move-exception p0

    .line 134
    goto :goto_4

    .line 135
    :catch_f
    move-exception p0

    .line 136
    goto :goto_4

    .line 137
    :catch_10
    move-exception p0

    .line 138
    goto :goto_4

    .line 139
    :goto_2
    move-object v5, v4

    .line 140
    :goto_3
    move-object v4, v7

    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :goto_4
    move-object v10, v5

    .line 144
    move-object v5, v4

    .line 145
    move-object v4, v10

    .line 146
    goto :goto_8

    .line 147
    :catchall_2
    move-exception p0

    .line 148
    goto :goto_6

    .line 149
    :catch_11
    move-exception p0

    .line 150
    goto :goto_5

    .line 151
    :catch_12
    move-exception p0

    .line 152
    goto :goto_5

    .line 153
    :catch_13
    move-exception p0

    .line 154
    goto :goto_5

    .line 155
    :catch_14
    move-exception p0

    .line 156
    goto :goto_5

    .line 157
    :catch_15
    move-exception p0

    .line 158
    goto :goto_5

    .line 159
    :catch_16
    move-exception p0

    .line 160
    goto :goto_5

    .line 161
    :catch_17
    move-exception p0

    .line 162
    goto :goto_5

    .line 163
    :catch_18
    move-exception p0

    .line 164
    :goto_5
    move-object v7, v4

    .line 165
    move-object v4, v5

    .line 166
    move-object v5, v7

    .line 167
    goto :goto_8

    .line 168
    :catch_19
    move-exception p0

    .line 169
    goto :goto_7

    .line 170
    :catch_1a
    move-exception p0

    .line 171
    goto :goto_7

    .line 172
    :catch_1b
    move-exception p0

    .line 173
    goto :goto_7

    .line 174
    :catch_1c
    move-exception p0

    .line 175
    goto :goto_7

    .line 176
    :catch_1d
    move-exception p0

    .line 177
    goto :goto_7

    .line 178
    :catch_1e
    move-exception p0

    .line 179
    goto :goto_7

    .line 180
    :catch_1f
    move-exception p0

    .line 181
    goto :goto_7

    .line 182
    :catch_20
    move-exception p0

    .line 183
    goto :goto_7

    .line 184
    :goto_6
    move-object v5, v4

    .line 185
    goto :goto_b

    .line 186
    :goto_7
    move-object v5, v4

    .line 187
    move-object v7, v5

    .line 188
    :goto_8
    const/4 v6, 0x1

    .line 189
    const-string v8, "LUCIQ-Core"

    .line 190
    .line 191
    if-eqz v4, :cond_0

    .line 192
    .line 193
    :try_start_5
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v2, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V
    :try_end_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_5 .. :try_end_5} :catch_23
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_22
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_21
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 198
    .line 199
    .line 200
    goto :goto_a

    .line 201
    :catch_21
    move-exception v1

    .line 202
    goto :goto_9

    .line 203
    :catch_22
    move-exception v1

    .line 204
    goto :goto_9

    .line 205
    :catch_23
    move-exception v1

    .line 206
    :goto_9
    :try_start_6
    new-array v4, v6, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v1, v4, v3

    .line 209
    .line 210
    const-string v1, "Error: %s occurred while resetting the Cipher instance."

    .line 211
    .line 212
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v8, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_0
    :goto_a
    const-string v1, "Error: %s occurred while %s file in path: %s"

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/4 v4, 0x3

    .line 226
    new-array v4, v4, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object p0, v4, v3

    .line 229
    .line 230
    const-string p0, "decrypting"

    .line 231
    .line 232
    aput-object p0, v4, v6

    .line 233
    .line 234
    aput-object v0, v4, v2

    .line 235
    .line 236
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {v8, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 241
    .line 242
    .line 243
    if-eqz v7, :cond_1

    .line 244
    .line 245
    :try_start_7
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    .line 246
    .line 247
    .line 248
    :cond_1
    if-eqz v5, :cond_4

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_25

    .line 251
    .line 252
    .line 253
    goto :goto_c

    .line 254
    :catchall_3
    move-exception p0

    .line 255
    goto :goto_3

    .line 256
    :goto_b
    if-eqz v4, :cond_2

    .line 257
    .line 258
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 259
    .line 260
    .line 261
    :cond_2
    if-eqz v5, :cond_3

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_24

    .line 264
    .line 265
    .line 266
    :catch_24
    :cond_3
    throw p0

    .line 267
    :catch_25
    :cond_4
    :goto_c
    return-void
.end method

.method public static native getKey()Ljava/lang/String;
.end method
