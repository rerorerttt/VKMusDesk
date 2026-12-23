.class public final Lgod;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmsd;


# instance fields
.field public final a:Lmrd;

.field public final b:Lypd;

.field public final c:Luo9;

.field public final d:Lkqa;

.field public e:Lfod;


# direct methods
.method public constructor <init>(Lmrd;Lypd;Luo9;Lkqa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgod;->a:Lmrd;

    .line 17
    .line 18
    iput-object p2, p0, Lgod;->b:Lypd;

    .line 19
    .line 20
    iput-object p3, p0, Lgod;->c:Luo9;

    .line 21
    .line 22
    iput-object p4, p0, Lgod;->d:Lkqa;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lgsd;Lhsd;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of p2, p1, Lfsd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iput-object v0, p0, Lgod;->e:Lfod;

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    instance-of p2, p1, Lesd;

    .line 11
    .line 12
    if-eqz p2, :cond_a

    .line 13
    .line 14
    check-cast p1, Lesd;

    .line 15
    .line 16
    invoke-virtual {p1}, Lesd;->a()Luod;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of p2, p1, Liod;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    check-cast p1, Liod;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object p1, v0

    .line 28
    :goto_0
    if-eqz p1, :cond_9

    .line 29
    .line 30
    invoke-virtual {p1}, Liod;->u()Lsrd;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v1, 0x0

    .line 39
    const-string v2, "QConnect"

    .line 40
    .line 41
    if-eqz p2, :cond_8

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eq p2, v3, :cond_6

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    if-eq p2, v3, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    if-eq p2, p0, :cond_3

    .line 51
    .line 52
    const/4 p0, 0x4

    .line 53
    if-ne p2, p0, :cond_2

    .line 54
    .line 55
    sget-object p0, Lmrg;->a:Lkrg;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 61
    .line 62
    invoke-virtual {p1}, Liod;->s()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1}, Liod;->t()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "QConnect server error: code="

    .line 71
    .line 72
    const-string v1, ", message="

    .line 73
    .line 74
    invoke-static {v0, p2, v1, p1}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v7, 0x0

    .line 79
    const/16 v8, 0x1c

    .line 80
    .line 81
    sget-object v4, Lezb;->f:Lezb;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct/range {v3 .. v8}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    sget-object p0, Lmrg;->a:Lkrg;

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v0, "QConnect server stopped the playback after too many playback errors: "

    .line 104
    .line 105
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-array p2, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_4
    iget-object p0, p0, Lgod;->a:Lmrd;

    .line 123
    .line 124
    check-cast p0, Lpsd;

    .line 125
    .line 126
    invoke-virtual {p0}, Lpsd;->m()Lu0g;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lw0g;

    .line 131
    .line 132
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lzmd;

    .line 137
    .line 138
    invoke-static {p0}, Lrh3;->G(Lzmd;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    sget-object p0, Lmrg;->a:Lkrg;

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 150
    .line 151
    invoke-virtual {p1}, Liod;->t()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string p2, "QConnect server: "

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/4 v7, 0x0

    .line 162
    const/16 v8, 0x1c

    .line 163
    .line 164
    sget-object v4, Lezb;->f:Lezb;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-direct/range {v3 .. v8}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v3}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_5
    sget-object p0, Lmrg;->a:Lkrg;

    .line 176
    .line 177
    invoke-virtual {p0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Liod;->t()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string p2, "QConnect server refused a state sent before another renderer took over: "

    .line 185
    .line 186
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-array p2, v1, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_6
    sget-object p1, Lmrg;->a:Lkrg;

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/16 v8, 0x1c

    .line 206
    .line 207
    sget-object v4, Lezb;->f:Lezb;

    .line 208
    .line 209
    const-string v5, "QConnect server: current track not found"

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-direct/range {v3 .. v8}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v3}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Lgod;->b:Lypd;

    .line 219
    .line 220
    invoke-interface {p2}, Lypd;->i()Ljtd;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p2}, Ljtd;->b()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_9

    .line 229
    .line 230
    invoke-virtual {p2}, Ljtd;->a()Lzmd;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-static {p2}, Lrh3;->G(Lzmd;)Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-eqz p2, :cond_9

    .line 239
    .line 240
    new-instance p2, Lfod;

    .line 241
    .line 242
    iget-object v0, p0, Lgod;->d:Lkqa;

    .line 243
    .line 244
    invoke-interface {v0}, Lepa;->a()Lu0g;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lyoa;

    .line 253
    .line 254
    iget-object v0, v0, Lyoa;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct {p2, v0}, Lfod;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lgod;->e:Lfod;

    .line 260
    .line 261
    invoke-virtual {p2, v0}, Lfod;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    invoke-virtual {p1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string p0, "QConnect server error is about current track not found again on the item already pushed for: not pushing it again."

    .line 271
    .line 272
    new-array p2, v1, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {p1, p0, p2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_7
    iput-object p2, p0, Lgod;->e:Lfod;

    .line 279
    .line 280
    invoke-virtual {p1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string p2, "QConnect server error is about current track not found and current renderer is the local player: syncing server with current renderer state."

    .line 284
    .line 285
    new-array v0, v1, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-virtual {p1, p2, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Lgod;->c:Luo9;

    .line 291
    .line 292
    invoke-virtual {p0}, Luo9;->c()V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_8
    sget-object p0, Lmrg;->a:Lkrg;

    .line 297
    .line 298
    invoke-virtual {p0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Liod;->t()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    const-string p2, "QConnect server refused the selection of a renderer it removed: "

    .line 306
    .line 307
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    new-array p2, v1, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-virtual {p0, p1, p2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 317
    .line 318
    return-object p0

    .line 319
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 320
    .line 321
    .line 322
    return-object v0
.end method
