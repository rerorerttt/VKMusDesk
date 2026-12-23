.class public final synthetic Lpr0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lpr0;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpr0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpr0;->a:Lpr0;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.data.arcxp.ArcReleaseDto"

    .line 11
    .line 12
    const/16 v3, 0x12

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
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "version"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "slug"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "description"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "image"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "artist"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "label"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "genre"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "awards"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "released_at"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "purchasable_at"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "is_streamable"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "is_displayable"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "is_purchasable"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "hires"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "maximum_bit_depth"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "maximum_sampling_rate"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    sput-object v1, Lpr0;->descriptor:Lhdf;

    .line 110
    .line 111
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
    sget-object p0, Lrr0;->s:[Lns8;

    .line 2
    .line 3
    const/16 v0, 0x12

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
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    sget-object v1, Lpo0;->a:Lpo0;

    .line 34
    .line 35
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x4

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    sget-object v1, Ljo0;->a:Ljo0;

    .line 43
    .line 44
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x5

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lrn0;->a:Lrn0;

    .line 52
    .line 53
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x6

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    sget-object v1, Lnq0;->a:Lnq0;

    .line 61
    .line 62
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x7

    .line 67
    aput-object v2, v0, v3

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    aget-object p0, p0, v1

    .line 80
    .line 81
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    aput-object p0, v0, v1

    .line 86
    .line 87
    sget-object p0, Lnt9;->a:Lnt9;

    .line 88
    .line 89
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    const/16 v1, 0xb

    .line 98
    .line 99
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    aput-object p0, v0, v1

    .line 104
    .line 105
    sget-object p0, Lm92;->a:Lm92;

    .line 106
    .line 107
    const/16 v1, 0xc

    .line 108
    .line 109
    aput-object p0, v0, v1

    .line 110
    .line 111
    const/16 v1, 0xd

    .line 112
    .line 113
    aput-object p0, v0, v1

    .line 114
    .line 115
    const/16 v1, 0xe

    .line 116
    .line 117
    aput-object p0, v0, v1

    .line 118
    .line 119
    const/16 v1, 0xf

    .line 120
    .line 121
    aput-object p0, v0, v1

    .line 122
    .line 123
    sget-object p0, Loz7;->a:Loz7;

    .line 124
    .line 125
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const/16 v1, 0x10

    .line 130
    .line 131
    aput-object p0, v0, v1

    .line 132
    .line 133
    sget-object p0, Lip6;->a:Lip6;

    .line 134
    .line 135
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const/16 v1, 0x11

    .line 140
    .line 141
    aput-object p0, v0, v1

    .line 142
    .line 143
    return-object v0
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 27

    .line 1
    sget-object v0, Lpr0;->descriptor:Lhdf;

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
    sget-object v2, Lrr0;->s:[Lns8;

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
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    :goto_0
    if-eqz v18, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 44
    .line 45
    .line 46
    move-result v20

    .line 47
    packed-switch v20, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    invoke-static/range {v20 .. v20}, Llii;->c(I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    move-object/from16 v20, v10

    .line 55
    .line 56
    sget-object v10, Lip6;->a:Lip6;

    .line 57
    .line 58
    move-object/from16 v25, v11

    .line 59
    .line 60
    const/16 v11, 0x11

    .line 61
    .line 62
    invoke-interface {v1, v0, v11, v10, v9}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Ljava/lang/Float;

    .line 67
    .line 68
    const/high16 v10, 0x20000

    .line 69
    .line 70
    :goto_1
    or-int/2addr v8, v10

    .line 71
    :goto_2
    move-object/from16 v10, v20

    .line 72
    .line 73
    :goto_3
    move-object/from16 v11, v25

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    move-object/from16 v20, v10

    .line 77
    .line 78
    move-object/from16 v25, v11

    .line 79
    .line 80
    sget-object v10, Loz7;->a:Loz7;

    .line 81
    .line 82
    const/16 v11, 0x10

    .line 83
    .line 84
    invoke-interface {v1, v0, v11, v10, v6}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/Integer;

    .line 89
    .line 90
    const/high16 v10, 0x10000

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    move-object/from16 v20, v10

    .line 94
    .line 95
    move-object/from16 v25, v11

    .line 96
    .line 97
    const/16 v10, 0xf

    .line 98
    .line 99
    invoke-interface {v1, v0, v10}, Lrm3;->y(Lhdf;I)Z

    .line 100
    .line 101
    .line 102
    move-result v24

    .line 103
    const v10, 0x8000

    .line 104
    .line 105
    .line 106
    or-int/2addr v8, v10

    .line 107
    :goto_4
    move-object/from16 v10, v20

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_3
    move-object/from16 v20, v10

    .line 111
    .line 112
    move-object/from16 v25, v11

    .line 113
    .line 114
    const/16 v10, 0xe

    .line 115
    .line 116
    invoke-interface {v1, v0, v10}, Lrm3;->y(Lhdf;I)Z

    .line 117
    .line 118
    .line 119
    move-result v23

    .line 120
    or-int/lit16 v8, v8, 0x4000

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :pswitch_4
    move-object/from16 v20, v10

    .line 124
    .line 125
    move-object/from16 v25, v11

    .line 126
    .line 127
    const/16 v10, 0xd

    .line 128
    .line 129
    invoke-interface {v1, v0, v10}, Lrm3;->y(Lhdf;I)Z

    .line 130
    .line 131
    .line 132
    move-result v22

    .line 133
    or-int/lit16 v8, v8, 0x2000

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :pswitch_5
    move-object/from16 v20, v10

    .line 137
    .line 138
    move-object/from16 v25, v11

    .line 139
    .line 140
    const/16 v10, 0xc

    .line 141
    .line 142
    invoke-interface {v1, v0, v10}, Lrm3;->y(Lhdf;I)Z

    .line 143
    .line 144
    .line 145
    move-result v21

    .line 146
    or-int/lit16 v8, v8, 0x1000

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :pswitch_6
    move-object/from16 v20, v10

    .line 150
    .line 151
    move-object/from16 v25, v11

    .line 152
    .line 153
    sget-object v10, Lnt9;->a:Lnt9;

    .line 154
    .line 155
    const/16 v11, 0xb

    .line 156
    .line 157
    invoke-interface {v1, v0, v11, v10, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Long;

    .line 162
    .line 163
    or-int/lit16 v8, v8, 0x800

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_7
    move-object/from16 v20, v10

    .line 167
    .line 168
    move-object/from16 v25, v11

    .line 169
    .line 170
    sget-object v10, Lnt9;->a:Lnt9;

    .line 171
    .line 172
    const/16 v11, 0xa

    .line 173
    .line 174
    invoke-interface {v1, v0, v11, v10, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/Long;

    .line 179
    .line 180
    or-int/lit16 v8, v8, 0x400

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_8
    move-object/from16 v20, v10

    .line 184
    .line 185
    move-object/from16 v25, v11

    .line 186
    .line 187
    const/16 v10, 0x9

    .line 188
    .line 189
    aget-object v11, v17, v10

    .line 190
    .line 191
    invoke-interface {v11}, Lns8;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Lri8;

    .line 196
    .line 197
    invoke-interface {v1, v0, v10, v11, v4}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/util/List;

    .line 202
    .line 203
    or-int/lit16 v8, v8, 0x200

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :pswitch_9
    move-object/from16 v20, v10

    .line 208
    .line 209
    move-object/from16 v25, v11

    .line 210
    .line 211
    sget-object v10, Lnq0;->a:Lnq0;

    .line 212
    .line 213
    const/16 v11, 0x8

    .line 214
    .line 215
    invoke-interface {v1, v0, v11, v10, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lpq0;

    .line 220
    .line 221
    or-int/lit16 v8, v8, 0x100

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :pswitch_a
    move-object/from16 v20, v10

    .line 226
    .line 227
    move-object/from16 v25, v11

    .line 228
    .line 229
    sget-object v10, Lnq0;->a:Lnq0;

    .line 230
    .line 231
    const/4 v11, 0x7

    .line 232
    invoke-interface {v1, v0, v11, v10, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Lpq0;

    .line 237
    .line 238
    or-int/lit16 v8, v8, 0x80

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :pswitch_b
    move-object/from16 v20, v10

    .line 243
    .line 244
    move-object/from16 v25, v11

    .line 245
    .line 246
    sget-object v10, Lrn0;->a:Lrn0;

    .line 247
    .line 248
    const/4 v11, 0x6

    .line 249
    invoke-interface {v1, v0, v11, v10, v15}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    move-object v15, v10

    .line 254
    check-cast v15, Ltn0;

    .line 255
    .line 256
    or-int/lit8 v8, v8, 0x40

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :pswitch_c
    move-object/from16 v20, v10

    .line 261
    .line 262
    move-object/from16 v25, v11

    .line 263
    .line 264
    sget-object v10, Ljo0;->a:Ljo0;

    .line 265
    .line 266
    const/4 v11, 0x5

    .line 267
    invoke-interface {v1, v0, v11, v10, v14}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    move-object v14, v10

    .line 272
    check-cast v14, Llo0;

    .line 273
    .line 274
    or-int/lit8 v8, v8, 0x20

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :pswitch_d
    move-object/from16 v20, v10

    .line 279
    .line 280
    move-object/from16 v25, v11

    .line 281
    .line 282
    sget-object v10, Lpo0;->a:Lpo0;

    .line 283
    .line 284
    const/4 v11, 0x4

    .line 285
    invoke-interface {v1, v0, v11, v10, v13}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    move-object v13, v10

    .line 290
    check-cast v13, Lro0;

    .line 291
    .line 292
    or-int/lit8 v8, v8, 0x10

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :pswitch_e
    move-object/from16 v20, v10

    .line 297
    .line 298
    move-object/from16 v25, v11

    .line 299
    .line 300
    sget-object v10, Lk8g;->a:Lk8g;

    .line 301
    .line 302
    const/4 v11, 0x3

    .line 303
    invoke-interface {v1, v0, v11, v10, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    move-object v12, v10

    .line 308
    check-cast v12, Ljava/lang/String;

    .line 309
    .line 310
    or-int/lit8 v8, v8, 0x8

    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :pswitch_f
    move-object/from16 v20, v10

    .line 315
    .line 316
    move-object/from16 v25, v11

    .line 317
    .line 318
    sget-object v10, Lk8g;->a:Lk8g;

    .line 319
    .line 320
    const/4 v11, 0x2

    .line 321
    move-object/from16 v26, v2

    .line 322
    .line 323
    move-object/from16 v2, v25

    .line 324
    .line 325
    invoke-interface {v1, v0, v11, v10, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object v11, v2

    .line 330
    check-cast v11, Ljava/lang/String;

    .line 331
    .line 332
    or-int/lit8 v8, v8, 0x4

    .line 333
    .line 334
    move-object/from16 v10, v20

    .line 335
    .line 336
    :goto_5
    move-object/from16 v2, v26

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :pswitch_10
    move-object/from16 v26, v2

    .line 341
    .line 342
    move-object/from16 v20, v10

    .line 343
    .line 344
    move-object v2, v11

    .line 345
    sget-object v10, Lk8g;->a:Lk8g;

    .line 346
    .line 347
    move-object/from16 v25, v2

    .line 348
    .line 349
    move-object/from16 v11, v20

    .line 350
    .line 351
    const/4 v2, 0x1

    .line 352
    invoke-interface {v1, v0, v2, v10, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, Ljava/lang/String;

    .line 357
    .line 358
    or-int/lit8 v8, v8, 0x2

    .line 359
    .line 360
    :goto_6
    move-object/from16 v11, v25

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :pswitch_11
    move-object/from16 v26, v2

    .line 364
    .line 365
    move-object/from16 v25, v11

    .line 366
    .line 367
    const/4 v2, 0x1

    .line 368
    move-object v11, v10

    .line 369
    const/4 v10, 0x0

    .line 370
    invoke-interface {v1, v0, v10}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v19

    .line 374
    or-int/lit8 v8, v8, 0x1

    .line 375
    .line 376
    move-object v10, v11

    .line 377
    goto :goto_6

    .line 378
    :pswitch_12
    move-object/from16 v26, v2

    .line 379
    .line 380
    move-object/from16 v25, v11

    .line 381
    .line 382
    move-object v11, v10

    .line 383
    const/4 v10, 0x0

    .line 384
    move/from16 v18, v10

    .line 385
    .line 386
    move-object v10, v11

    .line 387
    goto/16 :goto_3

    .line 388
    .line 389
    :cond_0
    move-object/from16 v26, v2

    .line 390
    .line 391
    move-object/from16 v25, v11

    .line 392
    .line 393
    move-object v11, v10

    .line 394
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v16, v7

    .line 398
    .line 399
    new-instance v7, Lrr0;

    .line 400
    .line 401
    move-object/from16 v18, v4

    .line 402
    .line 403
    move-object/from16 v17, v5

    .line 404
    .line 405
    move-object/from16 v11, v25

    .line 406
    .line 407
    move-object/from16 v20, v26

    .line 408
    .line 409
    move-object/from16 v25, v6

    .line 410
    .line 411
    move-object/from16 v26, v9

    .line 412
    .line 413
    move-object/from16 v9, v19

    .line 414
    .line 415
    move-object/from16 v19, v3

    .line 416
    .line 417
    invoke-direct/range {v7 .. v26}, Lrr0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0;Llo0;Ltn0;Lpq0;Lpq0;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZZZZLjava/lang/Integer;Ljava/lang/Float;)V

    .line 418
    .line 419
    .line 420
    return-object v7

    .line 421
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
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
    sget-object p0, Lpr0;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lrr0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lrr0;->r:Ljava/lang/Float;

    .line 9
    .line 10
    iget-object v2, v0, Lrr0;->q:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-boolean v3, v0, Lrr0;->p:Z

    .line 13
    .line 14
    iget-boolean v4, v0, Lrr0;->o:Z

    .line 15
    .line 16
    iget-boolean v5, v0, Lrr0;->n:Z

    .line 17
    .line 18
    iget-boolean v6, v0, Lrr0;->m:Z

    .line 19
    .line 20
    sget-object v7, Lpr0;->descriptor:Lhdf;

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    invoke-interface {v8, v7}, Lss5;->c(Lhdf;)Ltm3;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    sget-object v9, Lrr0;->s:[Lns8;

    .line 29
    .line 30
    iget-object v10, v0, Lrr0;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v11, v0, Lrr0;->l:Ljava/lang/Long;

    .line 33
    .line 34
    iget-object v12, v0, Lrr0;->k:Ljava/lang/Long;

    .line 35
    .line 36
    iget-object v13, v0, Lrr0;->j:Ljava/util/List;

    .line 37
    .line 38
    iget-object v14, v0, Lrr0;->i:Lpq0;

    .line 39
    .line 40
    iget-object v15, v0, Lrr0;->h:Lpq0;

    .line 41
    .line 42
    move-object/from16 p0, v9

    .line 43
    .line 44
    iget-object v9, v0, Lrr0;->g:Ltn0;

    .line 45
    .line 46
    move-object/from16 p2, v1

    .line 47
    .line 48
    iget-object v1, v0, Lrr0;->f:Llo0;

    .line 49
    .line 50
    move-object/from16 v16, v2

    .line 51
    .line 52
    iget-object v2, v0, Lrr0;->e:Lro0;

    .line 53
    .line 54
    move/from16 v17, v3

    .line 55
    .line 56
    iget-object v3, v0, Lrr0;->d:Ljava/lang/String;

    .line 57
    .line 58
    move/from16 v18, v4

    .line 59
    .line 60
    iget-object v4, v0, Lrr0;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v0, Lrr0;->b:Ljava/lang/String;

    .line 63
    .line 64
    move/from16 v19, v5

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-interface {v8, v7, v5, v10}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-interface {v8, v7, v5}, Ltm3;->e(Lhdf;I)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    if-eqz v0, :cond_1

    .line 79
    .line 80
    :goto_0
    sget-object v10, Lk8g;->a:Lk8g;

    .line 81
    .line 82
    invoke-interface {v8, v7, v5, v10, v0}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    const/4 v0, 0x2

    .line 86
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    if-eqz v4, :cond_3

    .line 94
    .line 95
    :goto_1
    sget-object v5, Lk8g;->a:Lk8g;

    .line 96
    .line 97
    invoke-interface {v8, v7, v0, v5, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    const/4 v0, 0x3

    .line 101
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    if-eqz v3, :cond_5

    .line 109
    .line 110
    :goto_2
    sget-object v4, Lk8g;->a:Lk8g;

    .line 111
    .line 112
    invoke-interface {v8, v7, v0, v4, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    const/4 v0, 0x4

    .line 116
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    if-eqz v2, :cond_7

    .line 124
    .line 125
    :goto_3
    sget-object v3, Lpo0;->a:Lpo0;

    .line 126
    .line 127
    invoke-interface {v8, v7, v0, v3, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    const/4 v0, 0x5

    .line 131
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    if-eqz v1, :cond_9

    .line 139
    .line 140
    :goto_4
    sget-object v2, Ljo0;->a:Ljo0;

    .line 141
    .line 142
    invoke-interface {v8, v7, v0, v2, v1}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    const/4 v0, 0x6

    .line 146
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    if-eqz v9, :cond_b

    .line 154
    .line 155
    :goto_5
    sget-object v1, Lrn0;->a:Lrn0;

    .line 156
    .line 157
    invoke-interface {v8, v7, v0, v1, v9}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    const/4 v0, 0x7

    .line 161
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_c

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_c
    if-eqz v15, :cond_d

    .line 169
    .line 170
    :goto_6
    sget-object v1, Lnq0;->a:Lnq0;

    .line 171
    .line 172
    invoke-interface {v8, v7, v0, v1, v15}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_d
    const/16 v0, 0x8

    .line 176
    .line 177
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_e

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_e
    if-eqz v14, :cond_f

    .line 185
    .line 186
    :goto_7
    sget-object v1, Lnq0;->a:Lnq0;

    .line 187
    .line 188
    invoke-interface {v8, v7, v0, v1, v14}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_f
    const/16 v0, 0x9

    .line 192
    .line 193
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_10

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_10
    sget-object v1, Lgs5;->a:Lgs5;

    .line 201
    .line 202
    invoke-static {v13, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_11

    .line 207
    .line 208
    :goto_8
    aget-object v1, p0, v0

    .line 209
    .line 210
    invoke-interface {v1}, Lns8;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lri8;

    .line 215
    .line 216
    invoke-interface {v8, v7, v0, v1, v13}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_11
    const/16 v0, 0xa

    .line 220
    .line 221
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_12

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_12
    if-eqz v12, :cond_13

    .line 229
    .line 230
    :goto_9
    sget-object v1, Lnt9;->a:Lnt9;

    .line 231
    .line 232
    invoke-interface {v8, v7, v0, v1, v12}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_13
    const/16 v0, 0xb

    .line 236
    .line 237
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_14

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_14
    if-eqz v11, :cond_15

    .line 245
    .line 246
    :goto_a
    sget-object v1, Lnt9;->a:Lnt9;

    .line 247
    .line 248
    invoke-interface {v8, v7, v0, v1, v11}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_15
    const/16 v0, 0xc

    .line 252
    .line 253
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_16

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_16
    if-eqz v6, :cond_17

    .line 261
    .line 262
    :goto_b
    invoke-interface {v8, v7, v0, v6}, Ltm3;->n(Lhdf;IZ)V

    .line 263
    .line 264
    .line 265
    :cond_17
    const/16 v0, 0xd

    .line 266
    .line 267
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_18

    .line 272
    .line 273
    :goto_c
    move/from16 v1, v19

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_18
    if-eqz v19, :cond_19

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :goto_d
    invoke-interface {v8, v7, v0, v1}, Ltm3;->n(Lhdf;IZ)V

    .line 280
    .line 281
    .line 282
    :cond_19
    const/16 v0, 0xe

    .line 283
    .line 284
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_1a

    .line 289
    .line 290
    :goto_e
    move/from16 v1, v18

    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_1a
    if-eqz v18, :cond_1b

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :goto_f
    invoke-interface {v8, v7, v0, v1}, Ltm3;->n(Lhdf;IZ)V

    .line 297
    .line 298
    .line 299
    :cond_1b
    const/16 v0, 0xf

    .line 300
    .line 301
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_1c

    .line 306
    .line 307
    :goto_10
    move/from16 v1, v17

    .line 308
    .line 309
    goto :goto_11

    .line 310
    :cond_1c
    if-eqz v17, :cond_1d

    .line 311
    .line 312
    goto :goto_10

    .line 313
    :goto_11
    invoke-interface {v8, v7, v0, v1}, Ltm3;->n(Lhdf;IZ)V

    .line 314
    .line 315
    .line 316
    :cond_1d
    const/16 v0, 0x10

    .line 317
    .line 318
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_1e

    .line 323
    .line 324
    goto :goto_12

    .line 325
    :cond_1e
    if-eqz v16, :cond_1f

    .line 326
    .line 327
    :goto_12
    sget-object v1, Loz7;->a:Loz7;

    .line 328
    .line 329
    move-object/from16 v2, v16

    .line 330
    .line 331
    invoke-interface {v8, v7, v0, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_1f
    const/16 v0, 0x11

    .line 335
    .line 336
    invoke-interface {v8, v7, v0}, Ltm3;->e(Lhdf;I)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_20

    .line 341
    .line 342
    goto :goto_13

    .line 343
    :cond_20
    if-eqz p2, :cond_21

    .line 344
    .line 345
    :goto_13
    sget-object v1, Lip6;->a:Lip6;

    .line 346
    .line 347
    move-object/from16 v2, p2

    .line 348
    .line 349
    invoke-interface {v8, v7, v0, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_21
    invoke-interface {v8, v7}, Ltm3;->b(Lhdf;)V

    .line 353
    .line 354
    .line 355
    return-void
.end method
