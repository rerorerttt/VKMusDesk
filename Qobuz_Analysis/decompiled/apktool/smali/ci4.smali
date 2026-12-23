.class public final Lci4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# direct methods
.method public static b(Lqgc;)Lbi4;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqgc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [B

    .line 9
    .line 10
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->n:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->j:Ljava/lang/String;

    .line 19
    .line 20
    const-string v5, "full"

    .line 21
    .line 22
    invoke-static {v2, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    iget-object v11, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v14, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget v6, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->c:I

    .line 33
    .line 34
    const-string v2, "(.*); codecs=\"(.*)\""

    .line 35
    .line 36
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static {v5, v7, v4}, Lubh;->k(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ld9a;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    iget-object v5, v5, Ld9a;->c:Lc9a;

    .line 63
    .line 64
    invoke-virtual {v5, v8}, Lc9a;->f(I)Ly8a;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    iget-object v5, v5, Ly8a;->a:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v5, v9

    .line 74
    :goto_0
    move-object v13, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v13, v9

    .line 77
    :goto_1
    const-string v5, "mime_type="

    .line 78
    .line 79
    if-eqz v13, :cond_5

    .line 80
    .line 81
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v7, v4}, Lubh;->k(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ld9a;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v10, 0x2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-object v2, v2, Ld9a;->c:Lc9a;

    .line 103
    .line 104
    invoke-virtual {v2, v10}, Lc9a;->f(I)Ly8a;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    iget-object v9, v2, Ly8a;->a:Ljava/lang/String;

    .line 111
    .line 112
    :cond_2
    move-object v15, v9

    .line 113
    if-eqz v15, :cond_4

    .line 114
    .line 115
    iget v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->f:I

    .line 116
    .line 117
    iget v4, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->g:I

    .line 118
    .line 119
    iget v9, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->e:I

    .line 120
    .line 121
    iget-object v5, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->k:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v12, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->h:Ljava/lang/String;

    .line 124
    .line 125
    const-string v16, "."

    .line 126
    .line 127
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    move/from16 v17, v2

    .line 132
    .line 133
    const/4 v2, 0x6

    .line 134
    invoke-static {v3, v10, v7, v2}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Ljava/lang/String;

    .line 143
    .line 144
    sget-object v10, Lg8g;->a:Liee;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/16 v10, 0x8

    .line 150
    .line 151
    invoke-static {v8, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v3, v10, v7, v2}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/4 v3, 0x2

    .line 167
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const/16 v3, 0x8

    .line 177
    .line 178
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 189
    .line 190
    const-string v7, "AES"

    .line 191
    .line 192
    invoke-direct {v3, v1, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 196
    .line 197
    array-length v7, v2

    .line 198
    const/16 v10, 0x10

    .line 199
    .line 200
    if-lt v7, v10, :cond_3

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    array-length v7, v2

    .line 204
    sub-int/2addr v10, v7

    .line 205
    new-array v7, v10, [B

    .line 206
    .line 207
    invoke-static {v2, v7}, Lyu0;->s0([B[B)[B

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :goto_2
    invoke-direct {v1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 212
    .line 213
    .line 214
    const-string v2, "AES/CBC/PKCS5PADDING"

    .line 215
    .line 216
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/4 v7, 0x2

    .line 221
    invoke-virtual {v2, v7, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v8}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v2, Lk13;->k:Lk13;

    .line 232
    .line 233
    const/16 v3, 0x1e

    .line 234
    .line 235
    const-string v7, ""

    .line 236
    .line 237
    invoke-static {v1, v7, v2, v3}, Lyu0;->k0([BLjava/lang/String;Le17;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    iget v10, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->l:I

    .line 242
    .line 243
    iget-object v0, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->o:Ljava/lang/String;

    .line 244
    .line 245
    move/from16 v7, v17

    .line 246
    .line 247
    move-object/from16 v17, v5

    .line 248
    .line 249
    new-instance v5, Lbi4;

    .line 250
    .line 251
    move-object/from16 v18, v0

    .line 252
    .line 253
    move v8, v4

    .line 254
    invoke-direct/range {v5 .. v18}, Lbi4;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v5

    .line 258
    :cond_4
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;

    .line 259
    .line 260
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-direct {v0, v1}, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_5
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;

    .line 269
    .line 270
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-direct {v0, v1}, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_6
    new-instance v1, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->a:Ljava/lang/String;

    .line 281
    .line 282
    const-string v2, "file_type="

    .line 283
    .line 284
    invoke-static {v2, v0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-direct {v1, v0}, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqgc;

    .line 2
    .line 3
    invoke-static {p1}, Lci4;->b(Lqgc;)Lbi4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
