.class public final synthetic Laob;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Laob;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laob;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laob;->a:Laob;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.magazine.model.MusicItemDomain.Release"

    .line 11
    .line 12
    const/16 v3, 0x11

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
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "version"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "artist"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "label"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "genre"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "description"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "cover"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "releasedAt"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "purchasableAt"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "streamable"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "displayable"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "purchasable"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "hires"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "bitDepth"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "samplingRate"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "awards"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Laob;->descriptor:Lhdf;

    .line 104
    .line 105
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
    .locals 4

    .line 1
    sget-object p0, Lcob;->r:[Lns8;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    new-array v0, v0, [Lri8;

    .line 6
    .line 7
    sget-object v1, Lk8g;->a:Lk8g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aput-object v3, v0, v2

    .line 21
    .line 22
    sget-object v2, Lhnb;->a:Lhnb;

    .line 23
    .line 24
    invoke-static {v2}, Lvhc;->p(Lri8;)Lri8;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object v2, v0, v3

    .line 30
    .line 31
    sget-object v2, Lunb;->a:Lunb;

    .line 32
    .line 33
    invoke-static {v2}, Lvhc;->p(Lri8;)Lri8;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v2, v0, v3

    .line 39
    .line 40
    sget-object v2, Lrnb;->a:Lrnb;

    .line 41
    .line 42
    invoke-static {v2}, Lvhc;->p(Lri8;)Lri8;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x5

    .line 47
    aput-object v2, v0, v3

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    sget-object v1, Lonb;->a:Lonb;

    .line 57
    .line 58
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x7

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    sget-object v1, Lnt9;->a:Lnt9;

    .line 66
    .line 67
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    aput-object v2, v0, v3

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    sget-object v1, Lm92;->a:Lm92;

    .line 84
    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    const/16 v2, 0xb

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    const/16 v2, 0xc

    .line 94
    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    const/16 v2, 0xd

    .line 98
    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    sget-object v1, Loz7;->a:Loz7;

    .line 102
    .line 103
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/16 v2, 0xe

    .line 108
    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    sget-object v1, Lip6;->a:Lip6;

    .line 112
    .line 113
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/16 v2, 0xf

    .line 118
    .line 119
    aput-object v1, v0, v2

    .line 120
    .line 121
    const/16 v1, 0x10

    .line 122
    .line 123
    aget-object p0, p0, v1

    .line 124
    .line 125
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    aput-object p0, v0, v1

    .line 130
    .line 131
    return-object v0
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Laob;->descriptor:Lhdf;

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
    sget-object v2, Lcob;->r:[Lns8;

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
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    :goto_0
    if-eqz v18, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 42
    .line 43
    .line 44
    move-result v23

    .line 45
    packed-switch v23, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    invoke-static/range {v23 .. v23}, Llii;->c(I)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    move-object/from16 v23, v9

    .line 53
    .line 54
    const/16 v9, 0x10

    .line 55
    .line 56
    aget-object v24, v17, v9

    .line 57
    .line 58
    invoke-interface/range {v24 .. v24}, Lns8;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v24

    .line 62
    move-object/from16 v25, v10

    .line 63
    .line 64
    move-object/from16 v10, v24

    .line 65
    .line 66
    check-cast v10, Lri8;

    .line 67
    .line 68
    invoke-interface {v1, v0, v9, v10, v6}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/util/List;

    .line 73
    .line 74
    const/high16 v9, 0x10000

    .line 75
    .line 76
    :goto_1
    or-int/2addr v8, v9

    .line 77
    :goto_2
    move-object/from16 v9, v23

    .line 78
    .line 79
    :goto_3
    move-object/from16 v10, v25

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    move-object/from16 v23, v9

    .line 83
    .line 84
    move-object/from16 v25, v10

    .line 85
    .line 86
    sget-object v9, Lip6;->a:Lip6;

    .line 87
    .line 88
    const/16 v10, 0xf

    .line 89
    .line 90
    invoke-interface {v1, v0, v10, v9, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Float;

    .line 95
    .line 96
    const v9, 0x8000

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_2
    move-object/from16 v23, v9

    .line 101
    .line 102
    move-object/from16 v25, v10

    .line 103
    .line 104
    sget-object v9, Loz7;->a:Loz7;

    .line 105
    .line 106
    const/16 v10, 0xe

    .line 107
    .line 108
    invoke-interface {v1, v0, v10, v9, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/Integer;

    .line 113
    .line 114
    or-int/lit16 v8, v8, 0x4000

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_3
    move-object/from16 v23, v9

    .line 118
    .line 119
    move-object/from16 v25, v10

    .line 120
    .line 121
    const/16 v9, 0xd

    .line 122
    .line 123
    invoke-interface {v1, v0, v9}, Lrm3;->y(Lhdf;I)Z

    .line 124
    .line 125
    .line 126
    move-result v22

    .line 127
    or-int/lit16 v8, v8, 0x2000

    .line 128
    .line 129
    :goto_4
    move-object/from16 v9, v23

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_4
    move-object/from16 v23, v9

    .line 133
    .line 134
    move-object/from16 v25, v10

    .line 135
    .line 136
    const/16 v9, 0xc

    .line 137
    .line 138
    invoke-interface {v1, v0, v9}, Lrm3;->y(Lhdf;I)Z

    .line 139
    .line 140
    .line 141
    move-result v21

    .line 142
    or-int/lit16 v8, v8, 0x1000

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :pswitch_5
    move-object/from16 v23, v9

    .line 146
    .line 147
    move-object/from16 v25, v10

    .line 148
    .line 149
    const/16 v9, 0xb

    .line 150
    .line 151
    invoke-interface {v1, v0, v9}, Lrm3;->y(Lhdf;I)Z

    .line 152
    .line 153
    .line 154
    move-result v20

    .line 155
    or-int/lit16 v8, v8, 0x800

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :pswitch_6
    move-object/from16 v23, v9

    .line 159
    .line 160
    move-object/from16 v25, v10

    .line 161
    .line 162
    const/16 v9, 0xa

    .line 163
    .line 164
    invoke-interface {v1, v0, v9}, Lrm3;->y(Lhdf;I)Z

    .line 165
    .line 166
    .line 167
    move-result v19

    .line 168
    or-int/lit16 v8, v8, 0x400

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :pswitch_7
    move-object/from16 v23, v9

    .line 172
    .line 173
    move-object/from16 v25, v10

    .line 174
    .line 175
    sget-object v9, Lnt9;->a:Lnt9;

    .line 176
    .line 177
    const/16 v10, 0x9

    .line 178
    .line 179
    invoke-interface {v1, v0, v10, v9, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/Long;

    .line 184
    .line 185
    or-int/lit16 v8, v8, 0x200

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_8
    move-object/from16 v23, v9

    .line 189
    .line 190
    move-object/from16 v25, v10

    .line 191
    .line 192
    sget-object v9, Lnt9;->a:Lnt9;

    .line 193
    .line 194
    const/16 v10, 0x8

    .line 195
    .line 196
    invoke-interface {v1, v0, v10, v9, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ljava/lang/Long;

    .line 201
    .line 202
    or-int/lit16 v8, v8, 0x100

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_9
    move-object/from16 v23, v9

    .line 206
    .line 207
    move-object/from16 v25, v10

    .line 208
    .line 209
    sget-object v9, Lonb;->a:Lonb;

    .line 210
    .line 211
    const/4 v10, 0x7

    .line 212
    invoke-interface {v1, v0, v10, v9, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lqnb;

    .line 217
    .line 218
    or-int/lit16 v8, v8, 0x80

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    move-object/from16 v23, v9

    .line 223
    .line 224
    move-object/from16 v25, v10

    .line 225
    .line 226
    sget-object v9, Lk8g;->a:Lk8g;

    .line 227
    .line 228
    const/4 v10, 0x6

    .line 229
    invoke-interface {v1, v0, v10, v9, v15}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    move-object v15, v9

    .line 234
    check-cast v15, Ljava/lang/String;

    .line 235
    .line 236
    or-int/lit8 v8, v8, 0x40

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :pswitch_b
    move-object/from16 v23, v9

    .line 241
    .line 242
    move-object/from16 v25, v10

    .line 243
    .line 244
    sget-object v9, Lrnb;->a:Lrnb;

    .line 245
    .line 246
    const/4 v10, 0x5

    .line 247
    invoke-interface {v1, v0, v10, v9, v14}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    move-object v14, v9

    .line 252
    check-cast v14, Ltnb;

    .line 253
    .line 254
    or-int/lit8 v8, v8, 0x20

    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :pswitch_c
    move-object/from16 v23, v9

    .line 259
    .line 260
    move-object/from16 v25, v10

    .line 261
    .line 262
    sget-object v9, Lunb;->a:Lunb;

    .line 263
    .line 264
    const/4 v10, 0x4

    .line 265
    invoke-interface {v1, v0, v10, v9, v13}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    move-object v13, v9

    .line 270
    check-cast v13, Lwnb;

    .line 271
    .line 272
    or-int/lit8 v8, v8, 0x10

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_d
    move-object/from16 v23, v9

    .line 277
    .line 278
    move-object/from16 v25, v10

    .line 279
    .line 280
    sget-object v9, Lhnb;->a:Lhnb;

    .line 281
    .line 282
    const/4 v10, 0x3

    .line 283
    invoke-interface {v1, v0, v10, v9, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    move-object v12, v9

    .line 288
    check-cast v12, Ljnb;

    .line 289
    .line 290
    or-int/lit8 v8, v8, 0x8

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :pswitch_e
    move-object/from16 v23, v9

    .line 295
    .line 296
    move-object/from16 v25, v10

    .line 297
    .line 298
    sget-object v9, Lk8g;->a:Lk8g;

    .line 299
    .line 300
    const/4 v10, 0x2

    .line 301
    invoke-interface {v1, v0, v10, v9, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    move-object v11, v9

    .line 306
    check-cast v11, Ljava/lang/String;

    .line 307
    .line 308
    or-int/lit8 v8, v8, 0x4

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :pswitch_f
    move-object/from16 v23, v9

    .line 313
    .line 314
    const/4 v9, 0x1

    .line 315
    invoke-interface {v1, v0, v9}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    or-int/lit8 v8, v8, 0x2

    .line 320
    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :pswitch_10
    move-object/from16 v25, v10

    .line 324
    .line 325
    const/4 v9, 0x1

    .line 326
    const/4 v10, 0x0

    .line 327
    invoke-interface {v1, v0, v10}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v16

    .line 331
    or-int/lit8 v8, v8, 0x1

    .line 332
    .line 333
    move-object/from16 v9, v16

    .line 334
    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :pswitch_11
    move-object/from16 v23, v9

    .line 338
    .line 339
    move-object/from16 v25, v10

    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    move/from16 v18, v10

    .line 343
    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :cond_0
    move-object/from16 v23, v9

    .line 347
    .line 348
    move-object/from16 v25, v10

    .line 349
    .line 350
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v16, v7

    .line 354
    .line 355
    new-instance v7, Lcob;

    .line 356
    .line 357
    move-object/from16 v24, v2

    .line 358
    .line 359
    move-object/from16 v18, v4

    .line 360
    .line 361
    move-object/from16 v17, v5

    .line 362
    .line 363
    move-object/from16 v23, v3

    .line 364
    .line 365
    move-object/from16 v25, v6

    .line 366
    .line 367
    invoke-direct/range {v7 .. v25}, Lcob;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljnb;Lwnb;Ltnb;Ljava/lang/String;Lqnb;Ljava/lang/Long;Ljava/lang/Long;ZZZZLjava/lang/Integer;Ljava/lang/Float;Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    return-object v7

    .line 371
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
    sget-object p0, Laob;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcob;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Laob;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcob;->r:[Lns8;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p2, Lcob;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p0, v1, v2}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-object v2, p2, Lcob;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p0, v1, v2}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lk8g;->a:Lk8g;

    .line 27
    .line 28
    iget-object v2, p2, Lcob;->c:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-interface {p1, p0, v3, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lhnb;->a:Lhnb;

    .line 35
    .line 36
    iget-object v3, p2, Lcob;->d:Ljnb;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-interface {p1, p0, v4, v2, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lunb;->a:Lunb;

    .line 43
    .line 44
    iget-object v3, p2, Lcob;->e:Lwnb;

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-interface {p1, p0, v4, v2, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lrnb;->a:Lrnb;

    .line 51
    .line 52
    iget-object v3, p2, Lcob;->f:Ltnb;

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    invoke-interface {p1, p0, v4, v2, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    iget-object v3, p2, Lcob;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, p0, v2, v1, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lonb;->a:Lonb;

    .line 65
    .line 66
    iget-object v2, p2, Lcob;->h:Lqnb;

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    invoke-interface {p1, p0, v3, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lnt9;->a:Lnt9;

    .line 73
    .line 74
    iget-object v2, p2, Lcob;->i:Ljava/lang/Long;

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    invoke-interface {p1, p0, v3, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    iget-object v3, p2, Lcob;->j:Ljava/lang/Long;

    .line 84
    .line 85
    invoke-interface {p1, p0, v2, v1, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/16 v1, 0xa

    .line 89
    .line 90
    iget-boolean v2, p2, Lcob;->k:Z

    .line 91
    .line 92
    invoke-interface {p1, p0, v1, v2}, Ltm3;->n(Lhdf;IZ)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    iget-boolean v2, p2, Lcob;->l:Z

    .line 98
    .line 99
    invoke-interface {p1, p0, v1, v2}, Ltm3;->n(Lhdf;IZ)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0xc

    .line 103
    .line 104
    iget-boolean v2, p2, Lcob;->m:Z

    .line 105
    .line 106
    invoke-interface {p1, p0, v1, v2}, Ltm3;->n(Lhdf;IZ)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0xd

    .line 110
    .line 111
    iget-boolean v2, p2, Lcob;->n:Z

    .line 112
    .line 113
    invoke-interface {p1, p0, v1, v2}, Ltm3;->n(Lhdf;IZ)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Loz7;->a:Loz7;

    .line 117
    .line 118
    iget-object v2, p2, Lcob;->o:Ljava/lang/Integer;

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    invoke-interface {p1, p0, v3, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lip6;->a:Lip6;

    .line 126
    .line 127
    iget-object v2, p2, Lcob;->p:Ljava/lang/Float;

    .line 128
    .line 129
    const/16 v3, 0xf

    .line 130
    .line 131
    invoke-interface {p1, p0, v3, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/16 v1, 0x10

    .line 135
    .line 136
    aget-object v0, v0, v1

    .line 137
    .line 138
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lri8;

    .line 143
    .line 144
    iget-object p2, p2, Lcob;->q:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {p1, p0, v1, v0, p2}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
