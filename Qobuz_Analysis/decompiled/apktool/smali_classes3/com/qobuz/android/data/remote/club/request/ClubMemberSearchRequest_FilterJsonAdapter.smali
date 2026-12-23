.class public final Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "remote"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lici;

.field public final b:Lla8;

.field public final c:Lla8;

.field public volatile d:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "profile_field_id"

    .line 8
    .line 9
    const-string v1, "value"

    .line 10
    .line 11
    const-string v2, "key"

    .line 12
    .line 13
    const-string v3, "filter_type"

    .line 14
    .line 15
    const-string v4, "profile_field_type"

    .line 16
    .line 17
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;->a:Lici;

    .line 26
    .line 27
    const-class v0, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lns5;->a:Lns5;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;->b:Lla8;

    .line 36
    .line 37
    const-string v2, "profileFieldType"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;->c:Lla8;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcd8;->l()V

    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    move v4, v3

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const-string v2, "filter_type"

    .line 25
    .line 26
    const-string v15, "filterType"

    .line 27
    .line 28
    const-string v11, "profile_field_id"

    .line 29
    .line 30
    const-string v12, "profileFieldId"

    .line 31
    .line 32
    const-string v13, "value"

    .line 33
    .line 34
    const-string v14, "value__"

    .line 35
    .line 36
    if-eqz v5, :cond_a

    .line 37
    .line 38
    iget-object v5, v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;->a:Lici;

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Lcd8;->p0(Lici;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eq v5, v3, :cond_9

    .line 45
    .line 46
    if-eqz v5, :cond_7

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-eq v5, v3, :cond_5

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    if-eq v5, v3, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    if-eq v5, v2, :cond_2

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    if-eq v5, v2, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;->b:Lla8;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v10, v2

    .line 68
    check-cast v10, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    :goto_1
    const/4 v3, -0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {v14, v13, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    throw v0

    .line 79
    :cond_2
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;->b:Lla8;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v9, v2

    .line 86
    check-cast v9, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {v12, v11, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    throw v0

    .line 96
    :cond_4
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;->c:Lla8;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v8, v2

    .line 103
    check-cast v8, Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget-object v3, v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;->b:Lla8;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object v7, v3

    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v7, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    invoke-static {v15, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    throw v0

    .line 123
    :cond_7
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;->b:Lla8;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v6, v2

    .line 130
    check-cast v6, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v6, :cond_8

    .line 133
    .line 134
    const/4 v3, -0x1

    .line 135
    const/4 v4, -0x2

    .line 136
    goto :goto_0

    .line 137
    :cond_8
    const-string v0, "key"

    .line 138
    .line 139
    invoke-static {v0, v0, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :cond_9
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_a
    invoke-virtual {v1}, Lcd8;->q()V

    .line 152
    .line 153
    .line 154
    const/4 v3, -0x2

    .line 155
    if-ne v4, v3, :cond_e

    .line 156
    .line 157
    new-instance v5, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    if-eqz v7, :cond_d

    .line 163
    .line 164
    if-eqz v9, :cond_c

    .line 165
    .line 166
    if-eqz v10, :cond_b

    .line 167
    .line 168
    invoke-direct/range {v5 .. v10}, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v5

    .line 172
    :cond_b
    invoke-static {v14, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    throw v0

    .line 177
    :cond_c
    invoke-static {v12, v11, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    throw v0

    .line 182
    :cond_d
    invoke-static {v15, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    throw v0

    .line 187
    :cond_e
    iget-object v3, v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 188
    .line 189
    const/16 v17, 0x5

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x6

    .line 194
    .line 195
    const/4 v5, 0x7

    .line 196
    if-nez v3, :cond_f

    .line 197
    .line 198
    new-array v3, v5, [Ljava/lang/Class;

    .line 199
    .line 200
    const-class v24, Ljava/lang/String;

    .line 201
    .line 202
    aput-object v24, v3, v22

    .line 203
    .line 204
    const/16 v21, 0x1

    .line 205
    .line 206
    aput-object v24, v3, v21

    .line 207
    .line 208
    const/16 v20, 0x2

    .line 209
    .line 210
    aput-object v24, v3, v20

    .line 211
    .line 212
    const/16 v19, 0x3

    .line 213
    .line 214
    aput-object v24, v3, v19

    .line 215
    .line 216
    const/16 v18, 0x4

    .line 217
    .line 218
    aput-object v24, v3, v18

    .line 219
    .line 220
    sget-object v24, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 221
    .line 222
    aput-object v24, v3, v17

    .line 223
    .line 224
    sget-object v24, Lfnh;->c:Ljava/lang/Class;

    .line 225
    .line 226
    aput-object v24, v3, v23

    .line 227
    .line 228
    const-class v5, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;

    .line 229
    .line 230
    invoke-virtual {v5, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iput-object v3, v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    :cond_f
    if-eqz v7, :cond_12

    .line 240
    .line 241
    if-eqz v9, :cond_11

    .line 242
    .line 243
    if-eqz v10, :cond_10

    .line 244
    .line 245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/4 v1, 0x7

    .line 250
    new-array v1, v1, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v6, v1, v22

    .line 253
    .line 254
    const/16 v21, 0x1

    .line 255
    .line 256
    aput-object v7, v1, v21

    .line 257
    .line 258
    const/16 v20, 0x2

    .line 259
    .line 260
    aput-object v8, v1, v20

    .line 261
    .line 262
    const/16 v19, 0x3

    .line 263
    .line 264
    aput-object v9, v1, v19

    .line 265
    .line 266
    const/16 v18, 0x4

    .line 267
    .line 268
    aput-object v10, v1, v18

    .line 269
    .line 270
    aput-object v0, v1, v17

    .line 271
    .line 272
    aput-object v16, v1, v23

    .line 273
    .line 274
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    check-cast v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;

    .line 282
    .line 283
    return-object v0

    .line 284
    :cond_10
    invoke-static {v14, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_11
    invoke-static {v12, v11, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    throw v0

    .line 294
    :cond_12
    invoke-static {v15, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    throw v0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqd8;->m()Lqd8;

    .line 9
    .line 10
    .line 11
    const-string v0, "key"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "filter_type"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "profile_field_type"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;->c:Lla8;

    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "profile_field_id"

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object p0, p2, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "value"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-object p0, p2, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 70
    .line 71
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x34

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ClubMemberSearchRequest.Filter)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqt8;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
