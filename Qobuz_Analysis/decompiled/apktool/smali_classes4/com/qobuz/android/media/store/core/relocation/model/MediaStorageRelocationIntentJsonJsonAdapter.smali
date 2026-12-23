.class public final Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "core"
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

.field public final d:Lla8;

.field public final e:Lla8;

.field public final f:Lla8;

.field public final g:Lla8;

.field public final h:Lla8;

.field public volatile i:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v9, "totalFiles"

    .line 8
    .line 9
    const-string v10, "startedAt"

    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    const-string v1, "destination"

    .line 14
    .line 15
    const-string v2, "attempts"

    .line 16
    .line 17
    const-string v3, "unreadable"

    .line 18
    .line 19
    const-string v4, "rollbackCause"

    .line 20
    .line 21
    const-string v5, "totalBytes"

    .line 22
    .line 23
    const-string v6, "inFlight"

    .line 24
    .line 25
    const-string v7, "absentSince"

    .line 26
    .line 27
    const-string v8, "partialOnSource"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->a:Lici;

    .line 38
    .line 39
    const-string v0, "source"

    .line 40
    .line 41
    const-class v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 42
    .line 43
    sget-object v2, Lns5;->a:Lns5;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->b:Lla8;

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    const-string v1, "attempts"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->c:Lla8;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-class v4, Ljava/lang/String;

    .line 66
    .line 67
    aput-object v4, v1, v3

    .line 68
    .line 69
    const-class v5, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v5, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v6, "unreadable"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v6}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->d:Lla8;

    .line 82
    .line 83
    const-string v1, "rollbackCause"

    .line 84
    .line 85
    invoke-virtual {p1, v4, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->e:Lla8;

    .line 90
    .line 91
    const-class v1, Ljava/lang/Long;

    .line 92
    .line 93
    const-string v6, "totalBytes"

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2, v6}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->f:Lla8;

    .line 100
    .line 101
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    invoke-static {v5, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "inFlight"

    .line 110
    .line 111
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->g:Lla8;

    .line 116
    .line 117
    const-class v0, Ljava/lang/Integer;

    .line 118
    .line 119
    const-string v1, "totalFiles"

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->h:Lla8;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 37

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
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const-string v2, "source"

    .line 30
    .line 31
    move-object/from16 v17, v4

    .line 32
    .line 33
    const-string v4, "destination"

    .line 34
    .line 35
    move-object/from16 v18, v5

    .line 36
    .line 37
    const-string v5, "attempts"

    .line 38
    .line 39
    move-object/from16 v19, v6

    .line 40
    .line 41
    const-string v6, "unreadable"

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    iget-object v7, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->a:Lici;

    .line 46
    .line 47
    invoke-virtual {v1, v7}, Lcd8;->p0(Lici;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    packed-switch v7, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->f:Lla8;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v15, v2

    .line 62
    check-cast v15, Ljava/lang/Long;

    .line 63
    .line 64
    and-int/lit16 v3, v3, -0x401

    .line 65
    .line 66
    :goto_1
    move-object/from16 v4, v17

    .line 67
    .line 68
    :goto_2
    move-object/from16 v5, v18

    .line 69
    .line 70
    :goto_3
    move-object/from16 v6, v19

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->h:Lla8;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v14, v2

    .line 80
    check-cast v14, Ljava/lang/Integer;

    .line 81
    .line 82
    and-int/lit16 v3, v3, -0x201

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->g:Lla8;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v13, v2

    .line 92
    check-cast v13, Ljava/util/List;

    .line 93
    .line 94
    and-int/lit16 v3, v3, -0x101

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->f:Lla8;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v12, v2

    .line 104
    check-cast v12, Ljava/lang/Long;

    .line 105
    .line 106
    and-int/lit16 v3, v3, -0x81

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_4
    iget-object v2, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->g:Lla8;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v11, v2

    .line 116
    check-cast v11, Ljava/util/List;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->f:Lla8;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v10, v2

    .line 126
    check-cast v10, Ljava/lang/Long;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    iget-object v2, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->e:Lla8;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v9, v2

    .line 136
    check-cast v9, Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_7
    iget-object v2, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->d:Lla8;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v8, v2

    .line 146
    check-cast v8, Ljava/util/List;

    .line 147
    .line 148
    if-eqz v8, :cond_0

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_0
    invoke-static {v6, v6, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    throw v0

    .line 156
    :pswitch_8
    iget-object v2, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->c:Lla8;

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v4, v2

    .line 163
    check-cast v4, Ljava/lang/Integer;

    .line 164
    .line 165
    if-eqz v4, :cond_1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_1
    invoke-static {v5, v5, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    throw v0

    .line 173
    :pswitch_9
    iget-object v2, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->b:Lla8;

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object v6, v2

    .line 180
    check-cast v6, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 181
    .line 182
    if-eqz v6, :cond_2

    .line 183
    .line 184
    move-object/from16 v4, v17

    .line 185
    .line 186
    move-object/from16 v5, v18

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_2
    invoke-static {v4, v4, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    throw v0

    .line 195
    :pswitch_a
    iget-object v4, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->b:Lla8;

    .line 196
    .line 197
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-object v5, v4

    .line 202
    check-cast v5, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 203
    .line 204
    if-eqz v5, :cond_3

    .line 205
    .line 206
    move-object/from16 v4, v17

    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_3
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    throw v0

    .line 215
    :pswitch_b
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_4
    invoke-virtual {v1}, Lcd8;->q()V

    .line 224
    .line 225
    .line 226
    const/16 v7, -0x781

    .line 227
    .line 228
    if-ne v3, v7, :cond_9

    .line 229
    .line 230
    move-object v7, v4

    .line 231
    new-instance v4, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;

    .line 232
    .line 233
    if-eqz v18, :cond_8

    .line 234
    .line 235
    if-eqz v19, :cond_7

    .line 236
    .line 237
    if-eqz v17, :cond_6

    .line 238
    .line 239
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v8, :cond_5

    .line 244
    .line 245
    move-object/from16 v5, v18

    .line 246
    .line 247
    move-object/from16 v6, v19

    .line 248
    .line 249
    invoke-direct/range {v4 .. v15}, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;-><init>(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 250
    .line 251
    .line 252
    return-object v4

    .line 253
    :cond_5
    move-object v0, v6

    .line 254
    invoke-static {v0, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    throw v0

    .line 259
    :cond_6
    invoke-static {v5, v5, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    throw v0

    .line 264
    :cond_7
    invoke-static {v7, v7, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    throw v0

    .line 269
    :cond_8
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    throw v0

    .line 274
    :cond_9
    move-object v7, v4

    .line 275
    move-object v4, v6

    .line 276
    iget-object v6, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    .line 277
    .line 278
    const/16 v20, 0xc

    .line 279
    .line 280
    const/16 v21, 0xb

    .line 281
    .line 282
    const/16 v22, 0xa

    .line 283
    .line 284
    const/16 v23, 0x9

    .line 285
    .line 286
    const/16 v24, 0x8

    .line 287
    .line 288
    const/16 v25, 0x7

    .line 289
    .line 290
    const/16 v26, 0x6

    .line 291
    .line 292
    const/16 v27, 0x5

    .line 293
    .line 294
    const/16 v28, 0x4

    .line 295
    .line 296
    const/16 v29, 0x3

    .line 297
    .line 298
    const/16 v30, 0x2

    .line 299
    .line 300
    const/16 v31, 0x1

    .line 301
    .line 302
    const/16 v32, 0x0

    .line 303
    .line 304
    move/from16 v33, v3

    .line 305
    .line 306
    const/16 v3, 0xd

    .line 307
    .line 308
    if-nez v6, :cond_a

    .line 309
    .line 310
    new-array v6, v3, [Ljava/lang/Class;

    .line 311
    .line 312
    const-class v34, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 313
    .line 314
    aput-object v34, v6, v32

    .line 315
    .line 316
    aput-object v34, v6, v31

    .line 317
    .line 318
    sget-object v34, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 319
    .line 320
    aput-object v34, v6, v30

    .line 321
    .line 322
    const-class v35, Ljava/util/List;

    .line 323
    .line 324
    aput-object v35, v6, v29

    .line 325
    .line 326
    const-class v36, Ljava/lang/String;

    .line 327
    .line 328
    aput-object v36, v6, v28

    .line 329
    .line 330
    const-class v36, Ljava/lang/Long;

    .line 331
    .line 332
    aput-object v36, v6, v27

    .line 333
    .line 334
    aput-object v35, v6, v26

    .line 335
    .line 336
    aput-object v36, v6, v25

    .line 337
    .line 338
    aput-object v35, v6, v24

    .line 339
    .line 340
    const-class v35, Ljava/lang/Integer;

    .line 341
    .line 342
    aput-object v35, v6, v23

    .line 343
    .line 344
    aput-object v36, v6, v22

    .line 345
    .line 346
    aput-object v34, v6, v21

    .line 347
    .line 348
    sget-object v34, Lfnh;->c:Ljava/lang/Class;

    .line 349
    .line 350
    aput-object v34, v6, v20

    .line 351
    .line 352
    const-class v3, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;

    .line 353
    .line 354
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    iput-object v6, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    :cond_a
    if-eqz v18, :cond_e

    .line 364
    .line 365
    if-eqz v19, :cond_d

    .line 366
    .line 367
    if-eqz v17, :cond_c

    .line 368
    .line 369
    if-eqz v8, :cond_b

    .line 370
    .line 371
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/16 v1, 0xd

    .line 376
    .line 377
    new-array v1, v1, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v18, v1, v32

    .line 380
    .line 381
    aput-object v19, v1, v31

    .line 382
    .line 383
    aput-object v17, v1, v30

    .line 384
    .line 385
    aput-object v8, v1, v29

    .line 386
    .line 387
    aput-object v9, v1, v28

    .line 388
    .line 389
    aput-object v10, v1, v27

    .line 390
    .line 391
    aput-object v11, v1, v26

    .line 392
    .line 393
    aput-object v12, v1, v25

    .line 394
    .line 395
    aput-object v13, v1, v24

    .line 396
    .line 397
    aput-object v14, v1, v23

    .line 398
    .line 399
    aput-object v15, v1, v22

    .line 400
    .line 401
    aput-object v0, v1, v21

    .line 402
    .line 403
    aput-object v16, v1, v20

    .line 404
    .line 405
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    check-cast v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;

    .line 413
    .line 414
    return-object v0

    .line 415
    :cond_b
    invoke-static {v4, v4, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    throw v0

    .line 420
    :cond_c
    invoke-static {v5, v5, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    throw v0

    .line 425
    :cond_d
    invoke-static {v7, v7, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    throw v0

    .line 430
    :cond_e
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    throw v0

    .line 435
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;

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
    const-string v0, "source"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "destination"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "attempts"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget v0, p2, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->c:I

    .line 39
    .line 40
    const-string v1, "unreadable"

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->c:Lla8;

    .line 43
    .line 44
    invoke-static {v0, v2, p1, v1}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->d:Lla8;

    .line 48
    .line 49
    iget-object v1, p2, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "rollbackCause"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->e:Lla8;

    .line 60
    .line 61
    iget-object v1, p2, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "totalBytes"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 69
    .line 70
    .line 71
    iget-object v0, p2, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->f:Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->f:Lla8;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "inFlight"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 81
    .line 82
    .line 83
    iget-object v0, p2, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->g:Ljava/util/List;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->g:Lla8;

    .line 86
    .line 87
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "absentSince"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 93
    .line 94
    .line 95
    iget-object v0, p2, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->h:Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "partialOnSource"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 103
    .line 104
    .line 105
    iget-object v0, p2, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->i:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "totalFiles"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;->h:Lla8;

    .line 116
    .line 117
    iget-object v0, p2, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->j:Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string p0, "startedAt"

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 125
    .line 126
    .line 127
    iget-object p0, p2, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->k:Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 137
    .line 138
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x36

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(MediaStorageRelocationIntentJson)"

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
