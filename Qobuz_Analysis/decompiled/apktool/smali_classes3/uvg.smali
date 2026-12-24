.class public final Luvg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Luvg;

.field public static final synthetic c:Luvg;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luvg;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luvg;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luvg;->b:Luvg;

    .line 9
    .line 10
    new-instance v0, Luvg;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, v1}, Luvg;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Luvg;->c:Luvg;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luvg;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget p0, p0, Luvg;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Long;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    check-cast p2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :pswitch_1
    invoke-static {p1}, Lt24;->m(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p2}, Lt24;->m(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne p0, v0, :cond_4

    .line 53
    .line 54
    invoke-static {p0}, Lnyi;->E(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    if-eq p0, v0, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    if-eq p0, v0, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    if-ne p0, v0, :cond_0

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Double;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Double;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p0, 0x0

    .line 79
    throw p0

    .line 80
    :cond_1
    check-cast p1, Ljava/lang/Long;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-static {p0, v0}, Lnyi;->h(II)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    :goto_0
    return p0

    .line 112
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 113
    .line 114
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 115
    .line 116
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :pswitch_3
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 126
    .line 127
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 128
    .line 129
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0

    .line 138
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 141
    .line 142
    .line 143
    move-result-wide p0

    .line 144
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p2, Ljava/io/File;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    return p0

    .line 163
    :pswitch_5
    check-cast p2, Ljava/io/File;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p1, Ljava/io/File;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 176
    .line 177
    .line 178
    move-result-wide p1

    .line 179
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0

    .line 188
    :pswitch_6
    check-cast p1, Lzeg;

    .line 189
    .line 190
    check-cast p2, Lzeg;

    .line 191
    .line 192
    iget-object p0, p1, Lzeg;->f:Lnbj;

    .line 193
    .line 194
    invoke-virtual {p0}, Lnbj;->k()J

    .line 195
    .line 196
    .line 197
    move-result-wide p0

    .line 198
    iget-object p2, p2, Lzeg;->f:Lnbj;

    .line 199
    .line 200
    invoke-virtual {p2}, Lnbj;->k()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    return p0

    .line 209
    :pswitch_7
    check-cast p2, Loxi;

    .line 210
    .line 211
    iget-wide v0, p2, Loxi;->b:J

    .line 212
    .line 213
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p1, Loxi;

    .line 218
    .line 219
    iget-wide p1, p1, Loxi;->b:J

    .line 220
    .line 221
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    return p0

    .line 230
    :pswitch_8
    check-cast p2, Ljava/lang/Thread;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p1, Ljava/lang/Thread;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 243
    .line 244
    .line 245
    move-result-wide p1

    .line 246
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    return p0

    .line 255
    :pswitch_9
    check-cast p1, Ljava/lang/Thread;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 258
    .line 259
    .line 260
    move-result-wide p0

    .line 261
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p2, Ljava/lang/Thread;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    .line 268
    .line 269
    .line 270
    move-result-wide p1

    .line 271
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    return p0

    .line 280
    :pswitch_a
    check-cast p1, La4i;

    .line 281
    .line 282
    iget-object p0, p1, La4i;->a:Ljjc;

    .line 283
    .line 284
    check-cast p2, La4i;

    .line 285
    .line 286
    iget-object p1, p2, La4i;->a:Ljjc;

    .line 287
    .line 288
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    return p0

    .line 293
    :pswitch_b
    check-cast p1, Lkth;

    .line 294
    .line 295
    check-cast p2, Lkth;

    .line 296
    .line 297
    iget p0, p1, Lkth;->b:I

    .line 298
    .line 299
    iget p1, p2, Lkth;->b:I

    .line 300
    .line 301
    sub-int/2addr p0, p1

    .line 302
    return p0

    .line 303
    :pswitch_c
    check-cast p2, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 304
    .line 305
    iget-object p0, p2, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->d:Ljava/lang/Integer;

    .line 306
    .line 307
    check-cast p1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 308
    .line 309
    iget-object p1, p1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->d:Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    return p0

    .line 316
    :pswitch_d
    check-cast p2, Lkfb;

    .line 317
    .line 318
    iget-object p0, p2, Lkfb;->b:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p1, Lkfb;

    .line 329
    .line 330
    iget-object p1, p1, Lkfb;->b:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    return p0

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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
