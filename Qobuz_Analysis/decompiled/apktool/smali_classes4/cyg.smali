.class public final synthetic Lcyg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lcyg;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcyg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcyg;->a:Lcyg;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.model.track.TrackDomain"

    .line 11
    .line 12
    const/16 v3, 0x1c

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
    const-string v0, "isrc"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "title"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "work"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "version"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "hires"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "parentalWarning"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "audioRights"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "audioInfo"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "releaseDates"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "displayable"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "copyright"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "duration"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "trackNumber"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "mediaNumber"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "position"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "playlistTrackId"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "album_id"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "performer_id"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "composer_id"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "performers"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "fileUrls"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "composer"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "performer"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "album"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "createdAt"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, "playlistId"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v0, "hasLyrics"

    .line 154
    .line 155
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    sput-object v1, Lcyg;->descriptor:Lhdf;

    .line 159
    .line 160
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
    .locals 30

    .line 1
    sget-object v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->C:[Lns8;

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
    sget-object v6, Lm92;->a:Lm92;

    .line 22
    .line 23
    invoke-static {v6}, Lvhc;->p(Lri8;)Lri8;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    sget-object v8, Lnj1;->a:Lnj1;

    .line 28
    .line 29
    invoke-static {v8}, Lvhc;->p(Lri8;)Lri8;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    sget-object v9, Lmg1;->a:Lmg1;

    .line 34
    .line 35
    invoke-static {v9}, Lvhc;->p(Lri8;)Lri8;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    sget-object v10, Lnfe;->a:Lnfe;

    .line 40
    .line 41
    invoke-static {v10}, Lvhc;->p(Lri8;)Lri8;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-static {v6}, Lvhc;->p(Lri8;)Lri8;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    sget-object v13, Loz7;->a:Loz7;

    .line 54
    .line 55
    invoke-static {v13}, Lvhc;->p(Lri8;)Lri8;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-static {v13}, Lvhc;->p(Lri8;)Lri8;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-static {v13}, Lvhc;->p(Lri8;)Lri8;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-static {v13}, Lvhc;->p(Lri8;)Lri8;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 80
    .line 81
    .line 82
    move-result-object v19

    .line 83
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 88
    .line 89
    .line 90
    move-result-object v21

    .line 91
    const/16 v22, 0x15

    .line 92
    .line 93
    aget-object v0, v0, v22

    .line 94
    .line 95
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lri8;

    .line 100
    .line 101
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v23, Lm61;->a:Lm61;

    .line 106
    .line 107
    invoke-static/range {v23 .. v23}, Lvhc;->p(Lri8;)Lri8;

    .line 108
    .line 109
    .line 110
    move-result-object v24

    .line 111
    invoke-static/range {v23 .. v23}, Lvhc;->p(Lri8;)Lri8;

    .line 112
    .line 113
    .line 114
    move-result-object v23

    .line 115
    sget-object v25, Lik;->a:Lik;

    .line 116
    .line 117
    invoke-static/range {v25 .. v25}, Lvhc;->p(Lri8;)Lri8;

    .line 118
    .line 119
    .line 120
    move-result-object v25

    .line 121
    sget-object v26, Lnt9;->a:Lnt9;

    .line 122
    .line 123
    invoke-static/range {v26 .. v26}, Lvhc;->p(Lri8;)Lri8;

    .line 124
    .line 125
    .line 126
    move-result-object v26

    .line 127
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 128
    .line 129
    .line 130
    move-result-object v27

    .line 131
    invoke-static {v6}, Lvhc;->p(Lri8;)Lri8;

    .line 132
    .line 133
    .line 134
    move-result-object v28

    .line 135
    move-object/from16 p0, v0

    .line 136
    .line 137
    const/16 v0, 0x1c

    .line 138
    .line 139
    new-array v0, v0, [Lri8;

    .line 140
    .line 141
    const/16 v29, 0x0

    .line 142
    .line 143
    aput-object v1, v0, v29

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    aput-object v2, v0, v1

    .line 147
    .line 148
    const/4 v1, 0x2

    .line 149
    aput-object v3, v0, v1

    .line 150
    .line 151
    const/4 v1, 0x3

    .line 152
    aput-object v4, v0, v1

    .line 153
    .line 154
    const/4 v1, 0x4

    .line 155
    aput-object v5, v0, v1

    .line 156
    .line 157
    const/4 v1, 0x5

    .line 158
    aput-object v7, v0, v1

    .line 159
    .line 160
    const/4 v1, 0x6

    .line 161
    aput-object v6, v0, v1

    .line 162
    .line 163
    const/4 v1, 0x7

    .line 164
    aput-object v8, v0, v1

    .line 165
    .line 166
    const/16 v1, 0x8

    .line 167
    .line 168
    aput-object v9, v0, v1

    .line 169
    .line 170
    const/16 v1, 0x9

    .line 171
    .line 172
    aput-object v10, v0, v1

    .line 173
    .line 174
    const/16 v1, 0xa

    .line 175
    .line 176
    aput-object v11, v0, v1

    .line 177
    .line 178
    const/16 v1, 0xb

    .line 179
    .line 180
    aput-object v12, v0, v1

    .line 181
    .line 182
    const/16 v1, 0xc

    .line 183
    .line 184
    aput-object v14, v0, v1

    .line 185
    .line 186
    const/16 v1, 0xd

    .line 187
    .line 188
    aput-object v15, v0, v1

    .line 189
    .line 190
    const/16 v1, 0xe

    .line 191
    .line 192
    aput-object v16, v0, v1

    .line 193
    .line 194
    const/16 v1, 0xf

    .line 195
    .line 196
    aput-object v13, v0, v1

    .line 197
    .line 198
    const/16 v1, 0x10

    .line 199
    .line 200
    aput-object v17, v0, v1

    .line 201
    .line 202
    const/16 v1, 0x11

    .line 203
    .line 204
    aput-object v18, v0, v1

    .line 205
    .line 206
    const/16 v1, 0x12

    .line 207
    .line 208
    aput-object v19, v0, v1

    .line 209
    .line 210
    const/16 v1, 0x13

    .line 211
    .line 212
    aput-object v20, v0, v1

    .line 213
    .line 214
    const/16 v1, 0x14

    .line 215
    .line 216
    aput-object v21, v0, v1

    .line 217
    .line 218
    aput-object p0, v0, v22

    .line 219
    .line 220
    const/16 v1, 0x16

    .line 221
    .line 222
    aput-object v24, v0, v1

    .line 223
    .line 224
    const/16 v1, 0x17

    .line 225
    .line 226
    aput-object v23, v0, v1

    .line 227
    .line 228
    const/16 v1, 0x18

    .line 229
    .line 230
    aput-object v25, v0, v1

    .line 231
    .line 232
    const/16 v1, 0x19

    .line 233
    .line 234
    aput-object v26, v0, v1

    .line 235
    .line 236
    const/16 v1, 0x1a

    .line 237
    .line 238
    aput-object v27, v0, v1

    .line 239
    .line 240
    const/16 v1, 0x1b

    .line 241
    .line 242
    aput-object v28, v0, v1

    .line 243
    .line 244
    return-object v0
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 37

    .line 1
    sget-object v0, Lcyg;->descriptor:Lhdf;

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
    sget-object v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->C:[Lns8;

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
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    const/16 v28, 0x0

    .line 50
    .line 51
    const/16 v29, 0x0

    .line 52
    .line 53
    const/16 v30, 0x0

    .line 54
    .line 55
    const/16 v31, 0x0

    .line 56
    .line 57
    const/16 v32, 0x0

    .line 58
    .line 59
    const/16 v33, 0x0

    .line 60
    .line 61
    :goto_0
    if-eqz v18, :cond_0

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 64
    .line 65
    .line 66
    move-result v34

    .line 67
    packed-switch v34, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    invoke-static/range {v34 .. v34}, Llii;->c(I)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_0
    move-object/from16 v34, v15

    .line 75
    .line 76
    sget-object v15, Lm92;->a:Lm92;

    .line 77
    .line 78
    move-object/from16 v35, v10

    .line 79
    .line 80
    const/16 v10, 0x1b

    .line 81
    .line 82
    invoke-interface {v1, v0, v10, v15, v8}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Ljava/lang/Boolean;

    .line 87
    .line 88
    const/high16 v10, 0x8000000

    .line 89
    .line 90
    :goto_1
    or-int v10, v33, v10

    .line 91
    .line 92
    move-object/from16 v36, v2

    .line 93
    .line 94
    move-object/from16 v33, v3

    .line 95
    .line 96
    move/from16 v16, v10

    .line 97
    .line 98
    :goto_2
    move-object/from16 v15, v34

    .line 99
    .line 100
    :goto_3
    move-object/from16 v10, v35

    .line 101
    .line 102
    :goto_4
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x1

    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :pswitch_1
    move-object/from16 v35, v10

    .line 107
    .line 108
    move-object/from16 v34, v15

    .line 109
    .line 110
    sget-object v10, Lk8g;->a:Lk8g;

    .line 111
    .line 112
    const/16 v15, 0x1a

    .line 113
    .line 114
    invoke-interface {v1, v0, v15, v10, v9}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    const/high16 v10, 0x4000000

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_2
    move-object/from16 v35, v10

    .line 124
    .line 125
    move-object/from16 v34, v15

    .line 126
    .line 127
    sget-object v10, Lnt9;->a:Lnt9;

    .line 128
    .line 129
    const/16 v15, 0x19

    .line 130
    .line 131
    invoke-interface {v1, v0, v15, v10, v6}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/Long;

    .line 136
    .line 137
    const/high16 v10, 0x2000000

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_3
    move-object/from16 v35, v10

    .line 141
    .line 142
    move-object/from16 v34, v15

    .line 143
    .line 144
    sget-object v10, Lik;->a:Lik;

    .line 145
    .line 146
    const/16 v15, 0x18

    .line 147
    .line 148
    invoke-interface {v1, v0, v15, v10, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 153
    .line 154
    const/high16 v10, 0x1000000

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_4
    move-object/from16 v35, v10

    .line 158
    .line 159
    move-object/from16 v34, v15

    .line 160
    .line 161
    sget-object v10, Lm61;->a:Lm61;

    .line 162
    .line 163
    const/16 v15, 0x17

    .line 164
    .line 165
    invoke-interface {v1, v0, v15, v10, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 170
    .line 171
    const/high16 v10, 0x800000

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_5
    move-object/from16 v35, v10

    .line 175
    .line 176
    move-object/from16 v34, v15

    .line 177
    .line 178
    sget-object v10, Lm61;->a:Lm61;

    .line 179
    .line 180
    const/16 v15, 0x16

    .line 181
    .line 182
    invoke-interface {v1, v0, v15, v10, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 187
    .line 188
    const/high16 v10, 0x400000

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_6
    move-object/from16 v35, v10

    .line 192
    .line 193
    move-object/from16 v34, v15

    .line 194
    .line 195
    const/16 v10, 0x15

    .line 196
    .line 197
    aget-object v15, v17, v10

    .line 198
    .line 199
    invoke-interface {v15}, Lns8;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Lri8;

    .line 204
    .line 205
    invoke-interface {v1, v0, v10, v15, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/util/List;

    .line 210
    .line 211
    const/high16 v10, 0x200000

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_7
    move-object/from16 v35, v10

    .line 215
    .line 216
    move-object/from16 v34, v15

    .line 217
    .line 218
    sget-object v10, Lk8g;->a:Lk8g;

    .line 219
    .line 220
    const/16 v15, 0x14

    .line 221
    .line 222
    invoke-interface {v1, v0, v15, v10, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Ljava/lang/String;

    .line 227
    .line 228
    const/high16 v10, 0x100000

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_8
    move-object/from16 v35, v10

    .line 233
    .line 234
    move-object/from16 v34, v15

    .line 235
    .line 236
    sget-object v10, Lk8g;->a:Lk8g;

    .line 237
    .line 238
    const/16 v15, 0x13

    .line 239
    .line 240
    invoke-interface {v1, v0, v15, v10, v14}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    move-object v14, v10

    .line 245
    check-cast v14, Ljava/lang/String;

    .line 246
    .line 247
    const/high16 v10, 0x80000

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_9
    move-object/from16 v35, v10

    .line 252
    .line 253
    move-object/from16 v34, v15

    .line 254
    .line 255
    sget-object v10, Lk8g;->a:Lk8g;

    .line 256
    .line 257
    const/16 v15, 0x12

    .line 258
    .line 259
    invoke-interface {v1, v0, v15, v10, v13}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    move-object v13, v10

    .line 264
    check-cast v13, Ljava/lang/String;

    .line 265
    .line 266
    const/high16 v10, 0x40000

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :pswitch_a
    move-object/from16 v35, v10

    .line 271
    .line 272
    move-object/from16 v34, v15

    .line 273
    .line 274
    sget-object v10, Lk8g;->a:Lk8g;

    .line 275
    .line 276
    const/16 v15, 0x11

    .line 277
    .line 278
    invoke-interface {v1, v0, v15, v10, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    move-object v12, v10

    .line 283
    check-cast v12, Ljava/lang/String;

    .line 284
    .line 285
    const/high16 v10, 0x20000

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :pswitch_b
    move-object/from16 v35, v10

    .line 290
    .line 291
    move-object/from16 v34, v15

    .line 292
    .line 293
    sget-object v10, Lk8g;->a:Lk8g;

    .line 294
    .line 295
    const/16 v15, 0x10

    .line 296
    .line 297
    invoke-interface {v1, v0, v15, v10, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    move-object v11, v10

    .line 302
    check-cast v11, Ljava/lang/String;

    .line 303
    .line 304
    const/high16 v10, 0x10000

    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :pswitch_c
    move-object/from16 v35, v10

    .line 309
    .line 310
    move-object/from16 v34, v15

    .line 311
    .line 312
    sget-object v10, Loz7;->a:Loz7;

    .line 313
    .line 314
    const/16 v15, 0xf

    .line 315
    .line 316
    move-object/from16 v36, v2

    .line 317
    .line 318
    move-object/from16 v2, v35

    .line 319
    .line 320
    invoke-interface {v1, v0, v15, v10, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object v10, v2

    .line 325
    check-cast v10, Ljava/lang/Integer;

    .line 326
    .line 327
    const v2, 0x8000

    .line 328
    .line 329
    .line 330
    or-int v2, v33, v2

    .line 331
    .line 332
    move/from16 v16, v2

    .line 333
    .line 334
    move-object/from16 v33, v3

    .line 335
    .line 336
    move-object/from16 v15, v34

    .line 337
    .line 338
    goto/16 :goto_4

    .line 339
    .line 340
    :pswitch_d
    move-object/from16 v36, v2

    .line 341
    .line 342
    move-object v2, v10

    .line 343
    move-object/from16 v34, v15

    .line 344
    .line 345
    sget-object v10, Loz7;->a:Loz7;

    .line 346
    .line 347
    const/16 v15, 0xe

    .line 348
    .line 349
    move-object/from16 v35, v2

    .line 350
    .line 351
    move-object/from16 v2, v34

    .line 352
    .line 353
    invoke-interface {v1, v0, v15, v10, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    move-object v15, v2

    .line 358
    check-cast v15, Ljava/lang/Integer;

    .line 359
    .line 360
    move/from16 v10, v33

    .line 361
    .line 362
    or-int/lit16 v2, v10, 0x4000

    .line 363
    .line 364
    move/from16 v16, v2

    .line 365
    .line 366
    move-object/from16 v33, v3

    .line 367
    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :pswitch_e
    move-object/from16 v36, v2

    .line 371
    .line 372
    move-object/from16 v35, v10

    .line 373
    .line 374
    move-object v2, v15

    .line 375
    move/from16 v10, v33

    .line 376
    .line 377
    sget-object v15, Loz7;->a:Loz7;

    .line 378
    .line 379
    move-object/from16 v34, v2

    .line 380
    .line 381
    const/16 v2, 0xd

    .line 382
    .line 383
    move-object/from16 v33, v3

    .line 384
    .line 385
    move-object/from16 v3, v32

    .line 386
    .line 387
    invoke-interface {v1, v0, v2, v15, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ljava/lang/Integer;

    .line 392
    .line 393
    or-int/lit16 v3, v10, 0x2000

    .line 394
    .line 395
    move-object/from16 v32, v2

    .line 396
    .line 397
    :goto_5
    move/from16 v16, v3

    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :pswitch_f
    move-object/from16 v36, v2

    .line 402
    .line 403
    move-object/from16 v35, v10

    .line 404
    .line 405
    move-object/from16 v34, v15

    .line 406
    .line 407
    move/from16 v10, v33

    .line 408
    .line 409
    move-object/from16 v33, v3

    .line 410
    .line 411
    move-object/from16 v3, v32

    .line 412
    .line 413
    sget-object v2, Loz7;->a:Loz7;

    .line 414
    .line 415
    const/16 v15, 0xc

    .line 416
    .line 417
    move-object/from16 v3, v31

    .line 418
    .line 419
    invoke-interface {v1, v0, v15, v2, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/lang/Integer;

    .line 424
    .line 425
    or-int/lit16 v3, v10, 0x1000

    .line 426
    .line 427
    move-object/from16 v31, v2

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :pswitch_10
    move-object/from16 v36, v2

    .line 431
    .line 432
    move-object/from16 v35, v10

    .line 433
    .line 434
    move-object/from16 v34, v15

    .line 435
    .line 436
    move/from16 v10, v33

    .line 437
    .line 438
    move-object/from16 v33, v3

    .line 439
    .line 440
    move-object/from16 v3, v31

    .line 441
    .line 442
    sget-object v2, Lk8g;->a:Lk8g;

    .line 443
    .line 444
    const/16 v15, 0xb

    .line 445
    .line 446
    move-object/from16 v3, v30

    .line 447
    .line 448
    invoke-interface {v1, v0, v15, v2, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ljava/lang/String;

    .line 453
    .line 454
    or-int/lit16 v3, v10, 0x800

    .line 455
    .line 456
    move-object/from16 v30, v2

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :pswitch_11
    move-object/from16 v36, v2

    .line 460
    .line 461
    move-object/from16 v35, v10

    .line 462
    .line 463
    move-object/from16 v34, v15

    .line 464
    .line 465
    move/from16 v10, v33

    .line 466
    .line 467
    move-object/from16 v33, v3

    .line 468
    .line 469
    move-object/from16 v3, v30

    .line 470
    .line 471
    sget-object v2, Lm92;->a:Lm92;

    .line 472
    .line 473
    const/16 v15, 0xa

    .line 474
    .line 475
    move-object/from16 v3, v29

    .line 476
    .line 477
    invoke-interface {v1, v0, v15, v2, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    move-object v3, v2

    .line 482
    check-cast v3, Ljava/lang/Boolean;

    .line 483
    .line 484
    or-int/lit16 v2, v10, 0x400

    .line 485
    .line 486
    move/from16 v16, v2

    .line 487
    .line 488
    move-object/from16 v29, v3

    .line 489
    .line 490
    goto/16 :goto_2

    .line 491
    .line 492
    :pswitch_12
    move-object/from16 v36, v2

    .line 493
    .line 494
    move-object/from16 v35, v10

    .line 495
    .line 496
    move-object/from16 v34, v15

    .line 497
    .line 498
    move/from16 v10, v33

    .line 499
    .line 500
    move-object/from16 v33, v3

    .line 501
    .line 502
    move-object/from16 v3, v29

    .line 503
    .line 504
    sget-object v2, Lnfe;->a:Lnfe;

    .line 505
    .line 506
    const/16 v15, 0x9

    .line 507
    .line 508
    move-object/from16 v3, v28

    .line 509
    .line 510
    invoke-interface {v1, v0, v15, v2, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 515
    .line 516
    or-int/lit16 v3, v10, 0x200

    .line 517
    .line 518
    move-object/from16 v28, v2

    .line 519
    .line 520
    goto :goto_5

    .line 521
    :pswitch_13
    move-object/from16 v36, v2

    .line 522
    .line 523
    move-object/from16 v35, v10

    .line 524
    .line 525
    move-object/from16 v34, v15

    .line 526
    .line 527
    move/from16 v10, v33

    .line 528
    .line 529
    move-object/from16 v33, v3

    .line 530
    .line 531
    move-object/from16 v3, v28

    .line 532
    .line 533
    sget-object v2, Lmg1;->a:Lmg1;

    .line 534
    .line 535
    const/16 v15, 0x8

    .line 536
    .line 537
    move-object/from16 v3, v27

    .line 538
    .line 539
    invoke-interface {v1, v0, v15, v2, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 544
    .line 545
    or-int/lit16 v3, v10, 0x100

    .line 546
    .line 547
    move-object/from16 v27, v2

    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :pswitch_14
    move-object/from16 v36, v2

    .line 552
    .line 553
    move-object/from16 v35, v10

    .line 554
    .line 555
    move-object/from16 v34, v15

    .line 556
    .line 557
    move/from16 v10, v33

    .line 558
    .line 559
    move-object/from16 v33, v3

    .line 560
    .line 561
    move-object/from16 v3, v27

    .line 562
    .line 563
    sget-object v2, Lnj1;->a:Lnj1;

    .line 564
    .line 565
    const/4 v15, 0x7

    .line 566
    move-object/from16 v3, v26

    .line 567
    .line 568
    invoke-interface {v1, v0, v15, v2, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 573
    .line 574
    or-int/lit16 v3, v10, 0x80

    .line 575
    .line 576
    move-object/from16 v26, v2

    .line 577
    .line 578
    goto/16 :goto_5

    .line 579
    .line 580
    :pswitch_15
    move-object/from16 v36, v2

    .line 581
    .line 582
    move-object/from16 v35, v10

    .line 583
    .line 584
    move-object/from16 v34, v15

    .line 585
    .line 586
    move/from16 v10, v33

    .line 587
    .line 588
    move-object/from16 v33, v3

    .line 589
    .line 590
    move-object/from16 v3, v26

    .line 591
    .line 592
    const/4 v2, 0x6

    .line 593
    invoke-interface {v1, v0, v2}, Lrm3;->y(Lhdf;I)Z

    .line 594
    .line 595
    .line 596
    move-result v15

    .line 597
    or-int/lit8 v2, v10, 0x40

    .line 598
    .line 599
    move/from16 v16, v2

    .line 600
    .line 601
    move/from16 v20, v15

    .line 602
    .line 603
    goto/16 :goto_2

    .line 604
    .line 605
    :pswitch_16
    move-object/from16 v36, v2

    .line 606
    .line 607
    move-object/from16 v35, v10

    .line 608
    .line 609
    move-object/from16 v34, v15

    .line 610
    .line 611
    move/from16 v10, v33

    .line 612
    .line 613
    move-object/from16 v33, v3

    .line 614
    .line 615
    move-object/from16 v3, v26

    .line 616
    .line 617
    sget-object v2, Lm92;->a:Lm92;

    .line 618
    .line 619
    const/4 v15, 0x5

    .line 620
    move-object/from16 v3, v25

    .line 621
    .line 622
    invoke-interface {v1, v0, v15, v2, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Ljava/lang/Boolean;

    .line 627
    .line 628
    or-int/lit8 v3, v10, 0x20

    .line 629
    .line 630
    move-object/from16 v25, v2

    .line 631
    .line 632
    goto/16 :goto_5

    .line 633
    .line 634
    :pswitch_17
    move-object/from16 v36, v2

    .line 635
    .line 636
    move-object/from16 v35, v10

    .line 637
    .line 638
    move-object/from16 v34, v15

    .line 639
    .line 640
    move/from16 v10, v33

    .line 641
    .line 642
    move-object/from16 v33, v3

    .line 643
    .line 644
    move-object/from16 v3, v25

    .line 645
    .line 646
    sget-object v2, Lk8g;->a:Lk8g;

    .line 647
    .line 648
    const/4 v15, 0x4

    .line 649
    move-object/from16 v3, v24

    .line 650
    .line 651
    invoke-interface {v1, v0, v15, v2, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Ljava/lang/String;

    .line 656
    .line 657
    or-int/lit8 v3, v10, 0x10

    .line 658
    .line 659
    move-object/from16 v24, v2

    .line 660
    .line 661
    goto/16 :goto_5

    .line 662
    .line 663
    :pswitch_18
    move-object/from16 v36, v2

    .line 664
    .line 665
    move-object/from16 v35, v10

    .line 666
    .line 667
    move-object/from16 v34, v15

    .line 668
    .line 669
    move/from16 v10, v33

    .line 670
    .line 671
    move-object/from16 v33, v3

    .line 672
    .line 673
    move-object/from16 v3, v24

    .line 674
    .line 675
    sget-object v2, Lk8g;->a:Lk8g;

    .line 676
    .line 677
    const/4 v15, 0x3

    .line 678
    move-object/from16 v3, v23

    .line 679
    .line 680
    invoke-interface {v1, v0, v15, v2, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    check-cast v2, Ljava/lang/String;

    .line 685
    .line 686
    or-int/lit8 v3, v10, 0x8

    .line 687
    .line 688
    move-object/from16 v23, v2

    .line 689
    .line 690
    goto/16 :goto_5

    .line 691
    .line 692
    :pswitch_19
    move-object/from16 v36, v2

    .line 693
    .line 694
    move-object/from16 v35, v10

    .line 695
    .line 696
    move-object/from16 v34, v15

    .line 697
    .line 698
    move/from16 v10, v33

    .line 699
    .line 700
    move-object/from16 v33, v3

    .line 701
    .line 702
    move-object/from16 v3, v23

    .line 703
    .line 704
    sget-object v2, Lk8g;->a:Lk8g;

    .line 705
    .line 706
    const/4 v15, 0x2

    .line 707
    move-object/from16 v3, v22

    .line 708
    .line 709
    invoke-interface {v1, v0, v15, v2, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Ljava/lang/String;

    .line 714
    .line 715
    or-int/lit8 v3, v10, 0x4

    .line 716
    .line 717
    move-object/from16 v22, v2

    .line 718
    .line 719
    goto/16 :goto_5

    .line 720
    .line 721
    :pswitch_1a
    move-object/from16 v36, v2

    .line 722
    .line 723
    move-object/from16 v35, v10

    .line 724
    .line 725
    move-object/from16 v34, v15

    .line 726
    .line 727
    move/from16 v10, v33

    .line 728
    .line 729
    move-object/from16 v33, v3

    .line 730
    .line 731
    move-object/from16 v3, v22

    .line 732
    .line 733
    sget-object v2, Lk8g;->a:Lk8g;

    .line 734
    .line 735
    move-object/from16 v16, v3

    .line 736
    .line 737
    move-object/from16 v15, v21

    .line 738
    .line 739
    const/4 v3, 0x1

    .line 740
    invoke-interface {v1, v0, v3, v2, v15}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Ljava/lang/String;

    .line 745
    .line 746
    or-int/lit8 v10, v10, 0x2

    .line 747
    .line 748
    move-object/from16 v21, v2

    .line 749
    .line 750
    move-object/from16 v22, v16

    .line 751
    .line 752
    move-object/from16 v15, v34

    .line 753
    .line 754
    const/4 v2, 0x0

    .line 755
    :goto_6
    move/from16 v16, v10

    .line 756
    .line 757
    move-object/from16 v10, v35

    .line 758
    .line 759
    goto :goto_8

    .line 760
    :pswitch_1b
    move-object/from16 v36, v2

    .line 761
    .line 762
    move-object/from16 v35, v10

    .line 763
    .line 764
    move-object/from16 v34, v15

    .line 765
    .line 766
    move-object/from16 v15, v21

    .line 767
    .line 768
    move-object/from16 v16, v22

    .line 769
    .line 770
    move/from16 v10, v33

    .line 771
    .line 772
    const/4 v2, 0x0

    .line 773
    move-object/from16 v33, v3

    .line 774
    .line 775
    const/4 v3, 0x1

    .line 776
    invoke-interface {v1, v0, v2}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v19

    .line 780
    or-int/lit8 v10, v10, 0x1

    .line 781
    .line 782
    :goto_7
    move-object/from16 v15, v34

    .line 783
    .line 784
    goto :goto_6

    .line 785
    :pswitch_1c
    move-object/from16 v36, v2

    .line 786
    .line 787
    move-object/from16 v35, v10

    .line 788
    .line 789
    move-object/from16 v34, v15

    .line 790
    .line 791
    move-object/from16 v15, v21

    .line 792
    .line 793
    move-object/from16 v16, v22

    .line 794
    .line 795
    move/from16 v10, v33

    .line 796
    .line 797
    const/4 v2, 0x0

    .line 798
    move-object/from16 v33, v3

    .line 799
    .line 800
    const/4 v3, 0x1

    .line 801
    move/from16 v18, v2

    .line 802
    .line 803
    goto :goto_7

    .line 804
    :goto_8
    move-object/from16 v3, v33

    .line 805
    .line 806
    move-object/from16 v2, v36

    .line 807
    .line 808
    move/from16 v33, v16

    .line 809
    .line 810
    goto/16 :goto_0

    .line 811
    .line 812
    :cond_0
    move-object/from16 v36, v2

    .line 813
    .line 814
    move-object/from16 v35, v10

    .line 815
    .line 816
    move-object/from16 v34, v15

    .line 817
    .line 818
    move-object/from16 v15, v21

    .line 819
    .line 820
    move-object/from16 v16, v22

    .line 821
    .line 822
    move/from16 v10, v33

    .line 823
    .line 824
    move-object/from16 v33, v3

    .line 825
    .line 826
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v3, v29

    .line 830
    .line 831
    move-object/from16 v29, v7

    .line 832
    .line 833
    new-instance v7, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 834
    .line 835
    move-object/from16 v17, v27

    .line 836
    .line 837
    move-object/from16 v18, v28

    .line 838
    .line 839
    move-object/from16 v21, v31

    .line 840
    .line 841
    move-object/from16 v22, v32

    .line 842
    .line 843
    move-object/from16 v32, v33

    .line 844
    .line 845
    move-object/from16 v33, v36

    .line 846
    .line 847
    move-object/from16 v31, v4

    .line 848
    .line 849
    move-object/from16 v36, v8

    .line 850
    .line 851
    move v8, v10

    .line 852
    move-object/from16 v27, v13

    .line 853
    .line 854
    move-object/from16 v28, v14

    .line 855
    .line 856
    move-object v10, v15

    .line 857
    move/from16 v15, v20

    .line 858
    .line 859
    move-object/from16 v13, v24

    .line 860
    .line 861
    move-object/from16 v14, v25

    .line 862
    .line 863
    move-object/from16 v20, v30

    .line 864
    .line 865
    move-object/from16 v24, v35

    .line 866
    .line 867
    move-object/from16 v30, v5

    .line 868
    .line 869
    move-object/from16 v35, v9

    .line 870
    .line 871
    move-object/from16 v25, v11

    .line 872
    .line 873
    move-object/from16 v11, v16

    .line 874
    .line 875
    move-object/from16 v9, v19

    .line 876
    .line 877
    move-object/from16 v16, v26

    .line 878
    .line 879
    move-object/from16 v19, v3

    .line 880
    .line 881
    move-object/from16 v26, v12

    .line 882
    .line 883
    move-object/from16 v12, v23

    .line 884
    .line 885
    move-object/from16 v23, v34

    .line 886
    .line 887
    move-object/from16 v34, v6

    .line 888
    .line 889
    invoke-direct/range {v7 .. v36}, Lcom/qobuz/android/domain/model/track/TrackDomain;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 890
    .line 891
    .line 892
    return-object v7

    .line 893
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
    sget-object p0, Lcyg;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcyg;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->C:[Lns8;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p0, v1, v2}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lk8g;->a:Lk8g;

    .line 21
    .line 22
    iget-object v2, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-interface {p1, p0, v3, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    iget-object v3, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, p0, v2, v1, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    iget-object v3, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, p0, v2, v1, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    iget-object v3, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, p0, v2, v1, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lm92;->a:Lm92;

    .line 47
    .line 48
    iget-object v3, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    invoke-interface {p1, p0, v4, v2, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    iget-boolean v4, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    .line 56
    .line 57
    invoke-interface {p1, p0, v3, v4}, Ltm3;->n(Lhdf;IZ)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lnj1;->a:Lnj1;

    .line 61
    .line 62
    iget-object v4, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 63
    .line 64
    const/4 v5, 0x7

    .line 65
    invoke-interface {p1, p0, v5, v3, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lmg1;->a:Lmg1;

    .line 69
    .line 70
    iget-object v4, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 71
    .line 72
    const/16 v5, 0x8

    .line 73
    .line 74
    invoke-interface {p1, p0, v5, v3, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lnfe;->a:Lnfe;

    .line 78
    .line 79
    iget-object v4, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->j:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 80
    .line 81
    const/16 v5, 0x9

    .line 82
    .line 83
    invoke-interface {p1, p0, v5, v3, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    iget-object v4, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->k:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-interface {p1, p0, v3, v2, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/16 v3, 0xb

    .line 94
    .line 95
    iget-object v4, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->l:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p1, p0, v3, v1, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Loz7;->a:Loz7;

    .line 101
    .line 102
    iget-object v4, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->m:Ljava/lang/Integer;

    .line 103
    .line 104
    const/16 v5, 0xc

    .line 105
    .line 106
    invoke-interface {p1, p0, v5, v3, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/16 v4, 0xd

    .line 110
    .line 111
    iget-object v5, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->n:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-interface {p1, p0, v4, v3, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/16 v4, 0xe

    .line 117
    .line 118
    iget-object v5, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->o:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-interface {p1, p0, v4, v3, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/16 v4, 0xf

    .line 124
    .line 125
    iget-object v5, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->p:Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-interface {p1, p0, v4, v3, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/16 v3, 0x10

    .line 131
    .line 132
    iget-object v4, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {p1, p0, v3, v1, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/16 v3, 0x11

    .line 138
    .line 139
    iget-object v4, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {p1, p0, v3, v1, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/16 v3, 0x12

    .line 145
    .line 146
    iget-object v4, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->s:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {p1, p0, v3, v1, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/16 v3, 0x13

    .line 152
    .line 153
    iget-object v4, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->t:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {p1, p0, v3, v1, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/16 v3, 0x14

    .line 159
    .line 160
    iget-object v4, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->u:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {p1, p0, v3, v1, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/16 v3, 0x15

    .line 166
    .line 167
    aget-object v0, v0, v3

    .line 168
    .line 169
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lri8;

    .line 174
    .line 175
    iget-object v4, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->v:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {p1, p0, v3, v0, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lm61;->a:Lm61;

    .line 181
    .line 182
    iget-object v3, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 183
    .line 184
    const/16 v4, 0x16

    .line 185
    .line 186
    invoke-interface {p1, p0, v4, v0, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/16 v3, 0x17

    .line 190
    .line 191
    iget-object v4, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 192
    .line 193
    invoke-interface {p1, p0, v3, v0, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lik;->a:Lik;

    .line 197
    .line 198
    iget-object v3, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 199
    .line 200
    const/16 v4, 0x18

    .line 201
    .line 202
    invoke-interface {p1, p0, v4, v0, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lnt9;->a:Lnt9;

    .line 206
    .line 207
    iget-object v3, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->z:Ljava/lang/Long;

    .line 208
    .line 209
    const/16 v4, 0x19

    .line 210
    .line 211
    invoke-interface {p1, p0, v4, v0, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x1a

    .line 215
    .line 216
    iget-object v3, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->A:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {p1, p0, v0, v1, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const/16 v0, 0x1b

    .line 222
    .line 223
    iget-object p2, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->B:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-interface {p1, p0, v0, v2, p2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method
