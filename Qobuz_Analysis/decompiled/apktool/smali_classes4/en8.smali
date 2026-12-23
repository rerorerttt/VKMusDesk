.class public final synthetic Len8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Len8;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Len8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Len8;->a:Len8;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.model.album.content.LabelDomain"

    .line 11
    .line 12
    const/16 v3, 0xf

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
    const-string v0, "supplierId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "albumsCount"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "name"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "slug"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "image"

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
    const-string v0, "topTracks"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "awardedReleases"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "albums"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "nextReleases"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "topArtists"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "playlists"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "createdAt"

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "blueprint"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Len8;->descriptor:Lhdf;

    .line 95
    .line 96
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
    .locals 22

    .line 1
    sget-object v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->p:[Lns8;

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
    sget-object v3, Loz7;->a:Loz7;

    .line 10
    .line 11
    invoke-static {v3}, Lvhc;->p(Lri8;)Lri8;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const/4 v8, 0x7

    .line 32
    aget-object v9, v0, v8

    .line 33
    .line 34
    invoke-interface {v9}, Lns8;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Lri8;

    .line 39
    .line 40
    invoke-static {v9}, Lvhc;->p(Lri8;)Lri8;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const/16 v10, 0x8

    .line 45
    .line 46
    aget-object v11, v0, v10

    .line 47
    .line 48
    invoke-interface {v11}, Lns8;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, Lri8;

    .line 53
    .line 54
    invoke-static {v11}, Lvhc;->p(Lri8;)Lri8;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const/16 v12, 0x9

    .line 59
    .line 60
    aget-object v13, v0, v12

    .line 61
    .line 62
    invoke-interface {v13}, Lns8;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    check-cast v13, Lri8;

    .line 67
    .line 68
    invoke-static {v13}, Lvhc;->p(Lri8;)Lri8;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const/16 v14, 0xa

    .line 73
    .line 74
    aget-object v15, v0, v14

    .line 75
    .line 76
    invoke-interface {v15}, Lns8;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    check-cast v15, Lri8;

    .line 81
    .line 82
    invoke-static {v15}, Lvhc;->p(Lri8;)Lri8;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    const/16 v16, 0xb

    .line 87
    .line 88
    aget-object v17, v0, v16

    .line 89
    .line 90
    invoke-interface/range {v17 .. v17}, Lns8;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    check-cast v17, Lri8;

    .line 95
    .line 96
    invoke-static/range {v17 .. v17}, Lvhc;->p(Lri8;)Lri8;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    const/16 v18, 0xc

    .line 101
    .line 102
    aget-object v0, v0, v18

    .line 103
    .line 104
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lri8;

    .line 109
    .line 110
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v19, Lnt9;->a:Lnt9;

    .line 115
    .line 116
    invoke-static/range {v19 .. v19}, Lvhc;->p(Lri8;)Lri8;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    sget-object v20, Lf72;->a:Lf72;

    .line 121
    .line 122
    invoke-static/range {v20 .. v20}, Lvhc;->p(Lri8;)Lri8;

    .line 123
    .line 124
    .line 125
    move-result-object v20

    .line 126
    move/from16 p0, v8

    .line 127
    .line 128
    const/16 v8, 0xf

    .line 129
    .line 130
    new-array v8, v8, [Lri8;

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    aput-object v1, v8, v21

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    aput-object v2, v8, v1

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    aput-object v3, v8, v1

    .line 141
    .line 142
    const/4 v1, 0x3

    .line 143
    aput-object v4, v8, v1

    .line 144
    .line 145
    const/4 v1, 0x4

    .line 146
    aput-object v5, v8, v1

    .line 147
    .line 148
    const/4 v1, 0x5

    .line 149
    aput-object v6, v8, v1

    .line 150
    .line 151
    const/4 v1, 0x6

    .line 152
    aput-object v7, v8, v1

    .line 153
    .line 154
    aput-object v9, v8, p0

    .line 155
    .line 156
    aput-object v11, v8, v10

    .line 157
    .line 158
    aput-object v13, v8, v12

    .line 159
    .line 160
    aput-object v15, v8, v14

    .line 161
    .line 162
    aput-object v17, v8, v16

    .line 163
    .line 164
    aput-object v0, v8, v18

    .line 165
    .line 166
    const/16 v0, 0xd

    .line 167
    .line 168
    aput-object v19, v8, v0

    .line 169
    .line 170
    const/16 v0, 0xe

    .line 171
    .line 172
    aput-object v20, v8, v0

    .line 173
    .line 174
    return-object v8
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Len8;->descriptor:Lhdf;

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
    sget-object v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->p:[Lns8;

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
    :goto_0
    if-eqz v18, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 38
    .line 39
    .line 40
    move-result v21

    .line 41
    packed-switch v21, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static/range {v21 .. v21}, Llii;->c(I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    move-object/from16 v21, v11

    .line 49
    .line 50
    sget-object v11, Lf72;->a:Lf72;

    .line 51
    .line 52
    move-object/from16 v22, v12

    .line 53
    .line 54
    const/16 v12, 0xe

    .line 55
    .line 56
    invoke-interface {v1, v0, v12, v11, v10}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    check-cast v10, Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 61
    .line 62
    or-int/lit16 v8, v8, 0x4000

    .line 63
    .line 64
    :goto_1
    move-object/from16 v11, v21

    .line 65
    .line 66
    move-object/from16 v12, v22

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    move-object/from16 v21, v11

    .line 70
    .line 71
    move-object/from16 v22, v12

    .line 72
    .line 73
    sget-object v11, Lnt9;->a:Lnt9;

    .line 74
    .line 75
    const/16 v12, 0xd

    .line 76
    .line 77
    invoke-interface {v1, v0, v12, v11, v9}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Ljava/lang/Long;

    .line 82
    .line 83
    or-int/lit16 v8, v8, 0x2000

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    move-object/from16 v21, v11

    .line 87
    .line 88
    move-object/from16 v22, v12

    .line 89
    .line 90
    const/16 v11, 0xc

    .line 91
    .line 92
    aget-object v12, v17, v11

    .line 93
    .line 94
    invoke-interface {v12}, Lns8;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Lri8;

    .line 99
    .line 100
    invoke-interface {v1, v0, v11, v12, v6}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/util/List;

    .line 105
    .line 106
    or-int/lit16 v8, v8, 0x1000

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_3
    move-object/from16 v21, v11

    .line 110
    .line 111
    move-object/from16 v22, v12

    .line 112
    .line 113
    const/16 v11, 0xb

    .line 114
    .line 115
    aget-object v12, v17, v11

    .line 116
    .line 117
    invoke-interface {v12}, Lns8;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Lri8;

    .line 122
    .line 123
    invoke-interface {v1, v0, v11, v12, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/util/List;

    .line 128
    .line 129
    or-int/lit16 v8, v8, 0x800

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_4
    move-object/from16 v21, v11

    .line 133
    .line 134
    move-object/from16 v22, v12

    .line 135
    .line 136
    const/16 v11, 0xa

    .line 137
    .line 138
    aget-object v12, v17, v11

    .line 139
    .line 140
    invoke-interface {v12}, Lns8;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Lri8;

    .line 145
    .line 146
    invoke-interface {v1, v0, v11, v12, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/util/List;

    .line 151
    .line 152
    or-int/lit16 v8, v8, 0x400

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_5
    move-object/from16 v21, v11

    .line 156
    .line 157
    move-object/from16 v22, v12

    .line 158
    .line 159
    const/16 v11, 0x9

    .line 160
    .line 161
    aget-object v12, v17, v11

    .line 162
    .line 163
    invoke-interface {v12}, Lns8;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Lri8;

    .line 168
    .line 169
    invoke-interface {v1, v0, v11, v12, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/util/List;

    .line 174
    .line 175
    or-int/lit16 v8, v8, 0x200

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_6
    move-object/from16 v21, v11

    .line 179
    .line 180
    move-object/from16 v22, v12

    .line 181
    .line 182
    const/16 v11, 0x8

    .line 183
    .line 184
    aget-object v12, v17, v11

    .line 185
    .line 186
    invoke-interface {v12}, Lns8;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    check-cast v12, Lri8;

    .line 191
    .line 192
    invoke-interface {v1, v0, v11, v12, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Ljava/util/List;

    .line 197
    .line 198
    or-int/lit16 v8, v8, 0x100

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_7
    move-object/from16 v21, v11

    .line 203
    .line 204
    move-object/from16 v22, v12

    .line 205
    .line 206
    const/4 v11, 0x7

    .line 207
    aget-object v12, v17, v11

    .line 208
    .line 209
    invoke-interface {v12}, Lns8;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Lri8;

    .line 214
    .line 215
    invoke-interface {v1, v0, v11, v12, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljava/util/List;

    .line 220
    .line 221
    or-int/lit16 v8, v8, 0x80

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_8
    move-object/from16 v21, v11

    .line 226
    .line 227
    move-object/from16 v22, v12

    .line 228
    .line 229
    sget-object v11, Lk8g;->a:Lk8g;

    .line 230
    .line 231
    const/4 v12, 0x6

    .line 232
    invoke-interface {v1, v0, v12, v11, v15}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    move-object v15, v11

    .line 237
    check-cast v15, Ljava/lang/String;

    .line 238
    .line 239
    or-int/lit8 v8, v8, 0x40

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :pswitch_9
    move-object/from16 v21, v11

    .line 244
    .line 245
    move-object/from16 v22, v12

    .line 246
    .line 247
    sget-object v11, Lk8g;->a:Lk8g;

    .line 248
    .line 249
    const/4 v12, 0x5

    .line 250
    invoke-interface {v1, v0, v12, v11, v14}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    move-object v14, v11

    .line 255
    check-cast v14, Ljava/lang/String;

    .line 256
    .line 257
    or-int/lit8 v8, v8, 0x20

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :pswitch_a
    move-object/from16 v21, v11

    .line 262
    .line 263
    move-object/from16 v22, v12

    .line 264
    .line 265
    sget-object v11, Lk8g;->a:Lk8g;

    .line 266
    .line 267
    const/4 v12, 0x4

    .line 268
    invoke-interface {v1, v0, v12, v11, v13}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    move-object v13, v11

    .line 273
    check-cast v13, Ljava/lang/String;

    .line 274
    .line 275
    or-int/lit8 v8, v8, 0x10

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :pswitch_b
    move-object/from16 v21, v11

    .line 280
    .line 281
    move-object/from16 v22, v12

    .line 282
    .line 283
    sget-object v11, Lk8g;->a:Lk8g;

    .line 284
    .line 285
    const/4 v12, 0x3

    .line 286
    move-object/from16 v23, v2

    .line 287
    .line 288
    move-object/from16 v2, v22

    .line 289
    .line 290
    invoke-interface {v1, v0, v12, v11, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object v12, v2

    .line 295
    check-cast v12, Ljava/lang/String;

    .line 296
    .line 297
    or-int/lit8 v8, v8, 0x8

    .line 298
    .line 299
    move-object/from16 v11, v21

    .line 300
    .line 301
    :goto_2
    move-object/from16 v2, v23

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_c
    move-object/from16 v23, v2

    .line 306
    .line 307
    move-object/from16 v21, v11

    .line 308
    .line 309
    move-object v2, v12

    .line 310
    sget-object v11, Loz7;->a:Loz7;

    .line 311
    .line 312
    const/4 v12, 0x2

    .line 313
    move-object/from16 v22, v2

    .line 314
    .line 315
    move-object/from16 v2, v21

    .line 316
    .line 317
    invoke-interface {v1, v0, v12, v11, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object v11, v2

    .line 322
    check-cast v11, Ljava/lang/Integer;

    .line 323
    .line 324
    or-int/lit8 v8, v8, 0x4

    .line 325
    .line 326
    :goto_3
    move-object/from16 v12, v22

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :pswitch_d
    move-object/from16 v23, v2

    .line 330
    .line 331
    move-object v2, v11

    .line 332
    move-object/from16 v22, v12

    .line 333
    .line 334
    sget-object v11, Lk8g;->a:Lk8g;

    .line 335
    .line 336
    move-object/from16 v21, v2

    .line 337
    .line 338
    move-object/from16 v12, v20

    .line 339
    .line 340
    const/4 v2, 0x1

    .line 341
    invoke-interface {v1, v0, v2, v11, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    move-object/from16 v20, v11

    .line 346
    .line 347
    check-cast v20, Ljava/lang/String;

    .line 348
    .line 349
    or-int/lit8 v8, v8, 0x2

    .line 350
    .line 351
    :goto_4
    move-object/from16 v11, v21

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :pswitch_e
    move-object/from16 v23, v2

    .line 355
    .line 356
    move-object/from16 v21, v11

    .line 357
    .line 358
    move-object/from16 v22, v12

    .line 359
    .line 360
    move-object/from16 v12, v20

    .line 361
    .line 362
    const/4 v2, 0x1

    .line 363
    const/4 v11, 0x0

    .line 364
    invoke-interface {v1, v0, v11}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v19

    .line 368
    or-int/lit8 v8, v8, 0x1

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :pswitch_f
    move-object/from16 v23, v2

    .line 372
    .line 373
    move-object/from16 v21, v11

    .line 374
    .line 375
    move-object/from16 v22, v12

    .line 376
    .line 377
    move-object/from16 v12, v20

    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    move/from16 v18, v11

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_0
    move-object/from16 v23, v2

    .line 385
    .line 386
    move-object/from16 v21, v11

    .line 387
    .line 388
    move-object/from16 v22, v12

    .line 389
    .line 390
    move-object/from16 v12, v20

    .line 391
    .line 392
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v16, v7

    .line 396
    .line 397
    new-instance v7, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 398
    .line 399
    move-object/from16 v18, v4

    .line 400
    .line 401
    move-object/from16 v17, v5

    .line 402
    .line 403
    move-object/from16 v20, v23

    .line 404
    .line 405
    move-object/from16 v21, v6

    .line 406
    .line 407
    move-object/from16 v23, v10

    .line 408
    .line 409
    move-object v10, v12

    .line 410
    move-object/from16 v12, v22

    .line 411
    .line 412
    move-object/from16 v22, v9

    .line 413
    .line 414
    move-object/from16 v9, v19

    .line 415
    .line 416
    move-object/from16 v19, v3

    .line 417
    .line 418
    invoke-direct/range {v7 .. v23}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;)V

    .line 419
    .line 420
    .line 421
    return-object v7

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Len8;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Len8;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->p:[Lns8;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->o:Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->n:Ljava/lang/Long;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, p0, v4, v1}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lk8g;->a:Lk8g;

    .line 25
    .line 26
    iget-object v4, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-interface {p1, p0, v5, v1, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Loz7;->a:Loz7;

    .line 33
    .line 34
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->c:Ljava/lang/Integer;

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    invoke-interface {p1, p0, v6, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, p0, v4, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, p0, v4, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x5

    .line 53
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, p0, v4, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, p0, v4, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    aget-object v4, v0, v1

    .line 66
    .line 67
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lri8;

    .line 72
    .line 73
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->h:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1, p0, v1, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    aget-object v4, v0, v1

    .line 81
    .line 82
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lri8;

    .line 87
    .line 88
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->i:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p1, p0, v1, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x9

    .line 94
    .line 95
    aget-object v4, v0, v1

    .line 96
    .line 97
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lri8;

    .line 102
    .line 103
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->j:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p1, p0, v1, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0xa

    .line 109
    .line 110
    aget-object v4, v0, v1

    .line 111
    .line 112
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lri8;

    .line 117
    .line 118
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->k:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p1, p0, v1, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/16 v1, 0xb

    .line 124
    .line 125
    aget-object v4, v0, v1

    .line 126
    .line 127
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lri8;

    .line 132
    .line 133
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->l:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {p1, p0, v1, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0xc

    .line 139
    .line 140
    aget-object v0, v0, v1

    .line 141
    .line 142
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lri8;

    .line 147
    .line 148
    iget-object p2, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->m:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p1, p0, v1, v0, p2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/16 p2, 0xd

    .line 154
    .line 155
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_0

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    if-eqz v3, :cond_1

    .line 163
    .line 164
    :goto_0
    sget-object v0, Lnt9;->a:Lnt9;

    .line 165
    .line 166
    invoke-interface {p1, p0, p2, v0, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    const/16 p2, 0xe

    .line 170
    .line 171
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    if-eqz v2, :cond_3

    .line 179
    .line 180
    :goto_1
    sget-object v0, Lf72;->a:Lf72;

    .line 181
    .line 182
    invoke-interface {p1, p0, p2, v0, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
