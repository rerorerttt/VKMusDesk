.class public final Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/component/tracking/model/path/TrackingPath;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/component/tracking/model/path/TrackingPath;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "tracking"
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

.field public volatile e:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v5, "value"

    .line 8
    .line 9
    const-string v6, "position"

    .line 10
    .line 11
    const-string v0, "category"

    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    const-string v2, "level"

    .line 16
    .line 17
    const-string v3, "genres"

    .line 18
    .line 19
    const-string v4, "type"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->a:Lici;

    .line 30
    .line 31
    const-string v0, "category"

    .line 32
    .line 33
    const-class v1, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lns5;->a:Lns5;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->b:Lla8;

    .line 42
    .line 43
    const-string v0, "genres"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->c:Lla8;

    .line 50
    .line 51
    const-class v0, Ljava/lang/Integer;

    .line 52
    .line 53
    const-string v1, "position"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->d:Lla8;

    .line 60
    .line 61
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
    const/4 v5, 0x0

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
    const/4 v11, 0x0

    .line 19
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v12, "category"

    .line 24
    .line 25
    const-string v13, "name"

    .line 26
    .line 27
    const-string v14, "level"

    .line 28
    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    iget-object v4, v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->a:Lici;

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    iget-object v4, v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->d:Lla8;

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object v11, v4

    .line 48
    check-cast v11, Ljava/lang/Integer;

    .line 49
    .line 50
    and-int/lit8 v3, v3, -0x41

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->c:Lla8;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v10, v4

    .line 60
    check-cast v10, Ljava/lang/String;

    .line 61
    .line 62
    and-int/lit8 v3, v3, -0x21

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->c:Lla8;

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v9, v4

    .line 72
    check-cast v9, Ljava/lang/String;

    .line 73
    .line 74
    and-int/lit8 v3, v3, -0x11

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->c:Lla8;

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v8, v4

    .line 84
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    and-int/lit8 v3, v3, -0x9

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_4
    iget-object v4, v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->b:Lla8;

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v7, v4

    .line 96
    check-cast v7, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v7, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {v14, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0

    .line 106
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->b:Lla8;

    .line 107
    .line 108
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v6, v4

    .line 113
    check-cast v6, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v6, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-static {v13, v13, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    throw v0

    .line 123
    :pswitch_6
    iget-object v4, v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->b:Lla8;

    .line 124
    .line 125
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v5, v4

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-static {v12, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0

    .line 140
    :pswitch_7
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {v1}, Lcd8;->q()V

    .line 148
    .line 149
    .line 150
    const/16 v4, -0x79

    .line 151
    .line 152
    if-ne v3, v4, :cond_7

    .line 153
    .line 154
    new-instance v4, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 155
    .line 156
    if-eqz v5, :cond_6

    .line 157
    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    if-eqz v7, :cond_4

    .line 161
    .line 162
    invoke-direct/range {v4 .. v11}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    return-object v4

    .line 166
    :cond_4
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    throw v0

    .line 171
    :cond_5
    invoke-static {v13, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    throw v0

    .line 176
    :cond_6
    invoke-static {v12, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    throw v0

    .line 181
    :cond_7
    iget-object v4, v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 182
    .line 183
    const/16 v15, 0x8

    .line 184
    .line 185
    const/16 v16, 0x7

    .line 186
    .line 187
    const/16 v17, 0x6

    .line 188
    .line 189
    const/16 v18, 0x5

    .line 190
    .line 191
    const/16 v19, 0x4

    .line 192
    .line 193
    const/16 v20, 0x3

    .line 194
    .line 195
    const/16 v21, 0x2

    .line 196
    .line 197
    const/16 v22, 0x1

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v2, 0x9

    .line 204
    .line 205
    if-nez v4, :cond_8

    .line 206
    .line 207
    new-array v4, v2, [Ljava/lang/Class;

    .line 208
    .line 209
    const-class v25, Ljava/lang/String;

    .line 210
    .line 211
    aput-object v25, v4, v23

    .line 212
    .line 213
    aput-object v25, v4, v22

    .line 214
    .line 215
    aput-object v25, v4, v21

    .line 216
    .line 217
    aput-object v25, v4, v20

    .line 218
    .line 219
    aput-object v25, v4, v19

    .line 220
    .line 221
    aput-object v25, v4, v18

    .line 222
    .line 223
    const-class v25, Ljava/lang/Integer;

    .line 224
    .line 225
    aput-object v25, v4, v17

    .line 226
    .line 227
    sget-object v25, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 228
    .line 229
    aput-object v25, v4, v16

    .line 230
    .line 231
    sget-object v25, Lfnh;->c:Ljava/lang/Class;

    .line 232
    .line 233
    aput-object v25, v4, v15

    .line 234
    .line 235
    move/from16 v25, v15

    .line 236
    .line 237
    const-class v15, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 238
    .line 239
    invoke-virtual {v15, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iput-object v4, v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_8
    move/from16 v25, v15

    .line 250
    .line 251
    :goto_1
    if-eqz v5, :cond_b

    .line 252
    .line 253
    if-eqz v6, :cond_a

    .line 254
    .line 255
    if-eqz v7, :cond_9

    .line 256
    .line 257
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-array v1, v2, [Ljava/lang/Object;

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
    aput-object v11, v1, v17

    .line 276
    .line 277
    aput-object v0, v1, v16

    .line 278
    .line 279
    aput-object v24, v1, v25

    .line 280
    .line 281
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    check-cast v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_9
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    throw v0

    .line 296
    :cond_a
    invoke-static {v13, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    throw v0

    .line 301
    :cond_b
    invoke-static {v12, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    throw v0

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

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
    const-string v0, "category"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "level"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "genres"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->c:Lla8;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "type"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "value"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "position"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;->d:Lla8;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->g:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 92
    .line 93
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x22

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(TrackingPath)"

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
