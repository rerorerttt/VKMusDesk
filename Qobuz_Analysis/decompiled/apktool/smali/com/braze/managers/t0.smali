.class public final Lcom/braze/managers/t0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcom/braze/storage/g2;

.field public final b:Lcom/braze/storage/w1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/events/d;Lcom/braze/storage/g2;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p5, p0, Lcom/braze/managers/t0;->a:Lcom/braze/storage/g2;

    .line 17
    .line 18
    new-instance p5, Lcom/braze/storage/w1;

    .line 19
    .line 20
    invoke-direct {p5, p1, p3, p2}, Lcom/braze/storage/w1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p5, p0, Lcom/braze/managers/t0;->b:Lcom/braze/storage/w1;

    .line 24
    .line 25
    new-instance p1, Lt5j;

    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    invoke-direct {p1, p2, p0}, Lt5j;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-class p2, Lcom/braze/events/internal/p;

    .line 32
    .line 33
    invoke-virtual {p4, p2, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/braze/managers/t0;->c()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 1

    .line 410
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p0, p1

    const-string p1, "Pruning "

    const-string v0, " expired campaigns"

    .line 411
    invoke-static {p0, p1, v0}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/t0;Lcom/braze/events/internal/p;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    iget-wide v0, p1, Lcom/braze/events/internal/p;->a:J

    .line 434
    iget-object p0, p0, Lcom/braze/managers/t0;->b:Lcom/braze/storage/w1;

    .line 435
    sget-object p1, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_LAST_UPDATE:Lcom/braze/enums/DataStoreKey;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 26
    const-string v0, "Error reading push max campaign data from DataStore."

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 24
    const-string v0, "Adding push campaign to storage with uid "

    .line 25
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Adding push campaign to storage with uid "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " and time "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/braze/managers/t0;->b:Lcom/braze/storage/w1;

    .line 2
    .line 3
    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_CAMPAIGNS:Lcom/braze/enums/DataStoreKey;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 10
    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 14
    .line 15
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 22
    .line 23
    new-instance v9, Lcom/braze/storage/l0;

    .line 24
    .line 25
    invoke-direct {v9, v1}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 26
    .line 27
    .line 28
    const/16 v10, 0xc

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object v4, v0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    :try_start_1
    const-string v2, ""

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :catch_1
    move-exception v0

    .line 73
    move-object v5, v0

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_1
    sget-object v3, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 77
    .line 78
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    sget-object v11, Lhs5;->a:Lhs5;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_2
    :try_start_2
    invoke-static {v2}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v4, "null"

    .line 97
    .line 98
    invoke-static {v0, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_3
    :try_start_3
    const-class v0, Ljava/lang/Long;

    .line 107
    .line 108
    sget-object v4, Lsde;->a:Ltde;

    .line 109
    .line 110
    invoke-virtual {v4, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-class v5, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    :try_start_4
    sget-object v0, Lk8g;->a:Lk8g;

    .line 127
    .line 128
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :catch_2
    move-exception v0

    .line 135
    move-object v5, v0

    .line 136
    move-object v4, v3

    .line 137
    :goto_0
    move-object v3, v2

    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_4
    :try_start_5
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    :try_start_6
    sget-object v0, Lk8g;->a:Lk8g;

    .line 153
    .line 154
    sget-object v0, Lnt9;->a:Lnt9;

    .line 155
    .line 156
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    :try_start_7
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    :try_start_8
    sget-object v0, Lk8g;->a:Lk8g;

    .line 174
    .line 175
    sget-object v0, Lm92;->a:Lm92;

    .line 176
    .line 177
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 181
    goto :goto_1

    .line 182
    :cond_6
    :try_start_9
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    :try_start_a
    sget-object v0, Lk8g;->a:Lk8g;

    .line 195
    .line 196
    sget-object v0, Loz7;->a:Loz7;

    .line 197
    .line 198
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 202
    goto :goto_1

    .line 203
    :cond_7
    :try_start_b
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 213
    if-eqz v5, :cond_8

    .line 214
    .line 215
    :try_start_c
    sget-object v0, Lk8g;->a:Lk8g;

    .line 216
    .line 217
    sget-object v0, Ljf5;->a:Ljf5;

    .line 218
    .line 219
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 223
    goto :goto_1

    .line 224
    :cond_8
    :try_start_d
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 225
    .line 226
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    :try_start_e
    sget-object v0, Lk8g;->a:Lk8g;

    .line 237
    .line 238
    sget-object v0, Lip6;->a:Lip6;

    .line 239
    .line 240
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_1
    sget-object v4, Lha8;->d:Lga8;

    .line 245
    .line 246
    invoke-virtual {v4, v0, v2}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    check-cast v0, Ljava/util/Map;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 254
    .line 255
    move-object v11, v0

    .line 256
    goto :goto_4

    .line 257
    :cond_9
    move-object v4, v3

    .line 258
    :try_start_f
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 259
    .line 260
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 261
    .line 262
    sget-object v8, Lcom/braze/managers/s0;->a:Lcom/braze/managers/s0;

    .line 263
    .line 264
    const/4 v9, 0x6

    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :catch_3
    move-exception v0

    .line 273
    :goto_2
    move-object v5, v0

    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :catch_4
    move-exception v0

    .line 277
    move-object v4, v3

    .line 278
    goto :goto_2

    .line 279
    :goto_3
    :try_start_10
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 280
    .line 281
    move-object v6, v3

    .line 282
    move-object v3, v4

    .line 283
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 284
    .line 285
    new-instance v7, Lcom/braze/support/g;

    .line 286
    .line 287
    invoke-direct {v7, v6}, Lcom/braze/support/g;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/4 v8, 0x4

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :goto_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    invoke-direct {v0, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    .line 305
    goto :goto_6

    .line 306
    :goto_5
    :try_start_11
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 307
    .line 308
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 315
    .line 316
    new-instance v7, Lcom/braze/storage/m0;

    .line 317
    .line 318
    invoke-direct {v7, v1}, Lcom/braze/storage/m0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 319
    .line 320
    .line 321
    const/16 v8, 0x8

    .line 322
    .line 323
    const/4 v9, 0x0

    .line 324
    const/4 v6, 0x0

    .line 325
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 331
    .line 332
    .line 333
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_a

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Ljava/util/Map$Entry;

    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Ljava/lang/String;

    .line 367
    .line 368
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 375
    .line 376
    .line 377
    move-result-wide v4

    .line 378
    new-instance v2, Lcom/braze/managers/r0;

    .line 379
    .line 380
    invoke-direct {v2, v3, v4, v5}, Lcom/braze/managers/r0;-><init>(Ljava/lang/String;J)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :goto_8
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 388
    .line 389
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 390
    .line 391
    new-instance v6, Llgj;

    .line 392
    .line 393
    const/4 v0, 0x5

    .line 394
    invoke-direct {v6, v0}, Llgj;-><init>(I)V

    .line 395
    .line 396
    .line 397
    const/4 v7, 0x4

    .line 398
    const/4 v8, 0x0

    .line 399
    const/4 v5, 0x0

    .line 400
    move-object v2, p0

    .line 401
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lgs5;->a:Lgs5;

    .line 405
    .line 406
    :cond_a
    return-object v1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Ljfj;

    const/16 v1, 0xe

    invoke-direct {v5, p1, v1}, Ljfj;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 408
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 409
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lcom/braze/managers/t0;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 21

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lyb2;

    const/4 v2, 0x4

    move-wide/from16 v9, p2

    invoke-direct {v6, v0, v9, v10, v2}, Lyb2;-><init>(Ljava/lang/Object;JI)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 413
    invoke-virtual/range {p0 .. p0}, Lcom/braze/managers/t0;->a()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    .line 414
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Ll8a;->b0(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    .line 415
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 416
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 417
    check-cast v2, Lcom/braze/managers/r0;

    .line 418
    invoke-virtual {v2}, Lcom/braze/managers/r0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/braze/managers/r0;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 419
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 420
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 421
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 422
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p0

    .line 423
    iget-object v2, v2, Lcom/braze/managers/t0;->b:Lcom/braze/storage/w1;

    sget-object v3, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_CAMPAIGNS:Lcom/braze/enums/DataStoreKey;

    .line 424
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v0

    sget-object v4, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    if-eq v0, v4, :cond_2

    .line 425
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v10, Lcom/braze/storage/r0;

    invoke-direct {v10, v3}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void

    .line 426
    :cond_2
    :try_start_0
    sget-object v14, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 427
    :try_start_1
    sget-object v0, Lha8;->d:Lga8;

    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loi9;

    sget-object v5, Lk8g;->a:Lk8g;

    sget-object v5, Lnt9;->a:Lnt9;

    invoke-direct {v4, v5}, Loi9;-><init>(Lri8;)V

    invoke-virtual {v0, v4, v1}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v16, v0

    .line 429
    :try_start_2
    sget-object v13, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v15, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v18, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v20}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 430
    const-string v0, "{}"

    .line 431
    :goto_1
    invoke-virtual {v2, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v7, v0

    .line 432
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v9, Lcom/braze/storage/s0;

    invoke-direct {v9, v3}, Lcom/braze/storage/s0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final c()V
    .locals 21

    .line 1
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x3b5380

    .line 6
    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/braze/managers/t0;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    move-object v6, v5

    .line 33
    check-cast v6, Lcom/braze/managers/r0;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/braze/managers/r0;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    cmp-long v6, v6, v0

    .line 40
    .line 41
    if-ltz v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eq v0, v1, :cond_6

    .line 56
    .line 57
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 58
    .line 59
    new-instance v9, Ldii;

    .line 60
    .line 61
    const/16 v0, 0x13

    .line 62
    .line 63
    invoke-direct {v9, v0, v2, v3}, Ldii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x7

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    move-object/from16 v5, p0

    .line 72
    .line 73
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    invoke-static {v3, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ll8a;->b0(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v1, 0x10

    .line 87
    .line 88
    if-ge v0, v1, :cond_2

    .line 89
    .line 90
    move v0, v1

    .line 91
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/braze/managers/r0;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/braze/managers/r0;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2}, Lcom/braze/managers/r0;->b()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    move-object/from16 v5, p0

    .line 133
    .line 134
    iget-object v2, v5, Lcom/braze/managers/t0;->b:Lcom/braze/storage/w1;

    .line 135
    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    sget-object v3, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_CAMPAIGNS:Lcom/braze/enums/DataStoreKey;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v4, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 145
    .line 146
    if-eq v0, v4, :cond_4

    .line 147
    .line 148
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 149
    .line 150
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 157
    .line 158
    new-instance v10, Lcom/braze/storage/r0;

    .line 159
    .line 160
    invoke-direct {v10, v3}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 161
    .line 162
    .line 163
    const/16 v11, 0xc

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    :try_start_0
    sget-object v14, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 173
    .line 174
    :try_start_1
    sget-object v0, Lha8;->d:Lga8;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v4, Loi9;

    .line 180
    .line 181
    sget-object v5, Lk8g;->a:Lk8g;

    .line 182
    .line 183
    sget-object v5, Lnt9;->a:Lnt9;

    .line 184
    .line 185
    invoke-direct {v4, v5}, Loi9;-><init>(Lri8;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v4, v1}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 192
    goto :goto_2

    .line 193
    :catch_0
    move-exception v0

    .line 194
    move-object/from16 v16, v0

    .line 195
    .line 196
    :try_start_2
    sget-object v13, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 197
    .line 198
    sget-object v15, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 199
    .line 200
    sget-object v18, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 201
    .line 202
    const/16 v19, 0x4

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    invoke-static/range {v13 .. v20}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-string v0, "{}"

    .line 212
    .line 213
    :goto_2
    invoke-virtual {v2, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catch_1
    move-exception v0

    .line 218
    move-object v7, v0

    .line 219
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 220
    .line 221
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 228
    .line 229
    new-instance v9, Lcom/braze/storage/s0;

    .line 230
    .line 231
    invoke-direct {v9, v3}, Lcom/braze/storage/s0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 232
    .line 233
    .line 234
    const/16 v10, 0x8

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    sget-object v0, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_CAMPAIGNS:Lcom/braze/enums/DataStoreKey;

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Lcom/braze/storage/DataStoreProvider;->clearData(Lcom/braze/enums/DataStoreKey;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_3
    return-void
.end method
