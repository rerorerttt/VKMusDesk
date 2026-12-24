.class public final Llqa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loqa;


# direct methods
.method public synthetic constructor <init>(Loqa;I)V
    .locals 0

    .line 1
    iput p2, p0, Llqa;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llqa;->b:Loqa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p2, p0, Llqa;->a:I

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    sget-object v1, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object p0, p0, Llqa;->b:Loqa;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lard;

    .line 13
    .line 14
    iget-object p2, p0, Loqa;->g:Lwzd;

    .line 15
    .line 16
    iget-object v2, p1, Lard;->a:Lcrd;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcrd;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "RemoteQueueVersion"

    .line 23
    .line 24
    invoke-virtual {p2, v3, v2}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lard;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "RemoteQueueSize"

    .line 34
    .line 35
    invoke-virtual {p2, v2, v3}, Lwzd;->a(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v8, Lu59;

    .line 43
    .line 44
    const/16 p1, 0x18

    .line 45
    .line 46
    invoke-direct {v8, p1}, Lu59;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/16 v9, 0x1f

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static/range {v4 .. v9}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "RemoteQueueItems"

    .line 59
    .line 60
    invoke-virtual {p2, v0, p1}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Loqa;->a(Loqa;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    check-cast p1, Lxpd;

    .line 68
    .line 69
    iget-object p0, p0, Loqa;->g:Lwzd;

    .line 70
    .line 71
    invoke-virtual {p1}, Lxpd;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "RemotePlaybackState"

    .line 76
    .line 77
    invoke-virtual {p0, p2, p1}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_1
    check-cast p1, Lhnd;

    .line 82
    .line 83
    iget-object p0, p0, Loqa;->g:Lwzd;

    .line 84
    .line 85
    invoke-virtual {p1}, Lhnd;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p2, "RemoteAudioState"

    .line 90
    .line 91
    invoke-virtual {p0, p2, p1}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_2
    move-object v2, p1

    .line 96
    check-cast v2, Ljava/util/List;

    .line 97
    .line 98
    iget-object p0, p0, Loqa;->g:Lwzd;

    .line 99
    .line 100
    new-instance v6, Lu59;

    .line 101
    .line 102
    const/16 p1, 0x17

    .line 103
    .line 104
    invoke-direct {v6, p1}, Lu59;-><init>(I)V

    .line 105
    .line 106
    .line 107
    const/16 v7, 0x1f

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static/range {v2 .. v7}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string p2, "MediaRoutes"

    .line 117
    .line 118
    invoke-virtual {p0, p2, p1}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_3
    check-cast p1, Lyra;

    .line 123
    .line 124
    iget-object p2, p0, Loqa;->g:Lwzd;

    .line 125
    .line 126
    iget-object v2, p1, Lyra;->a:Lwta;

    .line 127
    .line 128
    invoke-virtual {v2}, Lwta;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "MediaQueueVersion"

    .line 133
    .line 134
    invoke-virtual {p2, v3, v2}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p1, Lyra;->b:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const-string v4, "MediaQueueSize"

    .line 144
    .line 145
    invoke-virtual {p2, v3, v4}, Lwzd;->a(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lyra;->d:Ljava/util/List;

    .line 149
    .line 150
    if-eqz p1, :cond_0

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    new-instance v3, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    const/4 v3, 0x0

    .line 163
    :goto_0
    invoke-static {v3}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const-string v3, "MediaQueueSuggestedSize"

    .line 168
    .line 169
    invoke-virtual {p2, p1, v3}, Lwzd;->a(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v0}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v8, Lu59;

    .line 177
    .line 178
    const/16 p1, 0x19

    .line 179
    .line 180
    invoke-direct {v8, p1}, Lu59;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const/16 v9, 0x1f

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    invoke-static/range {v4 .. v9}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string v0, "MediaQueueItems"

    .line 193
    .line 194
    invoke-virtual {p2, v0, p1}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0}, Loqa;->a(Loqa;)V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_4
    check-cast p1, Lyoa;

    .line 202
    .line 203
    iget-object p2, p0, Loqa;->g:Lwzd;

    .line 204
    .line 205
    invoke-virtual {p1}, Lyoa;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string v0, "MediaPlaybackState"

    .line 210
    .line 211
    invoke-virtual {p2, v0, p1}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0}, Loqa;->a(Loqa;)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_5
    check-cast p1, Lnba;

    .line 219
    .line 220
    iget-object p0, p0, Loqa;->g:Lwzd;

    .line 221
    .line 222
    invoke-virtual {p1}, Lnba;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string p2, "MediaAudioState"

    .line 227
    .line 228
    invoke-virtual {p0, p2, p1}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :pswitch_6
    check-cast p1, Ldba;

    .line 233
    .line 234
    iget-object p0, p0, Loqa;->g:Lwzd;

    .line 235
    .line 236
    invoke-virtual {p1}, Ldba;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string p2, "MediaActiveRoute"

    .line 241
    .line 242
    invoke-virtual {p0, p2, p1}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :pswitch_7
    check-cast p1, Lum9;

    .line 247
    .line 248
    iget-object p0, p0, Loqa;->g:Lwzd;

    .line 249
    .line 250
    invoke-virtual {p1}, Lum9;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string p2, "AudioOutputDevice"

    .line 255
    .line 256
    invoke-virtual {p0, p2, p1}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :pswitch_8
    check-cast p1, Luq3;

    .line 261
    .line 262
    iget-object p0, p0, Loqa;->g:Lwzd;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-string p2, "Connectivity"

    .line 269
    .line 270
    invoke-virtual {p0, p2, p1}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :pswitch_9
    check-cast p1, Lja;

    .line 275
    .line 276
    iget-object p2, p0, Loqa;->g:Lwzd;

    .line 277
    .line 278
    instance-of v0, p1, Laa;

    .line 279
    .line 280
    const-string v2, "UserAccount"

    .line 281
    .line 282
    if-eqz v0, :cond_1

    .line 283
    .line 284
    iget-object p1, p0, Loqa;->h:Lmqa;

    .line 285
    .line 286
    sget-object v0, Lg8g;->a:Liee;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance p1, Lmqa;

    .line 292
    .line 293
    const-string v0, ""

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    invoke-direct {p1, v0, v3}, Lmqa;-><init>(Ljava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    iput-object p1, p0, Loqa;->h:Lmqa;

    .line 300
    .line 301
    invoke-virtual {p1}, Lmqa;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p2, v2, p0}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_1
    instance-of v0, p1, Lb8;

    .line 310
    .line 311
    if-eqz v0, :cond_2

    .line 312
    .line 313
    iget-object v0, p0, Loqa;->h:Lmqa;

    .line 314
    .line 315
    check-cast p1, Lb8;

    .line 316
    .line 317
    iget-object p1, p1, Lb8;->a:Lkkh;

    .line 318
    .line 319
    iget-object p1, p1, Lkkh;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-instance v0, Lmqa;

    .line 328
    .line 329
    const/4 v3, 0x1

    .line 330
    invoke-direct {v0, p1, v3}, Lmqa;-><init>(Ljava/lang/String;Z)V

    .line 331
    .line 332
    .line 333
    iput-object v0, p0, Loqa;->h:Lmqa;

    .line 334
    .line 335
    invoke-virtual {v0}, Lmqa;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p2, v2, p0}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_2
    :goto_1
    return-object v1

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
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
