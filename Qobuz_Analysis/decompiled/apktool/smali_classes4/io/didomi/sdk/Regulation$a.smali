.class public final Lio/didomi/sdk/Regulation$a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/Regulation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/Regulation$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/didomi/sdk/Regulation;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {p0, p1, p0}, Ln0;->n(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lio/didomi/sdk/Regulation;->CCPA:Lio/didomi/sdk/Regulation;

    .line 11
    .line 12
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lio/didomi/sdk/Regulation;->CPA:Lio/didomi/sdk/Regulation;

    .line 24
    .line 25
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    sget-object p1, Lio/didomi/sdk/Regulation;->CPRA:Lio/didomi/sdk/Regulation;

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    sget-object p1, Lio/didomi/sdk/Regulation;->CTDPA:Lio/didomi/sdk/Regulation;

    .line 50
    .line 51
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    sget-object p1, Lio/didomi/sdk/Regulation;->DPDPA:Lio/didomi/sdk/Regulation;

    .line 63
    .line 64
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    sget-object p1, Lio/didomi/sdk/Regulation;->FDBR:Lio/didomi/sdk/Regulation;

    .line 76
    .line 77
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_5
    sget-object p1, Lio/didomi/sdk/Regulation;->GDPR:Lio/didomi/sdk/Regulation;

    .line 89
    .line 90
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_6
    sget-object p1, Lio/didomi/sdk/Regulation;->ICDPA:Lio/didomi/sdk/Regulation;

    .line 102
    .line 103
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_7
    sget-object p1, Lio/didomi/sdk/Regulation;->INCDPA:Lio/didomi/sdk/Regulation;

    .line 115
    .line 116
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_8
    sget-object p1, Lio/didomi/sdk/Regulation;->KCDPA:Lio/didomi/sdk/Regulation;

    .line 128
    .line 129
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_9
    sget-object p1, Lio/didomi/sdk/Regulation;->MCDPA:Lio/didomi/sdk/Regulation;

    .line 141
    .line 142
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_a
    sget-object p1, Lio/didomi/sdk/Regulation;->MNCDPA:Lio/didomi/sdk/Regulation;

    .line 154
    .line 155
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_b
    sget-object p1, Lio/didomi/sdk/Regulation;->MODPA:Lio/didomi/sdk/Regulation;

    .line 167
    .line 168
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_c
    sget-object p1, Lio/didomi/sdk/Regulation;->NDPA:Lio/didomi/sdk/Regulation;

    .line 180
    .line 181
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_d
    sget-object p1, Lio/didomi/sdk/Regulation;->NHPA:Lio/didomi/sdk/Regulation;

    .line 193
    .line 194
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_e

    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_e
    sget-object p1, Lio/didomi/sdk/Regulation;->NJDPA:Lio/didomi/sdk/Regulation;

    .line 206
    .line 207
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_f

    .line 216
    .line 217
    return-object p1

    .line 218
    :cond_f
    sget-object p1, Lio/didomi/sdk/Regulation;->NONE:Lio/didomi/sdk/Regulation;

    .line 219
    .line 220
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_10

    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_10
    sget-object p1, Lio/didomi/sdk/Regulation;->OCPA:Lio/didomi/sdk/Regulation;

    .line 232
    .line 233
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_11

    .line 242
    .line 243
    return-object p1

    .line 244
    :cond_11
    sget-object p1, Lio/didomi/sdk/Regulation;->RIDTPPA:Lio/didomi/sdk/Regulation;

    .line 245
    .line 246
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_12

    .line 255
    .line 256
    return-object p1

    .line 257
    :cond_12
    sget-object p1, Lio/didomi/sdk/Regulation;->TDPSA:Lio/didomi/sdk/Regulation;

    .line 258
    .line 259
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_13

    .line 268
    .line 269
    return-object p1

    .line 270
    :cond_13
    sget-object p1, Lio/didomi/sdk/Regulation;->TIPA:Lio/didomi/sdk/Regulation;

    .line 271
    .line 272
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_14

    .line 281
    .line 282
    return-object p1

    .line 283
    :cond_14
    sget-object p1, Lio/didomi/sdk/Regulation;->UCPA:Lio/didomi/sdk/Regulation;

    .line 284
    .line 285
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_15

    .line 294
    .line 295
    return-object p1

    .line 296
    :cond_15
    sget-object p1, Lio/didomi/sdk/Regulation;->VCDPA:Lio/didomi/sdk/Regulation;

    .line 297
    .line 298
    invoke-virtual {p1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-eqz p0, :cond_16

    .line 307
    .line 308
    return-object p1

    .line 309
    :cond_16
    const/4 p0, 0x0

    .line 310
    return-object p0
.end method
