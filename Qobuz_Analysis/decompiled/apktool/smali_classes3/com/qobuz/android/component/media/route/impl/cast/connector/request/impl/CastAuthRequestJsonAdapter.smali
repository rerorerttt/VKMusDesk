.class public final Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "route"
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

.field public volatile f:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v4, "become_active"

    .line 8
    .line 9
    const-string v5, "device"

    .line 10
    .line 11
    const-string v0, "type"

    .line 12
    .line 13
    const-string v1, "session_uuid"

    .line 14
    .line 15
    const-string v2, "jwt_api"

    .line 16
    .line 17
    const-string v3, "jwt_qconnect"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->a:Lici;

    .line 28
    .line 29
    const-string v0, "type"

    .line 30
    .line 31
    const-class v1, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Lns5;->a:Lns5;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->b:Lla8;

    .line 40
    .line 41
    const-class v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;

    .line 42
    .line 43
    const-string v1, "apiToken"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->c:Lla8;

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    const-string v1, "becomeActive"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->d:Lla8;

    .line 60
    .line 61
    const-class v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;

    .line 62
    .line 63
    const-string v1, "device"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->e:Lla8;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 26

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
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    const/4 v11, -0x2

    .line 23
    const-string v12, "session_uuid"

    .line 24
    .line 25
    const-string v13, "sessionUUID"

    .line 26
    .line 27
    const-string v14, "become_active"

    .line 28
    .line 29
    const-string v15, "becomeActive"

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const-string v2, "device"

    .line 34
    .line 35
    if-eqz v9, :cond_4

    .line 36
    .line 37
    iget-object v9, v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->a:Lici;

    .line 38
    .line 39
    invoke-virtual {v1, v9}, Lcd8;->p0(Lici;)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    packed-switch v9, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_0
    iget-object v9, v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->e:Lla8;

    .line 48
    .line 49
    invoke-virtual {v9, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    move-object v10, v9

    .line 54
    check-cast v10, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;

    .line 55
    .line 56
    if-eqz v10, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    throw v0

    .line 64
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->d:Lla8;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Ljava/lang/Boolean;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v15, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    throw v0

    .line 81
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->c:Lla8;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v8, v2

    .line 88
    check-cast v8, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->c:Lla8;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v7, v2

    .line 98
    check-cast v7, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    iget-object v2, v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->b:Lla8;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v6, v2

    .line 108
    check-cast v6, Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {v13, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    throw v0

    .line 118
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->b:Lla8;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v5, v2

    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    move v3, v11

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const-string v0, "type"

    .line 132
    .line 133
    invoke-static {v0, v0, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    throw v0

    .line 138
    :pswitch_6
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-virtual {v1}, Lcd8;->q()V

    .line 146
    .line 147
    .line 148
    if-ne v3, v11, :cond_8

    .line 149
    .line 150
    move-object v9, v4

    .line 151
    new-instance v4, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    if-eqz v9, :cond_6

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v10, :cond_5

    .line 165
    .line 166
    invoke-direct/range {v4 .. v10}, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;ZLcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;)V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    :cond_5
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    throw v0

    .line 175
    :cond_6
    invoke-static {v15, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    throw v0

    .line 180
    :cond_7
    invoke-static {v13, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0

    .line 185
    :cond_8
    move-object v9, v4

    .line 186
    iget-object v4, v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    .line 187
    .line 188
    const/16 v17, 0x6

    .line 189
    .line 190
    const/16 v18, 0x5

    .line 191
    .line 192
    const/16 v19, 0x4

    .line 193
    .line 194
    const/16 v20, 0x3

    .line 195
    .line 196
    const/16 v21, 0x2

    .line 197
    .line 198
    const/16 v22, 0x1

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v24, 0x7

    .line 203
    .line 204
    const/16 v11, 0x8

    .line 205
    .line 206
    if-nez v4, :cond_9

    .line 207
    .line 208
    new-array v4, v11, [Ljava/lang/Class;

    .line 209
    .line 210
    const-class v25, Ljava/lang/String;

    .line 211
    .line 212
    aput-object v25, v4, v23

    .line 213
    .line 214
    aput-object v25, v4, v22

    .line 215
    .line 216
    const-class v25, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;

    .line 217
    .line 218
    aput-object v25, v4, v21

    .line 219
    .line 220
    aput-object v25, v4, v20

    .line 221
    .line 222
    sget-object v25, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 223
    .line 224
    aput-object v25, v4, v19

    .line 225
    .line 226
    const-class v25, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;

    .line 227
    .line 228
    aput-object v25, v4, v18

    .line 229
    .line 230
    sget-object v25, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 231
    .line 232
    aput-object v25, v4, v17

    .line 233
    .line 234
    sget-object v25, Lfnh;->c:Ljava/lang/Class;

    .line 235
    .line 236
    aput-object v25, v4, v24

    .line 237
    .line 238
    const-class v11, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;

    .line 239
    .line 240
    invoke-virtual {v11, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iput-object v4, v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    :cond_9
    if-eqz v6, :cond_c

    .line 250
    .line 251
    if-eqz v9, :cond_b

    .line 252
    .line 253
    if-eqz v10, :cond_a

    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/16 v1, 0x8

    .line 260
    .line 261
    new-array v1, v1, [Ljava/lang/Object;

    .line 262
    .line 263
    aput-object v5, v1, v23

    .line 264
    .line 265
    aput-object v6, v1, v22

    .line 266
    .line 267
    aput-object v7, v1, v21

    .line 268
    .line 269
    aput-object v8, v1, v20

    .line 270
    .line 271
    aput-object v9, v1, v19

    .line 272
    .line 273
    aput-object v10, v1, v18

    .line 274
    .line 275
    aput-object v0, v1, v17

    .line 276
    .line 277
    aput-object v16, v1, v24

    .line 278
    .line 279
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;

    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_a
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    throw v0

    .line 294
    :cond_b
    invoke-static {v15, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    throw v0

    .line 299
    :cond_c
    invoke-static {v13, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    throw v0

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;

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
    const-string v0, "type"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "session_uuid"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "jwt_api"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;->c:Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->c:Lla8;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "jwt_qconnect"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;->d:Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "become_active"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p2, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;->e:Z

    .line 61
    .line 62
    const-string v1, "device"

    .line 63
    .line 64
    iget-object v2, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->d:Lla8;

    .line 65
    .line 66
    invoke-static {v0, v2, p1, v1}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;->e:Lla8;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;->f:Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 81
    .line 82
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x25

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(CastAuthRequest)"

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
