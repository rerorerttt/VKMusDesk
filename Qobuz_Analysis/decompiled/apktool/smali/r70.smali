.class public final Lr70;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfm2;


# static fields
.field public static final c:Ljava/util/List;


# instance fields
.field public final a:Lfm2;

.field public final b:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Ls27;

    .line 2
    .line 3
    const/16 v1, 0x1f4

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/qobuz/android/data/remote/dto/error/impl/InternalErrorDto;

    .line 10
    .line 11
    const-string v3, "internal"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v0, v2, v1, v3, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ls27;

    .line 18
    .line 19
    const/16 v2, 0x190

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "expired request"

    .line 26
    .line 27
    const-class v5, Lcom/qobuz/android/data/remote/dto/error/impl/ExpiredRequestErrorDto;

    .line 28
    .line 29
    invoke-direct {v1, v5, v2, v3, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ls27;

    .line 33
    .line 34
    const-class v5, Lcom/qobuz/android/data/remote/dto/error/impl/InvalidArgumentErrorDto;

    .line 35
    .line 36
    const-string v6, "invalid argument"

    .line 37
    .line 38
    invoke-direct {v3, v5, v2, v6, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ls27;

    .line 42
    .line 43
    const/16 v6, 0x199

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v7, "duplicate"

    .line 50
    .line 51
    const-class v8, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto;

    .line 52
    .line 53
    invoke-direct {v5, v8, v6, v7, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Ls27;

    .line 57
    .line 58
    const/16 v7, 0x191

    .line 59
    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v8, "invalid username"

    .line 65
    .line 66
    const-class v9, Lcom/qobuz/android/data/remote/dto/error/impl/InvalidUserCredentialsErrorDto;

    .line 67
    .line 68
    invoke-direct {v6, v9, v7, v8, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Ls27;

    .line 72
    .line 73
    const-class v9, Lcom/qobuz/android/data/remote/dto/error/impl/MaxDevicesLimitReachedErrorDto;

    .line 74
    .line 75
    const-string v10, "maximum number of devices"

    .line 76
    .line 77
    invoke-direct {v8, v9, v7, v10, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Ls27;

    .line 81
    .line 82
    const-class v10, Lcom/qobuz/android/data/remote/dto/error/impl/MaximumTracksReachedErrorDto;

    .line 83
    .line 84
    const-string v11, "maximum number of tracks"

    .line 85
    .line 86
    invoke-direct {v9, v10, v2, v11, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Ls27;

    .line 90
    .line 91
    const/16 v11, 0x194

    .line 92
    .line 93
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const-string v12, "no result matching given argument"

    .line 98
    .line 99
    const-class v13, Lcom/qobuz/android/data/remote/dto/error/impl/NoResultMatchingErrorDto;

    .line 100
    .line 101
    invoke-direct {v10, v13, v11, v12, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v12, Ls27;

    .line 105
    .line 106
    const/16 v13, 0x193

    .line 107
    .line 108
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const-string v14, "USER_BLOCKED"

    .line 113
    .line 114
    const-class v15, Lcom/qobuz/android/data/remote/dto/error/impl/UserBlockedErrorDto;

    .line 115
    .line 116
    invoke-direct {v12, v15, v13, v4, v14}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v14, Ls27;

    .line 120
    .line 121
    const-class v15, Lcom/qobuz/android/data/remote/dto/error/impl/ForbiddenRequestErrorDto;

    .line 122
    .line 123
    invoke-direct {v14, v15, v13, v4, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v13, Ls27;

    .line 127
    .line 128
    const-class v15, Lcom/qobuz/android/data/remote/dto/error/impl/UserUnauthorizedErrorDto;

    .line 129
    .line 130
    move-object/from16 v16, v0

    .line 131
    .line 132
    const-string v0, "current authenticated user is not authorized to perform this request"

    .line 133
    .line 134
    invoke-direct {v13, v15, v7, v0, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ls27;

    .line 138
    .line 139
    const-class v15, Lcom/qobuz/android/data/remote/dto/error/impl/NoOfferEligibilityFoundErrorDto;

    .line 140
    .line 141
    move-object/from16 v17, v1

    .line 142
    .line 143
    const-string v1, "no offer eligibility found"

    .line 144
    .line 145
    invoke-direct {v0, v15, v11, v1, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Ls27;

    .line 149
    .line 150
    const-class v11, Lcom/qobuz/android/data/remote/dto/error/impl/UserAuthRequiredErrorDto;

    .line 151
    .line 152
    const-string v15, "user authentication is required"

    .line 153
    .line 154
    invoke-direct {v1, v11, v7, v15, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v11, Ls27;

    .line 158
    .line 159
    const-class v15, Lcom/qobuz/android/data/remote/dto/error/impl/SessionAuthRequiredErrorDto;

    .line 160
    .line 161
    move-object/from16 v18, v0

    .line 162
    .line 163
    const-string v0, "session authentication is required"

    .line 164
    .line 165
    invoke-direct {v11, v15, v7, v0, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ls27;

    .line 169
    .line 170
    const-class v7, Lcom/qobuz/android/data/remote/dto/error/impl/ItemsCountLimitExceededErrorDto;

    .line 171
    .line 172
    const-string v15, "no more than"

    .line 173
    .line 174
    invoke-direct {v0, v7, v2, v15, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Ls27;

    .line 178
    .line 179
    const/16 v7, 0x1f6

    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-class v15, Lcom/qobuz/android/data/remote/dto/error/impl/BadGatewayErrorDto;

    .line 186
    .line 187
    move-object/from16 v19, v0

    .line 188
    .line 189
    const-string v0, ""

    .line 190
    .line 191
    invoke-direct {v2, v15, v7, v0, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v7, Ls27;

    .line 195
    .line 196
    const/16 v15, 0x12e

    .line 197
    .line 198
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    move-object/from16 v20, v1

    .line 203
    .line 204
    const-class v1, Lcom/qobuz/android/data/remote/dto/error/impl/ExpiredAccessTokenErrorDto;

    .line 205
    .line 206
    invoke-direct {v7, v1, v15, v0, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Ls27;

    .line 210
    .line 211
    const-class v1, Lcom/qobuz/android/data/remote/dto/error/impl/ExpiredRefreshTokenErrorDto;

    .line 212
    .line 213
    const-string v15, "Invalid refresh_token"

    .line 214
    .line 215
    invoke-direct {v0, v1, v4, v15, v4}, Ls27;-><init>(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const/16 v1, 0x12

    .line 219
    .line 220
    new-array v1, v1, [Ls27;

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    aput-object v16, v1, v4

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    aput-object v17, v1, v4

    .line 227
    .line 228
    const/4 v4, 0x2

    .line 229
    aput-object v3, v1, v4

    .line 230
    .line 231
    const/4 v3, 0x3

    .line 232
    aput-object v5, v1, v3

    .line 233
    .line 234
    const/4 v3, 0x4

    .line 235
    aput-object v6, v1, v3

    .line 236
    .line 237
    const/4 v3, 0x5

    .line 238
    aput-object v8, v1, v3

    .line 239
    .line 240
    const/4 v3, 0x6

    .line 241
    aput-object v9, v1, v3

    .line 242
    .line 243
    const/4 v3, 0x7

    .line 244
    aput-object v10, v1, v3

    .line 245
    .line 246
    const/16 v3, 0x8

    .line 247
    .line 248
    aput-object v12, v1, v3

    .line 249
    .line 250
    const/16 v3, 0x9

    .line 251
    .line 252
    aput-object v14, v1, v3

    .line 253
    .line 254
    const/16 v3, 0xa

    .line 255
    .line 256
    aput-object v13, v1, v3

    .line 257
    .line 258
    const/16 v3, 0xb

    .line 259
    .line 260
    aput-object v18, v1, v3

    .line 261
    .line 262
    const/16 v3, 0xc

    .line 263
    .line 264
    aput-object v20, v1, v3

    .line 265
    .line 266
    const/16 v3, 0xd

    .line 267
    .line 268
    aput-object v11, v1, v3

    .line 269
    .line 270
    const/16 v3, 0xe

    .line 271
    .line 272
    aput-object v19, v1, v3

    .line 273
    .line 274
    const/16 v3, 0xf

    .line 275
    .line 276
    aput-object v2, v1, v3

    .line 277
    .line 278
    const/16 v2, 0x10

    .line 279
    .line 280
    aput-object v7, v1, v2

    .line 281
    .line 282
    const/16 v2, 0x11

    .line 283
    .line 284
    aput-object v0, v1, v2

    .line 285
    .line 286
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sput-object v0, Lr70;->c:Ljava/util/List;

    .line 291
    .line 292
    return-void
.end method

.method public constructor <init>(Lfm2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr70;->a:Lfm2;

    .line 5
    .line 6
    new-instance p1, Ljd;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljd;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Logg;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lr70;->b:Logg;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lr70;
    .locals 1

    .line 1
    new-instance v0, Lr70;

    .line 2
    .line 3
    iget-object p0, p0, Lr70;->a:Lfm2;

    .line 4
    .line 5
    invoke-interface {p0}, Lfm2;->clone()Lfm2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lr70;-><init>(Lfm2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lr70;->a:Lfm2;

    .line 2
    .line 3
    invoke-interface {p0}, Lfm2;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic clone()Lfm2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr70;->a()Lr70;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lr70;->a()Lr70;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lum2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr70;->a:Lfm2;

    .line 2
    .line 3
    invoke-interface {v0}, Lfm2;->v()Lvni;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lwmi;

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-direct {v2, p0, v1, p1, v3}, Lwmi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2}, Lfm2;->l(Lum2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr70;->a:Lfm2;

    .line 2
    .line 3
    invoke-interface {p0}, Lfm2;->q()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v()Lvni;
    .locals 0

    .line 1
    iget-object p0, p0, Lr70;->a:Lfm2;

    .line 2
    .line 3
    invoke-interface {p0}, Lfm2;->v()Lvni;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
