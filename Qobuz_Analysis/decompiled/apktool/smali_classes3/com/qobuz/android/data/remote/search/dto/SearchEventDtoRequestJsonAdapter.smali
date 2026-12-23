.class public final Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequestJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequestJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;",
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

.field public final d:Lla8;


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
    const-string v5, "queryid"

    .line 8
    .line 9
    const-string v6, "objectid"

    .line 10
    .line 11
    const-string v0, "date"

    .line 12
    .line 13
    const-string v1, "search"

    .line 14
    .line 15
    const-string v2, "type"

    .line 16
    .line 17
    const-string v3, "position"

    .line 18
    .line 19
    const-string v4, "id_client"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequestJsonAdapter;->a:Lici;

    .line 30
    .line 31
    const-string v0, "date"

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequestJsonAdapter;->b:Lla8;

    .line 42
    .line 43
    const-class v0, Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "search"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequestJsonAdapter;->c:Lla8;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    const-string v1, "idClient"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequestJsonAdapter;->d:Lla8;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 22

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
    const/4 v2, 0x0

    .line 12
    move-object v3, v2

    .line 13
    move-object v6, v3

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v10, v8

    .line 17
    move-object v11, v10

    .line 18
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v5, "id_client"

    .line 23
    .line 24
    const-string v9, "idClient"

    .line 25
    .line 26
    const-string v12, "queryid"

    .line 27
    .line 28
    const-string v13, "queryId"

    .line 29
    .line 30
    const-string v14, "objectid"

    .line 31
    .line 32
    const-string v15, "objectId"

    .line 33
    .line 34
    move-object/from16 v16, v2

    .line 35
    .line 36
    const-string v2, "date"

    .line 37
    .line 38
    move-object/from16 v17, v3

    .line 39
    .line 40
    const-string v3, "search"

    .line 41
    .line 42
    move/from16 v18, v4

    .line 43
    .line 44
    const-string v4, "type"

    .line 45
    .line 46
    move-object/from16 v19, v6

    .line 47
    .line 48
    const-string v6, "position"

    .line 49
    .line 50
    if-eqz v18, :cond_7

    .line 51
    .line 52
    move-object/from16 v18, v7

    .line 53
    .line 54
    iget-object v7, v0, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequestJsonAdapter;->a:Lici;

    .line 55
    .line 56
    invoke-virtual {v1, v7}, Lcd8;->p0(Lici;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    move/from16 v20, v7

    .line 61
    .line 62
    iget-object v7, v0, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequestJsonAdapter;->c:Lla8;

    .line 63
    .line 64
    packed-switch v20, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_0
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v11, v2

    .line 73
    check-cast v11, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v11, :cond_0

    .line 76
    .line 77
    :goto_1
    move-object/from16 v2, v16

    .line 78
    .line 79
    :goto_2
    move-object/from16 v3, v17

    .line 80
    .line 81
    :goto_3
    move-object/from16 v7, v18

    .line 82
    .line 83
    :goto_4
    move-object/from16 v6, v19

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {v15, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    throw v0

    .line 91
    :pswitch_1
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v10, v2

    .line 96
    check-cast v10, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v10, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {v13, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0

    .line 106
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequestJsonAdapter;->d:Lla8;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v3, v2

    .line 113
    check-cast v3, Ljava/lang/Integer;

    .line 114
    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    move-object/from16 v2, v16

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    invoke-static {v9, v5, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    throw v0

    .line 125
    :pswitch_3
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v8, v2

    .line 130
    check-cast v8, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v8, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-static {v6, v6, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0

    .line 140
    :pswitch_4
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v7, v2

    .line 145
    check-cast v7, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    move-object/from16 v2, v16

    .line 150
    .line 151
    move-object/from16 v3, v17

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    invoke-static {v4, v4, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :pswitch_5
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v6, v2

    .line 164
    check-cast v6, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v6, :cond_5

    .line 167
    .line 168
    move-object/from16 v2, v16

    .line 169
    .line 170
    move-object/from16 v3, v17

    .line 171
    .line 172
    move-object/from16 v7, v18

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_5
    invoke-static {v3, v3, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    throw v0

    .line 181
    :pswitch_6
    iget-object v3, v0, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequestJsonAdapter;->b:Lla8;

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/Long;

    .line 188
    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    move-object v2, v3

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    throw v0

    .line 198
    :pswitch_7
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    move-object/from16 v18, v7

    .line 206
    .line 207
    invoke-virtual {v1}, Lcd8;->q()V

    .line 208
    .line 209
    .line 210
    move-object v0, v3

    .line 211
    new-instance v3, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;

    .line 212
    .line 213
    if-eqz v16, :cond_e

    .line 214
    .line 215
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v20

    .line 219
    if-eqz v19, :cond_d

    .line 220
    .line 221
    if-eqz v18, :cond_c

    .line 222
    .line 223
    if-eqz v8, :cond_b

    .line 224
    .line 225
    if-eqz v17, :cond_a

    .line 226
    .line 227
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v10, :cond_9

    .line 232
    .line 233
    if-eqz v11, :cond_8

    .line 234
    .line 235
    move-object/from16 v7, v18

    .line 236
    .line 237
    move-object/from16 v6, v19

    .line 238
    .line 239
    move-wide/from16 v4, v20

    .line 240
    .line 241
    invoke-direct/range {v3 .. v11}, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v3

    .line 245
    :cond_8
    invoke-static {v15, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    throw v0

    .line 250
    :cond_9
    invoke-static {v13, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    throw v0

    .line 255
    :cond_a
    invoke-static {v9, v5, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    throw v0

    .line 260
    :cond_b
    invoke-static {v6, v6, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    throw v0

    .line 265
    :cond_c
    invoke-static {v4, v4, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    throw v0

    .line 270
    :cond_d
    invoke-static {v0, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    throw v0

    .line 275
    :cond_e
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    throw v0

    .line 280
    nop

    .line 281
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
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;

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
    const-string v0, "date"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;->a:J

    .line 17
    .line 18
    const-string v2, "search"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequestJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequestJsonAdapter;->c:Lla8;

    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "type"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "position"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 45
    .line 46
    .line 47
    iget-object v0, p2, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "id_client"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 55
    .line 56
    .line 57
    iget v0, p2, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;->e:I

    .line 58
    .line 59
    const-string v2, "queryid"

    .line 60
    .line 61
    iget-object p0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequestJsonAdapter;->d:Lla8;

    .line 62
    .line 63
    invoke-static {v0, p0, p1, v2}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p2, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "objectid"

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 74
    .line 75
    .line 76
    iget-object p0, p2, Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 86
    .line 87
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2b

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(SearchEventDtoRequest)"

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
