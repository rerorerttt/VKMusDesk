.class public final synthetic Lm61;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lm61;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm61;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm61;->a:Lm61;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.model.artist.ArtistDomain"

    .line 11
    .line 12
    const/16 v3, 0x14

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
    const-string v0, "artistCategory"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "picture"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "albumsAsPrimaryComposerCount"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "albumsCount"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "albumsAsPrimaryArtistCount"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "name"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "image"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "biography"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "information"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "slug"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "playlists"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "tracksAppearOn"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "albumLastRelease"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "topTracks"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "createdAt"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "similarArtists"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "roles"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "releases"

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "stories"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lm61;->descriptor:Lhdf;

    .line 120
    .line 121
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
    .locals 28

    .line 1
    sget-object v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->u:[Lns8;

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
    sget-object v4, Loz7;->a:Loz7;

    .line 14
    .line 15
    invoke-static {v4}, Lvhc;->p(Lri8;)Lri8;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v4}, Lvhc;->p(Lri8;)Lri8;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {v4}, Lvhc;->p(Lri8;)Lri8;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget-object v8, La71;->a:La71;

    .line 32
    .line 33
    invoke-static {v8}, Lvhc;->p(Lri8;)Lri8;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    sget-object v9, Lf52;->a:Lf52;

    .line 38
    .line 39
    invoke-static {v9}, Lvhc;->p(Lri8;)Lri8;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/16 v12, 0xb

    .line 52
    .line 53
    aget-object v13, v0, v12

    .line 54
    .line 55
    invoke-interface {v13}, Lns8;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    check-cast v13, Lri8;

    .line 60
    .line 61
    invoke-static {v13}, Lvhc;->p(Lri8;)Lri8;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    const/16 v14, 0xc

    .line 66
    .line 67
    aget-object v15, v0, v14

    .line 68
    .line 69
    invoke-interface {v15}, Lns8;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    check-cast v15, Lri8;

    .line 74
    .line 75
    invoke-static {v15}, Lvhc;->p(Lri8;)Lri8;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    sget-object v16, Lik;->a:Lik;

    .line 80
    .line 81
    invoke-static/range {v16 .. v16}, Lvhc;->p(Lri8;)Lri8;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    const/16 v17, 0xe

    .line 86
    .line 87
    aget-object v18, v0, v17

    .line 88
    .line 89
    invoke-interface/range {v18 .. v18}, Lns8;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v18

    .line 93
    check-cast v18, Lri8;

    .line 94
    .line 95
    invoke-static/range {v18 .. v18}, Lvhc;->p(Lri8;)Lri8;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    sget-object v19, Lnt9;->a:Lnt9;

    .line 100
    .line 101
    invoke-static/range {v19 .. v19}, Lvhc;->p(Lri8;)Lri8;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    const/16 v20, 0x10

    .line 106
    .line 107
    aget-object v21, v0, v20

    .line 108
    .line 109
    invoke-interface/range {v21 .. v21}, Lns8;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v21

    .line 113
    check-cast v21, Lri8;

    .line 114
    .line 115
    invoke-static/range {v21 .. v21}, Lvhc;->p(Lri8;)Lri8;

    .line 116
    .line 117
    .line 118
    move-result-object v21

    .line 119
    const/16 v22, 0x11

    .line 120
    .line 121
    aget-object v23, v0, v22

    .line 122
    .line 123
    invoke-interface/range {v23 .. v23}, Lns8;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v23

    .line 127
    check-cast v23, Lri8;

    .line 128
    .line 129
    invoke-static/range {v23 .. v23}, Lvhc;->p(Lri8;)Lri8;

    .line 130
    .line 131
    .line 132
    move-result-object v23

    .line 133
    const/16 v24, 0x12

    .line 134
    .line 135
    aget-object v25, v0, v24

    .line 136
    .line 137
    invoke-interface/range {v25 .. v25}, Lns8;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v25

    .line 141
    check-cast v25, Lri8;

    .line 142
    .line 143
    invoke-static/range {v25 .. v25}, Lvhc;->p(Lri8;)Lri8;

    .line 144
    .line 145
    .line 146
    move-result-object v25

    .line 147
    const/16 v26, 0x13

    .line 148
    .line 149
    aget-object v0, v0, v26

    .line 150
    .line 151
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lri8;

    .line 156
    .line 157
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move/from16 p0, v12

    .line 162
    .line 163
    const/16 v12, 0x14

    .line 164
    .line 165
    new-array v12, v12, [Lri8;

    .line 166
    .line 167
    const/16 v27, 0x0

    .line 168
    .line 169
    aput-object v1, v12, v27

    .line 170
    .line 171
    const/4 v1, 0x1

    .line 172
    aput-object v2, v12, v1

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    aput-object v3, v12, v1

    .line 176
    .line 177
    const/4 v1, 0x3

    .line 178
    aput-object v5, v12, v1

    .line 179
    .line 180
    const/4 v1, 0x4

    .line 181
    aput-object v6, v12, v1

    .line 182
    .line 183
    const/4 v1, 0x5

    .line 184
    aput-object v4, v12, v1

    .line 185
    .line 186
    const/4 v1, 0x6

    .line 187
    aput-object v7, v12, v1

    .line 188
    .line 189
    const/4 v1, 0x7

    .line 190
    aput-object v8, v12, v1

    .line 191
    .line 192
    const/16 v1, 0x8

    .line 193
    .line 194
    aput-object v9, v12, v1

    .line 195
    .line 196
    const/16 v1, 0x9

    .line 197
    .line 198
    aput-object v10, v12, v1

    .line 199
    .line 200
    const/16 v1, 0xa

    .line 201
    .line 202
    aput-object v11, v12, v1

    .line 203
    .line 204
    aput-object v13, v12, p0

    .line 205
    .line 206
    aput-object v15, v12, v14

    .line 207
    .line 208
    const/16 v1, 0xd

    .line 209
    .line 210
    aput-object v16, v12, v1

    .line 211
    .line 212
    aput-object v18, v12, v17

    .line 213
    .line 214
    const/16 v1, 0xf

    .line 215
    .line 216
    aput-object v19, v12, v1

    .line 217
    .line 218
    aput-object v21, v12, v20

    .line 219
    .line 220
    aput-object v23, v12, v22

    .line 221
    .line 222
    aput-object v25, v12, v24

    .line 223
    .line 224
    aput-object v0, v12, v26

    .line 225
    .line 226
    return-object v12
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 29

    .line 1
    sget-object v0, Lm61;->descriptor:Lhdf;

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
    sget-object v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->u:[Lns8;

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
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    :goto_0
    if-eqz v18, :cond_0

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 48
    .line 49
    .line 50
    move-result v26

    .line 51
    packed-switch v26, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    invoke-static/range {v26 .. v26}, Llii;->c(I)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    move-object/from16 v26, v7

    .line 59
    .line 60
    const/16 v7, 0x13

    .line 61
    .line 62
    aget-object v27, v17, v7

    .line 63
    .line 64
    invoke-interface/range {v27 .. v27}, Lns8;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v27

    .line 68
    move-object/from16 v28, v5

    .line 69
    .line 70
    move-object/from16 v5, v27

    .line 71
    .line 72
    check-cast v5, Lri8;

    .line 73
    .line 74
    invoke-interface {v1, v0, v7, v5, v15}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object v15, v5

    .line 79
    check-cast v15, Ljava/util/List;

    .line 80
    .line 81
    const/high16 v5, 0x80000

    .line 82
    .line 83
    :goto_1
    or-int/2addr v8, v5

    .line 84
    :goto_2
    move-object/from16 v7, v26

    .line 85
    .line 86
    :goto_3
    move-object/from16 v5, v28

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_1
    move-object/from16 v28, v5

    .line 90
    .line 91
    move-object/from16 v26, v7

    .line 92
    .line 93
    const/16 v5, 0x12

    .line 94
    .line 95
    aget-object v7, v17, v5

    .line 96
    .line 97
    invoke-interface {v7}, Lns8;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lri8;

    .line 102
    .line 103
    invoke-interface {v1, v0, v5, v7, v14}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object v14, v5

    .line 108
    check-cast v14, Ljava/util/List;

    .line 109
    .line 110
    const/high16 v5, 0x40000

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_2
    move-object/from16 v28, v5

    .line 114
    .line 115
    move-object/from16 v26, v7

    .line 116
    .line 117
    const/16 v5, 0x11

    .line 118
    .line 119
    aget-object v7, v17, v5

    .line 120
    .line 121
    invoke-interface {v7}, Lns8;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lri8;

    .line 126
    .line 127
    invoke-interface {v1, v0, v5, v7, v13}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    move-object v13, v5

    .line 132
    check-cast v13, Ljava/util/List;

    .line 133
    .line 134
    const/high16 v5, 0x20000

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_3
    move-object/from16 v28, v5

    .line 138
    .line 139
    move-object/from16 v26, v7

    .line 140
    .line 141
    const/16 v5, 0x10

    .line 142
    .line 143
    aget-object v7, v17, v5

    .line 144
    .line 145
    invoke-interface {v7}, Lns8;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lri8;

    .line 150
    .line 151
    invoke-interface {v1, v0, v5, v7, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move-object v12, v5

    .line 156
    check-cast v12, Ljava/util/List;

    .line 157
    .line 158
    const/high16 v5, 0x10000

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_4
    move-object/from16 v28, v5

    .line 162
    .line 163
    move-object/from16 v26, v7

    .line 164
    .line 165
    sget-object v5, Lnt9;->a:Lnt9;

    .line 166
    .line 167
    const/16 v7, 0xf

    .line 168
    .line 169
    invoke-interface {v1, v0, v7, v5, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    move-object v11, v5

    .line 174
    check-cast v11, Ljava/lang/Long;

    .line 175
    .line 176
    const v5, 0x8000

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_5
    move-object/from16 v28, v5

    .line 181
    .line 182
    move-object/from16 v26, v7

    .line 183
    .line 184
    const/16 v5, 0xe

    .line 185
    .line 186
    aget-object v7, v17, v5

    .line 187
    .line 188
    invoke-interface {v7}, Lns8;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lri8;

    .line 193
    .line 194
    invoke-interface {v1, v0, v5, v7, v10}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    move-object v10, v5

    .line 199
    check-cast v10, Ljava/util/List;

    .line 200
    .line 201
    or-int/lit16 v8, v8, 0x4000

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :pswitch_6
    move-object/from16 v28, v5

    .line 205
    .line 206
    move-object/from16 v26, v7

    .line 207
    .line 208
    sget-object v5, Lik;->a:Lik;

    .line 209
    .line 210
    const/16 v7, 0xd

    .line 211
    .line 212
    invoke-interface {v1, v0, v7, v5, v9}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    move-object v9, v5

    .line 217
    check-cast v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 218
    .line 219
    or-int/lit16 v8, v8, 0x2000

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :pswitch_7
    move-object/from16 v28, v5

    .line 224
    .line 225
    move-object/from16 v26, v7

    .line 226
    .line 227
    const/16 v5, 0xc

    .line 228
    .line 229
    aget-object v7, v17, v5

    .line 230
    .line 231
    invoke-interface {v7}, Lns8;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Lri8;

    .line 236
    .line 237
    invoke-interface {v1, v0, v5, v7, v6}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    move-object v6, v5

    .line 242
    check-cast v6, Ljava/util/List;

    .line 243
    .line 244
    or-int/lit16 v8, v8, 0x1000

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :pswitch_8
    move-object/from16 v28, v5

    .line 249
    .line 250
    move-object/from16 v26, v7

    .line 251
    .line 252
    const/16 v5, 0xb

    .line 253
    .line 254
    aget-object v7, v17, v5

    .line 255
    .line 256
    invoke-interface {v7}, Lns8;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Lri8;

    .line 261
    .line 262
    invoke-interface {v1, v0, v5, v7, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/util/List;

    .line 267
    .line 268
    or-int/lit16 v8, v8, 0x800

    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :pswitch_9
    move-object/from16 v28, v5

    .line 273
    .line 274
    move-object/from16 v26, v7

    .line 275
    .line 276
    sget-object v5, Lk8g;->a:Lk8g;

    .line 277
    .line 278
    const/16 v7, 0xa

    .line 279
    .line 280
    invoke-interface {v1, v0, v7, v5, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Ljava/lang/String;

    .line 285
    .line 286
    or-int/lit16 v8, v8, 0x400

    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :pswitch_a
    move-object/from16 v28, v5

    .line 291
    .line 292
    move-object/from16 v26, v7

    .line 293
    .line 294
    sget-object v5, Lk8g;->a:Lk8g;

    .line 295
    .line 296
    const/16 v7, 0x9

    .line 297
    .line 298
    invoke-interface {v1, v0, v7, v5, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Ljava/lang/String;

    .line 303
    .line 304
    or-int/lit16 v8, v8, 0x200

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_b
    move-object/from16 v28, v5

    .line 309
    .line 310
    move-object/from16 v26, v7

    .line 311
    .line 312
    sget-object v5, Lf52;->a:Lf52;

    .line 313
    .line 314
    const/16 v7, 0x8

    .line 315
    .line 316
    move-object/from16 v27, v2

    .line 317
    .line 318
    move-object/from16 v2, v28

    .line 319
    .line 320
    invoke-interface {v1, v0, v7, v5, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object v5, v2

    .line 325
    check-cast v5, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 326
    .line 327
    or-int/lit16 v8, v8, 0x100

    .line 328
    .line 329
    move-object/from16 v7, v26

    .line 330
    .line 331
    move-object/from16 v2, v27

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :pswitch_c
    move-object/from16 v27, v2

    .line 336
    .line 337
    move-object v2, v5

    .line 338
    move-object/from16 v26, v7

    .line 339
    .line 340
    sget-object v5, La71;->a:La71;

    .line 341
    .line 342
    const/4 v7, 0x7

    .line 343
    move-object/from16 v28, v2

    .line 344
    .line 345
    move-object/from16 v2, v26

    .line 346
    .line 347
    invoke-interface {v1, v0, v7, v5, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move-object v7, v2

    .line 352
    check-cast v7, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 353
    .line 354
    or-int/lit16 v8, v8, 0x80

    .line 355
    .line 356
    :goto_4
    move-object/from16 v2, v27

    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :pswitch_d
    move-object/from16 v27, v2

    .line 361
    .line 362
    move-object/from16 v28, v5

    .line 363
    .line 364
    move-object v2, v7

    .line 365
    sget-object v5, Lk8g;->a:Lk8g;

    .line 366
    .line 367
    const/4 v7, 0x6

    .line 368
    move-object/from16 v26, v2

    .line 369
    .line 370
    move-object/from16 v2, v25

    .line 371
    .line 372
    invoke-interface {v1, v0, v7, v5, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    move-object/from16 v25, v2

    .line 377
    .line 378
    check-cast v25, Ljava/lang/String;

    .line 379
    .line 380
    or-int/lit8 v8, v8, 0x40

    .line 381
    .line 382
    :goto_5
    move-object/from16 v7, v26

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :pswitch_e
    move-object/from16 v27, v2

    .line 386
    .line 387
    move-object/from16 v28, v5

    .line 388
    .line 389
    move-object/from16 v26, v7

    .line 390
    .line 391
    move-object/from16 v2, v25

    .line 392
    .line 393
    sget-object v5, Loz7;->a:Loz7;

    .line 394
    .line 395
    const/4 v7, 0x5

    .line 396
    move-object/from16 v2, v24

    .line 397
    .line 398
    invoke-interface {v1, v0, v7, v5, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    move-object/from16 v24, v2

    .line 403
    .line 404
    check-cast v24, Ljava/lang/Integer;

    .line 405
    .line 406
    or-int/lit8 v8, v8, 0x20

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :pswitch_f
    move-object/from16 v27, v2

    .line 410
    .line 411
    move-object/from16 v28, v5

    .line 412
    .line 413
    move-object/from16 v26, v7

    .line 414
    .line 415
    move-object/from16 v2, v24

    .line 416
    .line 417
    sget-object v5, Loz7;->a:Loz7;

    .line 418
    .line 419
    const/4 v7, 0x4

    .line 420
    move-object/from16 v2, v23

    .line 421
    .line 422
    invoke-interface {v1, v0, v7, v5, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    move-object/from16 v23, v2

    .line 427
    .line 428
    check-cast v23, Ljava/lang/Integer;

    .line 429
    .line 430
    or-int/lit8 v8, v8, 0x10

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :pswitch_10
    move-object/from16 v27, v2

    .line 434
    .line 435
    move-object/from16 v28, v5

    .line 436
    .line 437
    move-object/from16 v26, v7

    .line 438
    .line 439
    move-object/from16 v2, v23

    .line 440
    .line 441
    sget-object v5, Loz7;->a:Loz7;

    .line 442
    .line 443
    const/4 v7, 0x3

    .line 444
    move-object/from16 v2, v22

    .line 445
    .line 446
    invoke-interface {v1, v0, v7, v5, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    move-object/from16 v22, v2

    .line 451
    .line 452
    check-cast v22, Ljava/lang/Integer;

    .line 453
    .line 454
    or-int/lit8 v8, v8, 0x8

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :pswitch_11
    move-object/from16 v27, v2

    .line 458
    .line 459
    move-object/from16 v28, v5

    .line 460
    .line 461
    move-object/from16 v26, v7

    .line 462
    .line 463
    move-object/from16 v2, v22

    .line 464
    .line 465
    sget-object v5, Lk8g;->a:Lk8g;

    .line 466
    .line 467
    const/4 v7, 0x2

    .line 468
    move-object/from16 v2, v21

    .line 469
    .line 470
    invoke-interface {v1, v0, v7, v5, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    move-object/from16 v21, v2

    .line 475
    .line 476
    check-cast v21, Ljava/lang/String;

    .line 477
    .line 478
    or-int/lit8 v8, v8, 0x4

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :pswitch_12
    move-object/from16 v27, v2

    .line 482
    .line 483
    move-object/from16 v28, v5

    .line 484
    .line 485
    move-object/from16 v26, v7

    .line 486
    .line 487
    move-object/from16 v2, v21

    .line 488
    .line 489
    sget-object v5, Lk8g;->a:Lk8g;

    .line 490
    .line 491
    move-object/from16 v16, v2

    .line 492
    .line 493
    move-object/from16 v7, v20

    .line 494
    .line 495
    const/4 v2, 0x1

    .line 496
    invoke-interface {v1, v0, v2, v5, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    move-object/from16 v20, v5

    .line 501
    .line 502
    check-cast v20, Ljava/lang/String;

    .line 503
    .line 504
    or-int/lit8 v8, v8, 0x2

    .line 505
    .line 506
    move-object/from16 v21, v16

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :pswitch_13
    move-object/from16 v27, v2

    .line 510
    .line 511
    move-object/from16 v28, v5

    .line 512
    .line 513
    move-object/from16 v26, v7

    .line 514
    .line 515
    move-object/from16 v7, v20

    .line 516
    .line 517
    move-object/from16 v16, v21

    .line 518
    .line 519
    const/4 v2, 0x1

    .line 520
    const/4 v5, 0x0

    .line 521
    invoke-interface {v1, v0, v5}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v19

    .line 525
    or-int/lit8 v8, v8, 0x1

    .line 526
    .line 527
    goto/16 :goto_5

    .line 528
    .line 529
    :pswitch_14
    move-object/from16 v27, v2

    .line 530
    .line 531
    move-object/from16 v28, v5

    .line 532
    .line 533
    move-object/from16 v26, v7

    .line 534
    .line 535
    move-object/from16 v7, v20

    .line 536
    .line 537
    move-object/from16 v16, v21

    .line 538
    .line 539
    const/4 v2, 0x1

    .line 540
    const/4 v5, 0x0

    .line 541
    move/from16 v18, v5

    .line 542
    .line 543
    goto/16 :goto_5

    .line 544
    .line 545
    :cond_0
    move-object/from16 v27, v2

    .line 546
    .line 547
    move-object/from16 v28, v5

    .line 548
    .line 549
    move-object/from16 v26, v7

    .line 550
    .line 551
    move-object/from16 v7, v20

    .line 552
    .line 553
    move-object/from16 v16, v21

    .line 554
    .line 555
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v2, v23

    .line 559
    .line 560
    move-object/from16 v23, v10

    .line 561
    .line 562
    move-object v10, v7

    .line 563
    new-instance v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 564
    .line 565
    move-object/from16 v18, v4

    .line 566
    .line 567
    move-object/from16 v21, v6

    .line 568
    .line 569
    move-object/from16 v20, v27

    .line 570
    .line 571
    move-object/from16 v17, v28

    .line 572
    .line 573
    move-object/from16 v27, v14

    .line 574
    .line 575
    move-object/from16 v28, v15

    .line 576
    .line 577
    move-object/from16 v14, v24

    .line 578
    .line 579
    move-object/from16 v15, v25

    .line 580
    .line 581
    move-object/from16 v24, v11

    .line 582
    .line 583
    move-object/from16 v25, v12

    .line 584
    .line 585
    move-object/from16 v11, v16

    .line 586
    .line 587
    move-object/from16 v12, v22

    .line 588
    .line 589
    move-object/from16 v16, v26

    .line 590
    .line 591
    move-object/from16 v22, v9

    .line 592
    .line 593
    move-object/from16 v26, v13

    .line 594
    .line 595
    move-object/from16 v9, v19

    .line 596
    .line 597
    move-object v13, v2

    .line 598
    move-object/from16 v19, v3

    .line 599
    .line 600
    invoke-direct/range {v7 .. v28}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 601
    .line 602
    .line 603
    return-object v7

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lm61;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lm61;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->u:[Lns8;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->t:Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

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
    iget-object v4, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-interface {p1, p0, v5, v1, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    iget-object v5, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, p0, v4, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Loz7;->a:Loz7;

    .line 39
    .line 40
    iget-object v5, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->d:Ljava/lang/Integer;

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    invoke-interface {p1, p0, v6, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    iget-object v6, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->e:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-interface {p1, p0, v5, v4, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    iget-object v6, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->f:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-interface {p1, p0, v5, v4, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    iget-object v5, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, p0, v4, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, La71;->a:La71;

    .line 65
    .line 66
    iget-object v5, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 67
    .line 68
    const/4 v6, 0x7

    .line 69
    invoke-interface {p1, p0, v6, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lf52;->a:Lf52;

    .line 73
    .line 74
    iget-object v5, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->i:Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 75
    .line 76
    const/16 v6, 0x8

    .line 77
    .line 78
    invoke-interface {p1, p0, v6, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/16 v4, 0x9

    .line 82
    .line 83
    iget-object v5, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->j:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p1, p0, v4, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/16 v4, 0xa

    .line 89
    .line 90
    iget-object v5, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->k:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p1, p0, v4, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    aget-object v4, v0, v1

    .line 98
    .line 99
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lri8;

    .line 104
    .line 105
    iget-object v5, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->l:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p1, p0, v1, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0xc

    .line 111
    .line 112
    aget-object v4, v0, v1

    .line 113
    .line 114
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lri8;

    .line 119
    .line 120
    iget-object v5, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->m:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p1, p0, v1, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lik;->a:Lik;

    .line 126
    .line 127
    iget-object v4, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 128
    .line 129
    const/16 v5, 0xd

    .line 130
    .line 131
    invoke-interface {p1, p0, v5, v1, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/16 v1, 0xe

    .line 135
    .line 136
    aget-object v4, v0, v1

    .line 137
    .line 138
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lri8;

    .line 143
    .line 144
    iget-object v5, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {p1, p0, v1, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lnt9;->a:Lnt9;

    .line 150
    .line 151
    iget-object v4, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->p:Ljava/lang/Long;

    .line 152
    .line 153
    const/16 v5, 0xf

    .line 154
    .line 155
    invoke-interface {p1, p0, v5, v1, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x10

    .line 159
    .line 160
    aget-object v4, v0, v1

    .line 161
    .line 162
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lri8;

    .line 167
    .line 168
    iget-object v5, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->q:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {p1, p0, v1, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/16 v1, 0x11

    .line 174
    .line 175
    aget-object v4, v0, v1

    .line 176
    .line 177
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lri8;

    .line 182
    .line 183
    iget-object p2, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->r:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {p1, p0, v1, v4, p2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/16 p2, 0x12

    .line 189
    .line 190
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_0

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_0
    if-eqz v3, :cond_1

    .line 198
    .line 199
    :goto_0
    aget-object v1, v0, p2

    .line 200
    .line 201
    invoke-interface {v1}, Lns8;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lri8;

    .line 206
    .line 207
    invoke-interface {p1, p0, p2, v1, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_1
    const/16 p2, 0x13

    .line 211
    .line 212
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_2

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_2
    if-eqz v2, :cond_3

    .line 220
    .line 221
    :goto_1
    aget-object v0, v0, p2

    .line 222
    .line 223
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lri8;

    .line 228
    .line 229
    invoke-interface {p1, p0, p2, v0, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method
