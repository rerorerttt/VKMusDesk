.class public final Lzh4;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqic;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I

.field public static final f:[I


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzh4;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lzh4;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lzh4;->d:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v0, Lzh4;->e:[I

    .line 33
    .line 34
    const/16 v0, 0x15

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_1

    .line 39
    .line 40
    .line 41
    sput-object v0, Lzh4;->f:[I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lzh4;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    .line 13
    .line 14
    invoke-static {v0, p0}, Llae;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    .line 1
    if-ltz p5, :cond_0

    .line 2
    .line 3
    add-int/lit8 p5, p5, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sub-long/2addr p6, p1

    .line 7
    sget p5, Lhnh;->a:I

    .line 8
    .line 9
    add-long/2addr p6, p3

    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sub-long/2addr p6, v0

    .line 13
    div-long/2addr p6, p3

    .line 14
    long-to-int p5, p6

    .line 15
    :goto_0
    const/4 p6, 0x0

    .line 16
    :goto_1
    if-ge p6, p5, :cond_1

    .line 17
    .line 18
    new-instance p7, Lj6f;

    .line 19
    .line 20
    invoke-direct {p7, p1, p2, p3, p4}, Lj6f;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-long/2addr p1, p3

    .line 27
    add-int/lit8 p6, p6, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-wide p1
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x6

    .line 25
    const/4 v10, -0x1

    .line 26
    sparse-switch v2, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    :goto_0
    move v1, v10

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x7

    .line 42
    goto :goto_1

    .line 43
    :sswitch_1
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v9

    .line 53
    goto :goto_1

    .line 54
    :sswitch_2
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v1, v3

    .line 64
    goto :goto_1

    .line 65
    :sswitch_3
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v1, v4

    .line 75
    goto :goto_1

    .line 76
    :sswitch_4
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move v1, v5

    .line 86
    goto :goto_1

    .line 87
    :sswitch_5
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    move v1, v6

    .line 97
    goto :goto_1

    .line 98
    :sswitch_6
    const-string v2, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move v1, v8

    .line 108
    goto :goto_1

    .line 109
    :sswitch_7
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_8

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    move v1, v7

    .line 119
    :goto_1
    const/16 v2, 0x10

    .line 120
    .line 121
    const-string v11, "value"

    .line 122
    .line 123
    packed-switch v1, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :pswitch_0
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_9
    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_a

    .line 145
    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_a
    :goto_2
    move v10, p1

    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :pswitch_1
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_b

    .line 156
    .line 157
    move p1, v10

    .line 158
    goto :goto_3

    .line 159
    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    :goto_3
    if-ltz p1, :cond_1b

    .line 164
    .line 165
    sget-object v0, Lzh4;->f:[I

    .line 166
    .line 167
    array-length v1, v0

    .line 168
    if-ge p1, v1, :cond_1b

    .line 169
    .line 170
    aget v10, v0, p1

    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :pswitch_2
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_c

    .line 179
    .line 180
    :goto_4
    move v3, v10

    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_c
    invoke-static {p1}, Llf1;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    sparse-switch v0, :sswitch_data_1

    .line 195
    .line 196
    .line 197
    :goto_5
    move v4, v10

    .line 198
    goto :goto_6

    .line 199
    :sswitch_8
    const-string v0, "fa01"

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_11

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :sswitch_9
    const-string v0, "f801"

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_d

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_d
    move v4, v5

    .line 218
    goto :goto_6

    .line 219
    :sswitch_a
    const-string v0, "f800"

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_e

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_e
    move v4, v6

    .line 229
    goto :goto_6

    .line 230
    :sswitch_b
    const-string v0, "a000"

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_f

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_f
    move v4, v8

    .line 240
    goto :goto_6

    .line 241
    :sswitch_c
    const-string v0, "4000"

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_10

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_10
    move v4, v7

    .line 251
    :cond_11
    :goto_6
    packed-switch v4, :pswitch_data_1

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :pswitch_3
    const/16 v3, 0x8

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :pswitch_4
    move v3, v9

    .line 259
    goto :goto_7

    .line 260
    :pswitch_5
    move v3, v6

    .line 261
    goto :goto_7

    .line 262
    :pswitch_6
    move v3, v8

    .line 263
    :goto_7
    :pswitch_7
    move v10, v3

    .line 264
    goto/16 :goto_a

    .line 265
    .line 266
    :pswitch_8
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-nez p1, :cond_12

    .line 271
    .line 272
    goto/16 :goto_a

    .line 273
    .line 274
    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :pswitch_9
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_1b

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eq v1, v9, :cond_13

    .line 291
    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_13
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/high16 v1, 0x800000

    .line 299
    .line 300
    and-int/2addr v1, v0

    .line 301
    if-eqz v1, :cond_18

    .line 302
    .line 303
    invoke-static {p1}, Lhnh;->a0(Ljava/lang/String;)[Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    array-length v0, p1

    .line 308
    if-nez v0, :cond_14

    .line 309
    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :cond_14
    const/16 v0, 0x2e

    .line 313
    .line 314
    invoke-static {v0}, Lha2;->g(C)Lha2;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    aget-object p1, p1, v7

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {p1}, Llf1;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {v0, p1}, Lha2;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-ne v0, v4, :cond_1b

    .line 337
    .line 338
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/String;

    .line 343
    .line 344
    const-string v1, "ac-4"

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_15

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_15
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-string v0, "03"

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_17

    .line 369
    .line 370
    const-string v0, "04"

    .line 371
    .line 372
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-nez p1, :cond_16

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_16
    const/16 v10, 0x15

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_17
    const/16 v10, 0x12

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_18
    move p1, v7

    .line 386
    :goto_8
    sget-object v1, Lzh4;->e:[I

    .line 387
    .line 388
    array-length v2, v1

    .line 389
    if-ge v7, v2, :cond_19

    .line 390
    .line 391
    shr-int v2, v0, v7

    .line 392
    .line 393
    and-int/2addr v2, v8

    .line 394
    aget v1, v1, v7

    .line 395
    .line 396
    mul-int/2addr v2, v1

    .line 397
    add-int/2addr p1, v2

    .line 398
    add-int/lit8 v7, v7, 0x1

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_19
    if-nez p1, :cond_a

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :pswitch_a
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    if-nez p1, :cond_1a

    .line 409
    .line 410
    move p1, v10

    .line 411
    goto :goto_9

    .line 412
    :cond_1a
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    :goto_9
    if-lez p1, :cond_1b

    .line 417
    .line 418
    const/16 v0, 0x21

    .line 419
    .line 420
    if-ge p1, v0, :cond_1b

    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :cond_1b
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 425
    .line 426
    .line 427
    const-string p1, "AudioChannelConfiguration"

    .line 428
    .line 429
    invoke-static {p0, p1}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-eqz p1, :cond_1b

    .line 434
    .line 435
    return v10

    .line 436
    nop

    .line 437
    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_7
        -0x7ad5b1c4 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    .line 438
    .line 439
    .line 440
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_c
        0x2cd22f -> :sswitch_b
        0x2f3612 -> :sswitch_a
        0x2f3613 -> :sswitch_9
        0x2fcffc -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "availabilityTimeOffset"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-wide p1

    .line 11
    :cond_0
    const-string p1, "INF"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-wide p0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const p1, 0x49742400    # 1000000.0f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    float-to-long p0, p0

    .line 34
    return-wide p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "dvb:priority"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    :goto_0
    const-string v3, "dvb:weight"

    .line 23
    .line 24
    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v3, v2

    .line 36
    :goto_1
    const-string v4, "serviceLocation"

    .line 37
    .line 38
    invoke-interface {p0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, ""

    .line 43
    .line 44
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x4

    .line 52
    if-ne v5, v6, :cond_4

    .line 53
    .line 54
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {p0}, Lzh4;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    const-string v5, "BaseURL"

    .line 63
    .line 64
    invoke-static {p0, v5}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    invoke-static {v4}, Li5e;->A(Ljava/lang/String;)[I

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    aget v5, v5, p0

    .line 78
    .line 79
    const/4 v6, -0x1

    .line 80
    if-eq v5, v6, :cond_6

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    move-object v1, v4

    .line 85
    :cond_5
    new-instance p1, Lj22;

    .line 86
    .line 87
    invoke-direct {p1, v0, v3, v4, v1}, Lj22;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-array p2, v2, [Lj22;

    .line 91
    .line 92
    aput-object p1, p2, p0

    .line 93
    .line 94
    invoke-static {p2}, Llk6;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ge p0, v5, :cond_9

    .line 109
    .line 110
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lj22;

    .line 115
    .line 116
    iget-object v6, v5, Lj22;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v6, v4}, Li5e;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    move-object v7, v6

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    move-object v7, v1

    .line 127
    :goto_4
    if-eqz p2, :cond_8

    .line 128
    .line 129
    iget v0, v5, Lj22;->c:I

    .line 130
    .line 131
    iget v3, v5, Lj22;->d:I

    .line 132
    .line 133
    iget-object v7, v5, Lj22;->b:Ljava/lang/String;

    .line 134
    .line 135
    :cond_8
    new-instance v5, Lj22;

    .line 136
    .line 137
    invoke-direct {v5, v0, v3, v6, v7}, Lj22;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 p0, p0, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_9
    return-object v2
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 14

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/16 v4, 0x3a

    .line 11
    .line 12
    const-string v5, "MpdParser"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    invoke-static {v0}, Llf1;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    sparse-switch v7, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v0, v3

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v7, "urn:mpeg:dash:mp4protection:2011"

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x3

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v7, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2
    const-string v7, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :sswitch_3
    const-string v7, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v0, v6

    .line 76
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :pswitch_0
    const-string v0, "value"

    .line 82
    .line 83
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    move v8, v6

    .line 92
    :goto_2
    if-ge v8, v7, :cond_6

    .line 93
    .line 94
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-ne v10, v3, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 106
    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    :goto_3
    const-string v10, "default_KID"

    .line 112
    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move-object v7, v1

    .line 128
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_8

    .line 133
    .line 134
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 135
    .line 136
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_8

    .line 141
    .line 142
    const-string v8, "\\s+"

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    array-length v8, v7

    .line 149
    new-array v8, v8, [Ljava/util/UUID;

    .line 150
    .line 151
    move v9, v6

    .line 152
    :goto_5
    array-length v10, v7

    .line 153
    if-ge v9, v10, :cond_7

    .line 154
    .line 155
    aget-object v10, v7, v9

    .line 156
    .line 157
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    aput-object v10, v8, v9

    .line 162
    .line 163
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    sget-object v7, Lyj2;->c:Ljava/util/UUID;

    .line 167
    .line 168
    invoke-static {v7, v8, v1}, Lygb;->B(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    move-object v9, v1

    .line 173
    goto :goto_a

    .line 174
    :cond_8
    const-string v7, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    .line 175
    .line 176
    invoke-static {v5, v7}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v7, v1

    .line 180
    :goto_6
    move-object v8, v7

    .line 181
    :goto_7
    move-object v9, v8

    .line 182
    goto :goto_a

    .line 183
    :pswitch_1
    sget-object v7, Lyj2;->e:Ljava/util/UUID;

    .line 184
    .line 185
    :goto_8
    move-object v0, v1

    .line 186
    move-object v8, v0

    .line 187
    goto :goto_7

    .line 188
    :pswitch_2
    sget-object v7, Lyj2;->f:Ljava/util/UUID;

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :pswitch_3
    sget-object v7, Lyj2;->d:Ljava/util/UUID;

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_9
    :goto_9
    move-object v0, v1

    .line 195
    move-object v7, v0

    .line 196
    goto :goto_6

    .line 197
    :cond_a
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 198
    .line 199
    .line 200
    const-string v10, "clearkey:Laurl"

    .line 201
    .line 202
    invoke-static {p0, v10}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    const/4 v11, 0x4

    .line 207
    if-nez v10, :cond_b

    .line 208
    .line 209
    const-string v10, "dashif:Laurl"

    .line 210
    .line 211
    invoke-static {p0, v10}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_c

    .line 216
    .line 217
    :cond_b
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-ne v10, v11, :cond_c

    .line 222
    .line 223
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    goto/16 :goto_c

    .line 228
    .line 229
    :cond_c
    const-string v10, "ms:laurl"

    .line 230
    .line 231
    invoke-static {p0, v10}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_d

    .line 236
    .line 237
    const-string v9, "licenseUrl"

    .line 238
    .line 239
    invoke-interface {p0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    goto/16 :goto_c

    .line 244
    .line 245
    :cond_d
    if-nez v8, :cond_10

    .line 246
    .line 247
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-ne v10, v2, :cond_10

    .line 252
    .line 253
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(I)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-ne v12, v3, :cond_e

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 265
    .line 266
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    :goto_b
    const-string v12, "pssh"

    .line 271
    .line 272
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_10

    .line 277
    .line 278
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-ne v10, v11, :cond_10

    .line 283
    .line 284
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v7, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v7}, Lygb;->X([B)Ljava/util/UUID;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    if-nez v8, :cond_f

    .line 297
    .line 298
    const-string v7, "Skipping malformed cenc:pssh data"

    .line 299
    .line 300
    invoke-static {v5, v7}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object v7, v8

    .line 304
    move-object v8, v1

    .line 305
    goto :goto_c

    .line 306
    :cond_f
    move-object v13, v8

    .line 307
    move-object v8, v7

    .line 308
    move-object v7, v13

    .line 309
    goto :goto_c

    .line 310
    :cond_10
    if-nez v8, :cond_11

    .line 311
    .line 312
    sget-object v10, Lyj2;->f:Ljava/util/UUID;

    .line 313
    .line 314
    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_11

    .line 319
    .line 320
    const-string v12, "mspr:pro"

    .line 321
    .line 322
    invoke-static {p0, v12}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-eqz v12, :cond_11

    .line 327
    .line 328
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    if-ne v12, v11, :cond_11

    .line 333
    .line 334
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-static {v8, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-static {v10, v8}, Lygb;->A(Ljava/util/UUID;[B)[B

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    goto :goto_c

    .line 347
    :cond_11
    invoke-static {p0}, Lzh4;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 348
    .line 349
    .line 350
    :goto_c
    const-string v10, "ContentProtection"

    .line 351
    .line 352
    invoke-static {p0, v10}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-eqz v10, :cond_a

    .line 357
    .line 358
    if-eqz v7, :cond_12

    .line 359
    .line 360
    new-instance v1, Ltk5;

    .line 361
    .line 362
    const-string p0, "video/mp4"

    .line 363
    .line 364
    invoke-direct {v1, v7, v9, p0, v8}, Ltk5;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 365
    .line 366
    .line 367
    :cond_12
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    nop

    .line 373
    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "contentType"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "audio"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const-string v0, "video"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    return p0

    .line 35
    :cond_2
    const-string v0, "text"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_3
    const-string v0, "image"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    const/4 p0, 0x4

    .line 54
    return p0

    .line 55
    :cond_4
    :goto_0
    const/4 p0, -0x1

    .line 56
    return p0
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc05;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :cond_0
    const-string v2, "value"

    .line 13
    .line 14
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    :cond_1
    const-string v3, "id"

    .line 22
    .line 23
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v0, v3

    .line 31
    :cond_3
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    new-instance p0, Lc05;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2, v0}, Lc05;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_0
    sget-object p1, Lhnh;->f:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_8

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-wide p2, v4

    .line 61
    :goto_0
    const/4 v6, 0x5

    .line 62
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide v8, 0x4144103580000000L    # 2629739.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v6, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-wide v6, v4

    .line 80
    :goto_1
    add-double/2addr p2, v6

    .line 81
    const/4 v6, 0x7

    .line 82
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide v8, 0x40f5180000000000L    # 86400.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr v6, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-wide v6, v4

    .line 100
    :goto_2
    add-double/2addr p2, v6

    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    mul-double/2addr v6, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-wide v6, v4

    .line 116
    :goto_3
    add-double/2addr p2, v6

    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 130
    .line 131
    mul-double/2addr v2, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-wide v2, v4

    .line 134
    :goto_4
    add-double/2addr p2, v2

    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    :cond_6
    add-double/2addr p2, v4

    .line 148
    mul-double/2addr p2, v0

    .line 149
    double-to-long p1, p2

    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    neg-long p0, p1

    .line 153
    return-wide p0

    .line 154
    :cond_7
    return-wide p1

    .line 155
    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    mul-double/2addr p0, v2

    .line 160
    mul-double/2addr p0, v0

    .line 161
    double-to-long p0, p0

    .line 162
    return-wide p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "frameRate"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lzh4;->b:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    div-float/2addr p1, p0

    .line 49
    return p1

    .line 50
    :cond_0
    int-to-float p0, p1

    .line 51
    return p0

    .line 52
    :cond_1
    return p1
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lwh4;
    .locals 151

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    new-array v1, v13, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v14, 0x0

    .line 7
    const-string v2, "profiles"

    .line 8
    .line 9
    invoke-interface {v0, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, ","

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    array-length v2, v1

    .line 23
    move v3, v13

    .line 24
    :goto_1
    const/4 v15, 0x1

    .line 25
    if-ge v3, v2, :cond_2

    .line 26
    .line 27
    aget-object v4, v1, v3

    .line 28
    .line 29
    const-string v5, "urn:dvb:dash:profile:dvb-dash:"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v12, v15

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v12, v13

    .line 43
    :goto_2
    const-string v1, "availabilityStartTime"

    .line 44
    .line 45
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    move-wide/from16 v17, v2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {v1}, Lhnh;->R(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    move-wide/from16 v17, v4

    .line 64
    .line 65
    :goto_3
    const-string v1, "mediaPresentationDuration"

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v3}, Lzh4;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v19

    .line 71
    const-string v1, "minBufferTime"

    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3}, Lzh4;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v21

    .line 77
    const-string v1, "type"

    .line 78
    .line 79
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v4, "dynamic"

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v23

    .line 89
    if-eqz v23, :cond_4

    .line 90
    .line 91
    const-string v1, "minimumUpdatePeriod"

    .line 92
    .line 93
    invoke-static {v0, v1, v2, v3}, Lzh4;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    move-wide/from16 v24, v4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move-wide/from16 v24, v2

    .line 101
    .line 102
    :goto_4
    if-eqz v23, :cond_5

    .line 103
    .line 104
    const-string v1, "timeShiftBufferDepth"

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v3}, Lzh4;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    move-wide v10, v4

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move-wide v10, v2

    .line 113
    :goto_5
    if-eqz v23, :cond_6

    .line 114
    .line 115
    const-string v1, "suggestedPresentationDelay"

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v3}, Lzh4;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    move-wide/from16 v28, v4

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move-wide/from16 v28, v2

    .line 125
    .line 126
    :goto_6
    const-string v1, "publishTime"

    .line 127
    .line 128
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    move-wide/from16 v30, v2

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    invoke-static {v1}, Lhnh;->R(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    move-wide/from16 v30, v4

    .line 142
    .line 143
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    const-wide/16 v26, 0x0

    .line 149
    .line 150
    if-eqz v23, :cond_8

    .line 151
    .line 152
    move-wide/from16 v4, v26

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_8
    move-wide v4, v2

    .line 156
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-instance v7, Lj22;

    .line 161
    .line 162
    if-eqz v12, :cond_9

    .line 163
    .line 164
    move v8, v15

    .line 165
    goto :goto_9

    .line 166
    :cond_9
    const/high16 v8, -0x80000000

    .line 167
    .line 168
    :goto_9
    invoke-direct {v7, v8, v15, v6, v6}, Lj22;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-array v8, v15, [Lj22;

    .line 172
    .line 173
    aput-object v7, v8, v13

    .line 174
    .line 175
    invoke-static {v8}, Llk6;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    new-instance v35, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v8, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    if-eqz v23, :cond_a

    .line 190
    .line 191
    move-wide/from16 v32, v2

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_a
    move-wide/from16 v32, v26

    .line 195
    .line 196
    :goto_a
    move-wide/from16 v36, v32

    .line 197
    .line 198
    move-wide/from16 v32, v2

    .line 199
    .line 200
    move-wide/from16 v2, v36

    .line 201
    .line 202
    move/from16 v16, v13

    .line 203
    .line 204
    move/from16 v34, v16

    .line 205
    .line 206
    move-object/from16 v36, v14

    .line 207
    .line 208
    move-object/from16 v37, v36

    .line 209
    .line 210
    move-object/from16 v38, v37

    .line 211
    .line 212
    :goto_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 213
    .line 214
    .line 215
    const-string v9, "BaseURL"

    .line 216
    .line 217
    invoke-static {v0, v9}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v39

    .line 221
    if-eqz v39, :cond_c

    .line 222
    .line 223
    if-nez v16, :cond_b

    .line 224
    .line 225
    invoke-static {v0, v4, v5}, Lzh4;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    move/from16 v16, v15

    .line 230
    .line 231
    :cond_b
    invoke-static {v0, v7, v12}, Lzh4;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    move-object/from16 v49, v1

    .line 239
    .line 240
    move-object/from16 v52, v6

    .line 241
    .line 242
    move-object/from16 v42, v8

    .line 243
    .line 244
    move/from16 v68, v12

    .line 245
    .line 246
    move/from16 v39, v13

    .line 247
    .line 248
    move/from16 v41, v15

    .line 249
    .line 250
    move-wide/from16 v13, v32

    .line 251
    .line 252
    move-object/from16 v8, v35

    .line 253
    .line 254
    move-object/from16 v32, v36

    .line 255
    .line 256
    move-object/from16 v33, v7

    .line 257
    .line 258
    move-wide v11, v10

    .line 259
    goto/16 :goto_98

    .line 260
    .line 261
    :cond_c
    move/from16 v39, v13

    .line 262
    .line 263
    const-string v13, "ProgramInformation"

    .line 264
    .line 265
    invoke-static {v0, v13}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v40

    .line 269
    move/from16 v41, v15

    .line 270
    .line 271
    const-string v15, "lang"

    .line 272
    .line 273
    if-eqz v40, :cond_13

    .line 274
    .line 275
    const-string v9, "moreInformationURL"

    .line 276
    .line 277
    invoke-interface {v0, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    if-nez v9, :cond_d

    .line 282
    .line 283
    move-object/from16 v46, v14

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_d
    move-object/from16 v46, v9

    .line 287
    .line 288
    :goto_c
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    if-nez v9, :cond_e

    .line 293
    .line 294
    move-object/from16 v47, v14

    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_e
    move-object/from16 v47, v9

    .line 298
    .line 299
    :goto_d
    move-object v9, v14

    .line 300
    move-object v15, v9

    .line 301
    move-object/from16 v36, v15

    .line 302
    .line 303
    :goto_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 304
    .line 305
    .line 306
    const-string v14, "Title"

    .line 307
    .line 308
    invoke-static {v0, v14}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    if-eqz v14, :cond_f

    .line 313
    .line 314
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    :goto_f
    move-object/from16 v43, v9

    .line 319
    .line 320
    move-object/from16 v44, v15

    .line 321
    .line 322
    move-object/from16 v45, v36

    .line 323
    .line 324
    goto :goto_10

    .line 325
    :cond_f
    const-string v14, "Source"

    .line 326
    .line 327
    invoke-static {v0, v14}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    if-eqz v14, :cond_10

    .line 332
    .line 333
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    goto :goto_f

    .line 338
    :cond_10
    const-string v14, "Copyright"

    .line 339
    .line 340
    invoke-static {v0, v14}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    if-eqz v14, :cond_11

    .line 345
    .line 346
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v36

    .line 350
    goto :goto_f

    .line 351
    :cond_11
    invoke-static {v0}, Lzh4;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 352
    .line 353
    .line 354
    goto :goto_f

    .line 355
    :goto_10
    invoke-static {v0, v13}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_12

    .line 360
    .line 361
    new-instance v42, Lfgd;

    .line 362
    .line 363
    invoke-direct/range {v42 .. v47}, Lfgd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v49, v1

    .line 367
    .line 368
    move-object/from16 v52, v6

    .line 369
    .line 370
    move/from16 v68, v12

    .line 371
    .line 372
    move-wide/from16 v13, v32

    .line 373
    .line 374
    move-object/from16 v32, v42

    .line 375
    .line 376
    :goto_11
    move-object/from16 v33, v7

    .line 377
    .line 378
    move-object/from16 v42, v8

    .line 379
    .line 380
    move-wide v11, v10

    .line 381
    move-object/from16 v8, v35

    .line 382
    .line 383
    goto/16 :goto_98

    .line 384
    .line 385
    :cond_12
    move-object/from16 v9, v43

    .line 386
    .line 387
    move-object/from16 v15, v44

    .line 388
    .line 389
    move-object/from16 v36, v45

    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    goto :goto_e

    .line 393
    :cond_13
    const-string v13, "UTCTiming"

    .line 394
    .line 395
    invoke-static {v0, v13}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    const-string v14, "value"

    .line 400
    .line 401
    move/from16 v42, v13

    .line 402
    .line 403
    const-string v13, "schemeIdUri"

    .line 404
    .line 405
    if-eqz v42, :cond_14

    .line 406
    .line 407
    move-wide/from16 v42, v4

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    invoke-interface {v0, v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-interface {v0, v4, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    new-instance v13, Lj4g;

    .line 419
    .line 420
    const/4 v14, 0x2

    .line 421
    invoke-direct {v13, v14, v5, v9}, Lj4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v49, v1

    .line 425
    .line 426
    move-object/from16 v52, v6

    .line 427
    .line 428
    move/from16 v68, v12

    .line 429
    .line 430
    move-object/from16 v37, v13

    .line 431
    .line 432
    move-wide/from16 v13, v32

    .line 433
    .line 434
    move-object/from16 v32, v36

    .line 435
    .line 436
    move-wide/from16 v4, v42

    .line 437
    .line 438
    goto :goto_11

    .line 439
    :cond_14
    move-wide/from16 v42, v4

    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    const-string v5, "Location"

    .line 443
    .line 444
    invoke-static {v0, v5}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_16

    .line 449
    .line 450
    const-string v5, "serviceLocation"

    .line 451
    .line 452
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v6, v4}, Li5e;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    if-eqz v5, :cond_15

    .line 469
    .line 470
    new-instance v9, Lmq9;

    .line 471
    .line 472
    invoke-direct {v9, v4, v5}, Lmq9;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto :goto_12

    .line 476
    :cond_15
    new-instance v9, Lmq9;

    .line 477
    .line 478
    invoke-direct {v9, v4}, Lmq9;-><init>(Landroid/net/Uri;)V

    .line 479
    .line 480
    .line 481
    :goto_12
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-object/from16 v49, v1

    .line 485
    .line 486
    move-wide/from16 v46, v2

    .line 487
    .line 488
    move-object/from16 v52, v6

    .line 489
    .line 490
    move/from16 v68, v12

    .line 491
    .line 492
    move-wide/from16 v13, v32

    .line 493
    .line 494
    move-wide/from16 v43, v42

    .line 495
    .line 496
    move-object/from16 v33, v7

    .line 497
    .line 498
    move-object/from16 v42, v8

    .line 499
    .line 500
    move-wide v11, v10

    .line 501
    move-object/from16 v8, v35

    .line 502
    .line 503
    goto/16 :goto_97

    .line 504
    .line 505
    :cond_16
    const-string v4, "ServiceDescription"

    .line 506
    .line 507
    invoke-static {v0, v4}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-eqz v5, :cond_1f

    .line 512
    .line 513
    move-wide/from16 v13, v32

    .line 514
    .line 515
    move-wide/from16 v44, v13

    .line 516
    .line 517
    move-wide/from16 v46, v44

    .line 518
    .line 519
    const v9, -0x800001

    .line 520
    .line 521
    .line 522
    const v15, -0x800001

    .line 523
    .line 524
    .line 525
    :goto_13
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 526
    .line 527
    .line 528
    const-string v5, "Latency"

    .line 529
    .line 530
    invoke-static {v0, v5}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    move-object/from16 v49, v1

    .line 535
    .line 536
    const-string v1, "max"

    .line 537
    .line 538
    move/from16 p1, v5

    .line 539
    .line 540
    const-string v5, "min"

    .line 541
    .line 542
    if-eqz p1, :cond_1a

    .line 543
    .line 544
    const-string v13, "target"

    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    if-nez v13, :cond_17

    .line 552
    .line 553
    move-wide/from16 v44, v32

    .line 554
    .line 555
    goto :goto_14

    .line 556
    :cond_17
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 557
    .line 558
    .line 559
    move-result-wide v44

    .line 560
    :goto_14
    invoke-interface {v0, v14, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    if-nez v5, :cond_18

    .line 565
    .line 566
    move-wide/from16 v46, v32

    .line 567
    .line 568
    goto :goto_15

    .line 569
    :cond_18
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v46

    .line 573
    :goto_15
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-nez v1, :cond_19

    .line 578
    .line 579
    move-wide/from16 v50, v32

    .line 580
    .line 581
    goto :goto_16

    .line 582
    :cond_19
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v50

    .line 586
    :goto_16
    move-object/from16 v52, v6

    .line 587
    .line 588
    move/from16 v60, v9

    .line 589
    .line 590
    move/from16 v61, v15

    .line 591
    .line 592
    move-wide/from16 v54, v44

    .line 593
    .line 594
    move-wide/from16 v56, v46

    .line 595
    .line 596
    move-wide/from16 v58, v50

    .line 597
    .line 598
    goto :goto_19

    .line 599
    :cond_1a
    move-object/from16 v52, v6

    .line 600
    .line 601
    const-string v6, "PlaybackRate"

    .line 602
    .line 603
    invoke-static {v0, v6}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-eqz v6, :cond_1d

    .line 608
    .line 609
    const/4 v6, 0x0

    .line 610
    invoke-interface {v0, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    if-nez v5, :cond_1b

    .line 615
    .line 616
    const v9, -0x800001

    .line 617
    .line 618
    .line 619
    goto :goto_17

    .line 620
    :cond_1b
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    move v9, v5

    .line 625
    :goto_17
    invoke-interface {v0, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-nez v1, :cond_1c

    .line 630
    .line 631
    const v15, -0x800001

    .line 632
    .line 633
    .line 634
    goto :goto_18

    .line 635
    :cond_1c
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    move v15, v1

    .line 640
    :cond_1d
    :goto_18
    move/from16 v60, v9

    .line 641
    .line 642
    move-wide/from16 v54, v13

    .line 643
    .line 644
    move/from16 v61, v15

    .line 645
    .line 646
    move-wide/from16 v56, v44

    .line 647
    .line 648
    move-wide/from16 v58, v46

    .line 649
    .line 650
    :goto_19
    invoke-static {v0, v4}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_1e

    .line 655
    .line 656
    new-instance v53, Lgef;

    .line 657
    .line 658
    invoke-direct/range {v53 .. v61}, Lgef;-><init>(JJJFF)V

    .line 659
    .line 660
    .line 661
    move/from16 v68, v12

    .line 662
    .line 663
    move-wide/from16 v13, v32

    .line 664
    .line 665
    move-object/from16 v32, v36

    .line 666
    .line 667
    move-wide/from16 v4, v42

    .line 668
    .line 669
    move-object/from16 v38, v53

    .line 670
    .line 671
    goto/16 :goto_11

    .line 672
    .line 673
    :cond_1e
    move-object/from16 v1, v49

    .line 674
    .line 675
    move-object/from16 v6, v52

    .line 676
    .line 677
    move-wide/from16 v13, v54

    .line 678
    .line 679
    move-wide/from16 v44, v56

    .line 680
    .line 681
    move-wide/from16 v46, v58

    .line 682
    .line 683
    move/from16 v9, v60

    .line 684
    .line 685
    move/from16 v15, v61

    .line 686
    .line 687
    goto/16 :goto_13

    .line 688
    .line 689
    :cond_1f
    move-object/from16 v49, v1

    .line 690
    .line 691
    move-object/from16 v52, v6

    .line 692
    .line 693
    const-string v1, "Period"

    .line 694
    .line 695
    invoke-static {v0, v1}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-eqz v4, :cond_be

    .line 700
    .line 701
    if-nez v34, :cond_be

    .line 702
    .line 703
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-nez v4, :cond_20

    .line 708
    .line 709
    move-object v4, v8

    .line 710
    goto :goto_1a

    .line 711
    :cond_20
    move-object v4, v7

    .line 712
    :goto_1a
    const-string v5, "id"

    .line 713
    .line 714
    const/4 v6, 0x0

    .line 715
    invoke-interface {v0, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v54

    .line 719
    const-string v6, "start"

    .line 720
    .line 721
    invoke-static {v0, v6, v2, v3}, Lzh4;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 722
    .line 723
    .line 724
    move-result-wide v55

    .line 725
    cmp-long v6, v17, v32

    .line 726
    .line 727
    if-eqz v6, :cond_21

    .line 728
    .line 729
    add-long v44, v17, v55

    .line 730
    .line 731
    goto :goto_1b

    .line 732
    :cond_21
    move-wide/from16 v44, v32

    .line 733
    .line 734
    :goto_1b
    const-string v6, "duration"

    .line 735
    .line 736
    move-wide/from16 v46, v2

    .line 737
    .line 738
    move-object v3, v1

    .line 739
    move-wide/from16 v1, v32

    .line 740
    .line 741
    invoke-static {v0, v6, v1, v2}, Lzh4;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 742
    .line 743
    .line 744
    move-result-wide v32

    .line 745
    move-object/from16 v48, v14

    .line 746
    .line 747
    new-instance v14, Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 750
    .line 751
    .line 752
    move-object/from16 v50, v13

    .line 753
    .line 754
    new-instance v13, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 757
    .line 758
    .line 759
    move-object/from16 v58, v13

    .line 760
    .line 761
    new-instance v13, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 764
    .line 765
    .line 766
    move-wide/from16 v61, v1

    .line 767
    .line 768
    move/from16 v53, v39

    .line 769
    .line 770
    move-wide/from16 v1, v42

    .line 771
    .line 772
    const/16 v51, 0x0

    .line 773
    .line 774
    :goto_1c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 775
    .line 776
    .line 777
    invoke-static {v0, v9}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 778
    .line 779
    .line 780
    move-result v57

    .line 781
    if-eqz v57, :cond_23

    .line 782
    .line 783
    if-nez v53, :cond_22

    .line 784
    .line 785
    invoke-static {v0, v1, v2}, Lzh4;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 786
    .line 787
    .line 788
    move-result-wide v1

    .line 789
    move/from16 v53, v41

    .line 790
    .line 791
    :cond_22
    move-wide/from16 v63, v1

    .line 792
    .line 793
    invoke-static {v0, v4, v12}, Lzh4;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 798
    .line 799
    .line 800
    move-object/from16 v116, v5

    .line 801
    .line 802
    move-object/from16 v145, v6

    .line 803
    .line 804
    move-object/from16 v86, v9

    .line 805
    .line 806
    move/from16 v68, v12

    .line 807
    .line 808
    move-object/from16 v57, v13

    .line 809
    .line 810
    move-object/from16 v111, v15

    .line 811
    .line 812
    move-wide/from16 v5, v32

    .line 813
    .line 814
    move-object/from16 v67, v48

    .line 815
    .line 816
    move-wide/from16 v1, v63

    .line 817
    .line 818
    const/16 v48, 0x2

    .line 819
    .line 820
    move-object/from16 v33, v7

    .line 821
    .line 822
    move-wide v11, v10

    .line 823
    move-object/from16 v32, v14

    .line 824
    .line 825
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    move-object v7, v3

    .line 831
    move-wide/from16 v149, v44

    .line 832
    .line 833
    move-object/from16 v45, v4

    .line 834
    .line 835
    move-wide/from16 v43, v42

    .line 836
    .line 837
    move-wide/from16 v3, v149

    .line 838
    .line 839
    move-object/from16 v42, v8

    .line 840
    .line 841
    goto/16 :goto_93

    .line 842
    .line 843
    :cond_23
    move-object/from16 v57, v13

    .line 844
    .line 845
    const-string v13, "AdaptationSet"

    .line 846
    .line 847
    invoke-static {v0, v13}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v63

    .line 851
    const-string v64, ""

    .line 852
    .line 853
    move-object/from16 v65, v14

    .line 854
    .line 855
    const-string v14, "SegmentTemplate"

    .line 856
    .line 857
    move-object/from16 v67, v13

    .line 858
    .line 859
    const-string v13, "SegmentList"

    .line 860
    .line 861
    move-object/from16 v68, v14

    .line 862
    .line 863
    const-string v14, "SegmentBase"

    .line 864
    .line 865
    if-eqz v63, :cond_a6

    .line 866
    .line 867
    invoke-virtual/range {v57 .. v57}, Ljava/util/ArrayList;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result v63

    .line 871
    move-wide/from16 v69, v1

    .line 872
    .line 873
    if-nez v63, :cond_24

    .line 874
    .line 875
    move-object/from16 v1, v57

    .line 876
    .line 877
    :goto_1d
    const/4 v2, 0x0

    .line 878
    goto :goto_1e

    .line 879
    :cond_24
    move-object v1, v4

    .line 880
    goto :goto_1d

    .line 881
    :goto_1e
    invoke-interface {v0, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v40

    .line 885
    if-nez v40, :cond_25

    .line 886
    .line 887
    const-wide/16 v71, -0x1

    .line 888
    .line 889
    :goto_1f
    move-wide/from16 v74, v71

    .line 890
    .line 891
    goto :goto_20

    .line 892
    :cond_25
    invoke-static/range {v40 .. v40}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 893
    .line 894
    .line 895
    move-result-wide v71

    .line 896
    goto :goto_1f

    .line 897
    :goto_20
    invoke-static {v0}, Lzh4;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 898
    .line 899
    .line 900
    move-result v63

    .line 901
    move-object/from16 v71, v3

    .line 902
    .line 903
    const-string v3, "mimeType"

    .line 904
    .line 905
    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v72

    .line 909
    move-object/from16 v73, v4

    .line 910
    .line 911
    const-string v4, "codecs"

    .line 912
    .line 913
    move-object/from16 v76, v6

    .line 914
    .line 915
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    move-object/from16 v77, v7

    .line 920
    .line 921
    const-string v7, "scte214:supplementalCodecs"

    .line 922
    .line 923
    invoke-interface {v0, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v78

    .line 927
    move-object/from16 v79, v8

    .line 928
    .line 929
    const-string v8, "scte214:supplementalProfiles"

    .line 930
    .line 931
    invoke-interface {v0, v2, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v80

    .line 935
    move-wide/from16 v81, v10

    .line 936
    .line 937
    const-string v10, "width"

    .line 938
    .line 939
    invoke-interface {v0, v2, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v11

    .line 943
    if-nez v11, :cond_26

    .line 944
    .line 945
    const/16 v83, -0x1

    .line 946
    .line 947
    goto :goto_21

    .line 948
    :cond_26
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 949
    .line 950
    .line 951
    move-result v11

    .line 952
    move/from16 v83, v11

    .line 953
    .line 954
    :goto_21
    const-string v11, "height"

    .line 955
    .line 956
    const/4 v2, 0x0

    .line 957
    invoke-interface {v0, v2, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v40

    .line 961
    if-nez v40, :cond_27

    .line 962
    .line 963
    const/16 v85, -0x1

    .line 964
    .line 965
    goto :goto_22

    .line 966
    :cond_27
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 967
    .line 968
    .line 969
    move-result v40

    .line 970
    move/from16 v85, v40

    .line 971
    .line 972
    :goto_22
    const/high16 v2, -0x40800000    # -1.0f

    .line 973
    .line 974
    invoke-static {v0, v2}, Lzh4;->j(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    move-object/from16 v86, v13

    .line 979
    .line 980
    const-string v13, "audioSamplingRate"

    .line 981
    .line 982
    move-object/from16 v87, v14

    .line 983
    .line 984
    const/4 v14, 0x0

    .line 985
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v40

    .line 989
    if-nez v40, :cond_28

    .line 990
    .line 991
    const/16 v88, -0x1

    .line 992
    .line 993
    goto :goto_23

    .line 994
    :cond_28
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 995
    .line 996
    .line 997
    move-result v40

    .line 998
    move/from16 v88, v40

    .line 999
    .line 1000
    :goto_23
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v89

    .line 1004
    move-object/from16 v90, v13

    .line 1005
    .line 1006
    const-string v13, "label"

    .line 1007
    .line 1008
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v13

    .line 1012
    new-instance v14, Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v91, v13

    .line 1018
    .line 1019
    new-instance v13, Ljava/util/ArrayList;

    .line 1020
    .line 1021
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v92, v14

    .line 1025
    .line 1026
    new-instance v14, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v93, v14

    .line 1032
    .line 1033
    new-instance v14, Ljava/util/ArrayList;

    .line 1034
    .line 1035
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    move/from16 v94, v2

    .line 1039
    .line 1040
    new-instance v2, Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v95, v11

    .line 1046
    .line 1047
    new-instance v11, Ljava/util/ArrayList;

    .line 1048
    .line 1049
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v96, v10

    .line 1053
    .line 1054
    new-instance v10, Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v97, v8

    .line 1060
    .line 1061
    new-instance v8, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v98, v8

    .line 1067
    .line 1068
    new-instance v8, Ljava/util/ArrayList;

    .line 1069
    .line 1070
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v99, v4

    .line 1074
    .line 1075
    move-object/from16 v102, v10

    .line 1076
    .line 1077
    move-object/from16 v101, v11

    .line 1078
    .line 1079
    move/from16 v100, v39

    .line 1080
    .line 1081
    move-object/from16 v103, v51

    .line 1082
    .line 1083
    move-wide/from16 v104, v61

    .line 1084
    .line 1085
    move-wide/from16 v10, v69

    .line 1086
    .line 1087
    move-object/from16 v4, v89

    .line 1088
    .line 1089
    const/16 v106, -0x1

    .line 1090
    .line 1091
    move-object/from16 v89, v7

    .line 1092
    .line 1093
    move/from16 v7, v63

    .line 1094
    .line 1095
    const/16 v63, 0x0

    .line 1096
    .line 1097
    :goto_24
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v0, v9}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v107

    .line 1104
    if-eqz v107, :cond_2a

    .line 1105
    .line 1106
    if-nez v100, :cond_29

    .line 1107
    .line 1108
    invoke-static {v0, v10, v11}, Lzh4;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v10

    .line 1112
    move/from16 v100, v41

    .line 1113
    .line 1114
    :cond_29
    move-wide/from16 v107, v10

    .line 1115
    .line 1116
    invoke-static {v0, v1, v12}, Lzh4;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v10

    .line 1120
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v141, v4

    .line 1124
    .line 1125
    move-object/from16 v148, v5

    .line 1126
    .line 1127
    move-object/from16 v59, v6

    .line 1128
    .line 1129
    move-object/from16 v110, v13

    .line 1130
    .line 1131
    move-object/from16 v113, v14

    .line 1132
    .line 1133
    move-wide/from16 v5, v32

    .line 1134
    .line 1135
    move-object/from16 v144, v71

    .line 1136
    .line 1137
    move-object/from16 v145, v76

    .line 1138
    .line 1139
    move-object/from16 v33, v77

    .line 1140
    .line 1141
    move-object/from16 v13, v86

    .line 1142
    .line 1143
    move-object/from16 v14, v87

    .line 1144
    .line 1145
    move-object/from16 v71, v96

    .line 1146
    .line 1147
    move-object/from16 v96, v97

    .line 1148
    .line 1149
    move-object/from16 v140, v98

    .line 1150
    .line 1151
    move-object/from16 v135, v102

    .line 1152
    .line 1153
    move-object/from16 v102, v2

    .line 1154
    .line 1155
    move/from16 v76, v7

    .line 1156
    .line 1157
    move-object/from16 v86, v9

    .line 1158
    .line 1159
    move-object v9, v15

    .line 1160
    move-object/from16 v15, v68

    .line 1161
    .line 1162
    move-object/from16 v97, v89

    .line 1163
    .line 1164
    move-object/from16 v89, v99

    .line 1165
    .line 1166
    const/4 v2, 0x2

    .line 1167
    move-object/from16 v99, v3

    .line 1168
    .line 1169
    move/from16 v68, v12

    .line 1170
    .line 1171
    move-wide/from16 v3, v44

    .line 1172
    .line 1173
    move-object/from16 v45, v73

    .line 1174
    .line 1175
    move-wide/from16 v11, v81

    .line 1176
    .line 1177
    move-wide/from16 v81, v107

    .line 1178
    .line 1179
    move-object/from16 v107, v1

    .line 1180
    .line 1181
    move-object/from16 v108, v8

    .line 1182
    .line 1183
    move-wide/from16 v43, v42

    .line 1184
    .line 1185
    move-object/from16 v1, v67

    .line 1186
    .line 1187
    move-object/from16 v42, v79

    .line 1188
    .line 1189
    move-object/from16 v8, v93

    .line 1190
    .line 1191
    move-object/from16 v79, v101

    .line 1192
    .line 1193
    const/16 v101, -0x1

    .line 1194
    .line 1195
    goto/16 :goto_71

    .line 1196
    .line 1197
    :cond_2a
    move-object/from16 v107, v1

    .line 1198
    .line 1199
    const-string v1, "ContentProtection"

    .line 1200
    .line 1201
    invoke-static {v0, v1}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v108

    .line 1205
    if-eqz v108, :cond_2d

    .line 1206
    .line 1207
    invoke-static {v0}, Lzh4;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    move-object/from16 v108, v8

    .line 1212
    .line 1213
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1214
    .line 1215
    if-eqz v8, :cond_2b

    .line 1216
    .line 1217
    move-object/from16 v63, v8

    .line 1218
    .line 1219
    check-cast v63, Ljava/lang/String;

    .line 1220
    .line 1221
    :cond_2b
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1222
    .line 1223
    if-eqz v1, :cond_2c

    .line 1224
    .line 1225
    check-cast v1, Ltk5;

    .line 1226
    .line 1227
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    :cond_2c
    :goto_25
    move-object/from16 v141, v4

    .line 1231
    .line 1232
    move-object/from16 v148, v5

    .line 1233
    .line 1234
    move-object/from16 v59, v6

    .line 1235
    .line 1236
    move-object/from16 v110, v13

    .line 1237
    .line 1238
    move-object/from16 v113, v14

    .line 1239
    .line 1240
    move-wide/from16 v5, v32

    .line 1241
    .line 1242
    move-object/from16 v1, v67

    .line 1243
    .line 1244
    move-object/from16 v144, v71

    .line 1245
    .line 1246
    move-object/from16 v145, v76

    .line 1247
    .line 1248
    move-object/from16 v33, v77

    .line 1249
    .line 1250
    move-object/from16 v13, v86

    .line 1251
    .line 1252
    move-object/from16 v14, v87

    .line 1253
    .line 1254
    move-object/from16 v8, v93

    .line 1255
    .line 1256
    move-object/from16 v71, v96

    .line 1257
    .line 1258
    move-object/from16 v96, v97

    .line 1259
    .line 1260
    move-object/from16 v140, v98

    .line 1261
    .line 1262
    move-object/from16 v135, v102

    .line 1263
    .line 1264
    move-object/from16 v102, v2

    .line 1265
    .line 1266
    move/from16 v76, v7

    .line 1267
    .line 1268
    move-object/from16 v86, v9

    .line 1269
    .line 1270
    move-object v9, v15

    .line 1271
    move-object/from16 v15, v68

    .line 1272
    .line 1273
    move-object/from16 v97, v89

    .line 1274
    .line 1275
    move-object/from16 v89, v99

    .line 1276
    .line 1277
    const/4 v2, 0x2

    .line 1278
    move-object/from16 v99, v3

    .line 1279
    .line 1280
    move/from16 v68, v12

    .line 1281
    .line 1282
    move-wide/from16 v3, v44

    .line 1283
    .line 1284
    move-object/from16 v45, v73

    .line 1285
    .line 1286
    move-wide/from16 v43, v42

    .line 1287
    .line 1288
    move-object/from16 v42, v79

    .line 1289
    .line 1290
    move-object/from16 v79, v101

    .line 1291
    .line 1292
    const/16 v101, -0x1

    .line 1293
    .line 1294
    :goto_26
    move-wide/from16 v149, v81

    .line 1295
    .line 1296
    move-wide/from16 v81, v10

    .line 1297
    .line 1298
    move-wide/from16 v11, v149

    .line 1299
    .line 1300
    goto/16 :goto_71

    .line 1301
    .line 1302
    :cond_2d
    move-object/from16 v108, v8

    .line 1303
    .line 1304
    const-string v8, "ContentComponent"

    .line 1305
    .line 1306
    invoke-static {v0, v8}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v8

    .line 1310
    if-eqz v8, :cond_33

    .line 1311
    .line 1312
    const/4 v8, 0x0

    .line 1313
    invoke-interface {v0, v8, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    if-nez v4, :cond_2e

    .line 1318
    .line 1319
    move-object v4, v1

    .line 1320
    goto :goto_27

    .line 1321
    :cond_2e
    if-nez v1, :cond_2f

    .line 1322
    .line 1323
    goto :goto_27

    .line 1324
    :cond_2f
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    invoke-static {v1}, Loa2;->u(Z)V

    .line 1329
    .line 1330
    .line 1331
    :goto_27
    invoke-static {v0}, Lzh4;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    const/4 v8, -0x1

    .line 1336
    if-ne v7, v8, :cond_30

    .line 1337
    .line 1338
    move v7, v1

    .line 1339
    goto :goto_29

    .line 1340
    :cond_30
    if-ne v1, v8, :cond_31

    .line 1341
    .line 1342
    goto :goto_29

    .line 1343
    :cond_31
    if-ne v7, v1, :cond_32

    .line 1344
    .line 1345
    move/from16 v1, v41

    .line 1346
    .line 1347
    goto :goto_28

    .line 1348
    :cond_32
    move/from16 v1, v39

    .line 1349
    .line 1350
    :goto_28
    invoke-static {v1}, Loa2;->u(Z)V

    .line 1351
    .line 1352
    .line 1353
    :goto_29
    move-object/from16 v141, v4

    .line 1354
    .line 1355
    move-object/from16 v148, v5

    .line 1356
    .line 1357
    move-object/from16 v59, v6

    .line 1358
    .line 1359
    move-object/from16 v110, v13

    .line 1360
    .line 1361
    move-object/from16 v113, v14

    .line 1362
    .line 1363
    move-wide/from16 v5, v32

    .line 1364
    .line 1365
    move-object/from16 v1, v67

    .line 1366
    .line 1367
    move-object/from16 v144, v71

    .line 1368
    .line 1369
    move-object/from16 v145, v76

    .line 1370
    .line 1371
    move-object/from16 v33, v77

    .line 1372
    .line 1373
    move-object/from16 v13, v86

    .line 1374
    .line 1375
    move-object/from16 v14, v87

    .line 1376
    .line 1377
    move-object/from16 v71, v96

    .line 1378
    .line 1379
    move-object/from16 v96, v97

    .line 1380
    .line 1381
    move-object/from16 v140, v98

    .line 1382
    .line 1383
    move-object/from16 v135, v102

    .line 1384
    .line 1385
    move-object/from16 v102, v2

    .line 1386
    .line 1387
    move/from16 v76, v7

    .line 1388
    .line 1389
    move-object/from16 v86, v9

    .line 1390
    .line 1391
    move-object v9, v15

    .line 1392
    move-object/from16 v15, v68

    .line 1393
    .line 1394
    move-object/from16 v97, v89

    .line 1395
    .line 1396
    move-object/from16 v89, v99

    .line 1397
    .line 1398
    const/4 v2, 0x2

    .line 1399
    move-object/from16 v99, v3

    .line 1400
    .line 1401
    move/from16 v68, v12

    .line 1402
    .line 1403
    move-wide/from16 v3, v44

    .line 1404
    .line 1405
    move-object/from16 v45, v73

    .line 1406
    .line 1407
    move-wide/from16 v43, v42

    .line 1408
    .line 1409
    move-object/from16 v42, v79

    .line 1410
    .line 1411
    move-object/from16 v79, v101

    .line 1412
    .line 1413
    move/from16 v101, v8

    .line 1414
    .line 1415
    move-object/from16 v8, v93

    .line 1416
    .line 1417
    goto :goto_26

    .line 1418
    :cond_33
    const-string v8, "Role"

    .line 1419
    .line 1420
    invoke-static {v0, v8}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v109

    .line 1424
    if-eqz v109, :cond_34

    .line 1425
    .line 1426
    invoke-static {v0, v8}, Lzh4;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc05;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    :goto_2a
    move-object/from16 v141, v4

    .line 1434
    .line 1435
    move-object/from16 v148, v5

    .line 1436
    .line 1437
    move-object/from16 v59, v6

    .line 1438
    .line 1439
    move/from16 v139, v7

    .line 1440
    .line 1441
    move-object/from16 v110, v13

    .line 1442
    .line 1443
    move-object/from16 v113, v14

    .line 1444
    .line 1445
    move-wide/from16 v5, v32

    .line 1446
    .line 1447
    move-object/from16 v144, v71

    .line 1448
    .line 1449
    move-object/from16 v145, v76

    .line 1450
    .line 1451
    move-object/from16 v33, v77

    .line 1452
    .line 1453
    move-object/from16 v13, v86

    .line 1454
    .line 1455
    move-object/from16 v14, v87

    .line 1456
    .line 1457
    move-object/from16 v8, v93

    .line 1458
    .line 1459
    move-object/from16 v71, v96

    .line 1460
    .line 1461
    move-object/from16 v96, v97

    .line 1462
    .line 1463
    move-object/from16 v140, v98

    .line 1464
    .line 1465
    move-object/from16 v135, v102

    .line 1466
    .line 1467
    move-object/from16 v102, v2

    .line 1468
    .line 1469
    move-object/from16 v86, v9

    .line 1470
    .line 1471
    move-wide/from16 v76, v10

    .line 1472
    .line 1473
    move-object v9, v15

    .line 1474
    move-object/from16 v15, v68

    .line 1475
    .line 1476
    move-object/from16 v97, v89

    .line 1477
    .line 1478
    move-object/from16 v89, v99

    .line 1479
    .line 1480
    const/4 v2, 0x2

    .line 1481
    move-object/from16 v99, v3

    .line 1482
    .line 1483
    move/from16 v68, v12

    .line 1484
    .line 1485
    move-wide/from16 v3, v44

    .line 1486
    .line 1487
    move-object/from16 v45, v73

    .line 1488
    .line 1489
    move-wide/from16 v11, v81

    .line 1490
    .line 1491
    move-wide/from16 v81, v104

    .line 1492
    .line 1493
    move-wide/from16 v43, v42

    .line 1494
    .line 1495
    move-object/from16 v42, v79

    .line 1496
    .line 1497
    move-object/from16 v79, v101

    .line 1498
    .line 1499
    const/16 v101, -0x1

    .line 1500
    .line 1501
    goto/16 :goto_70

    .line 1502
    .line 1503
    :cond_34
    const-string v8, "AudioChannelConfiguration"

    .line 1504
    .line 1505
    invoke-static {v0, v8}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v109

    .line 1509
    if-eqz v109, :cond_35

    .line 1510
    .line 1511
    invoke-static {v0, v6}, Lzh4;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    move/from16 v106, v1

    .line 1516
    .line 1517
    goto/16 :goto_25

    .line 1518
    .line 1519
    :cond_35
    move-object/from16 v109, v1

    .line 1520
    .line 1521
    const-string v1, "Accessibility"

    .line 1522
    .line 1523
    invoke-static {v0, v1}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v110

    .line 1527
    if-eqz v110, :cond_36

    .line 1528
    .line 1529
    invoke-static {v0, v1}, Lzh4;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc05;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    goto :goto_2a

    .line 1537
    :cond_36
    const-string v1, "EssentialProperty"

    .line 1538
    .line 1539
    invoke-static {v0, v1}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v110

    .line 1543
    if-eqz v110, :cond_37

    .line 1544
    .line 1545
    invoke-static {v0, v1}, Lzh4;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc05;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    move-object/from16 v8, v101

    .line 1550
    .line 1551
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-object/from16 v141, v4

    .line 1555
    .line 1556
    move-object/from16 v148, v5

    .line 1557
    .line 1558
    move-object/from16 v59, v6

    .line 1559
    .line 1560
    move/from16 v139, v7

    .line 1561
    .line 1562
    move-object/from16 v110, v13

    .line 1563
    .line 1564
    move-object/from16 v113, v14

    .line 1565
    .line 1566
    move-wide/from16 v5, v32

    .line 1567
    .line 1568
    move-object/from16 v144, v71

    .line 1569
    .line 1570
    move-object/from16 v145, v76

    .line 1571
    .line 1572
    move-object/from16 v33, v77

    .line 1573
    .line 1574
    move-object/from16 v13, v86

    .line 1575
    .line 1576
    move-object/from16 v14, v87

    .line 1577
    .line 1578
    move-object/from16 v71, v96

    .line 1579
    .line 1580
    move-object/from16 v96, v97

    .line 1581
    .line 1582
    move-object/from16 v140, v98

    .line 1583
    .line 1584
    move-object/from16 v135, v102

    .line 1585
    .line 1586
    const/16 v101, -0x1

    .line 1587
    .line 1588
    move-object/from16 v102, v2

    .line 1589
    .line 1590
    move-object/from16 v86, v9

    .line 1591
    .line 1592
    move-wide/from16 v76, v10

    .line 1593
    .line 1594
    move-object v9, v15

    .line 1595
    move-object/from16 v15, v68

    .line 1596
    .line 1597
    move-object/from16 v97, v89

    .line 1598
    .line 1599
    move-object/from16 v89, v99

    .line 1600
    .line 1601
    const/4 v2, 0x2

    .line 1602
    move-object/from16 v99, v3

    .line 1603
    .line 1604
    move/from16 v68, v12

    .line 1605
    .line 1606
    move-wide/from16 v3, v44

    .line 1607
    .line 1608
    move-object/from16 v45, v73

    .line 1609
    .line 1610
    move-wide/from16 v11, v81

    .line 1611
    .line 1612
    move-wide/from16 v81, v104

    .line 1613
    .line 1614
    move-wide/from16 v43, v42

    .line 1615
    .line 1616
    move-object/from16 v42, v79

    .line 1617
    .line 1618
    move-object/from16 v79, v8

    .line 1619
    .line 1620
    move-object/from16 v8, v93

    .line 1621
    .line 1622
    goto/16 :goto_70

    .line 1623
    .line 1624
    :cond_37
    move-object/from16 v110, v101

    .line 1625
    .line 1626
    move-object/from16 v101, v1

    .line 1627
    .line 1628
    move-object/from16 v1, v110

    .line 1629
    .line 1630
    move-object/from16 v110, v13

    .line 1631
    .line 1632
    const-string v13, "SupplementalProperty"

    .line 1633
    .line 1634
    invoke-static {v0, v13}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v111

    .line 1638
    if-eqz v111, :cond_38

    .line 1639
    .line 1640
    invoke-static {v0, v13}, Lzh4;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc05;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v8

    .line 1644
    move-object/from16 v13, v102

    .line 1645
    .line 1646
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    move-object/from16 v102, v2

    .line 1650
    .line 1651
    move-object/from16 v141, v4

    .line 1652
    .line 1653
    move-object/from16 v148, v5

    .line 1654
    .line 1655
    move-object/from16 v59, v6

    .line 1656
    .line 1657
    move/from16 v139, v7

    .line 1658
    .line 1659
    move-object/from16 v135, v13

    .line 1660
    .line 1661
    move-object/from16 v113, v14

    .line 1662
    .line 1663
    move-wide/from16 v5, v32

    .line 1664
    .line 1665
    move-object/from16 v144, v71

    .line 1666
    .line 1667
    move-object/from16 v145, v76

    .line 1668
    .line 1669
    move-object/from16 v33, v77

    .line 1670
    .line 1671
    move-object/from16 v13, v86

    .line 1672
    .line 1673
    move-object/from16 v14, v87

    .line 1674
    .line 1675
    move-object/from16 v8, v93

    .line 1676
    .line 1677
    move-object/from16 v71, v96

    .line 1678
    .line 1679
    move-object/from16 v96, v97

    .line 1680
    .line 1681
    move-object/from16 v140, v98

    .line 1682
    .line 1683
    const/4 v2, 0x2

    .line 1684
    const/16 v101, -0x1

    .line 1685
    .line 1686
    move-object/from16 v86, v9

    .line 1687
    .line 1688
    move-wide/from16 v76, v10

    .line 1689
    .line 1690
    move-object v9, v15

    .line 1691
    move-object/from16 v15, v68

    .line 1692
    .line 1693
    move-object/from16 v97, v89

    .line 1694
    .line 1695
    move-object/from16 v89, v99

    .line 1696
    .line 1697
    move-object/from16 v99, v3

    .line 1698
    .line 1699
    move/from16 v68, v12

    .line 1700
    .line 1701
    move-wide/from16 v3, v44

    .line 1702
    .line 1703
    move-object/from16 v45, v73

    .line 1704
    .line 1705
    move-wide/from16 v11, v81

    .line 1706
    .line 1707
    move-wide/from16 v81, v104

    .line 1708
    .line 1709
    move-wide/from16 v43, v42

    .line 1710
    .line 1711
    move-object/from16 v42, v79

    .line 1712
    .line 1713
    move-object/from16 v79, v1

    .line 1714
    .line 1715
    goto/16 :goto_70

    .line 1716
    .line 1717
    :cond_38
    move-object/from16 v111, v102

    .line 1718
    .line 1719
    move-object/from16 v102, v2

    .line 1720
    .line 1721
    move-object/from16 v2, v111

    .line 1722
    .line 1723
    move-object/from16 v111, v15

    .line 1724
    .line 1725
    const-string v15, "Representation"

    .line 1726
    .line 1727
    invoke-static {v0, v15}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v112

    .line 1731
    move-object/from16 v113, v14

    .line 1732
    .line 1733
    const-string v14, "InbandEventStream"

    .line 1734
    .line 1735
    if-eqz v112, :cond_8e

    .line 1736
    .line 1737
    invoke-virtual/range {v108 .. v108}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1738
    .line 1739
    .line 1740
    move-result v112

    .line 1741
    if-nez v112, :cond_39

    .line 1742
    .line 1743
    move-object/from16 v112, v15

    .line 1744
    .line 1745
    move-object/from16 v15, v108

    .line 1746
    .line 1747
    :goto_2b
    move-object/from16 v114, v4

    .line 1748
    .line 1749
    move-object/from16 v115, v13

    .line 1750
    .line 1751
    const/4 v4, 0x0

    .line 1752
    goto :goto_2c

    .line 1753
    :cond_39
    move-object/from16 v112, v15

    .line 1754
    .line 1755
    move-object/from16 v15, v107

    .line 1756
    .line 1757
    goto :goto_2b

    .line 1758
    :goto_2c
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v13

    .line 1762
    move-object/from16 v116, v5

    .line 1763
    .line 1764
    const-string v5, "bandwidth"

    .line 1765
    .line 1766
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v5

    .line 1770
    if-nez v5, :cond_3a

    .line 1771
    .line 1772
    const/4 v5, -0x1

    .line 1773
    goto :goto_2d

    .line 1774
    :cond_3a
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1775
    .line 1776
    .line 1777
    move-result v5

    .line 1778
    :goto_2d
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v40

    .line 1782
    move-object/from16 v117, v99

    .line 1783
    .line 1784
    move-object/from16 v99, v3

    .line 1785
    .line 1786
    move-object/from16 v3, v117

    .line 1787
    .line 1788
    if-nez v40, :cond_3b

    .line 1789
    .line 1790
    move-object/from16 v117, v72

    .line 1791
    .line 1792
    goto :goto_2e

    .line 1793
    :cond_3b
    move-object/from16 v117, v40

    .line 1794
    .line 1795
    :goto_2e
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v40

    .line 1799
    move-object/from16 v118, v89

    .line 1800
    .line 1801
    move-object/from16 v89, v3

    .line 1802
    .line 1803
    move-object/from16 v3, v118

    .line 1804
    .line 1805
    move-object/from16 v118, v13

    .line 1806
    .line 1807
    if-nez v40, :cond_3c

    .line 1808
    .line 1809
    move-object v13, v6

    .line 1810
    goto :goto_2f

    .line 1811
    :cond_3c
    move-object/from16 v13, v40

    .line 1812
    .line 1813
    :goto_2f
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v40

    .line 1817
    move-object/from16 v119, v97

    .line 1818
    .line 1819
    move-object/from16 v97, v3

    .line 1820
    .line 1821
    move-object/from16 v3, v119

    .line 1822
    .line 1823
    if-nez v40, :cond_3d

    .line 1824
    .line 1825
    move-object/from16 v119, v78

    .line 1826
    .line 1827
    goto :goto_30

    .line 1828
    :cond_3d
    move-object/from16 v119, v40

    .line 1829
    .line 1830
    :goto_30
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v40

    .line 1834
    move-object/from16 v120, v96

    .line 1835
    .line 1836
    move-object/from16 v96, v3

    .line 1837
    .line 1838
    move-object/from16 v3, v120

    .line 1839
    .line 1840
    if-nez v40, :cond_3e

    .line 1841
    .line 1842
    move-object/from16 v120, v80

    .line 1843
    .line 1844
    goto :goto_31

    .line 1845
    :cond_3e
    move-object/from16 v120, v40

    .line 1846
    .line 1847
    :goto_31
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v40

    .line 1851
    if-nez v40, :cond_3f

    .line 1852
    .line 1853
    move-object/from16 v121, v95

    .line 1854
    .line 1855
    move-object/from16 v95, v3

    .line 1856
    .line 1857
    move-object/from16 v3, v121

    .line 1858
    .line 1859
    move/from16 v121, v83

    .line 1860
    .line 1861
    goto :goto_32

    .line 1862
    :cond_3f
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1863
    .line 1864
    .line 1865
    move-result v40

    .line 1866
    move-object/from16 v121, v95

    .line 1867
    .line 1868
    move-object/from16 v95, v3

    .line 1869
    .line 1870
    move-object/from16 v3, v121

    .line 1871
    .line 1872
    move/from16 v121, v40

    .line 1873
    .line 1874
    :goto_32
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v40

    .line 1878
    if-nez v40, :cond_40

    .line 1879
    .line 1880
    move/from16 v122, v94

    .line 1881
    .line 1882
    move-object/from16 v94, v3

    .line 1883
    .line 1884
    move/from16 v3, v122

    .line 1885
    .line 1886
    move/from16 v122, v85

    .line 1887
    .line 1888
    :goto_33
    move-object/from16 v123, v14

    .line 1889
    .line 1890
    goto :goto_34

    .line 1891
    :cond_40
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1892
    .line 1893
    .line 1894
    move-result v40

    .line 1895
    move/from16 v122, v94

    .line 1896
    .line 1897
    move-object/from16 v94, v3

    .line 1898
    .line 1899
    move/from16 v3, v122

    .line 1900
    .line 1901
    move/from16 v122, v40

    .line 1902
    .line 1903
    goto :goto_33

    .line 1904
    :goto_34
    invoke-static {v0, v3}, Lzh4;->j(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 1905
    .line 1906
    .line 1907
    move-result v14

    .line 1908
    move/from16 v124, v14

    .line 1909
    .line 1910
    move-object/from16 v14, v90

    .line 1911
    .line 1912
    invoke-interface {v0, v4, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v90

    .line 1916
    if-nez v90, :cond_41

    .line 1917
    .line 1918
    move/from16 v4, v88

    .line 1919
    .line 1920
    :goto_35
    move-object/from16 v90, v14

    .line 1921
    .line 1922
    goto :goto_36

    .line 1923
    :cond_41
    invoke-static/range {v90 .. v90}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1924
    .line 1925
    .line 1926
    move-result v4

    .line 1927
    goto :goto_35

    .line 1928
    :goto_36
    new-instance v14, Ljava/util/ArrayList;

    .line 1929
    .line 1930
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1931
    .line 1932
    .line 1933
    move-object/from16 v130, v14

    .line 1934
    .line 1935
    new-instance v14, Ljava/util/ArrayList;

    .line 1936
    .line 1937
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1938
    .line 1939
    .line 1940
    move-object/from16 v131, v14

    .line 1941
    .line 1942
    new-instance v14, Ljava/util/ArrayList;

    .line 1943
    .line 1944
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1945
    .line 1946
    .line 1947
    move-object/from16 v132, v14

    .line 1948
    .line 1949
    new-instance v14, Ljava/util/ArrayList;

    .line 1950
    .line 1951
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1952
    .line 1953
    .line 1954
    move-object/from16 v133, v14

    .line 1955
    .line 1956
    new-instance v14, Ljava/util/ArrayList;

    .line 1957
    .line 1958
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1959
    .line 1960
    .line 1961
    move-object/from16 v134, v1

    .line 1962
    .line 1963
    move-object/from16 v135, v2

    .line 1964
    .line 1965
    move-object/from16 v127, v6

    .line 1966
    .line 1967
    move/from16 v128, v7

    .line 1968
    .line 1969
    move-wide v6, v10

    .line 1970
    move/from16 v126, v39

    .line 1971
    .line 1972
    move-object/from16 v129, v103

    .line 1973
    .line 1974
    move-wide/from16 v1, v104

    .line 1975
    .line 1976
    move/from16 v136, v106

    .line 1977
    .line 1978
    const/16 v125, 0x0

    .line 1979
    .line 1980
    :goto_37
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1981
    .line 1982
    .line 1983
    invoke-static {v0, v9}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1984
    .line 1985
    .line 1986
    move-result v137

    .line 1987
    if-eqz v137, :cond_43

    .line 1988
    .line 1989
    if-nez v126, :cond_42

    .line 1990
    .line 1991
    invoke-static {v0, v6, v7}, Lzh4;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1992
    .line 1993
    .line 1994
    move-result-wide v6

    .line 1995
    move/from16 v126, v41

    .line 1996
    .line 1997
    :cond_42
    move/from16 v137, v3

    .line 1998
    .line 1999
    invoke-static {v0, v15, v12}, Lzh4;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v3

    .line 2003
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2004
    .line 2005
    .line 2006
    :goto_38
    move/from16 v143, v4

    .line 2007
    .line 2008
    move/from16 v142, v5

    .line 2009
    .line 2010
    move-object/from16 v138, v8

    .line 2011
    .line 2012
    move-object/from16 v60, v14

    .line 2013
    .line 2014
    move-object/from16 v144, v71

    .line 2015
    .line 2016
    move-object/from16 v145, v76

    .line 2017
    .line 2018
    move-object/from16 v146, v86

    .line 2019
    .line 2020
    move-object/from16 v147, v87

    .line 2021
    .line 2022
    move-object/from16 v71, v95

    .line 2023
    .line 2024
    move-object/from16 v140, v98

    .line 2025
    .line 2026
    move-object/from16 v14, v101

    .line 2027
    .line 2028
    move-object/from16 v4, v112

    .line 2029
    .line 2030
    move-object/from16 v141, v114

    .line 2031
    .line 2032
    move-object/from16 v148, v116

    .line 2033
    .line 2034
    move-object/from16 v59, v127

    .line 2035
    .line 2036
    move/from16 v139, v128

    .line 2037
    .line 2038
    move-object/from16 v8, v130

    .line 2039
    .line 2040
    move/from16 v3, v136

    .line 2041
    .line 2042
    move-wide/from16 v127, v1

    .line 2043
    .line 2044
    move-object/from16 v86, v9

    .line 2045
    .line 2046
    move-object/from16 v95, v94

    .line 2047
    .line 2048
    move-object/from16 v9, v129

    .line 2049
    .line 2050
    move-object/from16 v1, v132

    .line 2051
    .line 2052
    move-object/from16 v2, v133

    .line 2053
    .line 2054
    move/from16 v94, v137

    .line 2055
    .line 2056
    move-wide/from16 v136, v44

    .line 2057
    .line 2058
    move-object/from16 v45, v73

    .line 2059
    .line 2060
    move-object/from16 v129, v125

    .line 2061
    .line 2062
    move-object/from16 v73, v15

    .line 2063
    .line 2064
    move-wide/from16 v43, v42

    .line 2065
    .line 2066
    move-object/from16 v15, v68

    .line 2067
    .line 2068
    move-object/from16 v42, v79

    .line 2069
    .line 2070
    move-object/from16 v79, v134

    .line 2071
    .line 2072
    move/from16 v68, v12

    .line 2073
    .line 2074
    move-wide/from16 v149, v32

    .line 2075
    .line 2076
    move-object/from16 v32, v13

    .line 2077
    .line 2078
    move-object/from16 v33, v77

    .line 2079
    .line 2080
    move-object/from16 v13, v109

    .line 2081
    .line 2082
    move-wide/from16 v76, v10

    .line 2083
    .line 2084
    move-wide/from16 v11, v81

    .line 2085
    .line 2086
    move-object/from16 v10, v131

    .line 2087
    .line 2088
    move-wide/from16 v81, v6

    .line 2089
    .line 2090
    move-wide/from16 v5, v149

    .line 2091
    .line 2092
    move-object/from16 v7, v123

    .line 2093
    .line 2094
    goto/16 :goto_3e

    .line 2095
    .line 2096
    :cond_43
    move/from16 v137, v3

    .line 2097
    .line 2098
    invoke-static {v0, v8}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v3

    .line 2102
    if-eqz v3, :cond_44

    .line 2103
    .line 2104
    invoke-static {v0, v13}, Lzh4;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 2105
    .line 2106
    .line 2107
    move-result v136

    .line 2108
    goto :goto_38

    .line 2109
    :cond_44
    move-object/from16 v3, v87

    .line 2110
    .line 2111
    invoke-static {v0, v3}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2112
    .line 2113
    .line 2114
    move-result v87

    .line 2115
    if-eqz v87, :cond_45

    .line 2116
    .line 2117
    move-object/from16 v87, v3

    .line 2118
    .line 2119
    move-object/from16 v3, v129

    .line 2120
    .line 2121
    check-cast v3, Lk6f;

    .line 2122
    .line 2123
    invoke-static {v0, v3}, Lzh4;->o(Lorg/xmlpull/v1/XmlPullParser;Lk6f;)Lk6f;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v129

    .line 2127
    goto :goto_38

    .line 2128
    :cond_45
    move-object/from16 v87, v3

    .line 2129
    .line 2130
    move-object/from16 v3, v86

    .line 2131
    .line 2132
    invoke-static {v0, v3}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v86

    .line 2136
    if-eqz v86, :cond_46

    .line 2137
    .line 2138
    move-object/from16 v138, v8

    .line 2139
    .line 2140
    move-object/from16 v86, v9

    .line 2141
    .line 2142
    invoke-static {v0, v1, v2}, Lzh4;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2143
    .line 2144
    .line 2145
    move-result-wide v8

    .line 2146
    move-object/from16 v1, v129

    .line 2147
    .line 2148
    check-cast v1, Lh6f;

    .line 2149
    .line 2150
    move-object/from16 v146, v3

    .line 2151
    .line 2152
    move/from16 v143, v4

    .line 2153
    .line 2154
    move/from16 v142, v5

    .line 2155
    .line 2156
    move-object/from16 v60, v14

    .line 2157
    .line 2158
    move-wide/from16 v4, v32

    .line 2159
    .line 2160
    move-wide/from16 v2, v44

    .line 2161
    .line 2162
    move-object/from16 v144, v71

    .line 2163
    .line 2164
    move-object/from16 v45, v73

    .line 2165
    .line 2166
    move-object/from16 v145, v76

    .line 2167
    .line 2168
    move-object/from16 v33, v77

    .line 2169
    .line 2170
    move-object/from16 v147, v87

    .line 2171
    .line 2172
    move-object/from16 v71, v95

    .line 2173
    .line 2174
    move-object/from16 v140, v98

    .line 2175
    .line 2176
    move-object/from16 v14, v101

    .line 2177
    .line 2178
    move-object/from16 v141, v114

    .line 2179
    .line 2180
    move-object/from16 v148, v116

    .line 2181
    .line 2182
    move-object/from16 v59, v127

    .line 2183
    .line 2184
    move/from16 v139, v128

    .line 2185
    .line 2186
    move-wide/from16 v76, v10

    .line 2187
    .line 2188
    move-object/from16 v32, v13

    .line 2189
    .line 2190
    move-wide/from16 v43, v42

    .line 2191
    .line 2192
    move-object/from16 v42, v79

    .line 2193
    .line 2194
    move-wide/from16 v10, v81

    .line 2195
    .line 2196
    move-object/from16 v95, v94

    .line 2197
    .line 2198
    move-object/from16 v13, v109

    .line 2199
    .line 2200
    move-object/from16 v79, v134

    .line 2201
    .line 2202
    move/from16 v94, v137

    .line 2203
    .line 2204
    invoke-static/range {v0 .. v11}, Lzh4;->p(Lorg/xmlpull/v1/XmlPullParser;Lh6f;JJJJJ)Lh6f;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v129

    .line 2208
    move-wide/from16 v81, v6

    .line 2209
    .line 2210
    move-wide v5, v4

    .line 2211
    move-wide v3, v2

    .line 2212
    move-wide v1, v3

    .line 2213
    move/from16 v3, v136

    .line 2214
    .line 2215
    move-wide/from16 v136, v1

    .line 2216
    .line 2217
    move-wide/from16 v127, v8

    .line 2218
    .line 2219
    move-object/from16 v73, v15

    .line 2220
    .line 2221
    move-object/from16 v15, v68

    .line 2222
    .line 2223
    move-object/from16 v4, v112

    .line 2224
    .line 2225
    move-object/from16 v7, v123

    .line 2226
    .line 2227
    move-object/from16 v9, v129

    .line 2228
    .line 2229
    move-object/from16 v8, v130

    .line 2230
    .line 2231
    move-object/from16 v1, v132

    .line 2232
    .line 2233
    move-object/from16 v2, v133

    .line 2234
    .line 2235
    move/from16 v68, v12

    .line 2236
    .line 2237
    move-object/from16 v129, v125

    .line 2238
    .line 2239
    move-wide v11, v10

    .line 2240
    move-object/from16 v10, v131

    .line 2241
    .line 2242
    goto/16 :goto_3e

    .line 2243
    .line 2244
    :cond_46
    move-object/from16 v146, v3

    .line 2245
    .line 2246
    move/from16 v143, v4

    .line 2247
    .line 2248
    move/from16 v142, v5

    .line 2249
    .line 2250
    move-object/from16 v138, v8

    .line 2251
    .line 2252
    move-object/from16 v86, v9

    .line 2253
    .line 2254
    move-object/from16 v60, v14

    .line 2255
    .line 2256
    move-wide/from16 v3, v44

    .line 2257
    .line 2258
    move-object/from16 v144, v71

    .line 2259
    .line 2260
    move-object/from16 v45, v73

    .line 2261
    .line 2262
    move-object/from16 v145, v76

    .line 2263
    .line 2264
    move-object/from16 v147, v87

    .line 2265
    .line 2266
    move-object/from16 v71, v95

    .line 2267
    .line 2268
    move-object/from16 v140, v98

    .line 2269
    .line 2270
    move-object/from16 v14, v101

    .line 2271
    .line 2272
    move-object/from16 v141, v114

    .line 2273
    .line 2274
    move-object/from16 v148, v116

    .line 2275
    .line 2276
    move-object/from16 v59, v127

    .line 2277
    .line 2278
    move/from16 v139, v128

    .line 2279
    .line 2280
    move-wide/from16 v43, v42

    .line 2281
    .line 2282
    move-object/from16 v42, v79

    .line 2283
    .line 2284
    move-object/from16 v95, v94

    .line 2285
    .line 2286
    move-object/from16 v79, v134

    .line 2287
    .line 2288
    move/from16 v94, v137

    .line 2289
    .line 2290
    move-wide/from16 v149, v32

    .line 2291
    .line 2292
    move-object/from16 v32, v13

    .line 2293
    .line 2294
    move-object/from16 v33, v77

    .line 2295
    .line 2296
    move-object/from16 v13, v109

    .line 2297
    .line 2298
    move-wide/from16 v76, v10

    .line 2299
    .line 2300
    move-wide/from16 v10, v81

    .line 2301
    .line 2302
    move-wide/from16 v81, v6

    .line 2303
    .line 2304
    move-wide/from16 v5, v149

    .line 2305
    .line 2306
    move-object/from16 v7, v68

    .line 2307
    .line 2308
    invoke-static {v0, v7}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2309
    .line 2310
    .line 2311
    move-result v8

    .line 2312
    if-eqz v8, :cond_47

    .line 2313
    .line 2314
    move v8, v12

    .line 2315
    move-wide v11, v10

    .line 2316
    invoke-static {v0, v1, v2}, Lzh4;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2317
    .line 2318
    .line 2319
    move-result-wide v9

    .line 2320
    move-object/from16 v1, v129

    .line 2321
    .line 2322
    check-cast v1, Li6f;

    .line 2323
    .line 2324
    move/from16 v68, v8

    .line 2325
    .line 2326
    move-object/from16 v73, v15

    .line 2327
    .line 2328
    move-object/from16 v2, v135

    .line 2329
    .line 2330
    move-object v15, v7

    .line 2331
    move-wide/from16 v7, v81

    .line 2332
    .line 2333
    invoke-static/range {v0 .. v12}, Lzh4;->q(Lorg/xmlpull/v1/XmlPullParser;Li6f;Ljava/util/List;JJJJJ)Li6f;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v129

    .line 2337
    move-wide v1, v3

    .line 2338
    move/from16 v3, v136

    .line 2339
    .line 2340
    move-wide/from16 v136, v1

    .line 2341
    .line 2342
    move-wide/from16 v127, v9

    .line 2343
    .line 2344
    move-object/from16 v4, v112

    .line 2345
    .line 2346
    move-object/from16 v7, v123

    .line 2347
    .line 2348
    move-object/from16 v9, v129

    .line 2349
    .line 2350
    move-object/from16 v8, v130

    .line 2351
    .line 2352
    :goto_39
    move-object/from16 v10, v131

    .line 2353
    .line 2354
    move-object/from16 v1, v132

    .line 2355
    .line 2356
    move-object/from16 v2, v133

    .line 2357
    .line 2358
    :goto_3a
    move-object/from16 v129, v125

    .line 2359
    .line 2360
    goto/16 :goto_3e

    .line 2361
    .line 2362
    :cond_47
    move/from16 v68, v12

    .line 2363
    .line 2364
    move-object/from16 v73, v15

    .line 2365
    .line 2366
    move-object v15, v7

    .line 2367
    move-wide v11, v10

    .line 2368
    invoke-static {v0, v13}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v7

    .line 2372
    if-eqz v7, :cond_4a

    .line 2373
    .line 2374
    invoke-static {v0}, Lzh4;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v7

    .line 2378
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2379
    .line 2380
    if-eqz v8, :cond_48

    .line 2381
    .line 2382
    move-object/from16 v125, v8

    .line 2383
    .line 2384
    check-cast v125, Ljava/lang/String;

    .line 2385
    .line 2386
    :cond_48
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2387
    .line 2388
    if-eqz v7, :cond_49

    .line 2389
    .line 2390
    check-cast v7, Ltk5;

    .line 2391
    .line 2392
    move-object/from16 v8, v130

    .line 2393
    .line 2394
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2395
    .line 2396
    .line 2397
    goto :goto_3b

    .line 2398
    :cond_49
    move-object/from16 v8, v130

    .line 2399
    .line 2400
    :goto_3b
    move-wide v9, v3

    .line 2401
    move/from16 v3, v136

    .line 2402
    .line 2403
    move-wide/from16 v136, v9

    .line 2404
    .line 2405
    move-wide/from16 v127, v1

    .line 2406
    .line 2407
    move-object/from16 v4, v112

    .line 2408
    .line 2409
    move-object/from16 v7, v123

    .line 2410
    .line 2411
    move-object/from16 v9, v129

    .line 2412
    .line 2413
    goto :goto_39

    .line 2414
    :cond_4a
    move-object/from16 v7, v123

    .line 2415
    .line 2416
    move-object/from16 v8, v130

    .line 2417
    .line 2418
    invoke-static {v0, v7}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2419
    .line 2420
    .line 2421
    move-result v9

    .line 2422
    if-eqz v9, :cond_4b

    .line 2423
    .line 2424
    invoke-static {v0, v7}, Lzh4;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc05;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v9

    .line 2428
    move-object/from16 v10, v131

    .line 2429
    .line 2430
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2431
    .line 2432
    .line 2433
    move-wide/from16 v127, v1

    .line 2434
    .line 2435
    move-object/from16 v1, v132

    .line 2436
    .line 2437
    :goto_3c
    move-object/from16 v2, v133

    .line 2438
    .line 2439
    goto :goto_3d

    .line 2440
    :cond_4b
    move-object/from16 v10, v131

    .line 2441
    .line 2442
    invoke-static {v0, v14}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2443
    .line 2444
    .line 2445
    move-result v9

    .line 2446
    if-eqz v9, :cond_4c

    .line 2447
    .line 2448
    invoke-static {v0, v14}, Lzh4;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc05;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v9

    .line 2452
    move-wide/from16 v127, v1

    .line 2453
    .line 2454
    move-object/from16 v1, v132

    .line 2455
    .line 2456
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2457
    .line 2458
    .line 2459
    goto :goto_3c

    .line 2460
    :cond_4c
    move-wide/from16 v127, v1

    .line 2461
    .line 2462
    move-object/from16 v2, v115

    .line 2463
    .line 2464
    move-object/from16 v1, v132

    .line 2465
    .line 2466
    invoke-static {v0, v2}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2467
    .line 2468
    .line 2469
    move-result v9

    .line 2470
    if-eqz v9, :cond_4d

    .line 2471
    .line 2472
    invoke-static {v0, v2}, Lzh4;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc05;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v9

    .line 2476
    move-object/from16 v115, v2

    .line 2477
    .line 2478
    move-object/from16 v2, v133

    .line 2479
    .line 2480
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2481
    .line 2482
    .line 2483
    goto :goto_3d

    .line 2484
    :cond_4d
    move-object/from16 v115, v2

    .line 2485
    .line 2486
    move-object/from16 v2, v133

    .line 2487
    .line 2488
    invoke-static {v0}, Lzh4;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 2489
    .line 2490
    .line 2491
    :goto_3d
    move-wide/from16 v149, v3

    .line 2492
    .line 2493
    move/from16 v3, v136

    .line 2494
    .line 2495
    move-wide/from16 v136, v149

    .line 2496
    .line 2497
    move-object/from16 v4, v112

    .line 2498
    .line 2499
    move-object/from16 v9, v129

    .line 2500
    .line 2501
    goto/16 :goto_3a

    .line 2502
    .line 2503
    :goto_3e
    invoke-static {v0, v4}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2504
    .line 2505
    .line 2506
    move-result v87

    .line 2507
    if-eqz v87, :cond_8d

    .line 2508
    .line 2509
    invoke-static/range {v117 .. v117}, Lfeb;->h(Ljava/lang/String;)Z

    .line 2510
    .line 2511
    .line 2512
    move-result v4

    .line 2513
    if-eqz v4, :cond_51

    .line 2514
    .line 2515
    if-nez v32, :cond_4f

    .line 2516
    .line 2517
    :cond_4e
    :goto_3f
    const/4 v14, 0x0

    .line 2518
    goto :goto_41

    .line 2519
    :cond_4f
    invoke-static/range {v32 .. v32}, Lhnh;->a0(Ljava/lang/String;)[Ljava/lang/String;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v4

    .line 2523
    array-length v7, v4

    .line 2524
    move/from16 v13, v39

    .line 2525
    .line 2526
    :goto_40
    if-ge v13, v7, :cond_4e

    .line 2527
    .line 2528
    aget-object v14, v4, v13

    .line 2529
    .line 2530
    invoke-static {v14}, Lfeb;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v14

    .line 2534
    if-eqz v14, :cond_50

    .line 2535
    .line 2536
    invoke-static {v14}, Lfeb;->h(Ljava/lang/String;)Z

    .line 2537
    .line 2538
    .line 2539
    move-result v81

    .line 2540
    if-eqz v81, :cond_50

    .line 2541
    .line 2542
    goto :goto_41

    .line 2543
    :cond_50
    add-int/lit8 v13, v13, 0x1

    .line 2544
    .line 2545
    goto :goto_40

    .line 2546
    :goto_41
    move-object/from16 v7, v117

    .line 2547
    .line 2548
    goto :goto_44

    .line 2549
    :cond_51
    invoke-static/range {v117 .. v117}, Lfeb;->l(Ljava/lang/String;)Z

    .line 2550
    .line 2551
    .line 2552
    move-result v4

    .line 2553
    if-eqz v4, :cond_54

    .line 2554
    .line 2555
    if-nez v32, :cond_52

    .line 2556
    .line 2557
    goto :goto_3f

    .line 2558
    :cond_52
    invoke-static/range {v32 .. v32}, Lhnh;->a0(Ljava/lang/String;)[Ljava/lang/String;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v4

    .line 2562
    array-length v7, v4

    .line 2563
    move/from16 v13, v39

    .line 2564
    .line 2565
    :goto_42
    if-ge v13, v7, :cond_4e

    .line 2566
    .line 2567
    aget-object v14, v4, v13

    .line 2568
    .line 2569
    invoke-static {v14}, Lfeb;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v14

    .line 2573
    if-eqz v14, :cond_53

    .line 2574
    .line 2575
    invoke-static {v14}, Lfeb;->l(Ljava/lang/String;)Z

    .line 2576
    .line 2577
    .line 2578
    move-result v81

    .line 2579
    if-eqz v81, :cond_53

    .line 2580
    .line 2581
    goto :goto_41

    .line 2582
    :cond_53
    add-int/lit8 v13, v13, 0x1

    .line 2583
    .line 2584
    goto :goto_42

    .line 2585
    :cond_54
    invoke-static/range {v117 .. v117}, Lfeb;->k(Ljava/lang/String;)Z

    .line 2586
    .line 2587
    .line 2588
    move-result v4

    .line 2589
    if-eqz v4, :cond_55

    .line 2590
    .line 2591
    goto :goto_43

    .line 2592
    :cond_55
    invoke-static/range {v117 .. v117}, Lfeb;->j(Ljava/lang/String;)Z

    .line 2593
    .line 2594
    .line 2595
    move-result v4

    .line 2596
    if-eqz v4, :cond_56

    .line 2597
    .line 2598
    :goto_43
    move-object/from16 v7, v117

    .line 2599
    .line 2600
    move-object v14, v7

    .line 2601
    goto :goto_44

    .line 2602
    :cond_56
    const-string v4, "application/mp4"

    .line 2603
    .line 2604
    move-object/from16 v7, v117

    .line 2605
    .line 2606
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2607
    .line 2608
    .line 2609
    move-result v4

    .line 2610
    if-eqz v4, :cond_58

    .line 2611
    .line 2612
    invoke-static/range {v32 .. v32}, Lfeb;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v4

    .line 2616
    const-string v13, "text/vtt"

    .line 2617
    .line 2618
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2619
    .line 2620
    .line 2621
    move-result v13

    .line 2622
    if-eqz v13, :cond_57

    .line 2623
    .line 2624
    const-string v4, "application/x-mp4-vtt"

    .line 2625
    .line 2626
    :cond_57
    move-object v14, v4

    .line 2627
    goto :goto_44

    .line 2628
    :cond_58
    const/4 v14, 0x0

    .line 2629
    :goto_44
    const-string v4, "audio/eac3"

    .line 2630
    .line 2631
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2632
    .line 2633
    .line 2634
    move-result v13

    .line 2635
    if-eqz v13, :cond_5e

    .line 2636
    .line 2637
    move/from16 v13, v39

    .line 2638
    .line 2639
    :goto_45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2640
    .line 2641
    .line 2642
    move-result v14

    .line 2643
    move-object/from16 v81, v4

    .line 2644
    .line 2645
    const-string v4, "audio/eac3-joc"

    .line 2646
    .line 2647
    move-wide/from16 v116, v5

    .line 2648
    .line 2649
    const-string v5, "ec+3"

    .line 2650
    .line 2651
    if-ge v13, v14, :cond_5c

    .line 2652
    .line 2653
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v6

    .line 2657
    check-cast v6, Lc05;

    .line 2658
    .line 2659
    iget-object v14, v6, Lc05;->a:Ljava/lang/String;

    .line 2660
    .line 2661
    iget-object v6, v6, Lc05;->b:Ljava/lang/String;

    .line 2662
    .line 2663
    move-object/from16 v133, v2

    .line 2664
    .line 2665
    const-string v2, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    .line 2666
    .line 2667
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2668
    .line 2669
    .line 2670
    move-result v2

    .line 2671
    if-eqz v2, :cond_59

    .line 2672
    .line 2673
    const-string v2, "JOC"

    .line 2674
    .line 2675
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2676
    .line 2677
    .line 2678
    move-result v2

    .line 2679
    if-nez v2, :cond_5a

    .line 2680
    .line 2681
    :cond_59
    const-string v2, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    .line 2682
    .line 2683
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2684
    .line 2685
    .line 2686
    move-result v2

    .line 2687
    if-eqz v2, :cond_5b

    .line 2688
    .line 2689
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2690
    .line 2691
    .line 2692
    move-result v2

    .line 2693
    if-eqz v2, :cond_5b

    .line 2694
    .line 2695
    :cond_5a
    move-object v14, v4

    .line 2696
    goto :goto_46

    .line 2697
    :cond_5b
    add-int/lit8 v13, v13, 0x1

    .line 2698
    .line 2699
    move-object/from16 v4, v81

    .line 2700
    .line 2701
    move-wide/from16 v5, v116

    .line 2702
    .line 2703
    move-object/from16 v2, v133

    .line 2704
    .line 2705
    goto :goto_45

    .line 2706
    :cond_5c
    move-object/from16 v133, v2

    .line 2707
    .line 2708
    move-object/from16 v14, v81

    .line 2709
    .line 2710
    :goto_46
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2711
    .line 2712
    .line 2713
    move-result v2

    .line 2714
    if-eqz v2, :cond_5d

    .line 2715
    .line 2716
    move-object v13, v5

    .line 2717
    :goto_47
    move-object/from16 v2, v119

    .line 2718
    .line 2719
    goto :goto_49

    .line 2720
    :cond_5d
    :goto_48
    move-object/from16 v13, v32

    .line 2721
    .line 2722
    goto :goto_47

    .line 2723
    :cond_5e
    move-object/from16 v133, v2

    .line 2724
    .line 2725
    move-wide/from16 v116, v5

    .line 2726
    .line 2727
    goto :goto_48

    .line 2728
    :goto_49
    invoke-static {v13, v2}, Lfeb;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2729
    .line 2730
    .line 2731
    move-result v4

    .line 2732
    if-eqz v4, :cond_67

    .line 2733
    .line 2734
    sget v4, Lhnh;->a:I

    .line 2735
    .line 2736
    if-nez v13, :cond_5f

    .line 2737
    .line 2738
    :goto_4a
    const/4 v4, 0x0

    .line 2739
    goto :goto_4f

    .line 2740
    :cond_5f
    invoke-static {v13, v2}, Lfeb;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2741
    .line 2742
    .line 2743
    move-result v4

    .line 2744
    if-nez v4, :cond_60

    .line 2745
    .line 2746
    goto :goto_4a

    .line 2747
    :cond_60
    const-string v4, "dvhe"

    .line 2748
    .line 2749
    invoke-virtual {v13, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2750
    .line 2751
    .line 2752
    move-result v4

    .line 2753
    const/4 v5, 0x6

    .line 2754
    if-nez v4, :cond_64

    .line 2755
    .line 2756
    const-string v4, "dvh1"

    .line 2757
    .line 2758
    invoke-virtual {v13, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2759
    .line 2760
    .line 2761
    move-result v4

    .line 2762
    if-nez v4, :cond_64

    .line 2763
    .line 2764
    const-string v4, "dav1"

    .line 2765
    .line 2766
    invoke-virtual {v13, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2767
    .line 2768
    .line 2769
    move-result v4

    .line 2770
    if-eqz v4, :cond_61

    .line 2771
    .line 2772
    goto :goto_4d

    .line 2773
    :cond_61
    move-object/from16 v6, v120

    .line 2774
    .line 2775
    if-eqz v6, :cond_63

    .line 2776
    .line 2777
    const-string v4, "db1p"

    .line 2778
    .line 2779
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2780
    .line 2781
    .line 2782
    move-result v4

    .line 2783
    if-eqz v4, :cond_62

    .line 2784
    .line 2785
    move v4, v5

    .line 2786
    :goto_4b
    const/4 v6, 0x2

    .line 2787
    :goto_4c
    const/4 v14, -0x1

    .line 2788
    goto :goto_4e

    .line 2789
    :cond_62
    const-string v4, "db4"

    .line 2790
    .line 2791
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2792
    .line 2793
    .line 2794
    move-result v4

    .line 2795
    if-eqz v4, :cond_63

    .line 2796
    .line 2797
    const/4 v4, 0x7

    .line 2798
    goto :goto_4b

    .line 2799
    :cond_63
    const/4 v4, -0x1

    .line 2800
    const/4 v5, -0x1

    .line 2801
    const/4 v6, -0x1

    .line 2802
    goto :goto_4c

    .line 2803
    :cond_64
    :goto_4d
    move v4, v5

    .line 2804
    move/from16 v6, v41

    .line 2805
    .line 2806
    goto :goto_4c

    .line 2807
    :goto_4e
    if-ne v5, v14, :cond_65

    .line 2808
    .line 2809
    goto :goto_4a

    .line 2810
    :cond_65
    new-instance v14, Lhe3;

    .line 2811
    .line 2812
    invoke-direct {v14}, Lhe3;-><init>()V

    .line 2813
    .line 2814
    .line 2815
    invoke-virtual {v14, v5}, Lhe3;->d(I)V

    .line 2816
    .line 2817
    .line 2818
    invoke-virtual {v14, v6}, Lhe3;->c(I)V

    .line 2819
    .line 2820
    .line 2821
    invoke-virtual {v14, v4}, Lhe3;->e(I)V

    .line 2822
    .line 2823
    .line 2824
    invoke-virtual {v14}, Lhe3;->a()Lie3;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v4

    .line 2828
    :goto_4f
    if-eqz v2, :cond_66

    .line 2829
    .line 2830
    move-object/from16 v119, v2

    .line 2831
    .line 2832
    goto :goto_50

    .line 2833
    :cond_66
    move-object/from16 v119, v13

    .line 2834
    .line 2835
    :goto_50
    const-string v14, "video/dolby-vision"

    .line 2836
    .line 2837
    move-object/from16 v13, v119

    .line 2838
    .line 2839
    goto :goto_51

    .line 2840
    :cond_67
    const/4 v4, 0x0

    .line 2841
    :goto_51
    move/from16 v2, v39

    .line 2842
    .line 2843
    move v5, v2

    .line 2844
    :goto_52
    invoke-virtual/range {v102 .. v102}, Ljava/util/ArrayList;->size()I

    .line 2845
    .line 2846
    .line 2847
    move-result v6

    .line 2848
    move-object/from16 v81, v7

    .line 2849
    .line 2850
    const-string v7, "urn:mpeg:dash:role:2011"

    .line 2851
    .line 2852
    if-ge v2, v6, :cond_6b

    .line 2853
    .line 2854
    move-object/from16 v6, v102

    .line 2855
    .line 2856
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v32

    .line 2860
    move/from16 v82, v2

    .line 2861
    .line 2862
    move-object/from16 v2, v32

    .line 2863
    .line 2864
    check-cast v2, Lc05;

    .line 2865
    .line 2866
    move-object/from16 v130, v8

    .line 2867
    .line 2868
    iget-object v8, v2, Lc05;->a:Ljava/lang/String;

    .line 2869
    .line 2870
    invoke-static {v7, v8}, Llf1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2871
    .line 2872
    .line 2873
    move-result v7

    .line 2874
    if-eqz v7, :cond_6a

    .line 2875
    .line 2876
    iget-object v2, v2, Lc05;->b:Ljava/lang/String;

    .line 2877
    .line 2878
    if-nez v2, :cond_68

    .line 2879
    .line 2880
    :goto_53
    move/from16 v2, v39

    .line 2881
    .line 2882
    goto :goto_54

    .line 2883
    :cond_68
    const-string v7, "forced_subtitle"

    .line 2884
    .line 2885
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2886
    .line 2887
    .line 2888
    move-result v7

    .line 2889
    if-nez v7, :cond_69

    .line 2890
    .line 2891
    const-string v7, "forced-subtitle"

    .line 2892
    .line 2893
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2894
    .line 2895
    .line 2896
    move-result v2

    .line 2897
    if-nez v2, :cond_69

    .line 2898
    .line 2899
    goto :goto_53

    .line 2900
    :cond_69
    const/4 v2, 0x2

    .line 2901
    :goto_54
    or-int/2addr v5, v2

    .line 2902
    :cond_6a
    add-int/lit8 v2, v82, 0x1

    .line 2903
    .line 2904
    move-object/from16 v102, v6

    .line 2905
    .line 2906
    move-object/from16 v7, v81

    .line 2907
    .line 2908
    move-object/from16 v8, v130

    .line 2909
    .line 2910
    goto :goto_52

    .line 2911
    :cond_6b
    move-object/from16 v130, v8

    .line 2912
    .line 2913
    move-object/from16 v6, v102

    .line 2914
    .line 2915
    move/from16 v2, v39

    .line 2916
    .line 2917
    move/from16 v32, v2

    .line 2918
    .line 2919
    :goto_55
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2920
    .line 2921
    .line 2922
    move-result v8

    .line 2923
    if-ge v2, v8, :cond_6d

    .line 2924
    .line 2925
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v8

    .line 2929
    check-cast v8, Lc05;

    .line 2930
    .line 2931
    move/from16 v82, v2

    .line 2932
    .line 2933
    iget-object v2, v8, Lc05;->a:Ljava/lang/String;

    .line 2934
    .line 2935
    invoke-static {v7, v2}, Llf1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2936
    .line 2937
    .line 2938
    move-result v2

    .line 2939
    if-eqz v2, :cond_6c

    .line 2940
    .line 2941
    iget-object v2, v8, Lc05;->b:Ljava/lang/String;

    .line 2942
    .line 2943
    invoke-static {v2}, Lzh4;->m(Ljava/lang/String;)I

    .line 2944
    .line 2945
    .line 2946
    move-result v2

    .line 2947
    or-int v8, v32, v2

    .line 2948
    .line 2949
    move/from16 v32, v8

    .line 2950
    .line 2951
    :cond_6c
    add-int/lit8 v2, v82, 0x1

    .line 2952
    .line 2953
    goto :goto_55

    .line 2954
    :cond_6d
    move-object/from16 v102, v6

    .line 2955
    .line 2956
    move/from16 v2, v39

    .line 2957
    .line 2958
    move v8, v2

    .line 2959
    :goto_56
    invoke-virtual/range {v113 .. v113}, Ljava/util/ArrayList;->size()I

    .line 2960
    .line 2961
    .line 2962
    move-result v6

    .line 2963
    if-ge v2, v6, :cond_76

    .line 2964
    .line 2965
    move-object/from16 v6, v113

    .line 2966
    .line 2967
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v82

    .line 2971
    move/from16 v87, v2

    .line 2972
    .line 2973
    move-object/from16 v2, v82

    .line 2974
    .line 2975
    check-cast v2, Lc05;

    .line 2976
    .line 2977
    move/from16 v82, v8

    .line 2978
    .line 2979
    iget-object v8, v2, Lc05;->a:Ljava/lang/String;

    .line 2980
    .line 2981
    move-object/from16 v98, v9

    .line 2982
    .line 2983
    iget-object v9, v2, Lc05;->b:Ljava/lang/String;

    .line 2984
    .line 2985
    invoke-static {v7, v8}, Llf1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2986
    .line 2987
    .line 2988
    move-result v8

    .line 2989
    if-eqz v8, :cond_6e

    .line 2990
    .line 2991
    invoke-static {v9}, Lzh4;->m(Ljava/lang/String;)I

    .line 2992
    .line 2993
    .line 2994
    move-result v2

    .line 2995
    :goto_57
    or-int v8, v82, v2

    .line 2996
    .line 2997
    goto/16 :goto_5b

    .line 2998
    .line 2999
    :cond_6e
    const-string v8, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    .line 3000
    .line 3001
    iget-object v2, v2, Lc05;->a:Ljava/lang/String;

    .line 3002
    .line 3003
    invoke-static {v8, v2}, Llf1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3004
    .line 3005
    .line 3006
    move-result v2

    .line 3007
    if-eqz v2, :cond_75

    .line 3008
    .line 3009
    if-nez v9, :cond_6f

    .line 3010
    .line 3011
    :goto_58
    move/from16 v2, v39

    .line 3012
    .line 3013
    goto :goto_57

    .line 3014
    :cond_6f
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 3015
    .line 3016
    .line 3017
    move-result v2

    .line 3018
    packed-switch v2, :pswitch_data_0

    .line 3019
    .line 3020
    .line 3021
    :goto_59
    :pswitch_0
    const/4 v2, -0x1

    .line 3022
    goto :goto_5a

    .line 3023
    :pswitch_1
    const-string v2, "6"

    .line 3024
    .line 3025
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3026
    .line 3027
    .line 3028
    move-result v2

    .line 3029
    if-nez v2, :cond_70

    .line 3030
    .line 3031
    goto :goto_59

    .line 3032
    :cond_70
    const/4 v2, 0x4

    .line 3033
    goto :goto_5a

    .line 3034
    :pswitch_2
    const-string v2, "4"

    .line 3035
    .line 3036
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3037
    .line 3038
    .line 3039
    move-result v2

    .line 3040
    if-nez v2, :cond_71

    .line 3041
    .line 3042
    goto :goto_59

    .line 3043
    :cond_71
    const/4 v2, 0x3

    .line 3044
    goto :goto_5a

    .line 3045
    :pswitch_3
    const-string v2, "3"

    .line 3046
    .line 3047
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3048
    .line 3049
    .line 3050
    move-result v2

    .line 3051
    if-nez v2, :cond_72

    .line 3052
    .line 3053
    goto :goto_59

    .line 3054
    :cond_72
    const/4 v2, 0x2

    .line 3055
    goto :goto_5a

    .line 3056
    :pswitch_4
    const-string v2, "2"

    .line 3057
    .line 3058
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3059
    .line 3060
    .line 3061
    move-result v2

    .line 3062
    if-nez v2, :cond_73

    .line 3063
    .line 3064
    goto :goto_59

    .line 3065
    :cond_73
    move/from16 v2, v41

    .line 3066
    .line 3067
    goto :goto_5a

    .line 3068
    :pswitch_5
    const-string v2, "1"

    .line 3069
    .line 3070
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3071
    .line 3072
    .line 3073
    move-result v2

    .line 3074
    if-nez v2, :cond_74

    .line 3075
    .line 3076
    goto :goto_59

    .line 3077
    :cond_74
    move/from16 v2, v39

    .line 3078
    .line 3079
    :goto_5a
    packed-switch v2, :pswitch_data_1

    .line 3080
    .line 3081
    .line 3082
    goto :goto_58

    .line 3083
    :pswitch_6
    move/from16 v2, v41

    .line 3084
    .line 3085
    goto :goto_57

    .line 3086
    :pswitch_7
    const/16 v2, 0x8

    .line 3087
    .line 3088
    goto :goto_57

    .line 3089
    :pswitch_8
    const/4 v2, 0x4

    .line 3090
    goto :goto_57

    .line 3091
    :pswitch_9
    const/16 v2, 0x800

    .line 3092
    .line 3093
    goto :goto_57

    .line 3094
    :pswitch_a
    const/16 v2, 0x200

    .line 3095
    .line 3096
    goto :goto_57

    .line 3097
    :cond_75
    move/from16 v8, v82

    .line 3098
    .line 3099
    :goto_5b
    add-int/lit8 v2, v87, 0x1

    .line 3100
    .line 3101
    move-object/from16 v113, v6

    .line 3102
    .line 3103
    move-object/from16 v9, v98

    .line 3104
    .line 3105
    goto/16 :goto_56

    .line 3106
    .line 3107
    :cond_76
    move/from16 v82, v8

    .line 3108
    .line 3109
    move-object/from16 v98, v9

    .line 3110
    .line 3111
    move-object/from16 v6, v113

    .line 3112
    .line 3113
    or-int v2, v32, v82

    .line 3114
    .line 3115
    invoke-static {v1}, Lzh4;->n(Ljava/util/ArrayList;)I

    .line 3116
    .line 3117
    .line 3118
    move-result v7

    .line 3119
    or-int/2addr v2, v7

    .line 3120
    invoke-static/range {v133 .. v133}, Lzh4;->n(Ljava/util/ArrayList;)I

    .line 3121
    .line 3122
    .line 3123
    move-result v7

    .line 3124
    or-int/2addr v2, v7

    .line 3125
    move/from16 v7, v39

    .line 3126
    .line 3127
    :goto_5c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3128
    .line 3129
    .line 3130
    move-result v8

    .line 3131
    if-ge v7, v8, :cond_7a

    .line 3132
    .line 3133
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v8

    .line 3137
    check-cast v8, Lc05;

    .line 3138
    .line 3139
    const-string v9, "http://dashif.org/thumbnail_tile"

    .line 3140
    .line 3141
    move-object/from16 v132, v1

    .line 3142
    .line 3143
    iget-object v1, v8, Lc05;->a:Ljava/lang/String;

    .line 3144
    .line 3145
    invoke-static {v9, v1}, Llf1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3146
    .line 3147
    .line 3148
    move-result v1

    .line 3149
    if-nez v1, :cond_77

    .line 3150
    .line 3151
    const-string v1, "http://dashif.org/guidelines/thumbnail_tile"

    .line 3152
    .line 3153
    iget-object v9, v8, Lc05;->a:Ljava/lang/String;

    .line 3154
    .line 3155
    invoke-static {v1, v9}, Llf1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3156
    .line 3157
    .line 3158
    move-result v1

    .line 3159
    if-eqz v1, :cond_79

    .line 3160
    .line 3161
    :cond_77
    iget-object v1, v8, Lc05;->b:Ljava/lang/String;

    .line 3162
    .line 3163
    if-eqz v1, :cond_79

    .line 3164
    .line 3165
    sget v8, Lhnh;->a:I

    .line 3166
    .line 3167
    const-string v8, "x"

    .line 3168
    .line 3169
    const/4 v9, -0x1

    .line 3170
    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v1

    .line 3174
    array-length v8, v1

    .line 3175
    const/4 v9, 0x2

    .line 3176
    if-eq v8, v9, :cond_78

    .line 3177
    .line 3178
    goto :goto_5d

    .line 3179
    :cond_78
    :try_start_0
    aget-object v8, v1, v39

    .line 3180
    .line 3181
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3182
    .line 3183
    .line 3184
    move-result v8

    .line 3185
    aget-object v1, v1, v41

    .line 3186
    .line 3187
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3188
    .line 3189
    .line 3190
    move-result v1

    .line 3191
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v8

    .line 3195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v1

    .line 3199
    invoke-static {v8, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3203
    goto :goto_5e

    .line 3204
    :catch_0
    :cond_79
    :goto_5d
    add-int/lit8 v7, v7, 0x1

    .line 3205
    .line 3206
    move-object/from16 v1, v132

    .line 3207
    .line 3208
    goto :goto_5c

    .line 3209
    :cond_7a
    move-object/from16 v132, v1

    .line 3210
    .line 3211
    const/4 v1, 0x0

    .line 3212
    :goto_5e
    new-instance v7, Lbw6;

    .line 3213
    .line 3214
    invoke-direct {v7}, Lbw6;-><init>()V

    .line 3215
    .line 3216
    .line 3217
    move-object/from16 v8, v118

    .line 3218
    .line 3219
    iput-object v8, v7, Lbw6;->a:Ljava/lang/String;

    .line 3220
    .line 3221
    invoke-static/range {v81 .. v81}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v8

    .line 3225
    iput-object v8, v7, Lbw6;->n:Ljava/lang/String;

    .line 3226
    .line 3227
    invoke-static {v14}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v8

    .line 3231
    iput-object v8, v7, Lbw6;->o:Ljava/lang/String;

    .line 3232
    .line 3233
    iput-object v13, v7, Lbw6;->k:Ljava/lang/String;

    .line 3234
    .line 3235
    move/from16 v9, v142

    .line 3236
    .line 3237
    iput v9, v7, Lbw6;->j:I

    .line 3238
    .line 3239
    iput v5, v7, Lbw6;->e:I

    .line 3240
    .line 3241
    iput v2, v7, Lbw6;->f:I

    .line 3242
    .line 3243
    iput-object v4, v7, Lbw6;->G:Lie3;

    .line 3244
    .line 3245
    move-object/from16 v5, v141

    .line 3246
    .line 3247
    iput-object v5, v7, Lbw6;->d:Ljava/lang/String;

    .line 3248
    .line 3249
    if-eqz v1, :cond_7b

    .line 3250
    .line 3251
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3252
    .line 3253
    check-cast v2, Ljava/lang/Integer;

    .line 3254
    .line 3255
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3256
    .line 3257
    .line 3258
    move-result v2

    .line 3259
    goto :goto_5f

    .line 3260
    :cond_7b
    const/4 v2, -0x1

    .line 3261
    :goto_5f
    iput v2, v7, Lbw6;->Q:I

    .line 3262
    .line 3263
    if-eqz v1, :cond_7c

    .line 3264
    .line 3265
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 3266
    .line 3267
    check-cast v1, Ljava/lang/Integer;

    .line 3268
    .line 3269
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3270
    .line 3271
    .line 3272
    move-result v2

    .line 3273
    goto :goto_60

    .line 3274
    :cond_7c
    const/4 v2, -0x1

    .line 3275
    :goto_60
    iput v2, v7, Lbw6;->R:I

    .line 3276
    .line 3277
    invoke-static {v14}, Lfeb;->l(Ljava/lang/String;)Z

    .line 3278
    .line 3279
    .line 3280
    move-result v1

    .line 3281
    if-eqz v1, :cond_7d

    .line 3282
    .line 3283
    move/from16 v1, v121

    .line 3284
    .line 3285
    iput v1, v7, Lbw6;->v:I

    .line 3286
    .line 3287
    move/from16 v2, v122

    .line 3288
    .line 3289
    iput v2, v7, Lbw6;->w:I

    .line 3290
    .line 3291
    move/from16 v1, v124

    .line 3292
    .line 3293
    invoke-virtual {v7, v1}, Lbw6;->b(F)V

    .line 3294
    .line 3295
    .line 3296
    goto/16 :goto_64

    .line 3297
    .line 3298
    :cond_7d
    move/from16 v1, v121

    .line 3299
    .line 3300
    move/from16 v2, v122

    .line 3301
    .line 3302
    invoke-static {v14}, Lfeb;->h(Ljava/lang/String;)Z

    .line 3303
    .line 3304
    .line 3305
    move-result v4

    .line 3306
    if-eqz v4, :cond_7e

    .line 3307
    .line 3308
    iput v3, v7, Lbw6;->I:I

    .line 3309
    .line 3310
    move/from16 v1, v143

    .line 3311
    .line 3312
    iput v1, v7, Lbw6;->K:I

    .line 3313
    .line 3314
    goto/16 :goto_64

    .line 3315
    .line 3316
    :cond_7e
    invoke-static {v14}, Lfeb;->k(Ljava/lang/String;)Z

    .line 3317
    .line 3318
    .line 3319
    move-result v3

    .line 3320
    if-eqz v3, :cond_85

    .line 3321
    .line 3322
    const-string v1, "application/cea-608"

    .line 3323
    .line 3324
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3325
    .line 3326
    .line 3327
    move-result v1

    .line 3328
    const-string v2, "MpdParser"

    .line 3329
    .line 3330
    if-eqz v1, :cond_81

    .line 3331
    .line 3332
    move/from16 v1, v39

    .line 3333
    .line 3334
    :goto_61
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3335
    .line 3336
    .line 3337
    move-result v3

    .line 3338
    if-ge v1, v3, :cond_84

    .line 3339
    .line 3340
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v3

    .line 3344
    check-cast v3, Lc05;

    .line 3345
    .line 3346
    iget-object v4, v3, Lc05;->a:Ljava/lang/String;

    .line 3347
    .line 3348
    iget-object v3, v3, Lc05;->b:Ljava/lang/String;

    .line 3349
    .line 3350
    const-string v8, "urn:scte:dash:cc:cea-608:2015"

    .line 3351
    .line 3352
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3353
    .line 3354
    .line 3355
    move-result v4

    .line 3356
    if-eqz v4, :cond_80

    .line 3357
    .line 3358
    if-eqz v3, :cond_80

    .line 3359
    .line 3360
    sget-object v4, Lzh4;->c:Ljava/util/regex/Pattern;

    .line 3361
    .line 3362
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v4

    .line 3366
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 3367
    .line 3368
    .line 3369
    move-result v8

    .line 3370
    if-eqz v8, :cond_7f

    .line 3371
    .line 3372
    move/from16 v8, v41

    .line 3373
    .line 3374
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v1

    .line 3378
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3379
    .line 3380
    .line 3381
    move-result v2

    .line 3382
    goto :goto_63

    .line 3383
    :cond_7f
    const-string v4, "Unable to parse CEA-608 channel number from: "

    .line 3384
    .line 3385
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v3

    .line 3389
    invoke-static {v2, v3}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 3390
    .line 3391
    .line 3392
    :cond_80
    add-int/lit8 v1, v1, 0x1

    .line 3393
    .line 3394
    const/16 v41, 0x1

    .line 3395
    .line 3396
    goto :goto_61

    .line 3397
    :cond_81
    const-string v1, "application/cea-708"

    .line 3398
    .line 3399
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3400
    .line 3401
    .line 3402
    move-result v1

    .line 3403
    if-eqz v1, :cond_84

    .line 3404
    .line 3405
    move/from16 v1, v39

    .line 3406
    .line 3407
    :goto_62
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3408
    .line 3409
    .line 3410
    move-result v3

    .line 3411
    if-ge v1, v3, :cond_84

    .line 3412
    .line 3413
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3414
    .line 3415
    .line 3416
    move-result-object v3

    .line 3417
    check-cast v3, Lc05;

    .line 3418
    .line 3419
    iget-object v4, v3, Lc05;->a:Ljava/lang/String;

    .line 3420
    .line 3421
    iget-object v3, v3, Lc05;->b:Ljava/lang/String;

    .line 3422
    .line 3423
    const-string v8, "urn:scte:dash:cc:cea-708:2015"

    .line 3424
    .line 3425
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3426
    .line 3427
    .line 3428
    move-result v4

    .line 3429
    if-eqz v4, :cond_83

    .line 3430
    .line 3431
    if-eqz v3, :cond_83

    .line 3432
    .line 3433
    sget-object v4, Lzh4;->d:Ljava/util/regex/Pattern;

    .line 3434
    .line 3435
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v4

    .line 3439
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 3440
    .line 3441
    .line 3442
    move-result v8

    .line 3443
    if-eqz v8, :cond_82

    .line 3444
    .line 3445
    const/4 v8, 0x1

    .line 3446
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3447
    .line 3448
    .line 3449
    move-result-object v1

    .line 3450
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3451
    .line 3452
    .line 3453
    move-result v2

    .line 3454
    goto :goto_63

    .line 3455
    :cond_82
    const-string v4, "Unable to parse CEA-708 service block number from: "

    .line 3456
    .line 3457
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v3

    .line 3461
    invoke-static {v2, v3}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 3462
    .line 3463
    .line 3464
    :cond_83
    add-int/lit8 v1, v1, 0x1

    .line 3465
    .line 3466
    goto :goto_62

    .line 3467
    :cond_84
    const/4 v2, -0x1

    .line 3468
    :goto_63
    iput v2, v7, Lbw6;->O:I

    .line 3469
    .line 3470
    goto :goto_64

    .line 3471
    :cond_85
    invoke-static {v14}, Lfeb;->j(Ljava/lang/String;)Z

    .line 3472
    .line 3473
    .line 3474
    move-result v3

    .line 3475
    if-eqz v3, :cond_86

    .line 3476
    .line 3477
    iput v1, v7, Lbw6;->v:I

    .line 3478
    .line 3479
    iput v2, v7, Lbw6;->w:I

    .line 3480
    .line 3481
    :cond_86
    :goto_64
    new-instance v1, Lcw6;

    .line 3482
    .line 3483
    invoke-direct {v1, v7}, Lcw6;-><init>(Lbw6;)V

    .line 3484
    .line 3485
    .line 3486
    if-eqz v98, :cond_87

    .line 3487
    .line 3488
    move-object/from16 v9, v98

    .line 3489
    .line 3490
    goto :goto_65

    .line 3491
    :cond_87
    new-instance v9, Lk6f;

    .line 3492
    .line 3493
    invoke-direct {v9}, Lk6f;-><init>()V

    .line 3494
    .line 3495
    .line 3496
    :goto_65
    iget-object v2, v1, Lcw6;->o:Ljava/lang/String;

    .line 3497
    .line 3498
    if-eqz v2, :cond_88

    .line 3499
    .line 3500
    invoke-static {v2}, Lfeb;->k(Ljava/lang/String;)Z

    .line 3501
    .line 3502
    .line 3503
    move-result v2

    .line 3504
    if-eqz v2, :cond_88

    .line 3505
    .line 3506
    iget-wide v2, v9, Ll6f;->c:J

    .line 3507
    .line 3508
    cmp-long v2, v2, v26

    .line 3509
    .line 3510
    if-eqz v2, :cond_88

    .line 3511
    .line 3512
    invoke-virtual {v9}, Ll6f;->a()Ll6f;

    .line 3513
    .line 3514
    .line 3515
    move-result-object v9

    .line 3516
    :cond_88
    move-object/from16 v128, v9

    .line 3517
    .line 3518
    new-instance v125, Lyh4;

    .line 3519
    .line 3520
    invoke-virtual/range {v60 .. v60}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3521
    .line 3522
    .line 3523
    move-result v2

    .line 3524
    if-nez v2, :cond_89

    .line 3525
    .line 3526
    move-object/from16 v127, v60

    .line 3527
    .line 3528
    :goto_66
    move-object/from16 v126, v1

    .line 3529
    .line 3530
    move-object/from16 v131, v10

    .line 3531
    .line 3532
    goto :goto_67

    .line 3533
    :cond_89
    move-object/from16 v127, v73

    .line 3534
    .line 3535
    goto :goto_66

    .line 3536
    :goto_67
    invoke-direct/range {v125 .. v133}, Lyh4;-><init>(Lcw6;Ljava/util/ArrayList;Ll6f;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 3537
    .line 3538
    .line 3539
    move-object/from16 v2, v125

    .line 3540
    .line 3541
    move-object/from16 v1, v126

    .line 3542
    .line 3543
    iget-object v1, v1, Lcw6;->p:Ljava/lang/String;

    .line 3544
    .line 3545
    invoke-static {v1}, Lfeb;->g(Ljava/lang/String;)I

    .line 3546
    .line 3547
    .line 3548
    move-result v7

    .line 3549
    move/from16 v10, v139

    .line 3550
    .line 3551
    const/4 v1, -0x1

    .line 3552
    if-ne v10, v1, :cond_8a

    .line 3553
    .line 3554
    :goto_68
    move-object/from16 v3, v140

    .line 3555
    .line 3556
    goto :goto_6b

    .line 3557
    :cond_8a
    if-ne v7, v1, :cond_8b

    .line 3558
    .line 3559
    :goto_69
    move v7, v10

    .line 3560
    goto :goto_68

    .line 3561
    :cond_8b
    if-ne v10, v7, :cond_8c

    .line 3562
    .line 3563
    const/4 v8, 0x1

    .line 3564
    goto :goto_6a

    .line 3565
    :cond_8c
    move/from16 v8, v39

    .line 3566
    .line 3567
    :goto_6a
    invoke-static {v8}, Loa2;->u(Z)V

    .line 3568
    .line 3569
    .line 3570
    goto :goto_69

    .line 3571
    :goto_6b
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3572
    .line 3573
    .line 3574
    move/from16 v101, v1

    .line 3575
    .line 3576
    move-object/from16 v140, v3

    .line 3577
    .line 3578
    move-object/from16 v141, v5

    .line 3579
    .line 3580
    move-object/from16 v113, v6

    .line 3581
    .line 3582
    move-object/from16 v1, v67

    .line 3583
    .line 3584
    move-wide/from16 v81, v76

    .line 3585
    .line 3586
    move-object/from16 v8, v93

    .line 3587
    .line 3588
    move-object/from16 v9, v111

    .line 3589
    .line 3590
    move-wide/from16 v5, v116

    .line 3591
    .line 3592
    move-wide/from16 v3, v136

    .line 3593
    .line 3594
    move-object/from16 v13, v146

    .line 3595
    .line 3596
    move-object/from16 v14, v147

    .line 3597
    .line 3598
    const/4 v2, 0x2

    .line 3599
    move/from16 v76, v7

    .line 3600
    .line 3601
    goto/16 :goto_71

    .line 3602
    .line 3603
    :cond_8d
    move-object/from16 v132, v1

    .line 3604
    .line 3605
    move-object/from16 v133, v2

    .line 3606
    .line 3607
    move-object/from16 v130, v8

    .line 3608
    .line 3609
    move-object/from16 v98, v9

    .line 3610
    .line 3611
    move-object/from16 v84, v117

    .line 3612
    .line 3613
    const/16 v101, -0x1

    .line 3614
    .line 3615
    move-wide/from16 v116, v5

    .line 3616
    .line 3617
    move-object/from16 v112, v4

    .line 3618
    .line 3619
    move-object/from16 v123, v7

    .line 3620
    .line 3621
    move-object/from16 v131, v10

    .line 3622
    .line 3623
    move-object/from16 v109, v13

    .line 3624
    .line 3625
    move-object/from16 v101, v14

    .line 3626
    .line 3627
    move-object/from16 v13, v32

    .line 3628
    .line 3629
    move-object/from16 v14, v60

    .line 3630
    .line 3631
    move-object/from16 v134, v79

    .line 3632
    .line 3633
    move-wide/from16 v6, v81

    .line 3634
    .line 3635
    move-object/from16 v9, v86

    .line 3636
    .line 3637
    move-wide/from16 v1, v127

    .line 3638
    .line 3639
    move-object/from16 v125, v129

    .line 3640
    .line 3641
    move-object/from16 v8, v138

    .line 3642
    .line 3643
    move/from16 v128, v139

    .line 3644
    .line 3645
    move-object/from16 v114, v141

    .line 3646
    .line 3647
    move/from16 v5, v142

    .line 3648
    .line 3649
    move/from16 v4, v143

    .line 3650
    .line 3651
    move-object/from16 v86, v146

    .line 3652
    .line 3653
    move-object/from16 v87, v147

    .line 3654
    .line 3655
    const/16 v41, 0x1

    .line 3656
    .line 3657
    move-wide/from16 v81, v11

    .line 3658
    .line 3659
    move-object/from16 v79, v42

    .line 3660
    .line 3661
    move-wide/from16 v42, v43

    .line 3662
    .line 3663
    move-object/from16 v127, v59

    .line 3664
    .line 3665
    move/from16 v12, v68

    .line 3666
    .line 3667
    move-wide/from16 v10, v76

    .line 3668
    .line 3669
    move-object/from16 v129, v98

    .line 3670
    .line 3671
    move-object/from16 v98, v140

    .line 3672
    .line 3673
    move-object/from16 v76, v145

    .line 3674
    .line 3675
    move-object/from16 v68, v15

    .line 3676
    .line 3677
    move-object/from16 v77, v33

    .line 3678
    .line 3679
    move-object/from16 v15, v73

    .line 3680
    .line 3681
    move-wide/from16 v32, v116

    .line 3682
    .line 3683
    move-object/from16 v116, v148

    .line 3684
    .line 3685
    move-object/from16 v73, v45

    .line 3686
    .line 3687
    move-object/from16 v117, v84

    .line 3688
    .line 3689
    move-wide/from16 v44, v136

    .line 3690
    .line 3691
    move/from16 v136, v3

    .line 3692
    .line 3693
    move/from16 v3, v94

    .line 3694
    .line 3695
    move-object/from16 v94, v95

    .line 3696
    .line 3697
    move-object/from16 v95, v71

    .line 3698
    .line 3699
    move-object/from16 v71, v144

    .line 3700
    .line 3701
    goto/16 :goto_37

    .line 3702
    .line 3703
    :cond_8e
    move-object/from16 v135, v2

    .line 3704
    .line 3705
    move-object/from16 v148, v5

    .line 3706
    .line 3707
    move-object/from16 v59, v6

    .line 3708
    .line 3709
    move-wide/from16 v116, v32

    .line 3710
    .line 3711
    move-wide/from16 v136, v44

    .line 3712
    .line 3713
    move-object/from16 v15, v68

    .line 3714
    .line 3715
    move-object/from16 v144, v71

    .line 3716
    .line 3717
    move-object/from16 v45, v73

    .line 3718
    .line 3719
    move-object/from16 v145, v76

    .line 3720
    .line 3721
    move-object/from16 v33, v77

    .line 3722
    .line 3723
    move-object/from16 v146, v86

    .line 3724
    .line 3725
    move-object/from16 v71, v96

    .line 3726
    .line 3727
    move-object/from16 v96, v97

    .line 3728
    .line 3729
    move-object/from16 v140, v98

    .line 3730
    .line 3731
    const/16 v101, -0x1

    .line 3732
    .line 3733
    move-object v5, v4

    .line 3734
    move-object/from16 v86, v9

    .line 3735
    .line 3736
    move-wide/from16 v76, v10

    .line 3737
    .line 3738
    move/from16 v68, v12

    .line 3739
    .line 3740
    move-wide/from16 v43, v42

    .line 3741
    .line 3742
    move-object/from16 v42, v79

    .line 3743
    .line 3744
    move-wide/from16 v11, v81

    .line 3745
    .line 3746
    move-object/from16 v97, v89

    .line 3747
    .line 3748
    move-object/from16 v89, v99

    .line 3749
    .line 3750
    move-object/from16 v79, v1

    .line 3751
    .line 3752
    move-object/from16 v99, v3

    .line 3753
    .line 3754
    move v10, v7

    .line 3755
    move-object v7, v14

    .line 3756
    move-object/from16 v3, v87

    .line 3757
    .line 3758
    invoke-static {v0, v3}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3759
    .line 3760
    .line 3761
    move-result v1

    .line 3762
    if-eqz v1, :cond_8f

    .line 3763
    .line 3764
    move-object/from16 v1, v103

    .line 3765
    .line 3766
    check-cast v1, Lk6f;

    .line 3767
    .line 3768
    invoke-static {v0, v1}, Lzh4;->o(Lorg/xmlpull/v1/XmlPullParser;Lk6f;)Lk6f;

    .line 3769
    .line 3770
    .line 3771
    move-result-object v103

    .line 3772
    move-object v14, v3

    .line 3773
    move-object/from16 v141, v5

    .line 3774
    .line 3775
    move-object/from16 v1, v67

    .line 3776
    .line 3777
    move-wide/from16 v81, v76

    .line 3778
    .line 3779
    move-object/from16 v8, v93

    .line 3780
    .line 3781
    move-object/from16 v9, v111

    .line 3782
    .line 3783
    move-wide/from16 v5, v116

    .line 3784
    .line 3785
    move-wide/from16 v3, v136

    .line 3786
    .line 3787
    move-object/from16 v13, v146

    .line 3788
    .line 3789
    const/4 v2, 0x2

    .line 3790
    move/from16 v76, v10

    .line 3791
    .line 3792
    goto/16 :goto_71

    .line 3793
    .line 3794
    :cond_8f
    move-object/from16 v13, v146

    .line 3795
    .line 3796
    invoke-static {v0, v13}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3797
    .line 3798
    .line 3799
    move-result v1

    .line 3800
    if-eqz v1, :cond_90

    .line 3801
    .line 3802
    move-wide/from16 v1, v104

    .line 3803
    .line 3804
    invoke-static {v0, v1, v2}, Lzh4;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3805
    .line 3806
    .line 3807
    move-result-wide v8

    .line 3808
    move-object/from16 v1, v103

    .line 3809
    .line 3810
    check-cast v1, Lh6f;

    .line 3811
    .line 3812
    move-object v14, v3

    .line 3813
    move-object/from16 v141, v5

    .line 3814
    .line 3815
    move/from16 v139, v10

    .line 3816
    .line 3817
    move-wide v10, v11

    .line 3818
    move-wide/from16 v6, v76

    .line 3819
    .line 3820
    move-wide/from16 v4, v116

    .line 3821
    .line 3822
    move-wide/from16 v2, v136

    .line 3823
    .line 3824
    invoke-static/range {v0 .. v11}, Lzh4;->p(Lorg/xmlpull/v1/XmlPullParser;Lh6f;JJJJJ)Lh6f;

    .line 3825
    .line 3826
    .line 3827
    move-result-object v103

    .line 3828
    move-wide v11, v10

    .line 3829
    move-wide v5, v4

    .line 3830
    move-wide v3, v2

    .line 3831
    move-wide/from16 v104, v8

    .line 3832
    .line 3833
    :goto_6c
    move-object/from16 v1, v67

    .line 3834
    .line 3835
    move-wide/from16 v81, v76

    .line 3836
    .line 3837
    move-object/from16 v8, v93

    .line 3838
    .line 3839
    move-object/from16 v9, v111

    .line 3840
    .line 3841
    move/from16 v76, v139

    .line 3842
    .line 3843
    const/4 v2, 0x2

    .line 3844
    goto/16 :goto_71

    .line 3845
    .line 3846
    :cond_90
    move-object v14, v3

    .line 3847
    move-object/from16 v141, v5

    .line 3848
    .line 3849
    move/from16 v139, v10

    .line 3850
    .line 3851
    move-wide/from16 v1, v104

    .line 3852
    .line 3853
    move-wide/from16 v5, v116

    .line 3854
    .line 3855
    move-wide/from16 v3, v136

    .line 3856
    .line 3857
    invoke-static {v0, v15}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3858
    .line 3859
    .line 3860
    move-result v8

    .line 3861
    if-eqz v8, :cond_91

    .line 3862
    .line 3863
    invoke-static {v0, v1, v2}, Lzh4;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3864
    .line 3865
    .line 3866
    move-result-wide v9

    .line 3867
    move-object/from16 v1, v103

    .line 3868
    .line 3869
    check-cast v1, Li6f;

    .line 3870
    .line 3871
    move-wide/from16 v7, v76

    .line 3872
    .line 3873
    move-object/from16 v2, v135

    .line 3874
    .line 3875
    invoke-static/range {v0 .. v12}, Lzh4;->q(Lorg/xmlpull/v1/XmlPullParser;Li6f;Ljava/util/List;JJJJJ)Li6f;

    .line 3876
    .line 3877
    .line 3878
    move-result-object v103

    .line 3879
    move-wide/from16 v104, v9

    .line 3880
    .line 3881
    goto :goto_6c

    .line 3882
    :cond_91
    invoke-static {v0, v7}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3883
    .line 3884
    .line 3885
    move-result v8

    .line 3886
    if-eqz v8, :cond_92

    .line 3887
    .line 3888
    invoke-static {v0, v7}, Lzh4;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc05;

    .line 3889
    .line 3890
    .line 3891
    move-result-object v7

    .line 3892
    move-object/from16 v8, v93

    .line 3893
    .line 3894
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3895
    .line 3896
    .line 3897
    move-wide/from16 v81, v1

    .line 3898
    .line 3899
    move-object/from16 v9, v111

    .line 3900
    .line 3901
    :goto_6d
    const/4 v2, 0x2

    .line 3902
    goto :goto_70

    .line 3903
    :cond_92
    move-object/from16 v8, v93

    .line 3904
    .line 3905
    const-string v7, "Label"

    .line 3906
    .line 3907
    invoke-static {v0, v7}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3908
    .line 3909
    .line 3910
    move-result v9

    .line 3911
    if-eqz v9, :cond_95

    .line 3912
    .line 3913
    move-wide/from16 v81, v1

    .line 3914
    .line 3915
    move-object/from16 v9, v111

    .line 3916
    .line 3917
    const/4 v10, 0x0

    .line 3918
    invoke-interface {v0, v10, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3919
    .line 3920
    .line 3921
    move-result-object v1

    .line 3922
    move-object/from16 v2, v64

    .line 3923
    .line 3924
    :goto_6e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 3925
    .line 3926
    .line 3927
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3928
    .line 3929
    .line 3930
    move-result v10

    .line 3931
    move-object/from16 v32, v2

    .line 3932
    .line 3933
    const/4 v2, 0x4

    .line 3934
    if-ne v10, v2, :cond_93

    .line 3935
    .line 3936
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 3937
    .line 3938
    .line 3939
    move-result-object v10

    .line 3940
    goto :goto_6f

    .line 3941
    :cond_93
    invoke-static {v0}, Lzh4;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3942
    .line 3943
    .line 3944
    move-object/from16 v10, v32

    .line 3945
    .line 3946
    :goto_6f
    invoke-static {v0, v7}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3947
    .line 3948
    .line 3949
    move-result v32

    .line 3950
    if-eqz v32, :cond_94

    .line 3951
    .line 3952
    new-instance v2, Lmm8;

    .line 3953
    .line 3954
    invoke-direct {v2, v1, v10}, Lmm8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3955
    .line 3956
    .line 3957
    move-object/from16 v1, v92

    .line 3958
    .line 3959
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3960
    .line 3961
    .line 3962
    goto :goto_6d

    .line 3963
    :cond_94
    move-object v2, v10

    .line 3964
    goto :goto_6e

    .line 3965
    :cond_95
    move-wide/from16 v81, v1

    .line 3966
    .line 3967
    move-object/from16 v9, v111

    .line 3968
    .line 3969
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3970
    .line 3971
    .line 3972
    move-result v1

    .line 3973
    const/4 v2, 0x2

    .line 3974
    if-ne v1, v2, :cond_96

    .line 3975
    .line 3976
    invoke-static {v0}, Lzh4;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3977
    .line 3978
    .line 3979
    :cond_96
    :goto_70
    move-object/from16 v1, v67

    .line 3980
    .line 3981
    move-wide/from16 v104, v81

    .line 3982
    .line 3983
    move-wide/from16 v81, v76

    .line 3984
    .line 3985
    move/from16 v76, v139

    .line 3986
    .line 3987
    :goto_71
    invoke-static {v0, v1}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3988
    .line 3989
    .line 3990
    move-result v7

    .line 3991
    if-eqz v7, :cond_a5

    .line 3992
    .line 3993
    new-instance v1, Ljava/util/ArrayList;

    .line 3994
    .line 3995
    invoke-virtual/range {v140 .. v140}, Ljava/util/ArrayList;->size()I

    .line 3996
    .line 3997
    .line 3998
    move-result v7

    .line 3999
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 4000
    .line 4001
    .line 4002
    move/from16 v7, v39

    .line 4003
    .line 4004
    :goto_72
    invoke-virtual/range {v140 .. v140}, Ljava/util/ArrayList;->size()I

    .line 4005
    .line 4006
    .line 4007
    move-result v10

    .line 4008
    if-ge v7, v10, :cond_a4

    .line 4009
    .line 4010
    move-object/from16 v10, v140

    .line 4011
    .line 4012
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4013
    .line 4014
    .line 4015
    move-result-object v13

    .line 4016
    check-cast v13, Lyh4;

    .line 4017
    .line 4018
    iget-object v14, v13, Lyh4;->a:Lcw6;

    .line 4019
    .line 4020
    invoke-virtual {v14}, Lcw6;->a()Lbw6;

    .line 4021
    .line 4022
    .line 4023
    move-result-object v14

    .line 4024
    if-eqz v91, :cond_97

    .line 4025
    .line 4026
    invoke-virtual/range {v92 .. v92}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4027
    .line 4028
    .line 4029
    move-result v15

    .line 4030
    if-eqz v15, :cond_97

    .line 4031
    .line 4032
    move-object/from16 v15, v91

    .line 4033
    .line 4034
    iput-object v15, v14, Lbw6;->b:Ljava/lang/String;

    .line 4035
    .line 4036
    goto :goto_73

    .line 4037
    :cond_97
    move-object/from16 v15, v91

    .line 4038
    .line 4039
    invoke-static/range {v92 .. v92}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 4040
    .line 4041
    .line 4042
    move-result-object v2

    .line 4043
    iput-object v2, v14, Lbw6;->c:Lir7;

    .line 4044
    .line 4045
    :goto_73
    iget-object v2, v13, Lyh4;->d:Ljava/lang/String;

    .line 4046
    .line 4047
    if-nez v2, :cond_98

    .line 4048
    .line 4049
    move-object/from16 v2, v63

    .line 4050
    .line 4051
    :cond_98
    move-wide/from16 v136, v3

    .line 4052
    .line 4053
    iget-object v3, v13, Lyh4;->e:Ljava/util/ArrayList;

    .line 4054
    .line 4055
    move-object/from16 v4, v110

    .line 4056
    .line 4057
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4058
    .line 4059
    .line 4060
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4061
    .line 4062
    .line 4063
    move-result v32

    .line 4064
    move-wide/from16 v116, v5

    .line 4065
    .line 4066
    if-nez v32, :cond_a1

    .line 4067
    .line 4068
    move/from16 v4, v39

    .line 4069
    .line 4070
    :goto_74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 4071
    .line 4072
    .line 4073
    move-result v5

    .line 4074
    if-ge v4, v5, :cond_9a

    .line 4075
    .line 4076
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4077
    .line 4078
    .line 4079
    move-result-object v5

    .line 4080
    check-cast v5, Ltk5;

    .line 4081
    .line 4082
    sget-object v6, Lyj2;->d:Ljava/util/UUID;

    .line 4083
    .line 4084
    move/from16 v32, v7

    .line 4085
    .line 4086
    iget-object v7, v5, Ltk5;->b:Ljava/util/UUID;

    .line 4087
    .line 4088
    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 4089
    .line 4090
    .line 4091
    move-result v6

    .line 4092
    if-eqz v6, :cond_99

    .line 4093
    .line 4094
    iget-object v5, v5, Ltk5;->c:Ljava/lang/String;

    .line 4095
    .line 4096
    if-eqz v5, :cond_99

    .line 4097
    .line 4098
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4099
    .line 4100
    .line 4101
    goto :goto_75

    .line 4102
    :cond_99
    add-int/lit8 v4, v4, 0x1

    .line 4103
    .line 4104
    move/from16 v7, v32

    .line 4105
    .line 4106
    goto :goto_74

    .line 4107
    :cond_9a
    move/from16 v32, v7

    .line 4108
    .line 4109
    const/4 v5, 0x0

    .line 4110
    :goto_75
    if-nez v5, :cond_9c

    .line 4111
    .line 4112
    :cond_9b
    move-object/from16 v111, v9

    .line 4113
    .line 4114
    move-object/from16 v98, v10

    .line 4115
    .line 4116
    goto :goto_78

    .line 4117
    :cond_9c
    move/from16 v4, v39

    .line 4118
    .line 4119
    :goto_76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 4120
    .line 4121
    .line 4122
    move-result v6

    .line 4123
    if-ge v4, v6, :cond_9b

    .line 4124
    .line 4125
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4126
    .line 4127
    .line 4128
    move-result-object v6

    .line 4129
    check-cast v6, Ltk5;

    .line 4130
    .line 4131
    sget-object v7, Lyj2;->c:Ljava/util/UUID;

    .line 4132
    .line 4133
    move-object/from16 v111, v9

    .line 4134
    .line 4135
    iget-object v9, v6, Ltk5;->b:Ljava/util/UUID;

    .line 4136
    .line 4137
    invoke-virtual {v7, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 4138
    .line 4139
    .line 4140
    move-result v7

    .line 4141
    if-eqz v7, :cond_9d

    .line 4142
    .line 4143
    iget-object v7, v6, Ltk5;->c:Ljava/lang/String;

    .line 4144
    .line 4145
    if-nez v7, :cond_9d

    .line 4146
    .line 4147
    new-instance v7, Ltk5;

    .line 4148
    .line 4149
    sget-object v9, Lyj2;->d:Ljava/util/UUID;

    .line 4150
    .line 4151
    move-object/from16 v98, v10

    .line 4152
    .line 4153
    iget-object v10, v6, Ltk5;->d:Ljava/lang/String;

    .line 4154
    .line 4155
    iget-object v6, v6, Ltk5;->e:[B

    .line 4156
    .line 4157
    invoke-direct {v7, v9, v5, v10, v6}, Ltk5;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 4158
    .line 4159
    .line 4160
    invoke-virtual {v3, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4161
    .line 4162
    .line 4163
    goto :goto_77

    .line 4164
    :cond_9d
    move-object/from16 v98, v10

    .line 4165
    .line 4166
    :goto_77
    add-int/lit8 v4, v4, 0x1

    .line 4167
    .line 4168
    move-object/from16 v10, v98

    .line 4169
    .line 4170
    move-object/from16 v9, v111

    .line 4171
    .line 4172
    goto :goto_76

    .line 4173
    :goto_78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 4174
    .line 4175
    .line 4176
    move-result v4

    .line 4177
    const/16 v41, 0x1

    .line 4178
    .line 4179
    add-int/lit8 v4, v4, -0x1

    .line 4180
    .line 4181
    :goto_79
    if-ltz v4, :cond_a0

    .line 4182
    .line 4183
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4184
    .line 4185
    .line 4186
    move-result-object v5

    .line 4187
    check-cast v5, Ltk5;

    .line 4188
    .line 4189
    invoke-virtual {v5}, Ltk5;->b()Z

    .line 4190
    .line 4191
    .line 4192
    move-result v6

    .line 4193
    if-nez v6, :cond_9f

    .line 4194
    .line 4195
    move/from16 v6, v39

    .line 4196
    .line 4197
    :goto_7a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 4198
    .line 4199
    .line 4200
    move-result v7

    .line 4201
    if-ge v6, v7, :cond_9f

    .line 4202
    .line 4203
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4204
    .line 4205
    .line 4206
    move-result-object v7

    .line 4207
    check-cast v7, Ltk5;

    .line 4208
    .line 4209
    invoke-virtual {v7, v5}, Ltk5;->a(Ltk5;)Z

    .line 4210
    .line 4211
    .line 4212
    move-result v7

    .line 4213
    if-eqz v7, :cond_9e

    .line 4214
    .line 4215
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4216
    .line 4217
    .line 4218
    goto :goto_7b

    .line 4219
    :cond_9e
    add-int/lit8 v6, v6, 0x1

    .line 4220
    .line 4221
    goto :goto_7a

    .line 4222
    :cond_9f
    :goto_7b
    add-int/lit8 v4, v4, -0x1

    .line 4223
    .line 4224
    goto :goto_79

    .line 4225
    :cond_a0
    new-instance v4, Luk5;

    .line 4226
    .line 4227
    invoke-direct {v4, v2, v3}, Luk5;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 4228
    .line 4229
    .line 4230
    iput-object v4, v14, Lbw6;->s:Luk5;

    .line 4231
    .line 4232
    goto :goto_7c

    .line 4233
    :cond_a1
    move/from16 v32, v7

    .line 4234
    .line 4235
    move-object/from16 v111, v9

    .line 4236
    .line 4237
    move-object/from16 v98, v10

    .line 4238
    .line 4239
    const/16 v41, 0x1

    .line 4240
    .line 4241
    :goto_7c
    iget-object v2, v13, Lyh4;->f:Ljava/util/ArrayList;

    .line 4242
    .line 4243
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4244
    .line 4245
    .line 4246
    new-instance v3, Lcw6;

    .line 4247
    .line 4248
    invoke-direct {v3, v14}, Lcw6;-><init>(Lbw6;)V

    .line 4249
    .line 4250
    .line 4251
    iget-object v4, v13, Lyh4;->b:Lir7;

    .line 4252
    .line 4253
    iget-object v5, v13, Lyh4;->c:Ll6f;

    .line 4254
    .line 4255
    instance-of v6, v5, Lk6f;

    .line 4256
    .line 4257
    if-eqz v6, :cond_a2

    .line 4258
    .line 4259
    new-instance v6, Lgne;

    .line 4260
    .line 4261
    check-cast v5, Lk6f;

    .line 4262
    .line 4263
    invoke-direct {v6, v3, v4, v5, v2}, Lgne;-><init>(Lcw6;Lir7;Lk6f;Ljava/util/ArrayList;)V

    .line 4264
    .line 4265
    .line 4266
    goto :goto_7d

    .line 4267
    :cond_a2
    instance-of v6, v5, Lg6f;

    .line 4268
    .line 4269
    if-eqz v6, :cond_a3

    .line 4270
    .line 4271
    new-instance v6, Lfne;

    .line 4272
    .line 4273
    check-cast v5, Lg6f;

    .line 4274
    .line 4275
    invoke-direct {v6, v3, v4, v5, v2}, Lfne;-><init>(Lcw6;Lir7;Lg6f;Ljava/util/ArrayList;)V

    .line 4276
    .line 4277
    .line 4278
    :goto_7d
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4279
    .line 4280
    .line 4281
    add-int/lit8 v7, v32, 0x1

    .line 4282
    .line 4283
    move-object/from16 v91, v15

    .line 4284
    .line 4285
    move-object/from16 v140, v98

    .line 4286
    .line 4287
    move-object/from16 v9, v111

    .line 4288
    .line 4289
    move-wide/from16 v5, v116

    .line 4290
    .line 4291
    move-wide/from16 v3, v136

    .line 4292
    .line 4293
    const/4 v2, 0x2

    .line 4294
    goto/16 :goto_72

    .line 4295
    .line 4296
    :cond_a3
    const-string v0, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    .line 4297
    .line 4298
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 4299
    .line 4300
    .line 4301
    const/4 v2, 0x0

    .line 4302
    return-object v2

    .line 4303
    :cond_a4
    move-wide/from16 v136, v3

    .line 4304
    .line 4305
    move-wide/from16 v116, v5

    .line 4306
    .line 4307
    move-object/from16 v111, v9

    .line 4308
    .line 4309
    const/4 v2, 0x0

    .line 4310
    const/16 v41, 0x1

    .line 4311
    .line 4312
    new-instance v73, Lhe;

    .line 4313
    .line 4314
    move-object/from16 v77, v1

    .line 4315
    .line 4316
    move-object/from16 v78, v113

    .line 4317
    .line 4318
    move-object/from16 v80, v135

    .line 4319
    .line 4320
    invoke-direct/range {v73 .. v80}, Lhe;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 4321
    .line 4322
    .line 4323
    move-object/from16 v3, v65

    .line 4324
    .line 4325
    move-object/from16 v1, v73

    .line 4326
    .line 4327
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4328
    .line 4329
    .line 4330
    move-object/from16 v32, v3

    .line 4331
    .line 4332
    move-object/from16 v67, v48

    .line 4333
    .line 4334
    move-wide/from16 v3, v136

    .line 4335
    .line 4336
    move-object/from16 v116, v148

    .line 4337
    .line 4338
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    const/16 v48, 0x2

    .line 4344
    .line 4345
    goto/16 :goto_92

    .line 4346
    .line 4347
    :cond_a5
    const/16 v41, 0x1

    .line 4348
    .line 4349
    move-wide/from16 v149, v81

    .line 4350
    .line 4351
    move-wide/from16 v81, v11

    .line 4352
    .line 4353
    move-wide/from16 v10, v149

    .line 4354
    .line 4355
    move-object/from16 v67, v1

    .line 4356
    .line 4357
    move-object/from16 v93, v8

    .line 4358
    .line 4359
    move-object/from16 v87, v14

    .line 4360
    .line 4361
    move-object/from16 v77, v33

    .line 4362
    .line 4363
    move-object/from16 v73, v45

    .line 4364
    .line 4365
    move/from16 v12, v68

    .line 4366
    .line 4367
    move/from16 v7, v76

    .line 4368
    .line 4369
    move-object/from16 v101, v79

    .line 4370
    .line 4371
    move-object/from16 v2, v102

    .line 4372
    .line 4373
    move-object/from16 v1, v107

    .line 4374
    .line 4375
    move-object/from16 v8, v108

    .line 4376
    .line 4377
    move-object/from16 v14, v113

    .line 4378
    .line 4379
    move-object/from16 v102, v135

    .line 4380
    .line 4381
    move-object/from16 v98, v140

    .line 4382
    .line 4383
    move-object/from16 v76, v145

    .line 4384
    .line 4385
    move-wide/from16 v32, v5

    .line 4386
    .line 4387
    move-object/from16 v68, v15

    .line 4388
    .line 4389
    move-object/from16 v79, v42

    .line 4390
    .line 4391
    move-wide/from16 v42, v43

    .line 4392
    .line 4393
    move-object/from16 v6, v59

    .line 4394
    .line 4395
    move-object/from16 v5, v148

    .line 4396
    .line 4397
    move-wide/from16 v44, v3

    .line 4398
    .line 4399
    move-object v15, v9

    .line 4400
    move-object/from16 v9, v86

    .line 4401
    .line 4402
    move-object/from16 v3, v99

    .line 4403
    .line 4404
    move-object/from16 v4, v141

    .line 4405
    .line 4406
    move-object/from16 v86, v13

    .line 4407
    .line 4408
    move-object/from16 v99, v89

    .line 4409
    .line 4410
    move-object/from16 v89, v97

    .line 4411
    .line 4412
    move-object/from16 v13, v110

    .line 4413
    .line 4414
    move-object/from16 v97, v96

    .line 4415
    .line 4416
    move-object/from16 v96, v71

    .line 4417
    .line 4418
    move-object/from16 v71, v144

    .line 4419
    .line 4420
    goto/16 :goto_24

    .line 4421
    .line 4422
    :cond_a6
    move-wide/from16 v69, v1

    .line 4423
    .line 4424
    move-object/from16 v144, v3

    .line 4425
    .line 4426
    move-object/from16 v148, v5

    .line 4427
    .line 4428
    move-object/from16 v145, v6

    .line 4429
    .line 4430
    move-object/from16 v86, v9

    .line 4431
    .line 4432
    move-object/from16 v111, v15

    .line 4433
    .line 4434
    move-wide/from16 v116, v32

    .line 4435
    .line 4436
    move-wide/from16 v136, v44

    .line 4437
    .line 4438
    move-object/from16 v3, v65

    .line 4439
    .line 4440
    move-object/from16 v15, v68

    .line 4441
    .line 4442
    const/4 v2, 0x0

    .line 4443
    move-object/from16 v45, v4

    .line 4444
    .line 4445
    move-object/from16 v33, v7

    .line 4446
    .line 4447
    move/from16 v68, v12

    .line 4448
    .line 4449
    move-wide/from16 v43, v42

    .line 4450
    .line 4451
    move-object/from16 v42, v8

    .line 4452
    .line 4453
    move-wide v11, v10

    .line 4454
    const-string v1, "EventStream"

    .line 4455
    .line 4456
    invoke-static {v0, v1}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4457
    .line 4458
    .line 4459
    move-result v4

    .line 4460
    if-eqz v4, :cond_b5

    .line 4461
    .line 4462
    move-object/from16 v4, v50

    .line 4463
    .line 4464
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4465
    .line 4466
    .line 4467
    move-result-object v5

    .line 4468
    if-nez v5, :cond_a7

    .line 4469
    .line 4470
    move-object/from16 v72, v64

    .line 4471
    .line 4472
    :goto_7e
    move-object/from16 v5, v48

    .line 4473
    .line 4474
    goto :goto_7f

    .line 4475
    :cond_a7
    move-object/from16 v72, v5

    .line 4476
    .line 4477
    goto :goto_7e

    .line 4478
    :goto_7f
    invoke-interface {v0, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4479
    .line 4480
    .line 4481
    move-result-object v6

    .line 4482
    if-nez v6, :cond_a8

    .line 4483
    .line 4484
    move-object/from16 v73, v64

    .line 4485
    .line 4486
    goto :goto_80

    .line 4487
    :cond_a8
    move-object/from16 v73, v6

    .line 4488
    .line 4489
    :goto_80
    const-string v6, "timescale"

    .line 4490
    .line 4491
    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4492
    .line 4493
    .line 4494
    move-result-object v6

    .line 4495
    if-nez v6, :cond_a9

    .line 4496
    .line 4497
    const-wide/16 v6, 0x1

    .line 4498
    .line 4499
    :goto_81
    move-wide/from16 v78, v6

    .line 4500
    .line 4501
    goto :goto_82

    .line 4502
    :cond_a9
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4503
    .line 4504
    .line 4505
    move-result-wide v6

    .line 4506
    goto :goto_81

    .line 4507
    :goto_82
    const-string v6, "presentationTimeOffset"

    .line 4508
    .line 4509
    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4510
    .line 4511
    .line 4512
    move-result-object v6

    .line 4513
    if-nez v6, :cond_aa

    .line 4514
    .line 4515
    move-wide/from16 v6, v26

    .line 4516
    .line 4517
    goto :goto_83

    .line 4518
    :cond_aa
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4519
    .line 4520
    .line 4521
    move-result-wide v6

    .line 4522
    :goto_83
    new-instance v2, Ljava/util/ArrayList;

    .line 4523
    .line 4524
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4525
    .line 4526
    .line 4527
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 4528
    .line 4529
    const/16 v9, 0x200

    .line 4530
    .line 4531
    invoke-direct {v8, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 4532
    .line 4533
    .line 4534
    :goto_84
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4535
    .line 4536
    .line 4537
    const-string v9, "Event"

    .line 4538
    .line 4539
    invoke-static {v0, v9}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4540
    .line 4541
    .line 4542
    move-result v10

    .line 4543
    if-eqz v10, :cond_b2

    .line 4544
    .line 4545
    move-object/from16 v10, v148

    .line 4546
    .line 4547
    const/4 v14, 0x0

    .line 4548
    invoke-interface {v0, v14, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4549
    .line 4550
    .line 4551
    move-result-object v13

    .line 4552
    if-nez v13, :cond_ab

    .line 4553
    .line 4554
    move-wide/from16 v59, v26

    .line 4555
    .line 4556
    :goto_85
    move-object/from16 v13, v145

    .line 4557
    .line 4558
    goto :goto_86

    .line 4559
    :cond_ab
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4560
    .line 4561
    .line 4562
    move-result-wide v59

    .line 4563
    goto :goto_85

    .line 4564
    :goto_86
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4565
    .line 4566
    .line 4567
    move-result-object v15

    .line 4568
    if-nez v15, :cond_ac

    .line 4569
    .line 4570
    const-wide v74, -0x7fffffffffffffffL    # -4.9E-324

    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    goto :goto_87

    .line 4576
    :cond_ac
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4577
    .line 4578
    .line 4579
    move-result-wide v63

    .line 4580
    move-wide/from16 v74, v63

    .line 4581
    .line 4582
    :goto_87
    const-string v15, "presentationTime"

    .line 4583
    .line 4584
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4585
    .line 4586
    .line 4587
    move-result-object v15

    .line 4588
    if-nez v15, :cond_ad

    .line 4589
    .line 4590
    move-wide/from16 v14, v26

    .line 4591
    .line 4592
    goto :goto_88

    .line 4593
    :cond_ad
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4594
    .line 4595
    .line 4596
    move-result-wide v14

    .line 4597
    :goto_88
    sget v32, Lhnh;->a:I

    .line 4598
    .line 4599
    sget-object v80, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 4600
    .line 4601
    const-wide/16 v76, 0x3e8

    .line 4602
    .line 4603
    invoke-static/range {v74 .. v80}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 4604
    .line 4605
    .line 4606
    move-result-wide v63

    .line 4607
    sub-long v74, v14, v6

    .line 4608
    .line 4609
    const-wide/32 v76, 0xf4240

    .line 4610
    .line 4611
    .line 4612
    invoke-static/range {v74 .. v80}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 4613
    .line 4614
    .line 4615
    move-result-wide v14

    .line 4616
    move-object/from16 v32, v3

    .line 4617
    .line 4618
    move-wide/from16 v65, v78

    .line 4619
    .line 4620
    const-string v3, "messageData"

    .line 4621
    .line 4622
    move-object/from16 v50, v4

    .line 4623
    .line 4624
    const/4 v4, 0x0

    .line 4625
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4626
    .line 4627
    .line 4628
    move-result-object v3

    .line 4629
    if-nez v3, :cond_ae

    .line 4630
    .line 4631
    const/4 v3, 0x0

    .line 4632
    :cond_ae
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 4633
    .line 4634
    .line 4635
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 4636
    .line 4637
    .line 4638
    move-result-object v4

    .line 4639
    sget-object v48, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4640
    .line 4641
    move-object/from16 v67, v5

    .line 4642
    .line 4643
    invoke-virtual/range {v48 .. v48}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4644
    .line 4645
    .line 4646
    move-result-object v5

    .line 4647
    invoke-interface {v4, v8, v5}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 4648
    .line 4649
    .line 4650
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 4651
    .line 4652
    .line 4653
    :goto_89
    invoke-static {v0, v9}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4654
    .line 4655
    .line 4656
    move-result v5

    .line 4657
    if-nez v5, :cond_b0

    .line 4658
    .line 4659
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 4660
    .line 4661
    .line 4662
    move-result v5

    .line 4663
    packed-switch v5, :pswitch_data_2

    .line 4664
    .line 4665
    .line 4666
    :goto_8a
    move-wide/from16 v79, v6

    .line 4667
    .line 4668
    :cond_af
    :goto_8b
    move-object/from16 v48, v8

    .line 4669
    .line 4670
    goto/16 :goto_8d

    .line 4671
    .line 4672
    :pswitch_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4673
    .line 4674
    .line 4675
    move-result-object v5

    .line 4676
    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    .line 4677
    .line 4678
    .line 4679
    goto :goto_8a

    .line 4680
    :pswitch_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4681
    .line 4682
    .line 4683
    move-result-object v5

    .line 4684
    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    .line 4685
    .line 4686
    .line 4687
    goto :goto_8a

    .line 4688
    :pswitch_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4689
    .line 4690
    .line 4691
    move-result-object v5

    .line 4692
    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    .line 4693
    .line 4694
    .line 4695
    goto :goto_8a

    .line 4696
    :pswitch_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4697
    .line 4698
    .line 4699
    move-result-object v5

    .line 4700
    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    .line 4701
    .line 4702
    .line 4703
    goto :goto_8a

    .line 4704
    :pswitch_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4705
    .line 4706
    .line 4707
    move-result-object v5

    .line 4708
    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    .line 4709
    .line 4710
    .line 4711
    goto :goto_8a

    .line 4712
    :pswitch_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4713
    .line 4714
    .line 4715
    move-result-object v5

    .line 4716
    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    .line 4717
    .line 4718
    .line 4719
    goto :goto_8a

    .line 4720
    :pswitch_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4721
    .line 4722
    .line 4723
    move-result-object v5

    .line 4724
    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4725
    .line 4726
    .line 4727
    goto :goto_8a

    .line 4728
    :pswitch_12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 4729
    .line 4730
    .line 4731
    move-result-object v5

    .line 4732
    move-wide/from16 v79, v6

    .line 4733
    .line 4734
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4735
    .line 4736
    .line 4737
    move-result-object v6

    .line 4738
    invoke-interface {v4, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4739
    .line 4740
    .line 4741
    goto :goto_8b

    .line 4742
    :pswitch_13
    move-wide/from16 v79, v6

    .line 4743
    .line 4744
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 4745
    .line 4746
    .line 4747
    move-result-object v5

    .line 4748
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4749
    .line 4750
    .line 4751
    move-result-object v6

    .line 4752
    invoke-interface {v4, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4753
    .line 4754
    .line 4755
    move/from16 v5, v39

    .line 4756
    .line 4757
    :goto_8c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4758
    .line 4759
    .line 4760
    move-result v6

    .line 4761
    if-ge v5, v6, :cond_af

    .line 4762
    .line 4763
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    .line 4764
    .line 4765
    .line 4766
    move-result-object v6

    .line 4767
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 4768
    .line 4769
    .line 4770
    move-result-object v7

    .line 4771
    move-object/from16 v48, v8

    .line 4772
    .line 4773
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 4774
    .line 4775
    .line 4776
    move-result-object v8

    .line 4777
    invoke-interface {v4, v6, v7, v8}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4778
    .line 4779
    .line 4780
    add-int/lit8 v5, v5, 0x1

    .line 4781
    .line 4782
    move-object/from16 v8, v48

    .line 4783
    .line 4784
    goto :goto_8c

    .line 4785
    :pswitch_14
    move-wide/from16 v79, v6

    .line 4786
    .line 4787
    move-object/from16 v48, v8

    .line 4788
    .line 4789
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 4790
    .line 4791
    .line 4792
    goto :goto_8d

    .line 4793
    :pswitch_15
    move-wide/from16 v79, v6

    .line 4794
    .line 4795
    move-object/from16 v48, v8

    .line 4796
    .line 4797
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4798
    .line 4799
    const/4 v6, 0x0

    .line 4800
    invoke-interface {v4, v6, v5}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4801
    .line 4802
    .line 4803
    :goto_8d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 4804
    .line 4805
    .line 4806
    move-object/from16 v8, v48

    .line 4807
    .line 4808
    move-wide/from16 v6, v79

    .line 4809
    .line 4810
    goto/16 :goto_89

    .line 4811
    .line 4812
    :cond_b0
    move-wide/from16 v79, v6

    .line 4813
    .line 4814
    move-object/from16 v48, v8

    .line 4815
    .line 4816
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 4817
    .line 4818
    .line 4819
    invoke-virtual/range {v48 .. v48}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 4820
    .line 4821
    .line 4822
    move-result-object v4

    .line 4823
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4824
    .line 4825
    .line 4826
    move-result-object v5

    .line 4827
    if-nez v3, :cond_b1

    .line 4828
    .line 4829
    :goto_8e
    move-object/from16 v78, v4

    .line 4830
    .line 4831
    goto :goto_8f

    .line 4832
    :cond_b1
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4833
    .line 4834
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4835
    .line 4836
    .line 4837
    move-result-object v4

    .line 4838
    goto :goto_8e

    .line 4839
    :goto_8f
    new-instance v71, Lo16;

    .line 4840
    .line 4841
    move-wide/from16 v76, v59

    .line 4842
    .line 4843
    move-wide/from16 v74, v63

    .line 4844
    .line 4845
    invoke-direct/range {v71 .. v78}, Lo16;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 4846
    .line 4847
    .line 4848
    move-object/from16 v4, v71

    .line 4849
    .line 4850
    move-object/from16 v3, v72

    .line 4851
    .line 4852
    move-object/from16 v6, v73

    .line 4853
    .line 4854
    invoke-static {v5, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 4855
    .line 4856
    .line 4857
    move-result-object v4

    .line 4858
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4859
    .line 4860
    .line 4861
    goto :goto_90

    .line 4862
    :cond_b2
    move-object/from16 v32, v3

    .line 4863
    .line 4864
    move-object/from16 v50, v4

    .line 4865
    .line 4866
    move-object/from16 v67, v5

    .line 4867
    .line 4868
    move-object/from16 v48, v8

    .line 4869
    .line 4870
    move-object/from16 v3, v72

    .line 4871
    .line 4872
    move-wide/from16 v65, v78

    .line 4873
    .line 4874
    move-object/from16 v13, v145

    .line 4875
    .line 4876
    move-object/from16 v10, v148

    .line 4877
    .line 4878
    move-wide/from16 v79, v6

    .line 4879
    .line 4880
    move-object/from16 v6, v73

    .line 4881
    .line 4882
    invoke-static {v0}, Lzh4;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4883
    .line 4884
    .line 4885
    :goto_90
    invoke-static {v0, v1}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4886
    .line 4887
    .line 4888
    move-result v4

    .line 4889
    if-eqz v4, :cond_b4

    .line 4890
    .line 4891
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 4892
    .line 4893
    .line 4894
    move-result v1

    .line 4895
    new-array v1, v1, [J

    .line 4896
    .line 4897
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 4898
    .line 4899
    .line 4900
    move-result v4

    .line 4901
    new-array v4, v4, [Lo16;

    .line 4902
    .line 4903
    move/from16 v5, v39

    .line 4904
    .line 4905
    :goto_91
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 4906
    .line 4907
    .line 4908
    move-result v7

    .line 4909
    if-ge v5, v7, :cond_b3

    .line 4910
    .line 4911
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4912
    .line 4913
    .line 4914
    move-result-object v7

    .line 4915
    check-cast v7, Landroid/util/Pair;

    .line 4916
    .line 4917
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4918
    .line 4919
    check-cast v8, Ljava/lang/Long;

    .line 4920
    .line 4921
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 4922
    .line 4923
    .line 4924
    move-result-wide v8

    .line 4925
    aput-wide v8, v1, v5

    .line 4926
    .line 4927
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4928
    .line 4929
    check-cast v7, Lo16;

    .line 4930
    .line 4931
    aput-object v7, v4, v5

    .line 4932
    .line 4933
    add-int/lit8 v5, v5, 0x1

    .line 4934
    .line 4935
    goto :goto_91

    .line 4936
    :cond_b3
    new-instance v2, Lf26;

    .line 4937
    .line 4938
    invoke-direct {v2, v3, v6, v1, v4}, Lf26;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lo16;)V

    .line 4939
    .line 4940
    .line 4941
    move-object/from16 v4, v58

    .line 4942
    .line 4943
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4944
    .line 4945
    .line 4946
    move-object/from16 v145, v13

    .line 4947
    .line 4948
    move-wide/from16 v5, v116

    .line 4949
    .line 4950
    move-wide/from16 v3, v136

    .line 4951
    .line 4952
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4953
    .line 4954
    .line 4955
    .line 4956
    .line 4957
    const/16 v48, 0x2

    .line 4958
    .line 4959
    move-object/from16 v116, v10

    .line 4960
    .line 4961
    goto/16 :goto_92

    .line 4962
    .line 4963
    :cond_b4
    move-object/from16 v72, v3

    .line 4964
    .line 4965
    move-object/from16 v73, v6

    .line 4966
    .line 4967
    move-object/from16 v148, v10

    .line 4968
    .line 4969
    move-object/from16 v145, v13

    .line 4970
    .line 4971
    move-object/from16 v3, v32

    .line 4972
    .line 4973
    move-object/from16 v8, v48

    .line 4974
    .line 4975
    move-object/from16 v4, v50

    .line 4976
    .line 4977
    move-object/from16 v5, v67

    .line 4978
    .line 4979
    move-wide/from16 v6, v79

    .line 4980
    .line 4981
    move-wide/from16 v78, v65

    .line 4982
    .line 4983
    goto/16 :goto_84

    .line 4984
    .line 4985
    :cond_b5
    move-object/from16 v32, v3

    .line 4986
    .line 4987
    move-object/from16 v67, v48

    .line 4988
    .line 4989
    move-object/from16 v4, v58

    .line 4990
    .line 4991
    move-object/from16 v10, v148

    .line 4992
    .line 4993
    invoke-static {v0, v14}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4994
    .line 4995
    .line 4996
    move-result v1

    .line 4997
    if-eqz v1, :cond_b6

    .line 4998
    .line 4999
    const/4 v14, 0x0

    .line 5000
    invoke-static {v0, v14}, Lzh4;->o(Lorg/xmlpull/v1/XmlPullParser;Lk6f;)Lk6f;

    .line 5001
    .line 5002
    .line 5003
    move-result-object v51

    .line 5004
    move-object/from16 v58, v4

    .line 5005
    .line 5006
    move-wide/from16 v1, v69

    .line 5007
    .line 5008
    move-wide/from16 v5, v116

    .line 5009
    .line 5010
    move-wide/from16 v3, v136

    .line 5011
    .line 5012
    move-object/from16 v7, v144

    .line 5013
    .line 5014
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 5015
    .line 5016
    .line 5017
    .line 5018
    .line 5019
    const/16 v48, 0x2

    .line 5020
    .line 5021
    move-object/from16 v116, v10

    .line 5022
    .line 5023
    goto/16 :goto_93

    .line 5024
    .line 5025
    :cond_b6
    invoke-static {v0, v13}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 5026
    .line 5027
    .line 5028
    move-result v1

    .line 5029
    if-eqz v1, :cond_b7

    .line 5030
    .line 5031
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 5032
    .line 5033
    .line 5034
    .line 5035
    .line 5036
    invoke-static {v0, v13, v14}, Lzh4;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 5037
    .line 5038
    .line 5039
    move-result-wide v8

    .line 5040
    const/4 v1, 0x0

    .line 5041
    move-object/from16 v58, v4

    .line 5042
    .line 5043
    move-wide/from16 v6, v69

    .line 5044
    .line 5045
    move-wide/from16 v4, v116

    .line 5046
    .line 5047
    move-wide/from16 v2, v136

    .line 5048
    .line 5049
    const/16 v48, 0x2

    .line 5050
    .line 5051
    move-object/from16 v116, v10

    .line 5052
    .line 5053
    move-wide v10, v11

    .line 5054
    invoke-static/range {v0 .. v11}, Lzh4;->p(Lorg/xmlpull/v1/XmlPullParser;Lh6f;JJJJJ)Lh6f;

    .line 5055
    .line 5056
    .line 5057
    move-result-object v51

    .line 5058
    move-wide v11, v10

    .line 5059
    move-wide v5, v4

    .line 5060
    move-wide v3, v2

    .line 5061
    move-wide/from16 v61, v8

    .line 5062
    .line 5063
    :goto_92
    move-wide/from16 v1, v69

    .line 5064
    .line 5065
    move-object/from16 v7, v144

    .line 5066
    .line 5067
    goto :goto_93

    .line 5068
    :cond_b7
    move-object/from16 v58, v4

    .line 5069
    .line 5070
    move-wide/from16 v5, v116

    .line 5071
    .line 5072
    move-wide/from16 v3, v136

    .line 5073
    .line 5074
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 5075
    .line 5076
    .line 5077
    .line 5078
    .line 5079
    const/16 v48, 0x2

    .line 5080
    .line 5081
    move-object/from16 v116, v10

    .line 5082
    .line 5083
    invoke-static {v0, v15}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 5084
    .line 5085
    .line 5086
    move-result v1

    .line 5087
    if-eqz v1, :cond_b8

    .line 5088
    .line 5089
    invoke-static {v0, v13, v14}, Lzh4;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 5090
    .line 5091
    .line 5092
    move-result-wide v9

    .line 5093
    sget-object v1, Lir7;->b:Ldr7;

    .line 5094
    .line 5095
    sget-object v2, Lxee;->e:Lxee;

    .line 5096
    .line 5097
    const/4 v1, 0x0

    .line 5098
    move-wide/from16 v7, v69

    .line 5099
    .line 5100
    invoke-static/range {v0 .. v12}, Lzh4;->q(Lorg/xmlpull/v1/XmlPullParser;Li6f;Ljava/util/List;JJJJJ)Li6f;

    .line 5101
    .line 5102
    .line 5103
    move-result-object v51

    .line 5104
    move-wide/from16 v61, v9

    .line 5105
    .line 5106
    goto :goto_92

    .line 5107
    :cond_b8
    const-string v1, "AssetIdentifier"

    .line 5108
    .line 5109
    invoke-static {v0, v1}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 5110
    .line 5111
    .line 5112
    move-result v2

    .line 5113
    if-eqz v2, :cond_b9

    .line 5114
    .line 5115
    invoke-static {v0, v1}, Lzh4;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc05;

    .line 5116
    .line 5117
    .line 5118
    goto :goto_92

    .line 5119
    :cond_b9
    invoke-static {v0}, Lzh4;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 5120
    .line 5121
    .line 5122
    goto :goto_92

    .line 5123
    :goto_93
    invoke-static {v0, v7}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 5124
    .line 5125
    .line 5126
    move-result v8

    .line 5127
    if-eqz v8, :cond_bd

    .line 5128
    .line 5129
    new-instance v53, Lplc;

    .line 5130
    .line 5131
    move-object/from16 v57, v32

    .line 5132
    .line 5133
    invoke-direct/range {v53 .. v58}, Lplc;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    .line 5134
    .line 5135
    .line 5136
    move-object/from16 v1, v53

    .line 5137
    .line 5138
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5139
    .line 5140
    .line 5141
    move-result-object v2

    .line 5142
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 5143
    .line 5144
    .line 5145
    move-result-object v1

    .line 5146
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 5147
    .line 5148
    check-cast v2, Lplc;

    .line 5149
    .line 5150
    iget-wide v3, v2, Lplc;->b:J

    .line 5151
    .line 5152
    cmp-long v3, v3, v13

    .line 5153
    .line 5154
    if-nez v3, :cond_bb

    .line 5155
    .line 5156
    if-eqz v23, :cond_ba

    .line 5157
    .line 5158
    move-object/from16 v8, v35

    .line 5159
    .line 5160
    move/from16 v34, v41

    .line 5161
    .line 5162
    move-wide/from16 v2, v46

    .line 5163
    .line 5164
    goto :goto_96

    .line 5165
    :cond_ba
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5166
    .line 5167
    const-string v1, "Unable to determine start of period "

    .line 5168
    .line 5169
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5170
    .line 5171
    .line 5172
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    .line 5173
    .line 5174
    .line 5175
    move-result v1

    .line 5176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5177
    .line 5178
    .line 5179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5180
    .line 5181
    .line 5182
    move-result-object v0

    .line 5183
    const/4 v14, 0x0

    .line 5184
    invoke-static {v0, v14}, Lpic;->b(Ljava/lang/String;Ljava/lang/Exception;)Lpic;

    .line 5185
    .line 5186
    .line 5187
    move-result-object v0

    .line 5188
    throw v0

    .line 5189
    :cond_bb
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 5190
    .line 5191
    check-cast v1, Ljava/lang/Long;

    .line 5192
    .line 5193
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 5194
    .line 5195
    .line 5196
    move-result-wide v3

    .line 5197
    cmp-long v1, v3, v13

    .line 5198
    .line 5199
    if-nez v1, :cond_bc

    .line 5200
    .line 5201
    move-wide v3, v13

    .line 5202
    :goto_94
    move-object/from16 v8, v35

    .line 5203
    .line 5204
    goto :goto_95

    .line 5205
    :cond_bc
    iget-wide v5, v2, Lplc;->b:J

    .line 5206
    .line 5207
    add-long/2addr v3, v5

    .line 5208
    goto :goto_94

    .line 5209
    :goto_95
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5210
    .line 5211
    .line 5212
    move-wide v2, v3

    .line 5213
    :goto_96
    move-object/from16 v32, v36

    .line 5214
    .line 5215
    move-wide/from16 v4, v43

    .line 5216
    .line 5217
    goto :goto_98

    .line 5218
    :cond_bd
    move-wide v10, v11

    .line 5219
    move-object/from16 v14, v32

    .line 5220
    .line 5221
    move-object/from16 v8, v42

    .line 5222
    .line 5223
    move-wide/from16 v42, v43

    .line 5224
    .line 5225
    move-object/from16 v13, v57

    .line 5226
    .line 5227
    move-object/from16 v48, v67

    .line 5228
    .line 5229
    move/from16 v12, v68

    .line 5230
    .line 5231
    move-object/from16 v9, v86

    .line 5232
    .line 5233
    move-object/from16 v15, v111

    .line 5234
    .line 5235
    move-wide/from16 v149, v3

    .line 5236
    .line 5237
    move-object v3, v7

    .line 5238
    move-object/from16 v7, v33

    .line 5239
    .line 5240
    move-object/from16 v4, v45

    .line 5241
    .line 5242
    move-wide/from16 v44, v149

    .line 5243
    .line 5244
    move-wide/from16 v32, v5

    .line 5245
    .line 5246
    move-object/from16 v5, v116

    .line 5247
    .line 5248
    move-object/from16 v6, v145

    .line 5249
    .line 5250
    goto/16 :goto_1c

    .line 5251
    .line 5252
    :cond_be
    move-wide/from16 v46, v2

    .line 5253
    .line 5254
    move/from16 v68, v12

    .line 5255
    .line 5256
    move-wide/from16 v13, v32

    .line 5257
    .line 5258
    move-wide/from16 v43, v42

    .line 5259
    .line 5260
    move-object/from16 v33, v7

    .line 5261
    .line 5262
    move-object/from16 v42, v8

    .line 5263
    .line 5264
    move-wide v11, v10

    .line 5265
    move-object/from16 v8, v35

    .line 5266
    .line 5267
    invoke-static {v0}, Lzh4;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 5268
    .line 5269
    .line 5270
    :goto_97
    move-object/from16 v32, v36

    .line 5271
    .line 5272
    move-wide/from16 v4, v43

    .line 5273
    .line 5274
    move-wide/from16 v2, v46

    .line 5275
    .line 5276
    :goto_98
    const-string v1, "MPD"

    .line 5277
    .line 5278
    invoke-static {v0, v1}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 5279
    .line 5280
    .line 5281
    move-result v1

    .line 5282
    if-eqz v1, :cond_c3

    .line 5283
    .line 5284
    cmp-long v0, v19, v13

    .line 5285
    .line 5286
    if-nez v0, :cond_bf

    .line 5287
    .line 5288
    cmp-long v0, v2, v13

    .line 5289
    .line 5290
    if-eqz v0, :cond_c0

    .line 5291
    .line 5292
    move-wide/from16 v19, v2

    .line 5293
    .line 5294
    :cond_bf
    :goto_99
    const/4 v6, 0x0

    .line 5295
    goto :goto_9a

    .line 5296
    :cond_c0
    if-eqz v23, :cond_c1

    .line 5297
    .line 5298
    goto :goto_99

    .line 5299
    :cond_c1
    const-string v0, "Unable to determine duration of static manifest."

    .line 5300
    .line 5301
    const/4 v6, 0x0

    .line 5302
    invoke-static {v0, v6}, Lpic;->b(Ljava/lang/String;Ljava/lang/Exception;)Lpic;

    .line 5303
    .line 5304
    .line 5305
    move-result-object v0

    .line 5306
    throw v0

    .line 5307
    :goto_9a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5308
    .line 5309
    .line 5310
    move-result v0

    .line 5311
    if-nez v0, :cond_c2

    .line 5312
    .line 5313
    new-instance v16, Lwh4;

    .line 5314
    .line 5315
    move-object/from16 v35, v8

    .line 5316
    .line 5317
    move-wide/from16 v26, v11

    .line 5318
    .line 5319
    move-object/from16 v33, v37

    .line 5320
    .line 5321
    move-object/from16 v34, v38

    .line 5322
    .line 5323
    move-object/from16 v36, v49

    .line 5324
    .line 5325
    invoke-direct/range {v16 .. v36}, Lwh4;-><init>(JJJZJJJJLfgd;Lj4g;Lgef;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 5326
    .line 5327
    .line 5328
    return-object v16

    .line 5329
    :cond_c2
    const-string v0, "No periods found."

    .line 5330
    .line 5331
    invoke-static {v0, v6}, Lpic;->b(Ljava/lang/String;Ljava/lang/Exception;)Lpic;

    .line 5332
    .line 5333
    .line 5334
    move-result-object v0

    .line 5335
    throw v0

    .line 5336
    :cond_c3
    move-object/from16 v35, v8

    .line 5337
    .line 5338
    move-wide v10, v11

    .line 5339
    move-object/from16 v36, v32

    .line 5340
    .line 5341
    move-object/from16 v7, v33

    .line 5342
    .line 5343
    move/from16 v15, v41

    .line 5344
    .line 5345
    move-object/from16 v8, v42

    .line 5346
    .line 5347
    move-object/from16 v1, v49

    .line 5348
    .line 5349
    move-object/from16 v6, v52

    .line 5350
    .line 5351
    move/from16 v12, v68

    .line 5352
    .line 5353
    move-wide/from16 v32, v13

    .line 5354
    .line 5355
    move/from16 v13, v39

    .line 5356
    .line 5357
    const/4 v14, 0x0

    .line 5358
    goto/16 :goto_b

    .line 5359
    .line 5360
    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ls5e;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string v0, "-"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v0, p0, v0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    array-length v3, p0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    sub-long/2addr p0, v0

    .line 39
    const-wide/16 v3, 0x1

    .line 40
    .line 41
    add-long/2addr p0, v3

    .line 42
    move-wide v5, p0

    .line 43
    :goto_0
    move-wide v3, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_1
    move-wide v5, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    new-instance v1, Ls5e;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v6}, Ls5e;-><init>(Ljava/lang/String;JJ)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static m(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, -0x1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    const-string v1, "supplementary"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    const/16 v6, 0xc

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_1
    const-string v1, "emergency"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_2
    const/16 v6, 0xb

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_2
    const-string v1, "commentary"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_3
    const/16 v6, 0xa

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_3
    const-string v1, "caption"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_4
    const/16 v6, 0x9

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_4
    const-string v1, "sign"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_5

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_5
    move v6, v2

    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :sswitch_5
    const-string v1, "main"

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const/4 v6, 0x7

    .line 100
    goto :goto_0

    .line 101
    :sswitch_6
    const-string v1, "dub"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    const/4 v6, 0x6

    .line 111
    goto :goto_0

    .line 112
    :sswitch_7
    const-string v1, "forced-subtitle"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    const/4 v6, 0x5

    .line 122
    goto :goto_0

    .line 123
    :sswitch_8
    const-string v1, "alternate"

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_9

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_9
    move v6, v3

    .line 133
    goto :goto_0

    .line 134
    :sswitch_9
    const-string v1, "forced_subtitle"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_a

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_a
    const/4 v6, 0x3

    .line 144
    goto :goto_0

    .line 145
    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_b

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move v6, v4

    .line 155
    goto :goto_0

    .line 156
    :sswitch_b
    const-string v1, "description"

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_c

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_c
    move v6, v5

    .line 166
    goto :goto_0

    .line 167
    :sswitch_c
    const-string v1, "subtitle"

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_d

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_d
    move v6, v0

    .line 177
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    :goto_1
    return v0

    .line 181
    :pswitch_0
    return v3

    .line 182
    :pswitch_1
    const/16 p0, 0x20

    .line 183
    .line 184
    return p0

    .line 185
    :pswitch_2
    return v2

    .line 186
    :pswitch_3
    const/16 p0, 0x40

    .line 187
    .line 188
    return p0

    .line 189
    :pswitch_4
    const/16 p0, 0x100

    .line 190
    .line 191
    return p0

    .line 192
    :pswitch_5
    return v5

    .line 193
    :pswitch_6
    const/16 p0, 0x10

    .line 194
    .line 195
    return p0

    .line 196
    :pswitch_7
    return v4

    .line 197
    :pswitch_8
    const/16 p0, 0x800

    .line 198
    .line 199
    return p0

    .line 200
    :pswitch_9
    const/16 p0, 0x200

    .line 201
    .line 202
    return p0

    .line 203
    :pswitch_a
    const/16 p0, 0x80

    .line 204
    .line 205
    return p0

    .line 206
    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Ljava/util/ArrayList;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lc05;

    .line 14
    .line 15
    const-string v3, "http://dashif.org/guidelines/trickmode"

    .line 16
    .line 17
    iget-object v2, v2, Lc05;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, Llf1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x4000

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public static o(Lorg/xmlpull/v1/XmlPullParser;Lk6f;)Lk6f;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Ll6f;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v7, v1, Ll6f;->c:J

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move-wide v7, v4

    .line 37
    :goto_3
    const-string v11, "presentationTimeOffset"

    .line 38
    .line 39
    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    if-nez v11, :cond_3

    .line 44
    .line 45
    :goto_4
    move-wide v11, v7

    .line 46
    goto :goto_5

    .line 47
    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    goto :goto_4

    .line 52
    :goto_5
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-wide v7, v1, Lk6f;->d:J

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_4
    move-wide v7, v4

    .line 58
    :goto_6
    if-eqz v1, :cond_5

    .line 59
    .line 60
    iget-wide v4, v1, Lk6f;->e:J

    .line 61
    .line 62
    :cond_5
    const-string v13, "indexRange"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-eqz v13, :cond_6

    .line 69
    .line 70
    const-string v4, "-"

    .line 71
    .line 72
    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x0

    .line 77
    aget-object v5, v4, v5

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const/4 v5, 0x1

    .line 84
    aget-object v4, v4, v5

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    sub-long/2addr v4, v7

    .line 91
    add-long/2addr v4, v2

    .line 92
    :cond_6
    move-wide v15, v4

    .line 93
    move-wide v13, v7

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    iget-object v6, v1, Ll6f;->a:Ls5e;

    .line 97
    .line 98
    :cond_7
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 99
    .line 100
    .line 101
    const-string v1, "Initialization"

    .line 102
    .line 103
    invoke-static {v0, v1}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    const-string v1, "sourceURL"

    .line 110
    .line 111
    const-string v2, "range"

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lzh4;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ls5e;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_8
    move-object v8, v6

    .line 118
    goto :goto_9

    .line 119
    :cond_8
    invoke-static {v0}, Lzh4;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 120
    .line 121
    .line 122
    goto :goto_8

    .line 123
    :goto_9
    const-string v1, "SegmentBase"

    .line 124
    .line 125
    invoke-static {v0, v1}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    new-instance v7, Lk6f;

    .line 132
    .line 133
    invoke-direct/range {v7 .. v16}, Lk6f;-><init>(Ls5e;JJJJ)V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :cond_9
    move-object v6, v8

    .line 138
    goto :goto_7
.end method

.method public static p(Lorg/xmlpull/v1/XmlPullParser;Lh6f;JJJJJ)Lh6f;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Ll6f;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v4, v1, Ll6f;->c:J

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    :goto_3
    const-string v7, "presentationTimeOffset"

    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    :goto_4
    move-wide v11, v4

    .line 45
    goto :goto_5

    .line 46
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-wide v7, v1, Lg6f;->e:J

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_4
    move-wide v7, v4

    .line 62
    :goto_6
    const-string v13, "duration"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_5

    .line 69
    .line 70
    :goto_7
    move-wide v15, v7

    .line 71
    goto :goto_8

    .line 72
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    goto :goto_7

    .line 77
    :goto_8
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-wide v2, v1, Lg6f;->d:J

    .line 80
    .line 81
    :cond_6
    const-string v7, "startNumber"

    .line 82
    .line 83
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-nez v7, :cond_7

    .line 88
    .line 89
    :goto_9
    move-wide v13, v2

    .line 90
    goto :goto_a

    .line 91
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    goto :goto_9

    .line 96
    :goto_a
    cmp-long v2, p8, v4

    .line 97
    .line 98
    if-nez v2, :cond_8

    .line 99
    .line 100
    move-wide/from16 v2, p6

    .line 101
    .line 102
    goto :goto_b

    .line 103
    :cond_8
    move-wide/from16 v2, p8

    .line 104
    .line 105
    :goto_b
    const-wide v7, 0x7fffffffffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmp-long v7, v2, v7

    .line 111
    .line 112
    if-nez v7, :cond_9

    .line 113
    .line 114
    move-wide/from16 v18, v4

    .line 115
    .line 116
    goto :goto_c

    .line 117
    :cond_9
    move-wide/from16 v18, v2

    .line 118
    .line 119
    :goto_c
    move-object v2, v6

    .line 120
    move-object v3, v2

    .line 121
    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 122
    .line 123
    .line 124
    const-string v4, "Initialization"

    .line 125
    .line 126
    invoke-static {v0, v4}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_b

    .line 131
    .line 132
    const-string v2, "sourceURL"

    .line 133
    .line 134
    const-string v4, "range"

    .line 135
    .line 136
    invoke-static {v0, v2, v4}, Lzh4;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ls5e;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-wide/from16 v4, p4

    .line 141
    .line 142
    goto :goto_d

    .line 143
    :cond_b
    const-string v4, "SegmentTimeline"

    .line 144
    .line 145
    invoke-static {v0, v4}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_c

    .line 150
    .line 151
    move-wide/from16 v4, p4

    .line 152
    .line 153
    invoke-static {v0, v9, v10, v4, v5}, Lzh4;->r(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_d

    .line 158
    :cond_c
    move-wide/from16 v4, p4

    .line 159
    .line 160
    const-string v7, "SegmentURL"

    .line 161
    .line 162
    invoke-static {v0, v7}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_e

    .line 167
    .line 168
    if-nez v6, :cond_d

    .line 169
    .line 170
    new-instance v6, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    :cond_d
    const-string v7, "media"

    .line 176
    .line 177
    const-string v8, "mediaRange"

    .line 178
    .line 179
    invoke-static {v0, v7, v8}, Lzh4;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ls5e;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_d

    .line 187
    :cond_e
    invoke-static {v0}, Lzh4;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 188
    .line 189
    .line 190
    :goto_d
    const-string v7, "SegmentList"

    .line 191
    .line 192
    invoke-static {v0, v7}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_a

    .line 197
    .line 198
    if-eqz v1, :cond_12

    .line 199
    .line 200
    if-eqz v2, :cond_f

    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_f
    iget-object v0, v1, Ll6f;->a:Ls5e;

    .line 204
    .line 205
    move-object v2, v0

    .line 206
    :goto_e
    if-eqz v3, :cond_10

    .line 207
    .line 208
    goto :goto_f

    .line 209
    :cond_10
    iget-object v0, v1, Lg6f;->f:Ljava/util/List;

    .line 210
    .line 211
    move-object v3, v0

    .line 212
    :goto_f
    if-eqz v6, :cond_11

    .line 213
    .line 214
    goto :goto_10

    .line 215
    :cond_11
    iget-object v0, v1, Lh6f;->j:Ljava/util/List;

    .line 216
    .line 217
    move-object v6, v0

    .line 218
    :cond_12
    :goto_10
    move-object v8, v2

    .line 219
    move-object/from16 v17, v3

    .line 220
    .line 221
    move-object/from16 v20, v6

    .line 222
    .line 223
    new-instance v7, Lh6f;

    .line 224
    .line 225
    invoke-static/range {p10 .. p11}, Lhnh;->O(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v21

    .line 229
    invoke-static/range {p2 .. p3}, Lhnh;->O(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v23

    .line 233
    invoke-direct/range {v7 .. v24}, Lh6f;-><init>(Ls5e;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 234
    .line 235
    .line 236
    return-object v7
.end method

.method public static q(Lorg/xmlpull/v1/XmlPullParser;Li6f;Ljava/util/List;JJJJJ)Li6f;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Ll6f;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v4, v1, Ll6f;->c:J

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    :goto_3
    const-string v7, "presentationTimeOffset"

    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    :goto_4
    move-wide v11, v4

    .line 45
    goto :goto_5

    .line 46
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-wide v7, v1, Lg6f;->e:J

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_4
    move-wide v7, v4

    .line 62
    :goto_6
    const-string v13, "duration"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_5

    .line 69
    .line 70
    :goto_7
    move-wide/from16 v17, v7

    .line 71
    .line 72
    goto :goto_8

    .line 73
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    goto :goto_7

    .line 78
    :goto_8
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-wide v2, v1, Lg6f;->d:J

    .line 81
    .line 82
    :cond_6
    const-string v7, "startNumber"

    .line 83
    .line 84
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    :goto_9
    move-wide v13, v2

    .line 91
    goto :goto_a

    .line 92
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    goto :goto_9

    .line 97
    :goto_a
    const/4 v2, 0x0

    .line 98
    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ge v2, v3, :cond_9

    .line 103
    .line 104
    move-object/from16 v3, p2

    .line 105
    .line 106
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lc05;

    .line 111
    .line 112
    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    .line 113
    .line 114
    iget-object v15, v7, Lc05;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v8, v15}, Llf1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_8

    .line 121
    .line 122
    iget-object v2, v7, Lc05;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    :goto_c
    move-wide v15, v2

    .line 129
    goto :goto_d

    .line 130
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_b

    .line 133
    :cond_9
    const-wide/16 v2, -0x1

    .line 134
    .line 135
    goto :goto_c

    .line 136
    :goto_d
    cmp-long v2, p9, v4

    .line 137
    .line 138
    if-nez v2, :cond_a

    .line 139
    .line 140
    move-wide/from16 v2, p7

    .line 141
    .line 142
    goto :goto_e

    .line 143
    :cond_a
    move-wide/from16 v2, p9

    .line 144
    .line 145
    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    cmp-long v7, v2, v7

    .line 151
    .line 152
    if-nez v7, :cond_b

    .line 153
    .line 154
    move-wide/from16 v20, v4

    .line 155
    .line 156
    goto :goto_f

    .line 157
    :cond_b
    move-wide/from16 v20, v2

    .line 158
    .line 159
    :goto_f
    if-eqz v1, :cond_c

    .line 160
    .line 161
    iget-object v2, v1, Li6f;->k:Ls38;

    .line 162
    .line 163
    goto :goto_10

    .line 164
    :cond_c
    move-object v2, v6

    .line 165
    :goto_10
    const-string v3, "media"

    .line 166
    .line 167
    invoke-static {v0, v3, v2}, Lzh4;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ls38;)Ls38;

    .line 168
    .line 169
    .line 170
    move-result-object v23

    .line 171
    if-eqz v1, :cond_d

    .line 172
    .line 173
    iget-object v2, v1, Li6f;->j:Ls38;

    .line 174
    .line 175
    goto :goto_11

    .line 176
    :cond_d
    move-object v2, v6

    .line 177
    :goto_11
    const-string v3, "initialization"

    .line 178
    .line 179
    invoke-static {v0, v3, v2}, Lzh4;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ls38;)Ls38;

    .line 180
    .line 181
    .line 182
    move-result-object v22

    .line 183
    move-object v2, v6

    .line 184
    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 185
    .line 186
    .line 187
    const-string v3, "Initialization"

    .line 188
    .line 189
    invoke-static {v0, v3}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_f

    .line 194
    .line 195
    const-string v3, "sourceURL"

    .line 196
    .line 197
    const-string v4, "range"

    .line 198
    .line 199
    invoke-static {v0, v3, v4}, Lzh4;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ls5e;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object v6, v3

    .line 204
    move-wide/from16 v3, p5

    .line 205
    .line 206
    goto :goto_12

    .line 207
    :cond_f
    const-string v3, "SegmentTimeline"

    .line 208
    .line 209
    invoke-static {v0, v3}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_10

    .line 214
    .line 215
    move-wide/from16 v3, p5

    .line 216
    .line 217
    invoke-static {v0, v9, v10, v3, v4}, Lzh4;->r(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    goto :goto_12

    .line 222
    :cond_10
    move-wide/from16 v3, p5

    .line 223
    .line 224
    invoke-static {v0}, Lzh4;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 225
    .line 226
    .line 227
    :goto_12
    const-string v5, "SegmentTemplate"

    .line 228
    .line 229
    invoke-static {v0, v5}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_e

    .line 234
    .line 235
    if-eqz v1, :cond_13

    .line 236
    .line 237
    if-eqz v6, :cond_11

    .line 238
    .line 239
    goto :goto_13

    .line 240
    :cond_11
    iget-object v0, v1, Ll6f;->a:Ls5e;

    .line 241
    .line 242
    move-object v6, v0

    .line 243
    :goto_13
    if-eqz v2, :cond_12

    .line 244
    .line 245
    goto :goto_14

    .line 246
    :cond_12
    iget-object v0, v1, Lg6f;->f:Ljava/util/List;

    .line 247
    .line 248
    move-object v2, v0

    .line 249
    :cond_13
    :goto_14
    move-object/from16 v19, v2

    .line 250
    .line 251
    move-object v8, v6

    .line 252
    new-instance v7, Li6f;

    .line 253
    .line 254
    invoke-static/range {p11 .. p12}, Lhnh;->O(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v24

    .line 258
    invoke-static/range {p3 .. p4}, Lhnh;->O(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v26

    .line 262
    invoke-direct/range {v7 .. v27}, Li6f;-><init>(Ls5e;JJJJJLjava/util/List;JLs38;Ls38;JJ)V

    .line 263
    .line 264
    .line 265
    return-object v7
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-wide v4, v8

    .line 15
    move v3, v10

    .line 16
    move v6, v3

    .line 17
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18
    .line 19
    .line 20
    const-string v7, "S"

    .line 21
    .line 22
    invoke-static {p0, v7}, Ltse;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_6

    .line 27
    .line 28
    const-string v7, "t"

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-interface {p0, v11, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    move-wide v12, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    :goto_0
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move-wide v3, v4

    .line 46
    move v5, v6

    .line 47
    move-wide v6, v12

    .line 48
    invoke-static/range {v0 .. v7}, Lzh4;->a(Ljava/util/ArrayList;JJIJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-wide v6, v12

    .line 54
    :goto_1
    cmp-long v3, v6, v8

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    move-wide v1, v6

    .line 59
    :cond_3
    const-string v3, "d"

    .line 60
    .line 61
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    move-wide v4, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    move-wide v4, v3

    .line 74
    :goto_2
    const-string v3, "r"

    .line 75
    .line 76
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    move v6, v10

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    move v6, v3

    .line 89
    :goto_3
    const/4 v3, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-static {p0}, Lzh4;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    const-string v7, "SegmentTimeline"

    .line 95
    .line 96
    invoke-static {p0, v7}, Ltse;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    sget p0, Lhnh;->a:I

    .line 105
    .line 106
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 107
    .line 108
    const-wide/16 v11, 0x3e8

    .line 109
    .line 110
    move-wide v9, p1

    .line 111
    move-wide/from16 v7, p3

    .line 112
    .line 113
    invoke-static/range {v7 .. v13}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    move-wide v3, v4

    .line 118
    move v5, v6

    .line 119
    move-wide v6, v7

    .line 120
    invoke-static/range {v0 .. v7}, Lzh4;->a(Ljava/util/ArrayList;JJIJ)J

    .line 121
    .line 122
    .line 123
    :cond_7
    return-object v0
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ls38;)Ls38;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_9

    .line 35
    .line 36
    const-string v5, "$"

    .line 37
    .line 38
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, -0x1

    .line 43
    if-ne v6, v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-eq v6, v4, :cond_1

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move v4, v6

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-string v6, "$$"

    .line 127
    .line 128
    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {p1, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x2

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string v6, "RepresentationID"

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    const/4 v8, 0x1

    .line 190
    if-eqz v6, :cond_3

    .line 191
    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_3
    const-string v6, "%0"

    .line 202
    .line 203
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eq v6, v7, :cond_5

    .line 208
    .line 209
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const-string v10, "d"

    .line 214
    .line 215
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_4

    .line 220
    .line 221
    const-string v11, "x"

    .line 222
    .line 223
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-nez v11, :cond_4

    .line 228
    .line 229
    const-string v11, "X"

    .line 230
    .line 231
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-nez v11, :cond_4

    .line 236
    .line 237
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    :cond_4
    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    goto :goto_1

    .line 246
    :cond_5
    const-string v9, "%01d"

    .line 247
    .line 248
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    const/4 v10, 0x2

    .line 253
    sparse-switch v6, :sswitch_data_0

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :sswitch_0
    const-string v6, "Bandwidth"

    .line 258
    .line 259
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_6

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_6
    move v7, v10

    .line 267
    goto :goto_2

    .line 268
    :sswitch_1
    const-string v6, "Time"

    .line 269
    .line 270
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_7

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_7
    move v7, v8

    .line 278
    goto :goto_2

    .line 279
    :sswitch_2
    const-string v6, "Number"

    .line 280
    .line 281
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_8

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_8
    move v7, v3

    .line 289
    :goto_2
    packed-switch v7, :pswitch_data_0

    .line 290
    .line 291
    .line 292
    const-string p1, "Invalid template: "

    .line 293
    .line 294
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_0
    const/4 v4, 0x3

    .line 303
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :pswitch_1
    const/4 v4, 0x4

    .line 312
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :pswitch_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    sub-int/2addr v4, v8

    .line 332
    invoke-virtual {v1, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :goto_4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    add-int/lit8 v5, v5, 0x1

    .line 339
    .line 340
    move v4, v5

    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_9
    new-instance p0, Ls38;

    .line 344
    .line 345
    const/16 v0, 0x13

    .line 346
    .line 347
    invoke-direct {p0, p1, p2, v1, v0}, Ls38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :cond_a
    return-object p2

    .line 352
    nop

    .line 353
    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final J(Landroid/net/Uri;Lvj4;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lzh4;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne p2, v1, :cond_0

    .line 17
    .line 18
    const-string p2, "MPD"

    .line 19
    .line 20
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-static {p0, p1}, Lzh4;->k(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lwh4;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "inputStream does not contain a valid media presentation description"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lpic;->b(Ljava/lang/String;Ljava/lang/Exception;)Lpic;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :goto_0
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of p1, p1, Ljava/io/IOException;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/io/IOException;

    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    invoke-static {v0, p0}, Lpic;->b(Ljava/lang/String;Ljava/lang/Exception;)Lpic;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0
.end method
