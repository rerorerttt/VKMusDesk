.class public final Lnp5;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lace;Ljava/lang/String;Lbx3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnp5;->k:I

    .line 14
    iput-object p1, p0, Lnp5;->o:Ljava/lang/Object;

    iput-object p2, p0, Lnp5;->p:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Lp0g;Ls17;Landroid/view/View;Lbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lnp5;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lnp5;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnp5;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lnp5;->p:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lnp5;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lnp5;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lnp5;->o:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lzmd;

    .line 13
    .line 14
    check-cast p2, Lbpd;

    .line 15
    .line 16
    check-cast p3, Ljava/util/List;

    .line 17
    .line 18
    check-cast p4, Lbx3;

    .line 19
    .line 20
    new-instance p0, Lnp5;

    .line 21
    .line 22
    check-cast v3, Lace;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, v3, v2, p4}, Lnp5;-><init>(Lace;Ljava/lang/String;Lbx3;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lnp5;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p2, p0, Lnp5;->m:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p3, p0, Lnp5;->n:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lnp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Lk34;

    .line 41
    .line 42
    check-cast p2, Lvw8;

    .line 43
    .line 44
    check-cast p3, Lvw8;

    .line 45
    .line 46
    move-object v8, p4

    .line 47
    check-cast v8, Lbx3;

    .line 48
    .line 49
    new-instance v4, Lnp5;

    .line 50
    .line 51
    iget-object p0, p0, Lnp5;->n:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    check-cast v5, Lp0g;

    .line 55
    .line 56
    move-object v6, v3

    .line 57
    check-cast v6, Ls17;

    .line 58
    .line 59
    move-object v7, v2

    .line 60
    check-cast v7, Landroid/view/View;

    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    invoke-direct/range {v4 .. v9}, Lnp5;-><init>(Lp0g;Ls17;Landroid/view/View;Lbx3;I)V

    .line 64
    .line 65
    .line 66
    iput-object p2, v4, Lnp5;->l:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p3, v4, Lnp5;->m:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Lnp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_1
    check-cast p1, Lk34;

    .line 75
    .line 76
    check-cast p2, Lvw8;

    .line 77
    .line 78
    check-cast p3, Lvw8;

    .line 79
    .line 80
    move-object v8, p4

    .line 81
    check-cast v8, Lbx3;

    .line 82
    .line 83
    new-instance v4, Lnp5;

    .line 84
    .line 85
    iget-object p0, p0, Lnp5;->n:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v5, p0

    .line 88
    check-cast v5, Lp0g;

    .line 89
    .line 90
    move-object v6, v3

    .line 91
    check-cast v6, Ls17;

    .line 92
    .line 93
    move-object v7, v2

    .line 94
    check-cast v7, Landroid/view/View;

    .line 95
    .line 96
    const/4 v9, 0x1

    .line 97
    invoke-direct/range {v4 .. v9}, Lnp5;-><init>(Lp0g;Ls17;Landroid/view/View;Lbx3;I)V

    .line 98
    .line 99
    .line 100
    iput-object p2, v4, Lnp5;->l:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p3, v4, Lnp5;->m:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v4, v1}, Lnp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_2
    check-cast p1, Lk34;

    .line 109
    .line 110
    check-cast p2, Lvw8;

    .line 111
    .line 112
    check-cast p3, Lvw8;

    .line 113
    .line 114
    move-object v8, p4

    .line 115
    check-cast v8, Lbx3;

    .line 116
    .line 117
    new-instance v4, Lnp5;

    .line 118
    .line 119
    iget-object p0, p0, Lnp5;->n:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v5, p0

    .line 122
    check-cast v5, Lp0g;

    .line 123
    .line 124
    move-object v6, v3

    .line 125
    check-cast v6, Ls17;

    .line 126
    .line 127
    move-object v7, v2

    .line 128
    check-cast v7, Landroid/view/View;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-direct/range {v4 .. v9}, Lnp5;-><init>(Lp0g;Ls17;Landroid/view/View;Lbx3;I)V

    .line 132
    .line 133
    .line 134
    iput-object p2, v4, Lnp5;->l:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p3, v4, Lnp5;->m:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v4, v1}, Lnp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lnp5;->k:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object v4, p0, Lnp5;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lnp5;->p:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnp5;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lzmd;

    .line 19
    .line 20
    iget-object v1, p0, Lnp5;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lbpd;

    .line 23
    .line 24
    iget-object p0, p0, Lnp5;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v5, Ljava/lang/String;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :cond_0
    move p0, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lerd;

    .line 59
    .line 60
    iget-object v2, v2, Lerd;->c:Ldod;

    .line 61
    .line 62
    iget-object v2, v2, Ldod;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2, v5, p1}, Lv8g;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    move p0, p1

    .line 71
    :goto_0
    check-cast v4, Lace;

    .line 72
    .line 73
    iget-boolean v2, v4, Lace;->a:Z

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    move v6, p1

    .line 80
    :cond_3
    iput-boolean p0, v4, Lace;->a:Z

    .line 81
    .line 82
    invoke-static {v0}, Lrh3;->p(Lzmd;)Lerd;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/4 v0, 0x0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lerd;->c:Ldod;

    .line 90
    .line 91
    iget-object p0, p0, Ldod;->a:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object p0, v0

    .line 95
    :goto_1
    invoke-static {p0, v5, p1}, Lv8g;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    new-instance v0, Laqe;

    .line 102
    .line 103
    invoke-direct {v0, v3}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    instance-of p0, v1, Lapd;

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    new-instance p0, Lcom/qobuz/android/component/media/route/impl/qconnect/QCSessionLostException;

    .line 112
    .line 113
    const-string p1, "This device left the QConnect session while connecting to a renderer"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lzpe;

    .line 119
    .line 120
    invoke-direct {p1, v0, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    move-object v0, p1

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    if-eqz v6, :cond_7

    .line 126
    .line 127
    new-instance p0, Lcom/qobuz/android/component/media/route/MediaRouteNotFoundException;

    .line 128
    .line 129
    invoke-direct {p0, v5}, Lcom/qobuz/android/component/media/route/MediaRouteNotFoundException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lzpe;

    .line 133
    .line 134
    invoke-direct {p1, v0, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    :goto_3
    return-object v0

    .line 139
    :pswitch_0
    iget-object v0, p0, Lnp5;->l:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lvw8;

    .line 142
    .line 143
    iget-object v7, p0, Lnp5;->m:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, Lvw8;

    .line 146
    .line 147
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lnp5;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lp0g;

    .line 153
    .line 154
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    move v8, v6

    .line 165
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_9

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lxwc;

    .line 176
    .line 177
    iget-object v9, v9, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 178
    .line 179
    iget-object v9, v9, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v10, v0, Lvw8;->k:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v9, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_8

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    move v8, v2

    .line 194
    :goto_5
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lxwc;

    .line 215
    .line 216
    iget-object p1, p1, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v0, v7, Lvw8;->k:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    move v2, v6

    .line 229
    goto :goto_7

    .line 230
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_b
    :goto_7
    check-cast v4, Ls17;

    .line 234
    .line 235
    new-instance p0, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-direct {p0, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-instance p1, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v4, p0, p1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    check-cast v5, Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v5, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 251
    .line 252
    .line 253
    return-object v3

    .line 254
    :pswitch_1
    iget-object v0, p0, Lnp5;->l:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lvw8;

    .line 257
    .line 258
    iget-object v7, p0, Lnp5;->m:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v7, Lvw8;

    .line 261
    .line 262
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object p0, p0, Lnp5;->n:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lp0g;

    .line 268
    .line 269
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    move v8, v6

    .line 280
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-eqz v9, :cond_d

    .line 285
    .line 286
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Lw59;

    .line 291
    .line 292
    iget-object v9, v9, Lw59;->a:Laf9;

    .line 293
    .line 294
    iget-object v9, v9, Laf9;->a:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v10, v0, Lvw8;->k:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_c

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_d
    move v8, v2

    .line 309
    :goto_9
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_f

    .line 324
    .line 325
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Lw59;

    .line 330
    .line 331
    iget-object p1, p1, Lw59;->a:Laf9;

    .line 332
    .line 333
    iget-object p1, p1, Laf9;->a:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v0, v7, Lvw8;->k:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_e

    .line 342
    .line 343
    move v2, v6

    .line 344
    goto :goto_b

    .line 345
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_f
    :goto_b
    check-cast v4, Ls17;

    .line 349
    .line 350
    new-instance p0, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-direct {p0, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 353
    .line 354
    .line 355
    new-instance p1, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v4, p0, p1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    check-cast v5, Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {v5, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 366
    .line 367
    .line 368
    return-object v3

    .line 369
    :pswitch_2
    iget-object v0, p0, Lnp5;->l:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lvw8;

    .line 372
    .line 373
    iget-object v7, p0, Lnp5;->m:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v7, Lvw8;

    .line 376
    .line 377
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object p0, p0, Lnp5;->n:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Lp0g;

    .line 383
    .line 384
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Ljava/util/List;

    .line 389
    .line 390
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    move v8, v6

    .line 395
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-eqz v9, :cond_11

    .line 400
    .line 401
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    check-cast v9, Lgxg;

    .line 406
    .line 407
    iget-object v9, v9, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 408
    .line 409
    iget-object v9, v9, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v10, v0, Lvw8;->k:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v9, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-eqz v9, :cond_10

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_11
    move v8, v2

    .line 424
    :goto_d
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    check-cast p0, Ljava/util/List;

    .line 429
    .line 430
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-eqz p1, :cond_13

    .line 439
    .line 440
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    check-cast p1, Lgxg;

    .line 445
    .line 446
    iget-object p1, p1, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 447
    .line 448
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 449
    .line 450
    iget-object v0, v7, Lvw8;->k:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-eqz p1, :cond_12

    .line 457
    .line 458
    move v2, v6

    .line 459
    goto :goto_f

    .line 460
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_13
    :goto_f
    check-cast v4, Ls17;

    .line 464
    .line 465
    new-instance p0, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-direct {p0, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 468
    .line 469
    .line 470
    new-instance p1, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v4, p0, p1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    check-cast v5, Landroid/view/View;

    .line 479
    .line 480
    invoke-virtual {v5, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 481
    .line 482
    .line 483
    return-object v3

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
