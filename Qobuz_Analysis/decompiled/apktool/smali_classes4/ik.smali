.class public final synthetic Lik;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lik;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lik;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lik;->a:Lik;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.model.album.AlbumDomain"

    .line 11
    .line 12
    const/16 v3, 0x30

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
    const-string v0, "description"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "catchLine"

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
    const-string v0, "aiGenerated"

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "image"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "audioRights"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "audioInfo"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "releaseDates"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "releaseType"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "displayable"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "tracksCount"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "duration"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "mediaCount"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "genreId"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "composerId"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "artistId"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "labelId"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "createdAt"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "genres"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string v0, "productSalesFactorsWeekly"

    .line 135
    .line 136
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const-string v0, "productSalesFactorsMonthly"

    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string v0, "popularity"

    .line 145
    .line 146
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    const-string v0, "copyright"

    .line 150
    .line 151
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    const-string v0, "upc"

    .line 155
    .line 156
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    const-string v0, "url"

    .line 160
    .line 161
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    const-string v0, "productUrl"

    .line 165
    .line 166
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    const-string v0, "maximumTechnicalSpecifications"

    .line 170
    .line 171
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    const-string v0, "slug"

    .line 175
    .line 176
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    const-string v0, "relativeUrl"

    .line 180
    .line 181
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    const-string v0, "qobuzId"

    .line 185
    .line 186
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    const-string v0, "productSalesFactorsYearly"

    .line 190
    .line 191
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    const-string v0, "tracks"

    .line 195
    .line 196
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    const-string v0, "trackIds"

    .line 200
    .line 201
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    const-string v0, "genre"

    .line 205
    .line 206
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    const-string v0, "artist"

    .line 210
    .line 211
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    const-string v0, "artistNames"

    .line 215
    .line 216
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    const-string v0, "artistsRoles"

    .line 220
    .line 221
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    const-string v0, "composer"

    .line 225
    .line 226
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    const-string v0, "label"

    .line 230
    .line 231
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    const-string v0, "stories"

    .line 235
    .line 236
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    const-string v0, "goodies"

    .line 240
    .line 241
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    const-string v0, "awards"

    .line 245
    .line 246
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    const-string v0, "albumsSameArtist"

    .line 250
    .line 251
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    const-string v0, "similarAlbums"

    .line 255
    .line 256
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    sput-object v1, Lik;->descriptor:Lhdf;

    .line 260
    .line 261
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
    .locals 58

    .line 1
    sget-object v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->W:[Lns8;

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
    invoke-static {v6}, Lvhc;->p(Lri8;)Lri8;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    sget-object v9, Lcl;->a:Lcl;

    .line 32
    .line 33
    invoke-static {v9}, Lvhc;->p(Lri8;)Lri8;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    sget-object v10, Lnj1;->a:Lnj1;

    .line 38
    .line 39
    invoke-static {v10}, Lvhc;->p(Lri8;)Lri8;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    sget-object v11, Lmg1;->a:Lmg1;

    .line 44
    .line 45
    invoke-static {v11}, Lvhc;->p(Lri8;)Lri8;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    sget-object v12, Lnfe;->a:Lnfe;

    .line 50
    .line 51
    invoke-static {v12}, Lvhc;->p(Lri8;)Lri8;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-static {v6}, Lvhc;->p(Lri8;)Lri8;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    sget-object v15, Loz7;->a:Loz7;

    .line 64
    .line 65
    invoke-static {v15}, Lvhc;->p(Lri8;)Lri8;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    invoke-static {v15}, Lvhc;->p(Lri8;)Lri8;

    .line 70
    .line 71
    .line 72
    move-result-object v17

    .line 73
    invoke-static {v15}, Lvhc;->p(Lri8;)Lri8;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 82
    .line 83
    .line 84
    move-result-object v19

    .line 85
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 86
    .line 87
    .line 88
    move-result-object v20

    .line 89
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 90
    .line 91
    .line 92
    move-result-object v21

    .line 93
    sget-object v22, Lnt9;->a:Lnt9;

    .line 94
    .line 95
    invoke-static/range {v22 .. v22}, Lvhc;->p(Lri8;)Lri8;

    .line 96
    .line 97
    .line 98
    move-result-object v22

    .line 99
    const/16 v23, 0x16

    .line 100
    .line 101
    aget-object v24, v0, v23

    .line 102
    .line 103
    invoke-interface/range {v24 .. v24}, Lns8;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v24

    .line 107
    check-cast v24, Lri8;

    .line 108
    .line 109
    invoke-static/range {v24 .. v24}, Lvhc;->p(Lri8;)Lri8;

    .line 110
    .line 111
    .line 112
    move-result-object v24

    .line 113
    sget-object v25, Lip6;->a:Lip6;

    .line 114
    .line 115
    invoke-static/range {v25 .. v25}, Lvhc;->p(Lri8;)Lri8;

    .line 116
    .line 117
    .line 118
    move-result-object v26

    .line 119
    invoke-static/range {v25 .. v25}, Lvhc;->p(Lri8;)Lri8;

    .line 120
    .line 121
    .line 122
    move-result-object v27

    .line 123
    invoke-static/range {v25 .. v25}, Lvhc;->p(Lri8;)Lri8;

    .line 124
    .line 125
    .line 126
    move-result-object v28

    .line 127
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 128
    .line 129
    .line 130
    move-result-object v29

    .line 131
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 132
    .line 133
    .line 134
    move-result-object v30

    .line 135
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 136
    .line 137
    .line 138
    move-result-object v31

    .line 139
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 140
    .line 141
    .line 142
    move-result-object v32

    .line 143
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 144
    .line 145
    .line 146
    move-result-object v33

    .line 147
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 148
    .line 149
    .line 150
    move-result-object v34

    .line 151
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 152
    .line 153
    .line 154
    move-result-object v35

    .line 155
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 156
    .line 157
    .line 158
    move-result-object v36

    .line 159
    invoke-static/range {v25 .. v25}, Lvhc;->p(Lri8;)Lri8;

    .line 160
    .line 161
    .line 162
    move-result-object v25

    .line 163
    const/16 v37, 0x23

    .line 164
    .line 165
    aget-object v38, v0, v37

    .line 166
    .line 167
    invoke-interface/range {v38 .. v38}, Lns8;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v38

    .line 171
    check-cast v38, Lri8;

    .line 172
    .line 173
    invoke-static/range {v38 .. v38}, Lvhc;->p(Lri8;)Lri8;

    .line 174
    .line 175
    .line 176
    move-result-object v38

    .line 177
    const/16 v39, 0x24

    .line 178
    .line 179
    aget-object v40, v0, v39

    .line 180
    .line 181
    invoke-interface/range {v40 .. v40}, Lns8;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v40

    .line 185
    check-cast v40, Lri8;

    .line 186
    .line 187
    invoke-static/range {v40 .. v40}, Lvhc;->p(Lri8;)Lri8;

    .line 188
    .line 189
    .line 190
    move-result-object v40

    .line 191
    sget-object v41, Le57;->a:Le57;

    .line 192
    .line 193
    invoke-static/range {v41 .. v41}, Lvhc;->p(Lri8;)Lri8;

    .line 194
    .line 195
    .line 196
    move-result-object v41

    .line 197
    sget-object v42, Lm61;->a:Lm61;

    .line 198
    .line 199
    invoke-static/range {v42 .. v42}, Lvhc;->p(Lri8;)Lri8;

    .line 200
    .line 201
    .line 202
    move-result-object v43

    .line 203
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 204
    .line 205
    .line 206
    move-result-object v44

    .line 207
    const/16 v45, 0x28

    .line 208
    .line 209
    aget-object v46, v0, v45

    .line 210
    .line 211
    invoke-interface/range {v46 .. v46}, Lns8;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v46

    .line 215
    check-cast v46, Lri8;

    .line 216
    .line 217
    invoke-static/range {v46 .. v46}, Lvhc;->p(Lri8;)Lri8;

    .line 218
    .line 219
    .line 220
    move-result-object v46

    .line 221
    invoke-static/range {v42 .. v42}, Lvhc;->p(Lri8;)Lri8;

    .line 222
    .line 223
    .line 224
    move-result-object v42

    .line 225
    sget-object v47, Len8;->a:Len8;

    .line 226
    .line 227
    invoke-static/range {v47 .. v47}, Lvhc;->p(Lri8;)Lri8;

    .line 228
    .line 229
    .line 230
    move-result-object v47

    .line 231
    const/16 v48, 0x2b

    .line 232
    .line 233
    aget-object v49, v0, v48

    .line 234
    .line 235
    invoke-interface/range {v49 .. v49}, Lns8;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v49

    .line 239
    check-cast v49, Lri8;

    .line 240
    .line 241
    invoke-static/range {v49 .. v49}, Lvhc;->p(Lri8;)Lri8;

    .line 242
    .line 243
    .line 244
    move-result-object v49

    .line 245
    const/16 v50, 0x2c

    .line 246
    .line 247
    aget-object v51, v0, v50

    .line 248
    .line 249
    invoke-interface/range {v51 .. v51}, Lns8;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v51

    .line 253
    check-cast v51, Lri8;

    .line 254
    .line 255
    invoke-static/range {v51 .. v51}, Lvhc;->p(Lri8;)Lri8;

    .line 256
    .line 257
    .line 258
    move-result-object v51

    .line 259
    const/16 v52, 0x2d

    .line 260
    .line 261
    aget-object v53, v0, v52

    .line 262
    .line 263
    invoke-interface/range {v53 .. v53}, Lns8;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v53

    .line 267
    check-cast v53, Lri8;

    .line 268
    .line 269
    invoke-static/range {v53 .. v53}, Lvhc;->p(Lri8;)Lri8;

    .line 270
    .line 271
    .line 272
    move-result-object v53

    .line 273
    const/16 v54, 0x2e

    .line 274
    .line 275
    aget-object v55, v0, v54

    .line 276
    .line 277
    invoke-interface/range {v55 .. v55}, Lns8;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v55

    .line 281
    check-cast v55, Lri8;

    .line 282
    .line 283
    invoke-static/range {v55 .. v55}, Lvhc;->p(Lri8;)Lri8;

    .line 284
    .line 285
    .line 286
    move-result-object v55

    .line 287
    const/16 v56, 0x2f

    .line 288
    .line 289
    aget-object v0, v0, v56

    .line 290
    .line 291
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lri8;

    .line 296
    .line 297
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    move-object/from16 p0, v0

    .line 302
    .line 303
    const/16 v0, 0x30

    .line 304
    .line 305
    new-array v0, v0, [Lri8;

    .line 306
    .line 307
    const/16 v57, 0x0

    .line 308
    .line 309
    aput-object v1, v0, v57

    .line 310
    .line 311
    const/4 v1, 0x1

    .line 312
    aput-object v2, v0, v1

    .line 313
    .line 314
    const/4 v1, 0x2

    .line 315
    aput-object v3, v0, v1

    .line 316
    .line 317
    const/4 v1, 0x3

    .line 318
    aput-object v4, v0, v1

    .line 319
    .line 320
    const/4 v1, 0x4

    .line 321
    aput-object v5, v0, v1

    .line 322
    .line 323
    const/4 v1, 0x5

    .line 324
    aput-object v7, v0, v1

    .line 325
    .line 326
    const/4 v1, 0x6

    .line 327
    aput-object v6, v0, v1

    .line 328
    .line 329
    const/4 v1, 0x7

    .line 330
    aput-object v8, v0, v1

    .line 331
    .line 332
    const/16 v1, 0x8

    .line 333
    .line 334
    aput-object v9, v0, v1

    .line 335
    .line 336
    const/16 v1, 0x9

    .line 337
    .line 338
    aput-object v10, v0, v1

    .line 339
    .line 340
    const/16 v1, 0xa

    .line 341
    .line 342
    aput-object v11, v0, v1

    .line 343
    .line 344
    const/16 v1, 0xb

    .line 345
    .line 346
    aput-object v12, v0, v1

    .line 347
    .line 348
    const/16 v1, 0xc

    .line 349
    .line 350
    aput-object v13, v0, v1

    .line 351
    .line 352
    const/16 v1, 0xd

    .line 353
    .line 354
    aput-object v14, v0, v1

    .line 355
    .line 356
    const/16 v1, 0xe

    .line 357
    .line 358
    aput-object v16, v0, v1

    .line 359
    .line 360
    const/16 v1, 0xf

    .line 361
    .line 362
    aput-object v17, v0, v1

    .line 363
    .line 364
    const/16 v1, 0x10

    .line 365
    .line 366
    aput-object v15, v0, v1

    .line 367
    .line 368
    const/16 v1, 0x11

    .line 369
    .line 370
    aput-object v18, v0, v1

    .line 371
    .line 372
    const/16 v1, 0x12

    .line 373
    .line 374
    aput-object v19, v0, v1

    .line 375
    .line 376
    const/16 v1, 0x13

    .line 377
    .line 378
    aput-object v20, v0, v1

    .line 379
    .line 380
    const/16 v1, 0x14

    .line 381
    .line 382
    aput-object v21, v0, v1

    .line 383
    .line 384
    const/16 v1, 0x15

    .line 385
    .line 386
    aput-object v22, v0, v1

    .line 387
    .line 388
    aput-object v24, v0, v23

    .line 389
    .line 390
    const/16 v1, 0x17

    .line 391
    .line 392
    aput-object v26, v0, v1

    .line 393
    .line 394
    const/16 v1, 0x18

    .line 395
    .line 396
    aput-object v27, v0, v1

    .line 397
    .line 398
    const/16 v1, 0x19

    .line 399
    .line 400
    aput-object v28, v0, v1

    .line 401
    .line 402
    const/16 v1, 0x1a

    .line 403
    .line 404
    aput-object v29, v0, v1

    .line 405
    .line 406
    const/16 v1, 0x1b

    .line 407
    .line 408
    aput-object v30, v0, v1

    .line 409
    .line 410
    const/16 v1, 0x1c

    .line 411
    .line 412
    aput-object v31, v0, v1

    .line 413
    .line 414
    const/16 v1, 0x1d

    .line 415
    .line 416
    aput-object v32, v0, v1

    .line 417
    .line 418
    const/16 v1, 0x1e

    .line 419
    .line 420
    aput-object v33, v0, v1

    .line 421
    .line 422
    const/16 v1, 0x1f

    .line 423
    .line 424
    aput-object v34, v0, v1

    .line 425
    .line 426
    const/16 v1, 0x20

    .line 427
    .line 428
    aput-object v35, v0, v1

    .line 429
    .line 430
    const/16 v1, 0x21

    .line 431
    .line 432
    aput-object v36, v0, v1

    .line 433
    .line 434
    const/16 v1, 0x22

    .line 435
    .line 436
    aput-object v25, v0, v1

    .line 437
    .line 438
    aput-object v38, v0, v37

    .line 439
    .line 440
    aput-object v40, v0, v39

    .line 441
    .line 442
    const/16 v1, 0x25

    .line 443
    .line 444
    aput-object v41, v0, v1

    .line 445
    .line 446
    const/16 v1, 0x26

    .line 447
    .line 448
    aput-object v43, v0, v1

    .line 449
    .line 450
    const/16 v1, 0x27

    .line 451
    .line 452
    aput-object v44, v0, v1

    .line 453
    .line 454
    aput-object v46, v0, v45

    .line 455
    .line 456
    const/16 v1, 0x29

    .line 457
    .line 458
    aput-object v42, v0, v1

    .line 459
    .line 460
    const/16 v1, 0x2a

    .line 461
    .line 462
    aput-object v47, v0, v1

    .line 463
    .line 464
    aput-object v49, v0, v48

    .line 465
    .line 466
    aput-object v51, v0, v50

    .line 467
    .line 468
    aput-object v53, v0, v52

    .line 469
    .line 470
    aput-object v55, v0, v54

    .line 471
    .line 472
    aput-object p0, v0, v56

    .line 473
    .line 474
    return-object v0
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 59

    .line 1
    sget-object v0, Lik;->descriptor:Lhdf;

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
    sget-object v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->W:[Lns8;

    .line 10
    .line 11
    move-object/from16 v18, v2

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
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v19, 0x1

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
    const/16 v34, 0x0

    .line 62
    .line 63
    const/16 v35, 0x0

    .line 64
    .line 65
    const/16 v36, 0x0

    .line 66
    .line 67
    const/16 v37, 0x0

    .line 68
    .line 69
    const/16 v38, 0x0

    .line 70
    .line 71
    const/16 v39, 0x0

    .line 72
    .line 73
    const/16 v40, 0x0

    .line 74
    .line 75
    const/16 v41, 0x0

    .line 76
    .line 77
    const/16 v42, 0x0

    .line 78
    .line 79
    const/16 v43, 0x0

    .line 80
    .line 81
    const/16 v44, 0x0

    .line 82
    .line 83
    const/16 v45, 0x0

    .line 84
    .line 85
    const/16 v46, 0x0

    .line 86
    .line 87
    const/16 v47, 0x0

    .line 88
    .line 89
    const/16 v48, 0x0

    .line 90
    .line 91
    const/16 v49, 0x0

    .line 92
    .line 93
    const/16 v50, 0x0

    .line 94
    .line 95
    const/16 v51, 0x0

    .line 96
    .line 97
    const/16 v52, 0x0

    .line 98
    .line 99
    const/16 v53, 0x0

    .line 100
    .line 101
    const/16 v54, 0x0

    .line 102
    .line 103
    :goto_0
    if-eqz v19, :cond_0

    .line 104
    .line 105
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 106
    .line 107
    .line 108
    move-result v55

    .line 109
    const v56, 0x8000

    .line 110
    .line 111
    .line 112
    packed-switch v55, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    invoke-static/range {v55 .. v55}, Llii;->c(I)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_0
    move-object/from16 v55, v3

    .line 120
    .line 121
    const/16 v3, 0x2f

    .line 122
    .line 123
    aget-object v57, v18, v3

    .line 124
    .line 125
    invoke-interface/range {v57 .. v57}, Lns8;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v57

    .line 129
    move-object/from16 v58, v2

    .line 130
    .line 131
    move-object/from16 v2, v57

    .line 132
    .line 133
    check-cast v2, Lri8;

    .line 134
    .line 135
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v4, v2

    .line 140
    check-cast v4, Ljava/util/List;

    .line 141
    .line 142
    or-int v9, v9, v56

    .line 143
    .line 144
    :goto_1
    const/4 v2, 0x0

    .line 145
    :goto_2
    const/4 v3, 0x1

    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :pswitch_1
    move-object/from16 v58, v2

    .line 149
    .line 150
    move-object/from16 v55, v3

    .line 151
    .line 152
    const/16 v2, 0x2e

    .line 153
    .line 154
    aget-object v3, v18, v2

    .line 155
    .line 156
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lri8;

    .line 161
    .line 162
    invoke-interface {v1, v0, v2, v3, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object v5, v2

    .line 167
    check-cast v5, Ljava/util/List;

    .line 168
    .line 169
    or-int/lit16 v9, v9, 0x4000

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_2
    move-object/from16 v58, v2

    .line 173
    .line 174
    move-object/from16 v55, v3

    .line 175
    .line 176
    const/16 v2, 0x2d

    .line 177
    .line 178
    aget-object v3, v18, v2

    .line 179
    .line 180
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lri8;

    .line 185
    .line 186
    invoke-interface {v1, v0, v2, v3, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object v7, v2

    .line 191
    check-cast v7, Ljava/util/List;

    .line 192
    .line 193
    or-int/lit16 v9, v9, 0x2000

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_3
    move-object/from16 v58, v2

    .line 197
    .line 198
    move-object/from16 v55, v3

    .line 199
    .line 200
    const/16 v2, 0x2c

    .line 201
    .line 202
    aget-object v3, v18, v2

    .line 203
    .line 204
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lri8;

    .line 209
    .line 210
    invoke-interface {v1, v0, v2, v3, v15}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object v15, v2

    .line 215
    check-cast v15, Ljava/util/List;

    .line 216
    .line 217
    or-int/lit16 v9, v9, 0x1000

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_4
    move-object/from16 v58, v2

    .line 221
    .line 222
    move-object/from16 v55, v3

    .line 223
    .line 224
    const/16 v2, 0x2b

    .line 225
    .line 226
    aget-object v3, v18, v2

    .line 227
    .line 228
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lri8;

    .line 233
    .line 234
    invoke-interface {v1, v0, v2, v3, v14}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object v14, v2

    .line 239
    check-cast v14, Ljava/util/List;

    .line 240
    .line 241
    or-int/lit16 v9, v9, 0x800

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :pswitch_5
    move-object/from16 v58, v2

    .line 245
    .line 246
    move-object/from16 v55, v3

    .line 247
    .line 248
    const/16 v2, 0x2a

    .line 249
    .line 250
    sget-object v3, Len8;->a:Len8;

    .line 251
    .line 252
    invoke-interface {v1, v0, v2, v3, v13}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object v13, v2

    .line 257
    check-cast v13, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 258
    .line 259
    or-int/lit16 v9, v9, 0x400

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :pswitch_6
    move-object/from16 v58, v2

    .line 263
    .line 264
    move-object/from16 v55, v3

    .line 265
    .line 266
    const/16 v2, 0x29

    .line 267
    .line 268
    sget-object v3, Lm61;->a:Lm61;

    .line 269
    .line 270
    invoke-interface {v1, v0, v2, v3, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v12, v2

    .line 275
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 276
    .line 277
    or-int/lit16 v9, v9, 0x200

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :pswitch_7
    move-object/from16 v58, v2

    .line 282
    .line 283
    move-object/from16 v55, v3

    .line 284
    .line 285
    const/16 v2, 0x28

    .line 286
    .line 287
    aget-object v3, v18, v2

    .line 288
    .line 289
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lri8;

    .line 294
    .line 295
    invoke-interface {v1, v0, v2, v3, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    move-object v11, v2

    .line 300
    check-cast v11, Ljava/util/List;

    .line 301
    .line 302
    or-int/lit16 v9, v9, 0x100

    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :pswitch_8
    move-object/from16 v58, v2

    .line 307
    .line 308
    move-object/from16 v55, v3

    .line 309
    .line 310
    const/16 v2, 0x27

    .line 311
    .line 312
    sget-object v3, Lk8g;->a:Lk8g;

    .line 313
    .line 314
    invoke-interface {v1, v0, v2, v3, v8}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    move-object v8, v2

    .line 319
    check-cast v8, Ljava/lang/String;

    .line 320
    .line 321
    or-int/lit16 v9, v9, 0x80

    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :pswitch_9
    move-object/from16 v58, v2

    .line 326
    .line 327
    move-object/from16 v55, v3

    .line 328
    .line 329
    const/16 v2, 0x26

    .line 330
    .line 331
    sget-object v3, Lm61;->a:Lm61;

    .line 332
    .line 333
    invoke-interface {v1, v0, v2, v3, v10}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    move-object v10, v2

    .line 338
    check-cast v10, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 339
    .line 340
    or-int/lit8 v9, v9, 0x40

    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :pswitch_a
    move-object/from16 v58, v2

    .line 345
    .line 346
    move-object/from16 v55, v3

    .line 347
    .line 348
    const/16 v2, 0x25

    .line 349
    .line 350
    sget-object v3, Le57;->a:Le57;

    .line 351
    .line 352
    invoke-interface {v1, v0, v2, v3, v6}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object v6, v2

    .line 357
    check-cast v6, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 358
    .line 359
    or-int/lit8 v9, v9, 0x20

    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :pswitch_b
    move-object/from16 v58, v2

    .line 364
    .line 365
    move-object/from16 v55, v3

    .line 366
    .line 367
    const/16 v2, 0x24

    .line 368
    .line 369
    aget-object v3, v18, v2

    .line 370
    .line 371
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lri8;

    .line 376
    .line 377
    move-object/from16 v57, v4

    .line 378
    .line 379
    move-object/from16 v4, v58

    .line 380
    .line 381
    invoke-interface {v1, v0, v2, v3, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljava/util/List;

    .line 386
    .line 387
    or-int/lit8 v9, v9, 0x10

    .line 388
    .line 389
    move-object/from16 v58, v2

    .line 390
    .line 391
    :goto_3
    move-object/from16 v4, v57

    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :pswitch_c
    move-object/from16 v55, v3

    .line 396
    .line 397
    move-object/from16 v57, v4

    .line 398
    .line 399
    move-object v4, v2

    .line 400
    const/16 v2, 0x23

    .line 401
    .line 402
    aget-object v3, v18, v2

    .line 403
    .line 404
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lri8;

    .line 409
    .line 410
    move-object/from16 v58, v4

    .line 411
    .line 412
    move-object/from16 v4, v55

    .line 413
    .line 414
    invoke-interface {v1, v0, v2, v3, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    move-object v3, v2

    .line 419
    check-cast v3, Ljava/util/List;

    .line 420
    .line 421
    or-int/lit8 v9, v9, 0x8

    .line 422
    .line 423
    move-object/from16 v55, v3

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :pswitch_d
    move-object/from16 v58, v2

    .line 427
    .line 428
    move-object/from16 v57, v4

    .line 429
    .line 430
    move-object v4, v3

    .line 431
    sget-object v2, Lip6;->a:Lip6;

    .line 432
    .line 433
    const/16 v3, 0x22

    .line 434
    .line 435
    move-object/from16 v55, v4

    .line 436
    .line 437
    move-object/from16 v4, v54

    .line 438
    .line 439
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    move-object v4, v2

    .line 444
    check-cast v4, Ljava/lang/Float;

    .line 445
    .line 446
    or-int/lit8 v9, v9, 0x4

    .line 447
    .line 448
    move-object/from16 v54, v4

    .line 449
    .line 450
    goto :goto_3

    .line 451
    :pswitch_e
    move-object/from16 v58, v2

    .line 452
    .line 453
    move-object/from16 v55, v3

    .line 454
    .line 455
    move-object/from16 v57, v4

    .line 456
    .line 457
    move-object/from16 v4, v54

    .line 458
    .line 459
    sget-object v2, Lk8g;->a:Lk8g;

    .line 460
    .line 461
    const/16 v3, 0x21

    .line 462
    .line 463
    move-object/from16 v4, v53

    .line 464
    .line 465
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ljava/lang/String;

    .line 470
    .line 471
    or-int/lit8 v9, v9, 0x2

    .line 472
    .line 473
    move-object/from16 v53, v2

    .line 474
    .line 475
    goto :goto_3

    .line 476
    :pswitch_f
    move-object/from16 v58, v2

    .line 477
    .line 478
    move-object/from16 v55, v3

    .line 479
    .line 480
    move-object/from16 v57, v4

    .line 481
    .line 482
    move-object/from16 v4, v53

    .line 483
    .line 484
    sget-object v2, Lk8g;->a:Lk8g;

    .line 485
    .line 486
    const/16 v3, 0x20

    .line 487
    .line 488
    move-object/from16 v4, v52

    .line 489
    .line 490
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Ljava/lang/String;

    .line 495
    .line 496
    or-int/lit8 v9, v9, 0x1

    .line 497
    .line 498
    move-object/from16 v52, v2

    .line 499
    .line 500
    goto :goto_3

    .line 501
    :pswitch_10
    move-object/from16 v58, v2

    .line 502
    .line 503
    move-object/from16 v55, v3

    .line 504
    .line 505
    move-object/from16 v57, v4

    .line 506
    .line 507
    move-object/from16 v4, v52

    .line 508
    .line 509
    sget-object v2, Lk8g;->a:Lk8g;

    .line 510
    .line 511
    const/16 v3, 0x1f

    .line 512
    .line 513
    move-object/from16 v4, v51

    .line 514
    .line 515
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Ljava/lang/String;

    .line 520
    .line 521
    const/high16 v3, -0x80000000

    .line 522
    .line 523
    or-int v3, v33, v3

    .line 524
    .line 525
    move-object/from16 v51, v2

    .line 526
    .line 527
    :goto_4
    move/from16 v33, v3

    .line 528
    .line 529
    goto/16 :goto_3

    .line 530
    .line 531
    :pswitch_11
    move-object/from16 v58, v2

    .line 532
    .line 533
    move-object/from16 v55, v3

    .line 534
    .line 535
    move-object/from16 v57, v4

    .line 536
    .line 537
    move-object/from16 v4, v51

    .line 538
    .line 539
    sget-object v2, Lk8g;->a:Lk8g;

    .line 540
    .line 541
    const/16 v3, 0x1e

    .line 542
    .line 543
    move-object/from16 v4, v50

    .line 544
    .line 545
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Ljava/lang/String;

    .line 550
    .line 551
    const/high16 v3, 0x40000000    # 2.0f

    .line 552
    .line 553
    or-int v3, v33, v3

    .line 554
    .line 555
    move-object/from16 v50, v2

    .line 556
    .line 557
    goto :goto_4

    .line 558
    :pswitch_12
    move-object/from16 v58, v2

    .line 559
    .line 560
    move-object/from16 v55, v3

    .line 561
    .line 562
    move-object/from16 v57, v4

    .line 563
    .line 564
    move-object/from16 v4, v50

    .line 565
    .line 566
    sget-object v2, Lk8g;->a:Lk8g;

    .line 567
    .line 568
    const/16 v3, 0x1d

    .line 569
    .line 570
    move-object/from16 v4, v49

    .line 571
    .line 572
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Ljava/lang/String;

    .line 577
    .line 578
    const/high16 v3, 0x20000000

    .line 579
    .line 580
    or-int v3, v33, v3

    .line 581
    .line 582
    move-object/from16 v49, v2

    .line 583
    .line 584
    goto :goto_4

    .line 585
    :pswitch_13
    move-object/from16 v58, v2

    .line 586
    .line 587
    move-object/from16 v55, v3

    .line 588
    .line 589
    move-object/from16 v57, v4

    .line 590
    .line 591
    move-object/from16 v4, v49

    .line 592
    .line 593
    sget-object v2, Lk8g;->a:Lk8g;

    .line 594
    .line 595
    const/16 v3, 0x1c

    .line 596
    .line 597
    move-object/from16 v4, v48

    .line 598
    .line 599
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Ljava/lang/String;

    .line 604
    .line 605
    const/high16 v3, 0x10000000

    .line 606
    .line 607
    or-int v3, v33, v3

    .line 608
    .line 609
    move-object/from16 v48, v2

    .line 610
    .line 611
    goto :goto_4

    .line 612
    :pswitch_14
    move-object/from16 v58, v2

    .line 613
    .line 614
    move-object/from16 v55, v3

    .line 615
    .line 616
    move-object/from16 v57, v4

    .line 617
    .line 618
    move-object/from16 v4, v48

    .line 619
    .line 620
    sget-object v2, Lk8g;->a:Lk8g;

    .line 621
    .line 622
    const/16 v3, 0x1b

    .line 623
    .line 624
    move-object/from16 v4, v47

    .line 625
    .line 626
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Ljava/lang/String;

    .line 631
    .line 632
    const/high16 v3, 0x8000000

    .line 633
    .line 634
    or-int v3, v33, v3

    .line 635
    .line 636
    move-object/from16 v47, v2

    .line 637
    .line 638
    goto :goto_4

    .line 639
    :pswitch_15
    move-object/from16 v58, v2

    .line 640
    .line 641
    move-object/from16 v55, v3

    .line 642
    .line 643
    move-object/from16 v57, v4

    .line 644
    .line 645
    move-object/from16 v4, v47

    .line 646
    .line 647
    sget-object v2, Lk8g;->a:Lk8g;

    .line 648
    .line 649
    const/16 v3, 0x1a

    .line 650
    .line 651
    move-object/from16 v4, v46

    .line 652
    .line 653
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Ljava/lang/String;

    .line 658
    .line 659
    const/high16 v3, 0x4000000

    .line 660
    .line 661
    or-int v3, v33, v3

    .line 662
    .line 663
    move-object/from16 v46, v2

    .line 664
    .line 665
    goto/16 :goto_4

    .line 666
    .line 667
    :pswitch_16
    move-object/from16 v58, v2

    .line 668
    .line 669
    move-object/from16 v55, v3

    .line 670
    .line 671
    move-object/from16 v57, v4

    .line 672
    .line 673
    move-object/from16 v4, v46

    .line 674
    .line 675
    sget-object v2, Lip6;->a:Lip6;

    .line 676
    .line 677
    const/16 v3, 0x19

    .line 678
    .line 679
    move-object/from16 v4, v45

    .line 680
    .line 681
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Ljava/lang/Float;

    .line 686
    .line 687
    const/high16 v3, 0x2000000

    .line 688
    .line 689
    or-int v3, v33, v3

    .line 690
    .line 691
    move-object/from16 v45, v2

    .line 692
    .line 693
    goto/16 :goto_4

    .line 694
    .line 695
    :pswitch_17
    move-object/from16 v58, v2

    .line 696
    .line 697
    move-object/from16 v55, v3

    .line 698
    .line 699
    move-object/from16 v57, v4

    .line 700
    .line 701
    move-object/from16 v4, v45

    .line 702
    .line 703
    sget-object v2, Lip6;->a:Lip6;

    .line 704
    .line 705
    const/16 v3, 0x18

    .line 706
    .line 707
    move-object/from16 v4, v44

    .line 708
    .line 709
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Ljava/lang/Float;

    .line 714
    .line 715
    const/high16 v3, 0x1000000

    .line 716
    .line 717
    or-int v3, v33, v3

    .line 718
    .line 719
    move-object/from16 v44, v2

    .line 720
    .line 721
    goto/16 :goto_4

    .line 722
    .line 723
    :pswitch_18
    move-object/from16 v58, v2

    .line 724
    .line 725
    move-object/from16 v55, v3

    .line 726
    .line 727
    move-object/from16 v57, v4

    .line 728
    .line 729
    move-object/from16 v4, v44

    .line 730
    .line 731
    sget-object v2, Lip6;->a:Lip6;

    .line 732
    .line 733
    const/16 v3, 0x17

    .line 734
    .line 735
    move-object/from16 v4, v43

    .line 736
    .line 737
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    check-cast v2, Ljava/lang/Float;

    .line 742
    .line 743
    const/high16 v3, 0x800000

    .line 744
    .line 745
    or-int v3, v33, v3

    .line 746
    .line 747
    move-object/from16 v43, v2

    .line 748
    .line 749
    goto/16 :goto_4

    .line 750
    .line 751
    :pswitch_19
    move-object/from16 v58, v2

    .line 752
    .line 753
    move-object/from16 v55, v3

    .line 754
    .line 755
    move-object/from16 v57, v4

    .line 756
    .line 757
    move-object/from16 v4, v43

    .line 758
    .line 759
    const/16 v2, 0x16

    .line 760
    .line 761
    aget-object v3, v18, v2

    .line 762
    .line 763
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Lri8;

    .line 768
    .line 769
    move-object/from16 v4, v42

    .line 770
    .line 771
    invoke-interface {v1, v0, v2, v3, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    move-object v3, v2

    .line 776
    check-cast v3, Ljava/util/List;

    .line 777
    .line 778
    const/high16 v2, 0x400000

    .line 779
    .line 780
    or-int v2, v33, v2

    .line 781
    .line 782
    move/from16 v33, v2

    .line 783
    .line 784
    move-object/from16 v42, v3

    .line 785
    .line 786
    goto/16 :goto_3

    .line 787
    .line 788
    :pswitch_1a
    move-object/from16 v58, v2

    .line 789
    .line 790
    move-object/from16 v55, v3

    .line 791
    .line 792
    move-object/from16 v57, v4

    .line 793
    .line 794
    move-object/from16 v4, v42

    .line 795
    .line 796
    sget-object v2, Lnt9;->a:Lnt9;

    .line 797
    .line 798
    const/16 v3, 0x15

    .line 799
    .line 800
    move-object/from16 v4, v41

    .line 801
    .line 802
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    move-object v4, v2

    .line 807
    check-cast v4, Ljava/lang/Long;

    .line 808
    .line 809
    const/high16 v2, 0x200000

    .line 810
    .line 811
    or-int v2, v33, v2

    .line 812
    .line 813
    move/from16 v33, v2

    .line 814
    .line 815
    move-object/from16 v41, v4

    .line 816
    .line 817
    goto/16 :goto_3

    .line 818
    .line 819
    :pswitch_1b
    move-object/from16 v58, v2

    .line 820
    .line 821
    move-object/from16 v55, v3

    .line 822
    .line 823
    move-object/from16 v57, v4

    .line 824
    .line 825
    move-object/from16 v4, v41

    .line 826
    .line 827
    sget-object v2, Lk8g;->a:Lk8g;

    .line 828
    .line 829
    const/16 v3, 0x14

    .line 830
    .line 831
    move-object/from16 v4, v40

    .line 832
    .line 833
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Ljava/lang/String;

    .line 838
    .line 839
    const/high16 v3, 0x100000

    .line 840
    .line 841
    or-int v3, v33, v3

    .line 842
    .line 843
    move-object/from16 v40, v2

    .line 844
    .line 845
    goto/16 :goto_4

    .line 846
    .line 847
    :pswitch_1c
    move-object/from16 v58, v2

    .line 848
    .line 849
    move-object/from16 v55, v3

    .line 850
    .line 851
    move-object/from16 v57, v4

    .line 852
    .line 853
    move-object/from16 v4, v40

    .line 854
    .line 855
    sget-object v2, Lk8g;->a:Lk8g;

    .line 856
    .line 857
    const/16 v3, 0x13

    .line 858
    .line 859
    move-object/from16 v4, v39

    .line 860
    .line 861
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Ljava/lang/String;

    .line 866
    .line 867
    const/high16 v3, 0x80000

    .line 868
    .line 869
    or-int v3, v33, v3

    .line 870
    .line 871
    move-object/from16 v39, v2

    .line 872
    .line 873
    goto/16 :goto_4

    .line 874
    .line 875
    :pswitch_1d
    move-object/from16 v58, v2

    .line 876
    .line 877
    move-object/from16 v55, v3

    .line 878
    .line 879
    move-object/from16 v57, v4

    .line 880
    .line 881
    move-object/from16 v4, v39

    .line 882
    .line 883
    sget-object v2, Lk8g;->a:Lk8g;

    .line 884
    .line 885
    const/16 v3, 0x12

    .line 886
    .line 887
    move-object/from16 v4, v38

    .line 888
    .line 889
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    check-cast v2, Ljava/lang/String;

    .line 894
    .line 895
    const/high16 v3, 0x40000

    .line 896
    .line 897
    or-int v3, v33, v3

    .line 898
    .line 899
    move-object/from16 v38, v2

    .line 900
    .line 901
    goto/16 :goto_4

    .line 902
    .line 903
    :pswitch_1e
    move-object/from16 v58, v2

    .line 904
    .line 905
    move-object/from16 v55, v3

    .line 906
    .line 907
    move-object/from16 v57, v4

    .line 908
    .line 909
    move-object/from16 v4, v38

    .line 910
    .line 911
    sget-object v2, Lk8g;->a:Lk8g;

    .line 912
    .line 913
    const/16 v3, 0x11

    .line 914
    .line 915
    move-object/from16 v4, v37

    .line 916
    .line 917
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    check-cast v2, Ljava/lang/String;

    .line 922
    .line 923
    const/high16 v3, 0x20000

    .line 924
    .line 925
    or-int v3, v33, v3

    .line 926
    .line 927
    move-object/from16 v37, v2

    .line 928
    .line 929
    goto/16 :goto_4

    .line 930
    .line 931
    :pswitch_1f
    move-object/from16 v58, v2

    .line 932
    .line 933
    move-object/from16 v55, v3

    .line 934
    .line 935
    move-object/from16 v57, v4

    .line 936
    .line 937
    move-object/from16 v4, v37

    .line 938
    .line 939
    sget-object v2, Loz7;->a:Loz7;

    .line 940
    .line 941
    const/16 v3, 0x10

    .line 942
    .line 943
    move-object/from16 v4, v36

    .line 944
    .line 945
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    check-cast v2, Ljava/lang/Integer;

    .line 950
    .line 951
    const/high16 v3, 0x10000

    .line 952
    .line 953
    or-int v3, v33, v3

    .line 954
    .line 955
    move-object/from16 v36, v2

    .line 956
    .line 957
    goto/16 :goto_4

    .line 958
    .line 959
    :pswitch_20
    move-object/from16 v58, v2

    .line 960
    .line 961
    move-object/from16 v55, v3

    .line 962
    .line 963
    move-object/from16 v57, v4

    .line 964
    .line 965
    move-object/from16 v4, v36

    .line 966
    .line 967
    sget-object v2, Loz7;->a:Loz7;

    .line 968
    .line 969
    const/16 v3, 0xf

    .line 970
    .line 971
    move-object/from16 v4, v35

    .line 972
    .line 973
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    check-cast v2, Ljava/lang/Integer;

    .line 978
    .line 979
    or-int v3, v33, v56

    .line 980
    .line 981
    move-object/from16 v35, v2

    .line 982
    .line 983
    goto/16 :goto_4

    .line 984
    .line 985
    :pswitch_21
    move-object/from16 v58, v2

    .line 986
    .line 987
    move-object/from16 v55, v3

    .line 988
    .line 989
    move-object/from16 v57, v4

    .line 990
    .line 991
    move-object/from16 v4, v35

    .line 992
    .line 993
    sget-object v2, Loz7;->a:Loz7;

    .line 994
    .line 995
    const/16 v3, 0xe

    .line 996
    .line 997
    move-object/from16 v4, v34

    .line 998
    .line 999
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    check-cast v2, Ljava/lang/Integer;

    .line 1004
    .line 1005
    move/from16 v3, v33

    .line 1006
    .line 1007
    or-int/lit16 v3, v3, 0x4000

    .line 1008
    .line 1009
    move-object/from16 v34, v2

    .line 1010
    .line 1011
    goto/16 :goto_4

    .line 1012
    .line 1013
    :pswitch_22
    move-object/from16 v58, v2

    .line 1014
    .line 1015
    move-object/from16 v55, v3

    .line 1016
    .line 1017
    move-object/from16 v57, v4

    .line 1018
    .line 1019
    move/from16 v3, v33

    .line 1020
    .line 1021
    move-object/from16 v4, v34

    .line 1022
    .line 1023
    sget-object v2, Lm92;->a:Lm92;

    .line 1024
    .line 1025
    move-object/from16 v33, v4

    .line 1026
    .line 1027
    const/16 v4, 0xd

    .line 1028
    .line 1029
    move-object/from16 v56, v5

    .line 1030
    .line 1031
    move-object/from16 v5, v32

    .line 1032
    .line 1033
    invoke-interface {v1, v0, v4, v2, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    check-cast v2, Ljava/lang/Boolean;

    .line 1038
    .line 1039
    or-int/lit16 v3, v3, 0x2000

    .line 1040
    .line 1041
    move-object/from16 v32, v2

    .line 1042
    .line 1043
    move-object/from16 v34, v33

    .line 1044
    .line 1045
    :goto_5
    move-object/from16 v5, v56

    .line 1046
    .line 1047
    move-object/from16 v4, v57

    .line 1048
    .line 1049
    const/4 v2, 0x0

    .line 1050
    move/from16 v33, v3

    .line 1051
    .line 1052
    goto/16 :goto_2

    .line 1053
    .line 1054
    :pswitch_23
    move-object/from16 v58, v2

    .line 1055
    .line 1056
    move-object/from16 v55, v3

    .line 1057
    .line 1058
    move-object/from16 v57, v4

    .line 1059
    .line 1060
    move-object/from16 v56, v5

    .line 1061
    .line 1062
    move-object/from16 v5, v32

    .line 1063
    .line 1064
    move/from16 v3, v33

    .line 1065
    .line 1066
    move-object/from16 v33, v34

    .line 1067
    .line 1068
    sget-object v2, Lk8g;->a:Lk8g;

    .line 1069
    .line 1070
    const/16 v4, 0xc

    .line 1071
    .line 1072
    move-object/from16 v5, v31

    .line 1073
    .line 1074
    invoke-interface {v1, v0, v4, v2, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Ljava/lang/String;

    .line 1079
    .line 1080
    or-int/lit16 v3, v3, 0x1000

    .line 1081
    .line 1082
    move-object/from16 v31, v2

    .line 1083
    .line 1084
    goto :goto_5

    .line 1085
    :pswitch_24
    move-object/from16 v58, v2

    .line 1086
    .line 1087
    move-object/from16 v55, v3

    .line 1088
    .line 1089
    move-object/from16 v57, v4

    .line 1090
    .line 1091
    move-object/from16 v56, v5

    .line 1092
    .line 1093
    move-object/from16 v5, v31

    .line 1094
    .line 1095
    move/from16 v3, v33

    .line 1096
    .line 1097
    move-object/from16 v33, v34

    .line 1098
    .line 1099
    sget-object v2, Lnfe;->a:Lnfe;

    .line 1100
    .line 1101
    const/16 v4, 0xb

    .line 1102
    .line 1103
    move-object/from16 v5, v30

    .line 1104
    .line 1105
    invoke-interface {v1, v0, v4, v2, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    check-cast v2, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 1110
    .line 1111
    or-int/lit16 v3, v3, 0x800

    .line 1112
    .line 1113
    move-object/from16 v30, v2

    .line 1114
    .line 1115
    goto :goto_5

    .line 1116
    :pswitch_25
    move-object/from16 v58, v2

    .line 1117
    .line 1118
    move-object/from16 v55, v3

    .line 1119
    .line 1120
    move-object/from16 v57, v4

    .line 1121
    .line 1122
    move-object/from16 v56, v5

    .line 1123
    .line 1124
    move-object/from16 v5, v30

    .line 1125
    .line 1126
    move/from16 v3, v33

    .line 1127
    .line 1128
    move-object/from16 v33, v34

    .line 1129
    .line 1130
    sget-object v2, Lmg1;->a:Lmg1;

    .line 1131
    .line 1132
    const/16 v4, 0xa

    .line 1133
    .line 1134
    move-object/from16 v5, v29

    .line 1135
    .line 1136
    invoke-interface {v1, v0, v4, v2, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    check-cast v2, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 1141
    .line 1142
    or-int/lit16 v3, v3, 0x400

    .line 1143
    .line 1144
    move-object/from16 v29, v2

    .line 1145
    .line 1146
    goto :goto_5

    .line 1147
    :pswitch_26
    move-object/from16 v58, v2

    .line 1148
    .line 1149
    move-object/from16 v55, v3

    .line 1150
    .line 1151
    move-object/from16 v57, v4

    .line 1152
    .line 1153
    move-object/from16 v56, v5

    .line 1154
    .line 1155
    move-object/from16 v5, v29

    .line 1156
    .line 1157
    move/from16 v3, v33

    .line 1158
    .line 1159
    move-object/from16 v33, v34

    .line 1160
    .line 1161
    sget-object v2, Lnj1;->a:Lnj1;

    .line 1162
    .line 1163
    const/16 v4, 0x9

    .line 1164
    .line 1165
    move-object/from16 v5, v28

    .line 1166
    .line 1167
    invoke-interface {v1, v0, v4, v2, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    move-object v4, v2

    .line 1172
    check-cast v4, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 1173
    .line 1174
    or-int/lit16 v2, v3, 0x200

    .line 1175
    .line 1176
    move-object/from16 v28, v4

    .line 1177
    .line 1178
    :goto_6
    move-object/from16 v5, v56

    .line 1179
    .line 1180
    move-object/from16 v4, v57

    .line 1181
    .line 1182
    :goto_7
    const/4 v3, 0x1

    .line 1183
    move/from16 v33, v2

    .line 1184
    .line 1185
    const/4 v2, 0x0

    .line 1186
    goto/16 :goto_a

    .line 1187
    .line 1188
    :pswitch_27
    move-object/from16 v58, v2

    .line 1189
    .line 1190
    move-object/from16 v55, v3

    .line 1191
    .line 1192
    move-object/from16 v57, v4

    .line 1193
    .line 1194
    move-object/from16 v56, v5

    .line 1195
    .line 1196
    move-object/from16 v5, v28

    .line 1197
    .line 1198
    move/from16 v3, v33

    .line 1199
    .line 1200
    move-object/from16 v33, v34

    .line 1201
    .line 1202
    sget-object v2, Lcl;->a:Lcl;

    .line 1203
    .line 1204
    const/16 v4, 0x8

    .line 1205
    .line 1206
    move-object/from16 v5, v27

    .line 1207
    .line 1208
    invoke-interface {v1, v0, v4, v2, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    move-object v5, v2

    .line 1213
    check-cast v5, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 1214
    .line 1215
    or-int/lit16 v2, v3, 0x100

    .line 1216
    .line 1217
    move-object/from16 v27, v5

    .line 1218
    .line 1219
    goto :goto_6

    .line 1220
    :pswitch_28
    move-object/from16 v58, v2

    .line 1221
    .line 1222
    move-object/from16 v55, v3

    .line 1223
    .line 1224
    move-object/from16 v57, v4

    .line 1225
    .line 1226
    move-object/from16 v56, v5

    .line 1227
    .line 1228
    move-object/from16 v5, v27

    .line 1229
    .line 1230
    move/from16 v3, v33

    .line 1231
    .line 1232
    move-object/from16 v33, v34

    .line 1233
    .line 1234
    sget-object v2, Lm92;->a:Lm92;

    .line 1235
    .line 1236
    const/4 v4, 0x7

    .line 1237
    move-object/from16 v5, v26

    .line 1238
    .line 1239
    invoke-interface {v1, v0, v4, v2, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    check-cast v2, Ljava/lang/Boolean;

    .line 1244
    .line 1245
    or-int/lit16 v3, v3, 0x80

    .line 1246
    .line 1247
    move-object/from16 v26, v2

    .line 1248
    .line 1249
    goto/16 :goto_5

    .line 1250
    .line 1251
    :pswitch_29
    move-object/from16 v58, v2

    .line 1252
    .line 1253
    move-object/from16 v55, v3

    .line 1254
    .line 1255
    move-object/from16 v57, v4

    .line 1256
    .line 1257
    move-object/from16 v56, v5

    .line 1258
    .line 1259
    move-object/from16 v5, v26

    .line 1260
    .line 1261
    move/from16 v3, v33

    .line 1262
    .line 1263
    move-object/from16 v33, v34

    .line 1264
    .line 1265
    const/4 v2, 0x6

    .line 1266
    invoke-interface {v1, v0, v2}, Lrm3;->y(Lhdf;I)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v16

    .line 1270
    or-int/lit8 v2, v3, 0x40

    .line 1271
    .line 1272
    move-object/from16 v5, v56

    .line 1273
    .line 1274
    goto :goto_7

    .line 1275
    :pswitch_2a
    move-object/from16 v58, v2

    .line 1276
    .line 1277
    move-object/from16 v55, v3

    .line 1278
    .line 1279
    move-object/from16 v57, v4

    .line 1280
    .line 1281
    move-object/from16 v56, v5

    .line 1282
    .line 1283
    move-object/from16 v5, v26

    .line 1284
    .line 1285
    move/from16 v3, v33

    .line 1286
    .line 1287
    move-object/from16 v33, v34

    .line 1288
    .line 1289
    sget-object v2, Lm92;->a:Lm92;

    .line 1290
    .line 1291
    const/4 v4, 0x5

    .line 1292
    move/from16 v26, v3

    .line 1293
    .line 1294
    move-object/from16 v3, v25

    .line 1295
    .line 1296
    invoke-interface {v1, v0, v4, v2, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    check-cast v2, Ljava/lang/Boolean;

    .line 1301
    .line 1302
    or-int/lit8 v3, v26, 0x20

    .line 1303
    .line 1304
    move-object/from16 v25, v2

    .line 1305
    .line 1306
    :goto_8
    move-object/from16 v26, v5

    .line 1307
    .line 1308
    goto/16 :goto_5

    .line 1309
    .line 1310
    :pswitch_2b
    move-object/from16 v58, v2

    .line 1311
    .line 1312
    move-object/from16 v55, v3

    .line 1313
    .line 1314
    move-object/from16 v57, v4

    .line 1315
    .line 1316
    move-object/from16 v56, v5

    .line 1317
    .line 1318
    move-object/from16 v3, v25

    .line 1319
    .line 1320
    move-object/from16 v5, v26

    .line 1321
    .line 1322
    move/from16 v26, v33

    .line 1323
    .line 1324
    move-object/from16 v33, v34

    .line 1325
    .line 1326
    sget-object v2, Lk8g;->a:Lk8g;

    .line 1327
    .line 1328
    const/4 v4, 0x4

    .line 1329
    move-object/from16 v3, v24

    .line 1330
    .line 1331
    invoke-interface {v1, v0, v4, v2, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    check-cast v2, Ljava/lang/String;

    .line 1336
    .line 1337
    or-int/lit8 v3, v26, 0x10

    .line 1338
    .line 1339
    move-object/from16 v24, v2

    .line 1340
    .line 1341
    goto :goto_8

    .line 1342
    :pswitch_2c
    move-object/from16 v58, v2

    .line 1343
    .line 1344
    move-object/from16 v55, v3

    .line 1345
    .line 1346
    move-object/from16 v57, v4

    .line 1347
    .line 1348
    move-object/from16 v56, v5

    .line 1349
    .line 1350
    move-object/from16 v3, v24

    .line 1351
    .line 1352
    move-object/from16 v5, v26

    .line 1353
    .line 1354
    move/from16 v26, v33

    .line 1355
    .line 1356
    move-object/from16 v33, v34

    .line 1357
    .line 1358
    sget-object v2, Lk8g;->a:Lk8g;

    .line 1359
    .line 1360
    const/4 v4, 0x3

    .line 1361
    move-object/from16 v3, v23

    .line 1362
    .line 1363
    invoke-interface {v1, v0, v4, v2, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    check-cast v2, Ljava/lang/String;

    .line 1368
    .line 1369
    or-int/lit8 v3, v26, 0x8

    .line 1370
    .line 1371
    move-object/from16 v23, v2

    .line 1372
    .line 1373
    goto :goto_8

    .line 1374
    :pswitch_2d
    move-object/from16 v58, v2

    .line 1375
    .line 1376
    move-object/from16 v55, v3

    .line 1377
    .line 1378
    move-object/from16 v57, v4

    .line 1379
    .line 1380
    move-object/from16 v56, v5

    .line 1381
    .line 1382
    move-object/from16 v3, v23

    .line 1383
    .line 1384
    move-object/from16 v5, v26

    .line 1385
    .line 1386
    move/from16 v26, v33

    .line 1387
    .line 1388
    move-object/from16 v33, v34

    .line 1389
    .line 1390
    sget-object v2, Lk8g;->a:Lk8g;

    .line 1391
    .line 1392
    const/4 v4, 0x2

    .line 1393
    move-object/from16 v3, v22

    .line 1394
    .line 1395
    invoke-interface {v1, v0, v4, v2, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    check-cast v2, Ljava/lang/String;

    .line 1400
    .line 1401
    or-int/lit8 v3, v26, 0x4

    .line 1402
    .line 1403
    move-object/from16 v22, v2

    .line 1404
    .line 1405
    goto :goto_8

    .line 1406
    :pswitch_2e
    move-object/from16 v58, v2

    .line 1407
    .line 1408
    move-object/from16 v55, v3

    .line 1409
    .line 1410
    move-object/from16 v57, v4

    .line 1411
    .line 1412
    move-object/from16 v56, v5

    .line 1413
    .line 1414
    move-object/from16 v3, v22

    .line 1415
    .line 1416
    move-object/from16 v5, v26

    .line 1417
    .line 1418
    move/from16 v26, v33

    .line 1419
    .line 1420
    move-object/from16 v33, v34

    .line 1421
    .line 1422
    sget-object v2, Lk8g;->a:Lk8g;

    .line 1423
    .line 1424
    move-object/from16 v17, v3

    .line 1425
    .line 1426
    move-object/from16 v4, v21

    .line 1427
    .line 1428
    const/4 v3, 0x1

    .line 1429
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    check-cast v2, Ljava/lang/String;

    .line 1434
    .line 1435
    or-int/lit8 v4, v26, 0x2

    .line 1436
    .line 1437
    move-object/from16 v21, v2

    .line 1438
    .line 1439
    move-object/from16 v26, v5

    .line 1440
    .line 1441
    move-object/from16 v22, v17

    .line 1442
    .line 1443
    move-object/from16 v5, v56

    .line 1444
    .line 1445
    const/4 v2, 0x0

    .line 1446
    move/from16 v33, v4

    .line 1447
    .line 1448
    :goto_9
    move-object/from16 v4, v57

    .line 1449
    .line 1450
    goto :goto_a

    .line 1451
    :pswitch_2f
    move-object/from16 v58, v2

    .line 1452
    .line 1453
    move-object/from16 v55, v3

    .line 1454
    .line 1455
    move-object/from16 v57, v4

    .line 1456
    .line 1457
    move-object/from16 v56, v5

    .line 1458
    .line 1459
    move-object/from16 v4, v21

    .line 1460
    .line 1461
    move-object/from16 v17, v22

    .line 1462
    .line 1463
    move-object/from16 v5, v26

    .line 1464
    .line 1465
    move/from16 v26, v33

    .line 1466
    .line 1467
    move-object/from16 v33, v34

    .line 1468
    .line 1469
    const/4 v2, 0x0

    .line 1470
    const/4 v3, 0x1

    .line 1471
    invoke-interface {v1, v0, v2}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v20

    .line 1475
    or-int/lit8 v21, v26, 0x1

    .line 1476
    .line 1477
    move-object/from16 v26, v5

    .line 1478
    .line 1479
    move-object/from16 v5, v56

    .line 1480
    .line 1481
    move/from16 v33, v21

    .line 1482
    .line 1483
    move-object/from16 v21, v4

    .line 1484
    .line 1485
    goto :goto_9

    .line 1486
    :pswitch_30
    move-object/from16 v58, v2

    .line 1487
    .line 1488
    move-object/from16 v55, v3

    .line 1489
    .line 1490
    move-object/from16 v57, v4

    .line 1491
    .line 1492
    move-object/from16 v56, v5

    .line 1493
    .line 1494
    move-object/from16 v4, v21

    .line 1495
    .line 1496
    move-object/from16 v17, v22

    .line 1497
    .line 1498
    move-object/from16 v5, v26

    .line 1499
    .line 1500
    move/from16 v26, v33

    .line 1501
    .line 1502
    move-object/from16 v33, v34

    .line 1503
    .line 1504
    const/4 v2, 0x0

    .line 1505
    const/4 v3, 0x1

    .line 1506
    move/from16 v19, v2

    .line 1507
    .line 1508
    move-object/from16 v4, v57

    .line 1509
    .line 1510
    move/from16 v33, v26

    .line 1511
    .line 1512
    move-object/from16 v26, v5

    .line 1513
    .line 1514
    move-object/from16 v5, v56

    .line 1515
    .line 1516
    :goto_a
    move-object/from16 v3, v55

    .line 1517
    .line 1518
    move-object/from16 v2, v58

    .line 1519
    .line 1520
    goto/16 :goto_0

    .line 1521
    .line 1522
    :cond_0
    move-object/from16 v58, v2

    .line 1523
    .line 1524
    move-object/from16 v55, v3

    .line 1525
    .line 1526
    move-object/from16 v57, v4

    .line 1527
    .line 1528
    move-object/from16 v56, v5

    .line 1529
    .line 1530
    move-object/from16 v4, v21

    .line 1531
    .line 1532
    move-object/from16 v17, v22

    .line 1533
    .line 1534
    move-object/from16 v5, v26

    .line 1535
    .line 1536
    move/from16 v26, v33

    .line 1537
    .line 1538
    move-object/from16 v33, v34

    .line 1539
    .line 1540
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 1541
    .line 1542
    .line 1543
    move-object/from16 v3, v25

    .line 1544
    .line 1545
    move-object/from16 v25, v35

    .line 1546
    .line 1547
    move-object/from16 v35, v45

    .line 1548
    .line 1549
    move-object/from16 v45, v55

    .line 1550
    .line 1551
    move-object/from16 v55, v7

    .line 1552
    .line 1553
    new-instance v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1554
    .line 1555
    move-object/from16 v18, v52

    .line 1556
    .line 1557
    move-object/from16 v52, v13

    .line 1558
    .line 1559
    move-object/from16 v13, v23

    .line 1560
    .line 1561
    move-object/from16 v23, v32

    .line 1562
    .line 1563
    move-object/from16 v32, v42

    .line 1564
    .line 1565
    move-object/from16 v42, v18

    .line 1566
    .line 1567
    move-object/from16 v18, v53

    .line 1568
    .line 1569
    move-object/from16 v53, v14

    .line 1570
    .line 1571
    move-object/from16 v14, v24

    .line 1572
    .line 1573
    move-object/from16 v24, v33

    .line 1574
    .line 1575
    move-object/from16 v33, v43

    .line 1576
    .line 1577
    move-object/from16 v43, v18

    .line 1578
    .line 1579
    move-object/from16 v18, v27

    .line 1580
    .line 1581
    move-object/from16 v19, v28

    .line 1582
    .line 1583
    move-object/from16 v21, v30

    .line 1584
    .line 1585
    move-object/from16 v22, v31

    .line 1586
    .line 1587
    move-object/from16 v27, v37

    .line 1588
    .line 1589
    move-object/from16 v28, v38

    .line 1590
    .line 1591
    move-object/from16 v30, v40

    .line 1592
    .line 1593
    move-object/from16 v31, v41

    .line 1594
    .line 1595
    move-object/from16 v34, v44

    .line 1596
    .line 1597
    move-object/from16 v37, v47

    .line 1598
    .line 1599
    move-object/from16 v38, v48

    .line 1600
    .line 1601
    move-object/from16 v40, v50

    .line 1602
    .line 1603
    move-object/from16 v41, v51

    .line 1604
    .line 1605
    move-object/from16 v44, v54

    .line 1606
    .line 1607
    move-object/from16 v47, v6

    .line 1608
    .line 1609
    move-object/from16 v48, v10

    .line 1610
    .line 1611
    move-object/from16 v50, v11

    .line 1612
    .line 1613
    move-object/from16 v51, v12

    .line 1614
    .line 1615
    move-object/from16 v54, v15

    .line 1616
    .line 1617
    move-object/from16 v12, v17

    .line 1618
    .line 1619
    move-object/from16 v10, v20

    .line 1620
    .line 1621
    move-object/from16 v20, v29

    .line 1622
    .line 1623
    move-object/from16 v29, v39

    .line 1624
    .line 1625
    move-object/from16 v39, v49

    .line 1626
    .line 1627
    move-object v15, v3

    .line 1628
    move-object v11, v4

    .line 1629
    move-object/from16 v17, v5

    .line 1630
    .line 1631
    move-object/from16 v49, v8

    .line 1632
    .line 1633
    move/from16 v8, v26

    .line 1634
    .line 1635
    move-object/from16 v26, v36

    .line 1636
    .line 1637
    move-object/from16 v36, v46

    .line 1638
    .line 1639
    move-object/from16 v46, v58

    .line 1640
    .line 1641
    invoke-direct/range {v7 .. v57}, Lcom/qobuz/android/domain/model/album/AlbumDomain;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1642
    .line 1643
    .line 1644
    return-object v7

    .line 1645
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    sget-object p0, Lik;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lik;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->W:[Lns8;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->R:Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->K:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->h:Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {p1, p0, v5, v1}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lk8g;->a:Lk8g;

    .line 27
    .line 28
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-interface {p1, p0, v6, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, p0, v5, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, p0, v5, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, p0, v5, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v5, Lm92;->a:Lm92;

    .line 53
    .line 54
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 55
    .line 56
    const/4 v7, 0x5

    .line 57
    invoke-interface {p1, p0, v7, v5, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x6

    .line 61
    iget-boolean v7, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 62
    .line 63
    invoke-interface {p1, p0, v6, v7}, Ltm3;->n(Lhdf;IZ)V

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x7

    .line 67
    invoke-interface {p1, p0, v6}, Ltm3;->e(Lhdf;I)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    if-eqz v4, :cond_1

    .line 75
    .line 76
    :goto_0
    invoke-interface {p1, p0, v6, v5, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    sget-object v4, Lcl;->a:Lcl;

    .line 80
    .line 81
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 82
    .line 83
    const/16 v7, 0x8

    .line 84
    .line 85
    invoke-interface {p1, p0, v7, v4, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lnj1;->a:Lnj1;

    .line 89
    .line 90
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 91
    .line 92
    const/16 v7, 0x9

    .line 93
    .line 94
    invoke-interface {p1, p0, v7, v4, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Lmg1;->a:Lmg1;

    .line 98
    .line 99
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->k:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 100
    .line 101
    const/16 v7, 0xa

    .line 102
    .line 103
    invoke-interface {p1, p0, v7, v4, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Lnfe;->a:Lnfe;

    .line 107
    .line 108
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 109
    .line 110
    const/16 v7, 0xb

    .line 111
    .line 112
    invoke-interface {p1, p0, v7, v4, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/16 v4, 0xc

    .line 116
    .line 117
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->m:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {p1, p0, v4, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/16 v4, 0xd

    .line 123
    .line 124
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->n:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-interface {p1, p0, v4, v5, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Loz7;->a:Loz7;

    .line 130
    .line 131
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    .line 132
    .line 133
    const/16 v6, 0xe

    .line 134
    .line 135
    invoke-interface {p1, p0, v6, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 v5, 0xf

    .line 139
    .line 140
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->p:Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-interface {p1, p0, v5, v4, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/16 v5, 0x10

    .line 146
    .line 147
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->q:Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-interface {p1, p0, v5, v4, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/16 v4, 0x11

    .line 153
    .line 154
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->r:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {p1, p0, v4, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/16 v4, 0x12

    .line 160
    .line 161
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->s:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {p1, p0, v4, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/16 v4, 0x13

    .line 167
    .line 168
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {p1, p0, v4, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/16 v4, 0x14

    .line 174
    .line 175
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {p1, p0, v4, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lnt9;->a:Lnt9;

    .line 181
    .line 182
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->v:Ljava/lang/Long;

    .line 183
    .line 184
    const/16 v6, 0x15

    .line 185
    .line 186
    invoke-interface {p1, p0, v6, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/16 v4, 0x16

    .line 190
    .line 191
    aget-object v5, v0, v4

    .line 192
    .line 193
    invoke-interface {v5}, Lns8;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lri8;

    .line 198
    .line 199
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->w:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {p1, p0, v4, v5, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lip6;->a:Lip6;

    .line 205
    .line 206
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->x:Ljava/lang/Float;

    .line 207
    .line 208
    const/16 v6, 0x17

    .line 209
    .line 210
    invoke-interface {p1, p0, v6, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/16 v5, 0x18

    .line 214
    .line 215
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->y:Ljava/lang/Float;

    .line 216
    .line 217
    invoke-interface {p1, p0, v5, v4, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/16 v5, 0x19

    .line 221
    .line 222
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->z:Ljava/lang/Float;

    .line 223
    .line 224
    invoke-interface {p1, p0, v5, v4, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/16 v5, 0x1a

    .line 228
    .line 229
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->A:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {p1, p0, v5, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/16 v5, 0x1b

    .line 235
    .line 236
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->B:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {p1, p0, v5, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/16 v5, 0x1c

    .line 242
    .line 243
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->C:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {p1, p0, v5, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/16 v5, 0x1d

    .line 249
    .line 250
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->D:Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {p1, p0, v5, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/16 v5, 0x1e

    .line 256
    .line 257
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->E:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {p1, p0, v5, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/16 v5, 0x1f

    .line 263
    .line 264
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->F:Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {p1, p0, v5, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/16 v5, 0x20

    .line 270
    .line 271
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->G:Ljava/lang/String;

    .line 272
    .line 273
    invoke-interface {p1, p0, v5, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/16 v5, 0x21

    .line 277
    .line 278
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->H:Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {p1, p0, v5, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const/16 v5, 0x22

    .line 284
    .line 285
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->I:Ljava/lang/Float;

    .line 286
    .line 287
    invoke-interface {p1, p0, v5, v4, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/16 v4, 0x23

    .line 291
    .line 292
    aget-object v5, v0, v4

    .line 293
    .line 294
    invoke-interface {v5}, Lns8;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Lri8;

    .line 299
    .line 300
    iget-object v6, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {p1, p0, v4, v5, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const/16 v4, 0x24

    .line 306
    .line 307
    invoke-interface {p1, p0, v4}, Ltm3;->e(Lhdf;I)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_2

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_2
    if-eqz v3, :cond_3

    .line 315
    .line 316
    :goto_1
    aget-object v5, v0, v4

    .line 317
    .line 318
    invoke-interface {v5}, Lns8;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lri8;

    .line 323
    .line 324
    invoke-interface {p1, p0, v4, v5, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_3
    sget-object v3, Le57;->a:Le57;

    .line 328
    .line 329
    iget-object v4, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 330
    .line 331
    const/16 v5, 0x25

    .line 332
    .line 333
    invoke-interface {p1, p0, v5, v3, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v3, Lm61;->a:Lm61;

    .line 337
    .line 338
    iget-object v4, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 339
    .line 340
    const/16 v5, 0x26

    .line 341
    .line 342
    invoke-interface {p1, p0, v5, v3, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    const/16 v4, 0x27

    .line 346
    .line 347
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {p1, p0, v4, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const/16 v1, 0x28

    .line 353
    .line 354
    aget-object v4, v0, v1

    .line 355
    .line 356
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lri8;

    .line 361
    .line 362
    iget-object v5, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {p1, p0, v1, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const/16 v1, 0x29

    .line 368
    .line 369
    iget-object v4, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 370
    .line 371
    invoke-interface {p1, p0, v1, v3, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v1, Len8;->a:Len8;

    .line 375
    .line 376
    iget-object v3, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 377
    .line 378
    const/16 v4, 0x2a

    .line 379
    .line 380
    invoke-interface {p1, p0, v4, v1, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const/16 v1, 0x2b

    .line 384
    .line 385
    invoke-interface {p1, p0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_4

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_4
    if-eqz v2, :cond_5

    .line 393
    .line 394
    :goto_2
    aget-object v3, v0, v1

    .line 395
    .line 396
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Lri8;

    .line 401
    .line 402
    invoke-interface {p1, p0, v1, v3, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_5
    const/16 v1, 0x2c

    .line 406
    .line 407
    aget-object v2, v0, v1

    .line 408
    .line 409
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lri8;

    .line 414
    .line 415
    iget-object v3, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->S:Ljava/util/List;

    .line 416
    .line 417
    invoke-interface {p1, p0, v1, v2, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const/16 v1, 0x2d

    .line 421
    .line 422
    aget-object v2, v0, v1

    .line 423
    .line 424
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lri8;

    .line 429
    .line 430
    iget-object v3, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {p1, p0, v1, v2, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const/16 v1, 0x2e

    .line 436
    .line 437
    aget-object v2, v0, v1

    .line 438
    .line 439
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lri8;

    .line 444
    .line 445
    iget-object v3, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->U:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {p1, p0, v1, v2, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    const/16 v1, 0x2f

    .line 451
    .line 452
    aget-object v0, v0, v1

    .line 453
    .line 454
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lri8;

    .line 459
    .line 460
    iget-object p2, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->V:Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {p1, p0, v1, v0, p2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 466
    .line 467
    .line 468
    return-void
.end method
