.class public final Lcom/braze/triggers/conditions/g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/braze/triggers/conditions/c;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lcom/braze/triggers/enums/a;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/braze/triggers/conditions/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/braze/support/BrazeLogger;->getBrazeLogTag(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/braze/triggers/conditions/g;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/braze/triggers/enums/a;->e:Lcom/braze/triggers/enums/a;

    .line 2
    .line 3
    const-string v1, "property_type"

    .line 4
    .line 5
    const-class v2, Lcom/braze/triggers/enums/a;

    .line 6
    .line 7
    invoke-static {p1, v1, v2, v0}, Lcom/braze/support/JsonUtils;->optEnum(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/braze/triggers/enums/a;

    .line 12
    .line 13
    const-string v1, "property_key"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "comparator"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/braze/triggers/conditions/g;->a:Lcom/braze/triggers/enums/a;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/braze/triggers/conditions/g;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput v2, p0, Lcom/braze/triggers/conditions/g;->c:I

    .line 33
    .line 34
    const-string v1, "property_value"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v2, Lcom/braze/triggers/enums/a;->a:Lcom/braze/triggers/enums/a;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/braze/triggers/conditions/g;->d:Ljava/lang/Object;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object v2, Lcom/braze/triggers/enums/a;->d:Lcom/braze/triggers/enums/a;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/braze/triggers/conditions/g;->d:Ljava/lang/Object;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object v2, Lcom/braze/triggers/enums/a;->c:Lcom/braze/triggers/enums/a;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/braze/triggers/conditions/g;->d:Ljava/lang/Object;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    sget-object v2, Lcom/braze/triggers/enums/a;->b:Lcom/braze/triggers/enums/a;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/braze/triggers/conditions/g;->d:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lcom/braze/triggers/events/b;)Z
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/braze/triggers/events/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/braze/triggers/events/c;

    .line 9
    .line 10
    check-cast v0, Lcom/braze/triggers/events/j;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/braze/triggers/events/j;->e:Lcom/braze/models/outgoing/BrazeProperties;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Lcom/braze/models/outgoing/BrazeProperties;->forJsonPut()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lcom/braze/triggers/conditions/g;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_1
    move-object v0, v2

    .line 32
    :goto_0
    iget v3, p0, Lcom/braze/triggers/conditions/g;->c:I

    .line 33
    .line 34
    const/16 v4, 0xc

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    if-eq v3, v4, :cond_3

    .line 41
    .line 42
    const/16 p0, 0x11

    .line 43
    .line 44
    if-eq v3, p0, :cond_3

    .line 45
    .line 46
    if-ne v3, v5, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return v1

    .line 50
    :cond_3
    :goto_1
    return v6

    .line 51
    :cond_4
    const/16 v7, 0xb

    .line 52
    .line 53
    if-ne v3, v7, :cond_5

    .line 54
    .line 55
    return v6

    .line 56
    :cond_5
    if-ne v3, v4, :cond_6

    .line 57
    .line 58
    return v1

    .line 59
    :cond_6
    :try_start_1
    iget-object v3, p0, Lcom/braze/triggers/conditions/g;->a:Lcom/braze/triggers/enums/a;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_19

    .line 66
    .line 67
    if-eq v3, v6, :cond_13

    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    if-eq v3, v5, :cond_c

    .line 71
    .line 72
    if-eq v3, p1, :cond_7

    .line 73
    .line 74
    return v1

    .line 75
    :cond_7
    instance-of p1, v0, Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    iget v2, p0, Lcom/braze/triggers/conditions/g;->c:I

    .line 78
    .line 79
    if-nez p1, :cond_8

    .line 80
    .line 81
    if-ne v2, v5, :cond_9

    .line 82
    .line 83
    return v6

    .line 84
    :cond_8
    if-eq v2, v6, :cond_b

    .line 85
    .line 86
    if-eq v2, v5, :cond_a

    .line 87
    .line 88
    :cond_9
    return v1

    .line 89
    :cond_a
    :try_start_2
    iget-object p0, p0, Lcom/braze/triggers/conditions/g;->d:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    xor-int/2addr p0, v6

    .line 96
    return p0

    .line 97
    :cond_b
    iget-object p0, p0, Lcom/braze/triggers/conditions/g;->d:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_c
    instance-of v2, v0, Ljava/lang/Integer;

    .line 105
    .line 106
    if-nez v2, :cond_d

    .line 107
    .line 108
    instance-of v2, v0, Ljava/lang/Double;

    .line 109
    .line 110
    if-nez v2, :cond_d

    .line 111
    .line 112
    iget p0, p0, Lcom/braze/triggers/conditions/g;->c:I

    .line 113
    .line 114
    if-ne p0, v5, :cond_12

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_d
    check-cast v0, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-object v0, p0, Lcom/braze/triggers/conditions/g;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    iget p0, p0, Lcom/braze/triggers/conditions/g;->c:I

    .line 132
    .line 133
    if-eq p0, v6, :cond_11

    .line 134
    .line 135
    if-eq p0, v5, :cond_10

    .line 136
    .line 137
    if-eq p0, p1, :cond_f

    .line 138
    .line 139
    const/4 p1, 0x5

    .line 140
    if-eq p0, p1, :cond_e

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_e
    cmpg-double p0, v2, v7

    .line 144
    .line 145
    if-gez p0, :cond_12

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_f
    cmpl-double p0, v2, v7

    .line 149
    .line 150
    if-lez p0, :cond_12

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_10
    cmpl-double p0, v2, v7

    .line 154
    .line 155
    if-eqz p0, :cond_12

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_11
    cmpl-double p0, v2, v7

    .line 159
    .line 160
    if-nez p0, :cond_12

    .line 161
    .line 162
    :goto_2
    return v6

    .line 163
    :cond_12
    :goto_3
    return v1

    .line 164
    :cond_13
    check-cast p1, Lcom/braze/triggers/events/i;

    .line 165
    .line 166
    iget-wide v3, p1, Lcom/braze/triggers/events/i;->a:J

    .line 167
    .line 168
    instance-of p1, v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 169
    .line 170
    if-eqz p1, :cond_14

    .line 171
    .line 172
    :try_start_3
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    sget-object p1, Lcom/braze/enums/BrazeDateFormat;->LONG:Lcom/braze/enums/BrazeDateFormat;

    .line 175
    .line 176
    invoke-static {v0, p1}, Lcom/braze/support/DateTimeUtils;->parseDate(Ljava/lang/String;Lcom/braze/enums/BrazeDateFormat;)Ljava/util/Date;

    .line 177
    .line 178
    .line 179
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 180
    goto :goto_4

    .line 181
    :catch_1
    move-exception p1

    .line 182
    :try_start_4
    sget-object v0, Lcom/braze/triggers/conditions/g;->e:Ljava/lang/String;

    .line 183
    .line 184
    const-string v7, "Caught exception trying to parse date in compareTimestamps"

    .line 185
    .line 186
    invoke-static {v0, v7, p1}, Lcom/braze/support/BrazeLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_14
    :goto_4
    if-nez v2, :cond_15

    .line 190
    .line 191
    iget p0, p0, Lcom/braze/triggers/conditions/g;->c:I

    .line 192
    .line 193
    if-ne p0, v5, :cond_18

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_15
    invoke-static {v2}, Lcom/braze/support/DateTimeUtils;->getTimeFromEpochInSeconds(Ljava/util/Date;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    iget-object p1, p0, Lcom/braze/triggers/conditions/g;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    iget p0, p0, Lcom/braze/triggers/conditions/g;->c:I

    .line 209
    .line 210
    const/16 p1, 0xf

    .line 211
    .line 212
    if-eq p0, p1, :cond_17

    .line 213
    .line 214
    const/16 p1, 0x10

    .line 215
    .line 216
    if-eq p0, p1, :cond_16

    .line 217
    .line 218
    packed-switch p0, :pswitch_data_0

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :pswitch_0
    sub-long/2addr v3, v9

    .line 223
    cmp-long p0, v7, v3

    .line 224
    .line 225
    if-gtz p0, :cond_18

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :pswitch_1
    cmp-long p0, v7, v9

    .line 229
    .line 230
    if-gez p0, :cond_18

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :pswitch_2
    sub-long/2addr v3, v9

    .line 234
    cmp-long p0, v7, v3

    .line 235
    .line 236
    if-ltz p0, :cond_18

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :pswitch_3
    cmp-long p0, v7, v9

    .line 240
    .line 241
    if-lez p0, :cond_18

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :pswitch_4
    cmp-long p0, v7, v9

    .line 245
    .line 246
    if-eqz p0, :cond_18

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :pswitch_5
    cmp-long p0, v7, v9

    .line 250
    .line 251
    if-nez p0, :cond_18

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_16
    add-long/2addr v3, v9

    .line 255
    cmp-long p0, v7, v3

    .line 256
    .line 257
    if-lez p0, :cond_18

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_17
    add-long/2addr v3, v9

    .line 261
    cmp-long p0, v7, v3

    .line 262
    .line 263
    if-gez p0, :cond_18

    .line 264
    .line 265
    :goto_5
    move v1, v6

    .line 266
    :cond_18
    :goto_6
    return v1

    .line 267
    :cond_19
    invoke-virtual {p0, v0}, Lcom/braze/triggers/conditions/g;->a(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 271
    return p0

    .line 272
    :goto_7
    sget-object p1, Lcom/braze/triggers/conditions/g;->e:Ljava/lang/String;

    .line 273
    .line 274
    const-string v0, "Caught exception checking property filter condition."

    .line 275
    .line 276
    invoke-static {p1, v0, p0}, Lcom/braze/support/BrazeLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    return v1

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 6

    .line 281
    instance-of v0, p1, Ljava/lang/String;

    .line 282
    iget v1, p0, Lcom/braze/triggers/conditions/g;->c:I

    const/4 v2, 0x0

    const/16 v3, 0x11

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v0, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v4

    :cond_2
    if-eq v1, v4, :cond_6

    if-eq v1, v5, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    return v2

    .line 283
    :cond_3
    iget-object p0, p0, Lcom/braze/triggers/conditions/g;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    .line 284
    invoke-static {p0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    xor-int/2addr p0, v4

    return p0

    .line 285
    :cond_4
    iget-object p0, p0, Lcom/braze/triggers/conditions/g;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    .line 286
    invoke-static {p0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0

    .line 287
    :cond_5
    iget-object p0, p0, Lcom/braze/triggers/conditions/g;->d:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v4

    return p0

    .line 288
    :cond_6
    iget-object p0, p0, Lcom/braze/triggers/conditions/g;->d:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final forJsonPut()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/triggers/conditions/g;->a:Lcom/braze/triggers/enums/a;

    .line 7
    .line 8
    sget-object v2, Lcom/braze/triggers/enums/a;->e:Lcom/braze/triggers/enums/a;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v1, "property_type"

    .line 17
    .line 18
    iget-object v2, p0, Lcom/braze/triggers/conditions/g;->a:Lcom/braze/triggers/enums/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    const-string v1, "property_key"

    .line 31
    .line 32
    iget-object v2, p0, Lcom/braze/triggers/conditions/g;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v1, "comparator"

    .line 38
    .line 39
    iget v2, p0, Lcom/braze/triggers/conditions/g;->c:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v1, "property_value"

    .line 45
    .line 46
    iget-object p0, p0, Lcom/braze/triggers/conditions/g;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :goto_1
    sget-object v1, Lcom/braze/triggers/conditions/g;->e:Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "Caught exception creating property filter Json."

    .line 55
    .line 56
    invoke-static {v1, v2, p0}, Lcom/braze/support/BrazeLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
