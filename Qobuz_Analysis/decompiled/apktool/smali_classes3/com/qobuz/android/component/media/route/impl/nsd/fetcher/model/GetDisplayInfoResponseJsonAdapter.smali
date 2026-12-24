.class public final Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponseJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponseJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;",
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
    const-string v4, "max_audio_quality"

    .line 8
    .line 9
    const-string v5, "type"

    .line 10
    .line 11
    const-string v0, "friendly_name"

    .line 12
    .line 13
    const-string v1, "serial_number"

    .line 14
    .line 15
    const-string v2, "brand_display_name"

    .line 16
    .line 17
    const-string v3, "model_display_name"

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
    iput-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponseJsonAdapter;->a:Lici;

    .line 28
    .line 29
    sget-object v0, Lns5;->a:Lns5;

    .line 30
    .line 31
    const-string v1, "friendlyName"

    .line 32
    .line 33
    const-class v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v0, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponseJsonAdapter;->b:Lla8;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 21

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
    move-object v4, v2

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v3, "friendly_name"

    .line 23
    .line 24
    const-string v10, "friendlyName"

    .line 25
    .line 26
    const-string v11, "serial_number"

    .line 27
    .line 28
    const-string v12, "serialNumber"

    .line 29
    .line 30
    const-string v13, "brand_display_name"

    .line 31
    .line 32
    const-string v14, "brandDisplayName"

    .line 33
    .line 34
    const-string v15, "model_display_name"

    .line 35
    .line 36
    move/from16 v16, v2

    .line 37
    .line 38
    const-string v2, "modelDisplayName"

    .line 39
    .line 40
    move-object/from16 v17, v4

    .line 41
    .line 42
    const-string v4, "max_audio_quality"

    .line 43
    .line 44
    move-object/from16 v18, v5

    .line 45
    .line 46
    const-string v5, "maxAudioQuality"

    .line 47
    .line 48
    move-object/from16 v19, v6

    .line 49
    .line 50
    const-string v6, "type"

    .line 51
    .line 52
    if-eqz v16, :cond_6

    .line 53
    .line 54
    move-object/from16 v16, v7

    .line 55
    .line 56
    iget-object v7, v0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponseJsonAdapter;->a:Lici;

    .line 57
    .line 58
    invoke-virtual {v1, v7}, Lcd8;->p0(Lici;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    move/from16 v20, v7

    .line 63
    .line 64
    iget-object v7, v0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponseJsonAdapter;->b:Lla8;

    .line 65
    .line 66
    packed-switch v20, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v9, v2

    .line 75
    check-cast v9, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v9, :cond_0

    .line 78
    .line 79
    :goto_1
    move-object/from16 v7, v16

    .line 80
    .line 81
    :goto_2
    move-object/from16 v4, v17

    .line 82
    .line 83
    :goto_3
    move-object/from16 v5, v18

    .line 84
    .line 85
    :goto_4
    move-object/from16 v6, v19

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v6, v6, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    throw v0

    .line 93
    :pswitch_1
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v8, v2

    .line 98
    check-cast v8, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v8, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-static {v5, v4, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    throw v0

    .line 108
    :pswitch_2
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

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
    if-eqz v7, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-static {v2, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    throw v0

    .line 123
    :pswitch_3
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v6, v2

    .line 128
    check-cast v6, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    move-object/from16 v7, v16

    .line 133
    .line 134
    move-object/from16 v4, v17

    .line 135
    .line 136
    move-object/from16 v5, v18

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-static {v14, v13, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :pswitch_4
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v5, v2

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v5, :cond_4

    .line 152
    .line 153
    move-object/from16 v7, v16

    .line 154
    .line 155
    move-object/from16 v4, v17

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    invoke-static {v12, v11, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    throw v0

    .line 163
    :pswitch_5
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v4, v2

    .line 168
    check-cast v4, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    move-object/from16 v7, v16

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-static {v10, v3, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    throw v0

    .line 180
    :pswitch_6
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    move-object/from16 v16, v7

    .line 188
    .line 189
    invoke-virtual {v1}, Lcd8;->q()V

    .line 190
    .line 191
    .line 192
    move-object v0, v3

    .line 193
    new-instance v3, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

    .line 194
    .line 195
    if-eqz v17, :cond_c

    .line 196
    .line 197
    if-eqz v18, :cond_b

    .line 198
    .line 199
    if-eqz v19, :cond_a

    .line 200
    .line 201
    if-eqz v16, :cond_9

    .line 202
    .line 203
    if-eqz v8, :cond_8

    .line 204
    .line 205
    if-eqz v9, :cond_7

    .line 206
    .line 207
    move-object/from16 v7, v16

    .line 208
    .line 209
    move-object/from16 v4, v17

    .line 210
    .line 211
    move-object/from16 v5, v18

    .line 212
    .line 213
    move-object/from16 v6, v19

    .line 214
    .line 215
    invoke-direct/range {v3 .. v9}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v3

    .line 219
    :cond_7
    move-object v0, v6

    .line 220
    invoke-static {v0, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    throw v0

    .line 225
    :cond_8
    invoke-static {v5, v4, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    throw v0

    .line 230
    :cond_9
    invoke-static {v2, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    throw v0

    .line 235
    :cond_a
    invoke-static {v14, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    throw v0

    .line 240
    :cond_b
    invoke-static {v12, v11, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    throw v0

    .line 245
    :cond_c
    invoke-static {v10, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    throw v0

    .line 250
    nop

    .line 251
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
    .locals 1

    .line 1
    check-cast p2, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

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
    const-string v0, "friendly_name"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponseJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "serial_number"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "brand_display_name"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "model_display_name"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "max_audio_quality"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 56
    .line 57
    .line 58
    iget-object v0, p2, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "type"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 66
    .line 67
    .line 68
    iget-object p2, p2, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 78
    .line 79
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2c

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(GetDisplayInfoResponse)"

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
