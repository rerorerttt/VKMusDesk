.class public final synthetic Lup0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lup0;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lup0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lup0;->a:Lup0;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.data.arcxp.ArcImageDto"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "url"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "additional_properties"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "caption"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "alt_text"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "copyright"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "creditIPTC"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "credits"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "width"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "height"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "auth"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "focal_point"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lup0;->descriptor:Lhdf;

    .line 79
    .line 80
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
    .locals 14

    .line 1
    sget-object p0, Lwp0;->m:[Lns8;

    .line 2
    .line 3
    sget-object v0, Lk8g;->a:Lk8g;

    .line 4
    .line 5
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lxp0;->a:Lxp0;

    .line 14
    .line 15
    invoke-static {v3}, Lvhc;->p(Lri8;)Lri8;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v7, Lmo0;->a:Lmo0;

    .line 36
    .line 37
    invoke-static {v7}, Lvhc;->p(Lri8;)Lri8;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    sget-object v8, Loz7;->a:Loz7;

    .line 42
    .line 43
    invoke-static {v8}, Lvhc;->p(Lri8;)Lri8;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v8}, Lvhc;->p(Lri8;)Lri8;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/16 v10, 0xa

    .line 52
    .line 53
    aget-object p0, p0, v10

    .line 54
    .line 55
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lri8;

    .line 60
    .line 61
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v11, Lbp0;->a:Lbp0;

    .line 66
    .line 67
    invoke-static {v11}, Lvhc;->p(Lri8;)Lri8;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    const/16 v12, 0xc

    .line 72
    .line 73
    new-array v12, v12, [Lri8;

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    aput-object v1, v12, v13

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    aput-object v2, v12, v1

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    aput-object v3, v12, v1

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    aput-object v4, v12, v1

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    aput-object v5, v12, v1

    .line 89
    .line 90
    const/4 v1, 0x5

    .line 91
    aput-object v6, v12, v1

    .line 92
    .line 93
    const/4 v1, 0x6

    .line 94
    aput-object v0, v12, v1

    .line 95
    .line 96
    const/4 v0, 0x7

    .line 97
    aput-object v7, v12, v0

    .line 98
    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    aput-object v9, v12, v0

    .line 102
    .line 103
    const/16 v0, 0x9

    .line 104
    .line 105
    aput-object v8, v12, v0

    .line 106
    .line 107
    aput-object p0, v12, v10

    .line 108
    .line 109
    const/16 p0, 0xb

    .line 110
    .line 111
    aput-object v11, v12, p0

    .line 112
    .line 113
    return-object v12
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lup0;->descriptor:Lhdf;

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
    sget-object v2, Lwp0;->m:[Lns8;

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
    const/4 v6, 0x1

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
    :goto_0
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 32
    .line 33
    .line 34
    move-result v18

    .line 35
    packed-switch v18, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v18 .. v18}, Llii;->c(I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move/from16 v18, v6

    .line 43
    .line 44
    sget-object v6, Lbp0;->a:Lbp0;

    .line 45
    .line 46
    move-object/from16 v19, v9

    .line 47
    .line 48
    const/16 v9, 0xb

    .line 49
    .line 50
    invoke-interface {v1, v0, v9, v6, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ldp0;

    .line 55
    .line 56
    or-int/lit16 v8, v8, 0x800

    .line 57
    .line 58
    :goto_1
    move/from16 v6, v18

    .line 59
    .line 60
    move-object/from16 v9, v19

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    move/from16 v18, v6

    .line 64
    .line 65
    move-object/from16 v19, v9

    .line 66
    .line 67
    const/16 v6, 0xa

    .line 68
    .line 69
    aget-object v9, v17, v6

    .line 70
    .line 71
    invoke-interface {v9}, Lns8;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Lri8;

    .line 76
    .line 77
    invoke-interface {v1, v0, v6, v9, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/util/Map;

    .line 82
    .line 83
    or-int/lit16 v8, v8, 0x400

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    move/from16 v18, v6

    .line 87
    .line 88
    move-object/from16 v19, v9

    .line 89
    .line 90
    sget-object v6, Loz7;->a:Loz7;

    .line 91
    .line 92
    const/16 v9, 0x9

    .line 93
    .line 94
    invoke-interface {v1, v0, v9, v6, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/Integer;

    .line 99
    .line 100
    or-int/lit16 v8, v8, 0x200

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_3
    move/from16 v18, v6

    .line 104
    .line 105
    move-object/from16 v19, v9

    .line 106
    .line 107
    sget-object v6, Loz7;->a:Loz7;

    .line 108
    .line 109
    const/16 v9, 0x8

    .line 110
    .line 111
    invoke-interface {v1, v0, v9, v6, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/Integer;

    .line 116
    .line 117
    or-int/lit16 v8, v8, 0x100

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_4
    move/from16 v18, v6

    .line 121
    .line 122
    move-object/from16 v19, v9

    .line 123
    .line 124
    sget-object v6, Lmo0;->a:Lmo0;

    .line 125
    .line 126
    const/4 v9, 0x7

    .line 127
    invoke-interface {v1, v0, v9, v6, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move-object v7, v6

    .line 132
    check-cast v7, Loo0;

    .line 133
    .line 134
    or-int/lit16 v8, v8, 0x80

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_5
    move/from16 v18, v6

    .line 138
    .line 139
    move-object/from16 v19, v9

    .line 140
    .line 141
    sget-object v6, Lk8g;->a:Lk8g;

    .line 142
    .line 143
    const/4 v9, 0x6

    .line 144
    invoke-interface {v1, v0, v9, v6, v15}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-object v15, v6

    .line 149
    check-cast v15, Ljava/lang/String;

    .line 150
    .line 151
    or-int/lit8 v8, v8, 0x40

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_6
    move/from16 v18, v6

    .line 155
    .line 156
    move-object/from16 v19, v9

    .line 157
    .line 158
    sget-object v6, Lk8g;->a:Lk8g;

    .line 159
    .line 160
    const/4 v9, 0x5

    .line 161
    invoke-interface {v1, v0, v9, v6, v14}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    move-object v14, v6

    .line 166
    check-cast v14, Ljava/lang/String;

    .line 167
    .line 168
    or-int/lit8 v8, v8, 0x20

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_7
    move/from16 v18, v6

    .line 172
    .line 173
    move-object/from16 v19, v9

    .line 174
    .line 175
    sget-object v6, Lk8g;->a:Lk8g;

    .line 176
    .line 177
    const/4 v9, 0x4

    .line 178
    invoke-interface {v1, v0, v9, v6, v13}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    move-object v13, v6

    .line 183
    check-cast v13, Ljava/lang/String;

    .line 184
    .line 185
    or-int/lit8 v8, v8, 0x10

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :pswitch_8
    move/from16 v18, v6

    .line 190
    .line 191
    move-object/from16 v19, v9

    .line 192
    .line 193
    sget-object v6, Lk8g;->a:Lk8g;

    .line 194
    .line 195
    const/4 v9, 0x3

    .line 196
    invoke-interface {v1, v0, v9, v6, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v12, v6

    .line 201
    check-cast v12, Ljava/lang/String;

    .line 202
    .line 203
    or-int/lit8 v8, v8, 0x8

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_9
    move/from16 v18, v6

    .line 208
    .line 209
    move-object/from16 v19, v9

    .line 210
    .line 211
    sget-object v6, Lxp0;->a:Lxp0;

    .line 212
    .line 213
    const/4 v9, 0x2

    .line 214
    invoke-interface {v1, v0, v9, v6, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    move-object v11, v6

    .line 219
    check-cast v11, Lzp0;

    .line 220
    .line 221
    or-int/lit8 v8, v8, 0x4

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_a
    move/from16 v18, v6

    .line 226
    .line 227
    move-object/from16 v19, v9

    .line 228
    .line 229
    sget-object v6, Lk8g;->a:Lk8g;

    .line 230
    .line 231
    const/4 v9, 0x1

    .line 232
    invoke-interface {v1, v0, v9, v6, v10}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    move-object v10, v6

    .line 237
    check-cast v10, Ljava/lang/String;

    .line 238
    .line 239
    or-int/lit8 v8, v8, 0x2

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :pswitch_b
    move/from16 v18, v6

    .line 244
    .line 245
    move-object/from16 v19, v9

    .line 246
    .line 247
    const/4 v9, 0x1

    .line 248
    sget-object v6, Lk8g;->a:Lk8g;

    .line 249
    .line 250
    move-object/from16 v20, v2

    .line 251
    .line 252
    move-object/from16 v9, v19

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-interface {v1, v0, v2, v6, v9}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    move-object v9, v6

    .line 260
    check-cast v9, Ljava/lang/String;

    .line 261
    .line 262
    or-int/lit8 v8, v8, 0x1

    .line 263
    .line 264
    move/from16 v6, v18

    .line 265
    .line 266
    :goto_2
    move-object/from16 v2, v20

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :pswitch_c
    move-object/from16 v20, v2

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    move v6, v2

    .line 274
    goto :goto_2

    .line 275
    :cond_0
    move-object/from16 v20, v2

    .line 276
    .line 277
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v16, v7

    .line 281
    .line 282
    new-instance v7, Lwp0;

    .line 283
    .line 284
    move-object/from16 v19, v3

    .line 285
    .line 286
    move-object/from16 v18, v4

    .line 287
    .line 288
    move-object/from16 v17, v5

    .line 289
    .line 290
    invoke-direct/range {v7 .. v20}, Lwp0;-><init>(ILjava/lang/String;Ljava/lang/String;Lzp0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loo0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ldp0;)V

    .line 291
    .line 292
    .line 293
    return-object v7

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lup0;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lwp0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lwp0;->l:Ldp0;

    .line 9
    .line 10
    iget-object v2, v0, Lwp0;->k:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v3, v0, Lwp0;->j:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v4, v0, Lwp0;->i:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v5, v0, Lwp0;->h:Loo0;

    .line 17
    .line 18
    iget-object v6, v0, Lwp0;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, v0, Lwp0;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v0, Lwp0;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v9, v0, Lwp0;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v10, v0, Lwp0;->c:Lzp0;

    .line 27
    .line 28
    iget-object v11, v0, Lwp0;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v0, Lwp0;->a:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v12, Lup0;->descriptor:Lhdf;

    .line 33
    .line 34
    move-object/from16 v13, p1

    .line 35
    .line 36
    invoke-interface {v13, v12}, Lss5;->c(Lhdf;)Ltm3;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    sget-object v14, Lwp0;->m:[Lns8;

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    invoke-interface {v13, v12, v15}, Ltm3;->e(Lhdf;I)Z

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    if-eqz v16, :cond_0

    .line 48
    .line 49
    :goto_0
    move-object/from16 p0, v14

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    sget-object v14, Lk8g;->a:Lk8g;

    .line 56
    .line 57
    invoke-interface {v13, v12, v15, v14, v0}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-object/from16 p0, v14

    .line 62
    .line 63
    :goto_2
    const/4 v0, 0x1

    .line 64
    invoke-interface {v13, v12, v0}, Ltm3;->e(Lhdf;I)Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-eqz v14, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    if-eqz v11, :cond_3

    .line 72
    .line 73
    :goto_3
    sget-object v14, Lk8g;->a:Lk8g;

    .line 74
    .line 75
    invoke-interface {v13, v12, v0, v14, v11}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    const/4 v0, 0x2

    .line 79
    invoke-interface {v13, v12, v0}, Ltm3;->e(Lhdf;I)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    if-eqz v10, :cond_5

    .line 87
    .line 88
    :goto_4
    sget-object v11, Lxp0;->a:Lxp0;

    .line 89
    .line 90
    invoke-interface {v13, v12, v0, v11, v10}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    const/4 v0, 0x3

    .line 94
    invoke-interface {v13, v12, v0}, Ltm3;->e(Lhdf;I)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_6

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    if-eqz v9, :cond_7

    .line 102
    .line 103
    :goto_5
    sget-object v10, Lk8g;->a:Lk8g;

    .line 104
    .line 105
    invoke-interface {v13, v12, v0, v10, v9}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    const/4 v0, 0x4

    .line 109
    invoke-interface {v13, v12, v0}, Ltm3;->e(Lhdf;I)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    if-eqz v8, :cond_9

    .line 117
    .line 118
    :goto_6
    sget-object v9, Lk8g;->a:Lk8g;

    .line 119
    .line 120
    invoke-interface {v13, v12, v0, v9, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    const/4 v0, 0x5

    .line 124
    invoke-interface {v13, v12, v0}, Ltm3;->e(Lhdf;I)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_a

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    if-eqz v7, :cond_b

    .line 132
    .line 133
    :goto_7
    sget-object v8, Lk8g;->a:Lk8g;

    .line 134
    .line 135
    invoke-interface {v13, v12, v0, v8, v7}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_b
    const/4 v0, 0x6

    .line 139
    invoke-interface {v13, v12, v0}, Ltm3;->e(Lhdf;I)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_c

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    if-eqz v6, :cond_d

    .line 147
    .line 148
    :goto_8
    sget-object v7, Lk8g;->a:Lk8g;

    .line 149
    .line 150
    invoke-interface {v13, v12, v0, v7, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_d
    const/4 v0, 0x7

    .line 154
    invoke-interface {v13, v12, v0}, Ltm3;->e(Lhdf;I)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_e

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_e
    if-eqz v5, :cond_f

    .line 162
    .line 163
    :goto_9
    sget-object v6, Lmo0;->a:Lmo0;

    .line 164
    .line 165
    invoke-interface {v13, v12, v0, v6, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_f
    const/16 v0, 0x8

    .line 169
    .line 170
    invoke-interface {v13, v12, v0}, Ltm3;->e(Lhdf;I)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_10

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_10
    if-eqz v4, :cond_11

    .line 178
    .line 179
    :goto_a
    sget-object v5, Loz7;->a:Loz7;

    .line 180
    .line 181
    invoke-interface {v13, v12, v0, v5, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_11
    const/16 v0, 0x9

    .line 185
    .line 186
    invoke-interface {v13, v12, v0}, Ltm3;->e(Lhdf;I)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_12

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_12
    if-eqz v3, :cond_13

    .line 194
    .line 195
    :goto_b
    sget-object v4, Loz7;->a:Loz7;

    .line 196
    .line 197
    invoke-interface {v13, v12, v0, v4, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_13
    const/16 v0, 0xa

    .line 201
    .line 202
    invoke-interface {v13, v12, v0}, Ltm3;->e(Lhdf;I)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_14

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_14
    if-eqz v2, :cond_15

    .line 210
    .line 211
    :goto_c
    aget-object v3, p0, v0

    .line 212
    .line 213
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lri8;

    .line 218
    .line 219
    invoke-interface {v13, v12, v0, v3, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_15
    const/16 v0, 0xb

    .line 223
    .line 224
    invoke-interface {v13, v12, v0}, Ltm3;->e(Lhdf;I)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_16

    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_16
    if-eqz v1, :cond_17

    .line 232
    .line 233
    :goto_d
    sget-object v2, Lbp0;->a:Lbp0;

    .line 234
    .line 235
    invoke-interface {v13, v12, v0, v2, v1}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_17
    invoke-interface {v13, v12}, Ltm3;->b(Lhdf;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
