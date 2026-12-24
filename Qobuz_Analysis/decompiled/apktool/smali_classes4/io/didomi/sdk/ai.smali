.class public final Lio/didomi/sdk/ai;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lio/didomi/sdk/ai;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/ai;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/ai;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/didomi/sdk/ai;->a:Lio/didomi/sdk/ai;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/List;
    .locals 8

    .line 453
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 454
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/didomi/sdk/models/InternalVendor;

    .line 455
    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalVendor;->getNamespaces()Lio/didomi/sdk/Vendor$Namespaces;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lio/didomi/sdk/Vendor$Namespaces;->getDidomi()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 456
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lio/didomi/sdk/models/InternalVendor;

    invoke-virtual {v6}, Lio/didomi/sdk/models/InternalVendor;->getDidomiId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lio/didomi/sdk/models/InternalVendor;->getDidomiId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    check-cast v4, Lio/didomi/sdk/models/InternalVendor;

    if-eqz v4, :cond_8

    .line 457
    invoke-virtual {v4}, Lio/didomi/sdk/models/InternalVendor;->getNamespaces()Lio/didomi/sdk/Vendor$Namespaces;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 458
    invoke-virtual {v2}, Lio/didomi/sdk/Vendor$Namespaces;->getIab2()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalVendor;->getNamespaces()Lio/didomi/sdk/Vendor$Namespaces;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lio/didomi/sdk/Vendor$Namespaces;->getIab2()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v5

    :cond_4
    :goto_2
    invoke-virtual {v2, v3}, Lio/didomi/sdk/Vendor$Namespaces;->setIab2(Ljava/lang/String;)V

    .line 459
    invoke-virtual {v2}, Lio/didomi/sdk/Vendor$Namespaces;->getNum()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalVendor;->getNamespaces()Lio/didomi/sdk/Vendor$Namespaces;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lio/didomi/sdk/Vendor$Namespaces;->getNum()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v3

    :cond_6
    :goto_3
    invoke-virtual {v2, v5}, Lio/didomi/sdk/Vendor$Namespaces;->setNum(Ljava/lang/Integer;)V

    goto :goto_4

    .line 460
    :cond_7
    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalVendor;->getNamespaces()Lio/didomi/sdk/Vendor$Namespaces;

    move-result-object v2

    .line 461
    :goto_4
    invoke-virtual {v4, v2}, Lio/didomi/sdk/models/InternalVendor;->setNamespaces(Lio/didomi/sdk/Vendor$Namespaces;)V

    .line 462
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_8
    if-eqz v5, :cond_9

    .line 463
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5

    :cond_9
    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_0

    .line 464
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    return-object p0
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/j0;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    new-instance p0, Lio/didomi/sdk/n9;

    .line 337
    invoke-virtual {p1}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    move-result-object v0

    invoke-virtual {v0}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/didomi/sdk/j$a;->n()Lio/didomi/sdk/j$a$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/didomi/sdk/j$a$b;->d()Lio/didomi/sdk/j$a$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/didomi/sdk/j$a$b$a;->i()Ljava/util/List;

    move-result-object v0

    .line 338
    invoke-virtual {p1}, Lio/didomi/sdk/j0;->e()Lio/didomi/sdk/b7;

    move-result-object p1

    .line 339
    invoke-direct {p0, v0, p1, p2, p3}, Lio/didomi/sdk/n9;-><init>(Ljava/util/List;Lio/didomi/sdk/b7;Ljava/util/Map;Ljava/util/Set;)V

    .line 340
    invoke-virtual {p0}, Lio/didomi/sdk/n9;->a()V

    .line 341
    invoke-virtual {p0}, Lio/didomi/sdk/n9;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lio/didomi/sdk/j0;Lio/didomi/sdk/d8;)Ljava/util/Map;
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/j0;->i()Lio/didomi/sdk/nb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lio/didomi/sdk/nb;->c()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ll8a;->b0(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x10

    .line 28
    .line 29
    if-ge v3, v4, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v6, v3

    .line 52
    check-cast v6, Lio/didomi/sdk/models/InternalPurpose;

    .line 53
    .line 54
    invoke-virtual {v6}, Lio/didomi/sdk/models/InternalPurpose;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    const-string v3, "^[A-Za-z\\d-_]+$"

    .line 68
    .line 69
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Lio/didomi/sdk/j$a;->c()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v6, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lio/didomi/sdk/CustomPurpose;

    .line 105
    .line 106
    invoke-virtual {v7}, Lio/didomi/sdk/CustomPurpose;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v3, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    const/4 v9, 0x2

    .line 119
    const/4 v10, 0x0

    .line 120
    if-nez v8, :cond_3

    .line 121
    .line 122
    invoke-virtual {v7}, Lio/didomi/sdk/CustomPurpose;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const-string v8, "The custom purpose ID "

    .line 127
    .line 128
    const-string v11, " is invalid. It must be a lowercase string with only alphabetical characters, numbers, - or _ ([a-z0-9-_)])"

    .line 129
    .line 130
    invoke-static {v8, v7, v11}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v7, v10, v9, v10}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v7}, Lio/didomi/sdk/CustomPurpose;->getName()Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v0, v8, v10, v9, v10}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/util/Map;Lio/didomi/sdk/ac;ILjava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-virtual {v7}, Lio/didomi/sdk/CustomPurpose;->getDescription()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v0, v8, v10, v9, v10}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/util/Map;Lio/didomi/sdk/ac;ILjava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-virtual {v7}, Lio/didomi/sdk/CustomPurpose;->getId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    move-object v11, v8

    .line 163
    check-cast v11, Lio/didomi/sdk/models/InternalPurpose;

    .line 164
    .line 165
    if-eqz v11, :cond_4

    .line 166
    .line 167
    invoke-virtual {v7}, Lio/didomi/sdk/CustomPurpose;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-virtual {v7}, Lio/didomi/sdk/CustomPurpose;->getType()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v22

    .line 175
    invoke-virtual {v7}, Lio/didomi/sdk/CustomPurpose;->getNamespaces()Lio/didomi/sdk/models/DataProcessingNamespaces;

    .line 176
    .line 177
    .line 178
    move-result-object v23

    .line 179
    const v28, 0xf3f2

    .line 180
    .line 181
    .line 182
    const/16 v29, 0x0

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    invoke-static/range {v11 .. v29}, Lio/didomi/sdk/models/InternalPurpose;->copy$default(Lio/didomi/sdk/models/InternalPurpose;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZLjava/lang/String;Lio/didomi/sdk/models/DataProcessingNamespaces;ZZZZILjava/lang/Object;)Lio/didomi/sdk/models/InternalPurpose;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-nez v10, :cond_5

    .line 210
    .line 211
    :cond_4
    new-instance v11, Lio/didomi/sdk/models/InternalPurpose;

    .line 212
    .line 213
    invoke-virtual {v7}, Lio/didomi/sdk/CustomPurpose;->getId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v7}, Lio/didomi/sdk/CustomPurpose;->getType()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v22

    .line 221
    invoke-virtual {v7}, Lio/didomi/sdk/CustomPurpose;->getNamespaces()Lio/didomi/sdk/models/DataProcessingNamespaces;

    .line 222
    .line 223
    .line 224
    move-result-object v23

    .line 225
    const v28, 0xf3f0

    .line 226
    .line 227
    .line 228
    const/16 v29, 0x0

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    const/16 v27, 0x0

    .line 250
    .line 251
    invoke-direct/range {v11 .. v29}, Lio/didomi/sdk/models/InternalPurpose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZLjava/lang/String;Lio/didomi/sdk/models/DataProcessingNamespaces;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    move-object v10, v11

    .line 255
    :cond_5
    :goto_2
    if-eqz v10, :cond_2

    .line 256
    .line 257
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_6
    invoke-static {v6, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0}, Ll8a;->b0(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-ge v0, v4, :cond_7

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_7
    move v4, v0

    .line 274
    :goto_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    const/4 v3, 0x0

    .line 284
    :goto_4
    if-ge v3, v2, :cond_8

    .line 285
    .line 286
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    add-int/lit8 v3, v3, 0x1

    .line 291
    .line 292
    move-object v5, v4

    .line 293
    check-cast v5, Lio/didomi/sdk/models/InternalPurpose;

    .line 294
    .line 295
    invoke-virtual {v5}, Lio/didomi/sdk/models/InternalPurpose;->getId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_8
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/j0;->i()Lio/didomi/sdk/nb;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v0}, Lio/didomi/sdk/nb;->b()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v1, v0}, Lio/didomi/sdk/r7;->a(Ljava/util/Map;Ljava/util/Collection;)Ljava/util/Map;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0
.end method

.method public final a(Ljava/util/Map;ZLjava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Map;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 320
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 321
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/didomi/sdk/models/InternalVendor;

    .line 322
    invoke-virtual {v3}, Lio/didomi/sdk/models/InternalVendor;->getDeletedDate()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    if-nez p2, :cond_0

    .line 323
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 324
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x0

    move v2, p3

    :goto_1
    if-ge v2, p2, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lio/didomi/sdk/models/InternalVendor;

    .line 325
    invoke-static {v3, p1}, Lio/didomi/sdk/s7;->a(Lio/didomi/sdk/models/InternalVendor;Ljava/util/Map;)V

    .line 326
    invoke-virtual {v3}, Lio/didomi/sdk/models/InternalVendor;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 327
    :cond_3
    invoke-direct {p0, p5, p4}, Lio/didomi/sdk/ai;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x1

    .line 328
    invoke-static {v0, p1, p4, p2}, Lio/didomi/sdk/s7;->a(Ljava/util/Map;Ljava/util/Map;Ljava/util/Collection;Z)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Ll8a;->k0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    .line 329
    const-string p4, "^(?:c:)?[A-Za-z\\d_-]+$"

    invoke-static {p4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p4

    .line 330
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 331
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/didomi/sdk/models/InternalVendor;

    .line 332
    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalVendor;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 333
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 334
    :cond_5
    invoke-static {p2, p1, p5, p3}, Lio/didomi/sdk/s7;->a(Ljava/util/Map;Ljava/util/Map;Ljava/util/Collection;Z)Ljava/util/Map;

    move-result-object p0

    .line 335
    invoke-static {p0}, Ll8a;->k0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lio/didomi/sdk/j0;)Ljava/util/Set;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    invoke-virtual {p1}, Lio/didomi/sdk/j0;->e()Lio/didomi/sdk/b7;

    move-result-object p0

    invoke-interface {p0}, Lio/didomi/sdk/b7;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 387
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 389
    check-cast v0, Lio/didomi/sdk/d0;

    .line 390
    invoke-static {v0}, Lio/didomi/sdk/e0;->e(Lio/didomi/sdk/d0;)Lio/didomi/sdk/models/SpecialPurpose;

    move-result-object v0

    .line 391
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 392
    :cond_0
    invoke-static {p1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lio/didomi/sdk/j0;Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 403
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 404
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalVendor;->getFeatureIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 405
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 406
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 407
    check-cast v0, Ljava/lang/String;

    .line 408
    invoke-virtual {p1}, Lio/didomi/sdk/j0;->e()Lio/didomi/sdk/b7;

    move-result-object v1

    invoke-interface {v1}, Lio/didomi/sdk/b7;->g()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/didomi/sdk/d0;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lio/didomi/sdk/e0;->b(Lio/didomi/sdk/d0;)Lio/didomi/sdk/models/Feature;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_1

    .line 409
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 410
    :cond_3
    invoke-static {p2}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 343
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 344
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalVendor;->isIabVendor()Z

    move-result v1

    .line 345
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalVendor;->isFirstParty()Z

    move-result v2

    .line 346
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalVendor;->getPurposeIds()Ljava/util/List;

    move-result-object v3

    .line 347
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 348
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 349
    invoke-interface {p1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 350
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 351
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 352
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :cond_2
    :goto_2
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ge v7, v5, :cond_6

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    .line 353
    check-cast v10, Ljava/lang/String;

    .line 354
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/didomi/sdk/models/InternalPurpose;

    if-eqz v10, :cond_5

    .line 355
    invoke-virtual {v10, v9}, Lio/didomi/sdk/models/InternalPurpose;->setConsent(Z)V

    if-eqz v1, :cond_3

    .line 356
    invoke-virtual {v10, v9}, Lio/didomi/sdk/models/InternalPurpose;->setIabConsentRequired$android_release(Z)V

    :cond_3
    if-eqz v2, :cond_4

    .line 357
    invoke-virtual {v10, v9}, Lio/didomi/sdk/models/InternalPurpose;->setFirstPartyConsent$android_release(Z)V

    :cond_4
    move-object v8, v10

    :cond_5
    if-eqz v8, :cond_2

    .line 358
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 359
    :cond_6
    invoke-interface {p0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 360
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalVendor;->getLegIntPurposeIds()Ljava/util/List;

    move-result-object v3

    .line 361
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 362
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    .line 363
    invoke-interface {p1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 364
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 365
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 366
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    :cond_9
    :goto_4
    if-ge v7, v5, :cond_d

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    .line 367
    check-cast v10, Ljava/lang/String;

    .line 368
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/didomi/sdk/models/InternalPurpose;

    if-eqz v10, :cond_b

    .line 369
    invoke-virtual {v10, v9}, Lio/didomi/sdk/models/InternalPurpose;->setLegitimateInterest(Z)V

    if-eqz v1, :cond_a

    .line 370
    invoke-virtual {v10, v9}, Lio/didomi/sdk/models/InternalPurpose;->setIabLiRequired$android_release(Z)V

    :cond_a
    if-eqz v2, :cond_c

    .line 371
    invoke-virtual {v10, v9}, Lio/didomi/sdk/models/InternalPurpose;->setFirstPartyLi$android_release(Z)V

    goto :goto_5

    :cond_b
    move-object v10, v8

    :cond_c
    :goto_5
    if-eqz v10, :cond_9

    .line 372
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 373
    :cond_d
    invoke-interface {p0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 374
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalVendor;->getEssentialPurposeIds()Ljava/util/List;

    move-result-object v1

    .line 375
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 376
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 377
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 378
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 379
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 380
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_10
    :goto_7
    if-ge v6, v3, :cond_12

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    .line 381
    check-cast v4, Ljava/lang/String;

    .line 382
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/didomi/sdk/models/InternalPurpose;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v9}, Lio/didomi/sdk/models/InternalPurpose;->setEssential(Z)V

    goto :goto_8

    :cond_11
    move-object v4, v8

    :goto_8
    if-eqz v4, :cond_10

    .line 383
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 384
    :cond_12
    invoke-interface {p0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 385
    invoke-static {p0, p1, v0}, Lio/didomi/sdk/r7;->a(Ljava/util/Collection;Ljava/util/Map;Lio/didomi/sdk/models/InternalVendor;)Ljava/util/Set;

    move-result-object p0

    goto/16 :goto_0

    :cond_13
    return-object p0
.end method

.method public final a(Ljava/util/Map;ZLio/didomi/sdk/j$a$b$a;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 412
    invoke-virtual {p3}, Lio/didomi/sdk/j$a$b$a;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_6

    .line 413
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    .line 414
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 415
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/didomi/sdk/models/InternalVendor;

    .line 416
    invoke-virtual {v3}, Lio/didomi/sdk/models/InternalVendor;->isIabVendor()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 417
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 418
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 419
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_3
    :goto_1
    if-ge v0, v2, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    move-object v4, v3

    check-cast v4, Lio/didomi/sdk/models/InternalVendor;

    .line 420
    invoke-virtual {p3}, Lio/didomi/sdk/j$a$b$a;->d()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Lio/didomi/sdk/models/InternalVendor;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p3}, Lio/didomi/sdk/j$a$b$a;->d()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Lio/didomi/sdk/models/InternalVendor;->getIabId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    .line 421
    :cond_4
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 422
    :cond_5
    invoke-interface {p0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 423
    :cond_6
    invoke-virtual {p3}, Lio/didomi/sdk/j$a$b$a;->e()Ljava/util/Set;

    move-result-object p2

    .line 424
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 425
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 426
    check-cast v2, Ljava/lang/String;

    .line 427
    invoke-static {p1, v2}, Lio/didomi/sdk/s7;->b(Ljava/util/Map;Ljava/lang/String;)Lio/didomi/sdk/models/InternalVendor;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 428
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 429
    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 430
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_9
    :goto_3
    if-ge v0, v2, :cond_a

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    move-object v4, v3

    check-cast v4, Lio/didomi/sdk/models/InternalVendor;

    .line 431
    invoke-virtual {p3}, Lio/didomi/sdk/j$a$b$a;->d()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Lio/didomi/sdk/models/InternalVendor;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 432
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 433
    :cond_a
    invoke-interface {p0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 434
    :goto_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 435
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_b
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 436
    check-cast p4, Ljava/lang/String;

    .line 437
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lio/didomi/sdk/models/InternalVendor;

    if-eqz p4, :cond_b

    .line 438
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 439
    :cond_c
    invoke-interface {p0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 440
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 441
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_d
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 442
    check-cast p4, Lio/didomi/sdk/models/InternalVendor;

    .line 443
    invoke-virtual {p4}, Lio/didomi/sdk/models/InternalVendor;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lio/didomi/sdk/models/InternalVendor;

    if-eqz p4, :cond_d

    .line 444
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 445
    :cond_e
    invoke-interface {p0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 446
    invoke-static {p0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 394
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 395
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalVendor;->getSpecialPurposeIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 396
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 397
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 398
    check-cast v0, Ljava/lang/String;

    .line 399
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/didomi/sdk/models/SpecialPurpose;

    invoke-virtual {v3}, Lio/didomi/sdk/models/SpecialPurpose;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lio/didomi/sdk/models/SpecialPurpose;

    if-eqz v2, :cond_1

    .line 400
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 401
    :cond_4
    invoke-static {p2}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/Set;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    const-string p0, "facebook"

    invoke-static {p2, p0}, Lio/didomi/sdk/s7;->b(Ljava/util/Map;Ljava/lang/String;)Lio/didomi/sdk/models/InternalVendor;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 448
    invoke-static {p0}, Lio/didomi/sdk/s7;->e(Lio/didomi/sdk/models/InternalVendor;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    .line 449
    const-string p1, "google"

    invoke-static {p2, p1}, Lio/didomi/sdk/s7;->b(Ljava/util/Map;Ljava/lang/String;)Lio/didomi/sdk/models/InternalVendor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 450
    invoke-virtual {p1}, Lio/didomi/sdk/models/InternalVendor;->isIabVendor()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    move-object v1, p1

    :cond_1
    if-eqz v1, :cond_2

    .line 451
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalVendor;->getPurposeIds()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1}, Lio/didomi/sdk/models/InternalVendor;->setPurposeIds(Ljava/util/List;)V

    .line 452
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalVendor;->getLegIntPurposeIds()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1}, Lio/didomi/sdk/models/InternalVendor;->setLegIntPurposeIds(Ljava/util/List;)V

    :cond_2
    return-void
.end method
