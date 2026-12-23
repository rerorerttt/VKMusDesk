.class public final synthetic Lms1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lms1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lms1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lms1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lms1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lms1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object v3, p0, Lms1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lms1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lms1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/braze/requests/util/c;

    .line 16
    .line 17
    check-cast v4, Ljava/util/Map;

    .line 18
    .line 19
    check-cast v3, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-static {p0, v4, v3}, Lcom/braze/communication/e;->a(Lcom/braze/requests/util/c;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p0, Lcom/braze/requests/d;

    .line 27
    .line 28
    check-cast v4, Lcom/braze/models/inappmessage/IInAppMessage;

    .line 29
    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0, v4, v3}, Lcom/braze/requests/d;->a(Lcom/braze/requests/d;Lcom/braze/models/inappmessage/IInAppMessage;Ljava/lang/String;)Lpfh;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p0, Lcom/braze/events/d;

    .line 38
    .line 39
    check-cast v4, Ljava/lang/Class;

    .line 40
    .line 41
    invoke-static {p0, v4, v3}, Lcom/braze/events/d;->a(Lcom/braze/events/d;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    check-cast p0, Lcom/braze/requests/d;

    .line 47
    .line 48
    check-cast v4, Lcom/braze/models/response/c;

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0, v4, v3}, Lcom/braze/requests/d;->a(Lcom/braze/requests/d;Lcom/braze/models/response/c;Ljava/lang/String;)Lpfh;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    check-cast p0, Landroid/content/Context;

    .line 58
    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0, v4, v3}, Lcom/braze/storage/b1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    check-cast p0, Ljava/util/ArrayList;

    .line 69
    .line 70
    check-cast v4, Luxe;

    .line 71
    .line 72
    check-cast v3, Lc17;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-interface {v4}, Luxe;->b()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sub-int/2addr p0, v0

    .line 87
    :goto_0
    if-ge v1, p0, :cond_0

    .line 88
    .line 89
    invoke-interface {v3}, Lc17;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    return-object v2

    .line 96
    :pswitch_5
    check-cast p0, Lyz4;

    .line 97
    .line 98
    check-cast v4, Lcx8;

    .line 99
    .line 100
    check-cast v3, Lrt8;

    .line 101
    .line 102
    invoke-virtual {p0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Low8;

    .line 107
    .line 108
    new-instance v0, Lsi3;

    .line 109
    .line 110
    iget-object v1, v4, Lcx8;->e:Lek2;

    .line 111
    .line 112
    iget-object v1, v1, Lek2;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ltv8;

    .line 115
    .line 116
    invoke-virtual {v1}, Ltv8;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Llz7;

    .line 121
    .line 122
    invoke-direct {v0, v1, p0}, Lsi3;-><init>(Llz7;Liw9;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lpw8;

    .line 126
    .line 127
    invoke-direct {v1, v4, p0, v3, v0}, Lpw8;-><init>(Lcx8;Low8;Lrt8;Lsi3;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_6
    check-cast p0, Ltpb;

    .line 132
    .line 133
    check-cast v4, Ltpb;

    .line 134
    .line 135
    check-cast v3, Lc17;

    .line 136
    .line 137
    new-instance v0, Lyec;

    .line 138
    .line 139
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lv17;

    .line 144
    .line 145
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Le17;

    .line 150
    .line 151
    invoke-interface {v3}, Lc17;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-direct {v0, p0, v1, v2}, Lyec;-><init>(Lv17;Le17;I)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_7
    check-cast p0, Lg14;

    .line 166
    .line 167
    check-cast v4, Lzpa;

    .line 168
    .line 169
    check-cast v3, Lji3;

    .line 170
    .line 171
    iget-object v0, p0, Lg14;->i:Lf98;

    .line 172
    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    sget-object v0, Lmrg;->a:Lkrg;

    .line 176
    .line 177
    const-string v4, "CorePlayerManager"

    .line 178
    .line 179
    invoke-virtual {v0, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v4, "restoreLocalPlayer skipped: a queue is already prepared on this player"

    .line 183
    .line 184
    new-array v1, v1, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v0, v4, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    if-eqz v4, :cond_2

    .line 191
    .line 192
    invoke-virtual {p0, v4}, Lg14;->c(Lzpa;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    :goto_1
    iget-object p0, p0, Lg14;->i:Lf98;

    .line 196
    .line 197
    invoke-virtual {v3, p0}, Lx98;->S(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    return-object v2

    .line 201
    :pswitch_8
    check-cast p0, Lft2;

    .line 202
    .line 203
    check-cast v4, Lge7;

    .line 204
    .line 205
    check-cast v3, Lmg;

    .line 206
    .line 207
    iget-object p0, p0, Lft2;->b:Lp54;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Lge7;->a()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v1, v3, Lmg;->h:Lnk7;

    .line 217
    .line 218
    iget-object v1, v1, Lnk7;->d:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p0, v1, v0}, Lp54;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_9
    check-cast p0, Lcom/braze/configuration/d;

    .line 226
    .line 227
    check-cast v4, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p0, v4, v3}, Lcom/braze/configuration/CachedConfigurationProvider;->c(Lcom/braze/configuration/d;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_a
    check-cast p0, Ljava/lang/String;

    .line 235
    .line 236
    check-cast v4, Lcom/braze/Braze;

    .line 237
    .line 238
    check-cast v3, Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {p0, v4, v3}, Lcom/braze/Braze;->R0(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;)Lpfh;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_b
    check-cast p0, Lnba;

    .line 246
    .line 247
    check-cast v4, Lnba;

    .line 248
    .line 249
    check-cast v3, Lf12;

    .line 250
    .line 251
    iget-object p0, p0, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 252
    .line 253
    iget p0, p0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 254
    .line 255
    iget-object v0, v4, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 256
    .line 257
    iget v0, v0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 258
    .line 259
    if-eq p0, v0, :cond_3

    .line 260
    .line 261
    int-to-float p0, v0

    .line 262
    const/high16 v0, 0x42c80000    # 100.0f

    .line 263
    .line 264
    div-float/2addr p0, v0

    .line 265
    iget-object v0, v3, Lf12;->f:Lqk9;

    .line 266
    .line 267
    new-instance v3, Lr02;

    .line 268
    .line 269
    invoke-direct {v3, v1, p0}, Lr02;-><init>(IF)V

    .line 270
    .line 271
    .line 272
    const/16 p0, 0x16

    .line 273
    .line 274
    invoke-virtual {v0, p0, v3}, Lqk9;->g(ILnk9;)V

    .line 275
    .line 276
    .line 277
    :cond_3
    return-object v2

    .line 278
    :pswitch_c
    check-cast p0, Lns1;

    .line 279
    .line 280
    check-cast v4, Laoi;

    .line 281
    .line 282
    check-cast v3, Lcce;

    .line 283
    .line 284
    invoke-virtual {p0}, Lns1;->a()V

    .line 285
    .line 286
    .line 287
    iget-object p0, v4, Laoi;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Lhf1;

    .line 290
    .line 291
    iget v0, v3, Lcce;->a:I

    .line 292
    .line 293
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    ushr-int/lit8 v3, v1, 0x1b

    .line 298
    .line 299
    and-int/lit8 v3, v3, 0xf

    .line 300
    .line 301
    if-ne v3, v0, :cond_5

    .line 302
    .line 303
    add-int/lit8 v3, v1, -0x1

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_5
    move v3, v1

    .line 307
    :goto_2
    invoke-virtual {p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_4

    .line 312
    .line 313
    return-object v2

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
