.class public final synthetic Lct1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lct1;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lct1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lct1;->a:Lct1;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.model.album.content.AwardDomain"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "publicationName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "awardSlug"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "publicationId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "publicationSlug"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "name"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "slug"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "image"

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "awardedAt"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "magazine"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "albums"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "playlists"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "moreAwards"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "createdAt"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lct1;->descriptor:Lhdf;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final bridge a()[Lri8;
    .locals 0

    .line 1
    sget-object p0, Ln8;->i:[Lri8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final childSerializers()[Lri8;
    .locals 18

    .line 1
    sget-object v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->o:[Lns8;

    .line 2
    .line 3
    sget-object v1, Lk8g;->a:Lk8g;

    .line 4
    .line 5
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    sget-object v9, Lnt9;->a:Lnt9;

    .line 34
    .line 35
    invoke-static {v9}, Lvhc;->p(Lri8;)Lri8;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const/16 v12, 0xa

    .line 44
    .line 45
    aget-object v13, v0, v12

    .line 46
    .line 47
    invoke-interface {v13}, Lns8;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    check-cast v13, Lri8;

    .line 52
    .line 53
    invoke-static {v13}, Lvhc;->p(Lri8;)Lri8;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    const/16 v14, 0xb

    .line 58
    .line 59
    aget-object v15, v0, v14

    .line 60
    .line 61
    invoke-interface {v15}, Lns8;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    check-cast v15, Lri8;

    .line 66
    .line 67
    invoke-static {v15}, Lvhc;->p(Lri8;)Lri8;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    const/16 v16, 0xc

    .line 72
    .line 73
    aget-object v0, v0, v16

    .line 74
    .line 75
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lri8;

    .line 80
    .line 81
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v9}, Lvhc;->p(Lri8;)Lri8;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    move/from16 p0, v12

    .line 90
    .line 91
    const/16 v12, 0xe

    .line 92
    .line 93
    new-array v12, v12, [Lri8;

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    aput-object v1, v12, v17

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    aput-object v2, v12, v1

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    aput-object v3, v12, v1

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    aput-object v4, v12, v1

    .line 107
    .line 108
    const/4 v1, 0x4

    .line 109
    aput-object v5, v12, v1

    .line 110
    .line 111
    const/4 v1, 0x5

    .line 112
    aput-object v6, v12, v1

    .line 113
    .line 114
    const/4 v1, 0x6

    .line 115
    aput-object v7, v12, v1

    .line 116
    .line 117
    const/4 v1, 0x7

    .line 118
    aput-object v8, v12, v1

    .line 119
    .line 120
    const/16 v1, 0x8

    .line 121
    .line 122
    aput-object v10, v12, v1

    .line 123
    .line 124
    const/16 v1, 0x9

    .line 125
    .line 126
    aput-object v11, v12, v1

    .line 127
    .line 128
    aput-object v13, v12, p0

    .line 129
    .line 130
    aput-object v15, v12, v14

    .line 131
    .line 132
    aput-object v0, v12, v16

    .line 133
    .line 134
    const/16 v0, 0xd

    .line 135
    .line 136
    aput-object v9, v12, v0

    .line 137
    .line 138
    return-object v12
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Lct1;->descriptor:Lhdf;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lto4;->c(Lhdf;)Lrm3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->o:[Lns8;

    .line 10
    .line 11
    move-object/from16 v17, v2

    .line 12
    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v18, 0x1

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    :goto_0
    if-eqz v18, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 36
    .line 37
    .line 38
    move-result v20

    .line 39
    packed-switch v20, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v20 .. v20}, Llii;->c(I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object/from16 v20, v10

    .line 47
    .line 48
    sget-object v10, Lnt9;->a:Lnt9;

    .line 49
    .line 50
    move-object/from16 v21, v11

    .line 51
    .line 52
    const/16 v11, 0xd

    .line 53
    .line 54
    invoke-interface {v1, v0, v11, v10, v9}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/lang/Long;

    .line 59
    .line 60
    or-int/lit16 v8, v8, 0x2000

    .line 61
    .line 62
    :goto_1
    move-object/from16 v10, v20

    .line 63
    .line 64
    :goto_2
    move-object/from16 v11, v21

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    move-object/from16 v20, v10

    .line 68
    .line 69
    move-object/from16 v21, v11

    .line 70
    .line 71
    const/16 v10, 0xc

    .line 72
    .line 73
    aget-object v11, v17, v10

    .line 74
    .line 75
    invoke-interface {v11}, Lns8;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Lri8;

    .line 80
    .line 81
    invoke-interface {v1, v0, v10, v11, v6}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/util/List;

    .line 86
    .line 87
    or-int/lit16 v8, v8, 0x1000

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    move-object/from16 v20, v10

    .line 91
    .line 92
    move-object/from16 v21, v11

    .line 93
    .line 94
    const/16 v10, 0xb

    .line 95
    .line 96
    aget-object v11, v17, v10

    .line 97
    .line 98
    invoke-interface {v11}, Lns8;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lri8;

    .line 103
    .line 104
    invoke-interface {v1, v0, v10, v11, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/util/List;

    .line 109
    .line 110
    or-int/lit16 v8, v8, 0x800

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_3
    move-object/from16 v20, v10

    .line 114
    .line 115
    move-object/from16 v21, v11

    .line 116
    .line 117
    const/16 v10, 0xa

    .line 118
    .line 119
    aget-object v11, v17, v10

    .line 120
    .line 121
    invoke-interface {v11}, Lns8;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Lri8;

    .line 126
    .line 127
    invoke-interface {v1, v0, v10, v11, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/util/List;

    .line 132
    .line 133
    or-int/lit16 v8, v8, 0x400

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_4
    move-object/from16 v20, v10

    .line 137
    .line 138
    move-object/from16 v21, v11

    .line 139
    .line 140
    sget-object v10, Lk8g;->a:Lk8g;

    .line 141
    .line 142
    const/16 v11, 0x9

    .line 143
    .line 144
    invoke-interface {v1, v0, v11, v10, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    or-int/lit16 v8, v8, 0x200

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_5
    move-object/from16 v20, v10

    .line 154
    .line 155
    move-object/from16 v21, v11

    .line 156
    .line 157
    sget-object v10, Lnt9;->a:Lnt9;

    .line 158
    .line 159
    const/16 v11, 0x8

    .line 160
    .line 161
    invoke-interface {v1, v0, v11, v10, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/Long;

    .line 166
    .line 167
    or-int/lit16 v8, v8, 0x100

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_6
    move-object/from16 v20, v10

    .line 171
    .line 172
    move-object/from16 v21, v11

    .line 173
    .line 174
    sget-object v10, Lk8g;->a:Lk8g;

    .line 175
    .line 176
    const/4 v11, 0x7

    .line 177
    invoke-interface {v1, v0, v11, v10, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Ljava/lang/String;

    .line 182
    .line 183
    or-int/lit16 v8, v8, 0x80

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_7
    move-object/from16 v20, v10

    .line 187
    .line 188
    move-object/from16 v21, v11

    .line 189
    .line 190
    sget-object v10, Lk8g;->a:Lk8g;

    .line 191
    .line 192
    const/4 v11, 0x6

    .line 193
    invoke-interface {v1, v0, v11, v10, v15}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    move-object v15, v10

    .line 198
    check-cast v15, Ljava/lang/String;

    .line 199
    .line 200
    or-int/lit8 v8, v8, 0x40

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :pswitch_8
    move-object/from16 v20, v10

    .line 205
    .line 206
    move-object/from16 v21, v11

    .line 207
    .line 208
    sget-object v10, Lk8g;->a:Lk8g;

    .line 209
    .line 210
    const/4 v11, 0x5

    .line 211
    invoke-interface {v1, v0, v11, v10, v14}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    move-object v14, v10

    .line 216
    check-cast v14, Ljava/lang/String;

    .line 217
    .line 218
    or-int/lit8 v8, v8, 0x20

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_9
    move-object/from16 v20, v10

    .line 223
    .line 224
    move-object/from16 v21, v11

    .line 225
    .line 226
    sget-object v10, Lk8g;->a:Lk8g;

    .line 227
    .line 228
    const/4 v11, 0x4

    .line 229
    invoke-interface {v1, v0, v11, v10, v13}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    move-object v13, v10

    .line 234
    check-cast v13, Ljava/lang/String;

    .line 235
    .line 236
    or-int/lit8 v8, v8, 0x10

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :pswitch_a
    move-object/from16 v20, v10

    .line 241
    .line 242
    move-object/from16 v21, v11

    .line 243
    .line 244
    sget-object v10, Lk8g;->a:Lk8g;

    .line 245
    .line 246
    const/4 v11, 0x3

    .line 247
    invoke-interface {v1, v0, v11, v10, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    move-object v12, v10

    .line 252
    check-cast v12, Ljava/lang/String;

    .line 253
    .line 254
    or-int/lit8 v8, v8, 0x8

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :pswitch_b
    move-object/from16 v20, v10

    .line 259
    .line 260
    move-object/from16 v21, v11

    .line 261
    .line 262
    sget-object v10, Lk8g;->a:Lk8g;

    .line 263
    .line 264
    const/4 v11, 0x2

    .line 265
    move-object/from16 v22, v2

    .line 266
    .line 267
    move-object/from16 v2, v21

    .line 268
    .line 269
    invoke-interface {v1, v0, v11, v10, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object v11, v2

    .line 274
    check-cast v11, Ljava/lang/String;

    .line 275
    .line 276
    or-int/lit8 v8, v8, 0x4

    .line 277
    .line 278
    move-object/from16 v10, v20

    .line 279
    .line 280
    :goto_3
    move-object/from16 v2, v22

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :pswitch_c
    move-object/from16 v22, v2

    .line 285
    .line 286
    move-object/from16 v20, v10

    .line 287
    .line 288
    move-object v2, v11

    .line 289
    sget-object v10, Lk8g;->a:Lk8g;

    .line 290
    .line 291
    move-object/from16 v21, v2

    .line 292
    .line 293
    move-object/from16 v11, v20

    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    invoke-interface {v1, v0, v2, v10, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    check-cast v10, Ljava/lang/String;

    .line 301
    .line 302
    or-int/lit8 v8, v8, 0x2

    .line 303
    .line 304
    :goto_4
    move-object/from16 v11, v21

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :pswitch_d
    move-object/from16 v22, v2

    .line 308
    .line 309
    move-object/from16 v21, v11

    .line 310
    .line 311
    const/4 v2, 0x1

    .line 312
    move-object v11, v10

    .line 313
    const/4 v10, 0x0

    .line 314
    invoke-interface {v1, v0, v10}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v19

    .line 318
    or-int/lit8 v8, v8, 0x1

    .line 319
    .line 320
    move-object v10, v11

    .line 321
    goto :goto_4

    .line 322
    :pswitch_e
    move-object/from16 v22, v2

    .line 323
    .line 324
    move-object/from16 v21, v11

    .line 325
    .line 326
    move-object v11, v10

    .line 327
    const/4 v10, 0x0

    .line 328
    move/from16 v18, v10

    .line 329
    .line 330
    move-object v10, v11

    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_0
    move-object/from16 v22, v2

    .line 334
    .line 335
    move-object/from16 v21, v11

    .line 336
    .line 337
    move-object v11, v10

    .line 338
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v16, v7

    .line 342
    .line 343
    new-instance v7, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 344
    .line 345
    move-object/from16 v18, v4

    .line 346
    .line 347
    move-object/from16 v17, v5

    .line 348
    .line 349
    move-object/from16 v11, v21

    .line 350
    .line 351
    move-object/from16 v20, v22

    .line 352
    .line 353
    move-object/from16 v21, v6

    .line 354
    .line 355
    move-object/from16 v22, v9

    .line 356
    .line 357
    move-object/from16 v9, v19

    .line 358
    .line 359
    move-object/from16 v19, v3

    .line 360
    .line 361
    invoke-direct/range {v7 .. v22}, Lcom/qobuz/android/domain/model/album/content/AwardDomain;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V

    .line 362
    .line 363
    .line 364
    return-object v7

    .line 365
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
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

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Lct1;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lct1;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->o:[Lns8;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->n:Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->m:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->l:Ljava/util/List;

    .line 21
    .line 22
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->j:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->h:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface {p1, p0, v7, v1}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lk8g;->a:Lk8g;

    .line 31
    .line 32
    iget-object v7, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->b:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    invoke-interface {p1, p0, v8, v1, v7}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    iget-object v8, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, p0, v7, v1, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    iget-object v8, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1, p0, v7, v1, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x4

    .line 51
    iget-object v8, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, p0, v7, v1, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x5

    .line 57
    iget-object v8, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, p0, v7, v1, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x6

    .line 63
    iget-object v8, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, p0, v7, v1, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x7

    .line 69
    invoke-interface {p1, p0, v7}, Ltm3;->e(Lhdf;I)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    if-eqz v6, :cond_1

    .line 77
    .line 78
    :goto_0
    invoke-interface {p1, p0, v7, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object v6, Lnt9;->a:Lnt9;

    .line 82
    .line 83
    iget-object v7, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->i:Ljava/lang/Long;

    .line 84
    .line 85
    const/16 v8, 0x8

    .line 86
    .line 87
    invoke-interface {p1, p0, v8, v6, v7}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 v7, 0x9

    .line 91
    .line 92
    invoke-interface {p1, p0, v7}, Ltm3;->e(Lhdf;I)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    if-eqz v5, :cond_3

    .line 100
    .line 101
    :goto_1
    invoke-interface {p1, p0, v7, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    const/16 v1, 0xa

    .line 105
    .line 106
    aget-object v5, v0, v1

    .line 107
    .line 108
    invoke-interface {v5}, Lns8;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lri8;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->k:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p1, p0, v1, v5, p2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/16 p2, 0xb

    .line 120
    .line 121
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    if-eqz v4, :cond_5

    .line 129
    .line 130
    :goto_2
    aget-object v1, v0, p2

    .line 131
    .line 132
    invoke-interface {v1}, Lns8;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lri8;

    .line 137
    .line 138
    invoke-interface {p1, p0, p2, v1, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    const/16 p2, 0xc

    .line 142
    .line 143
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    if-eqz v3, :cond_7

    .line 151
    .line 152
    :goto_3
    aget-object v0, v0, p2

    .line 153
    .line 154
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lri8;

    .line 159
    .line 160
    invoke-interface {p1, p0, p2, v0, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    const/16 p2, 0xd

    .line 164
    .line 165
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    if-eqz v2, :cond_9

    .line 173
    .line 174
    :goto_4
    invoke-interface {p1, p0, p2, v6, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
