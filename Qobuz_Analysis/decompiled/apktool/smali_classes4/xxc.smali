.class public final synthetic Lxxc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lxxc;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxxc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxxc;->a:Lxxc;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.model.playlist.PlaylistDomain"

    .line 11
    .line 12
    const/16 v3, 0x23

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
    const-string v0, "tracksCount"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "images150"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "isCollaborative"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "images300"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "usersCount"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "duration"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "isFeatured"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "isPublic"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "description"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "name"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "updatedAt"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "ownerId"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "images"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "createdAt"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "subscribedAt"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "publicAt"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "isPublished"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "publishedFrom"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "publishedTo"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "timestampPosition"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "position"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "stores"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "imageRectangle"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "imageRectangleMini"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "imageSquare"

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    const-string v0, "owner"

    .line 150
    .line 151
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    const-string v0, "genres"

    .line 155
    .line 156
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    const-string v0, "tracks"

    .line 160
    .line 161
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    const-string v0, "stories"

    .line 165
    .line 166
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    const-string v0, "trackIds"

    .line 170
    .line 171
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    const-string v0, "subscribers"

    .line 175
    .line 176
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    const-string v0, "featuredArtists"

    .line 180
    .line 181
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    const-string v0, "tags"

    .line 185
    .line 186
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    const-string v0, "similarPlaylists"

    .line 190
    .line 191
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    sput-object v1, Lxxc;->descriptor:Lhdf;

    .line 195
    .line 196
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
    .locals 50

    .line 1
    sget-object v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->J:[Lns8;

    .line 2
    .line 3
    sget-object v1, Lk8g;->a:Lk8g;

    .line 4
    .line 5
    sget-object v2, Loz7;->a:Loz7;

    .line 6
    .line 7
    invoke-static {v2}, Lvhc;->p(Lri8;)Lri8;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x2

    .line 12
    aget-object v5, v0, v4

    .line 13
    .line 14
    invoke-interface {v5}, Lns8;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lri8;

    .line 19
    .line 20
    invoke-static {v5}, Lvhc;->p(Lri8;)Lri8;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget-object v6, Lm92;->a:Lm92;

    .line 25
    .line 26
    invoke-static {v6}, Lvhc;->p(Lri8;)Lri8;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v8, 0x4

    .line 31
    aget-object v9, v0, v8

    .line 32
    .line 33
    invoke-interface {v9}, Lns8;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Lri8;

    .line 38
    .line 39
    invoke-static {v9}, Lvhc;->p(Lri8;)Lri8;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {v2}, Lvhc;->p(Lri8;)Lri8;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    sget-object v11, Lnt9;->a:Lnt9;

    .line 48
    .line 49
    invoke-static {v11}, Lvhc;->p(Lri8;)Lri8;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-static {v6}, Lvhc;->p(Lri8;)Lri8;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-static {v6}, Lvhc;->p(Lri8;)Lri8;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    invoke-static {v11}, Lvhc;->p(Lri8;)Lri8;

    .line 70
    .line 71
    .line 72
    move-result-object v17

    .line 73
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 74
    .line 75
    .line 76
    move-result-object v18

    .line 77
    const/16 v19, 0xd

    .line 78
    .line 79
    aget-object v20, v0, v19

    .line 80
    .line 81
    invoke-interface/range {v20 .. v20}, Lns8;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v20

    .line 85
    check-cast v20, Lri8;

    .line 86
    .line 87
    invoke-static/range {v20 .. v20}, Lvhc;->p(Lri8;)Lri8;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    invoke-static {v11}, Lvhc;->p(Lri8;)Lri8;

    .line 92
    .line 93
    .line 94
    move-result-object v21

    .line 95
    invoke-static {v11}, Lvhc;->p(Lri8;)Lri8;

    .line 96
    .line 97
    .line 98
    move-result-object v22

    .line 99
    invoke-static {v11}, Lvhc;->p(Lri8;)Lri8;

    .line 100
    .line 101
    .line 102
    move-result-object v23

    .line 103
    invoke-static {v6}, Lvhc;->p(Lri8;)Lri8;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v11}, Lvhc;->p(Lri8;)Lri8;

    .line 108
    .line 109
    .line 110
    move-result-object v24

    .line 111
    invoke-static {v11}, Lvhc;->p(Lri8;)Lri8;

    .line 112
    .line 113
    .line 114
    move-result-object v25

    .line 115
    invoke-static {v11}, Lvhc;->p(Lri8;)Lri8;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v2}, Lvhc;->p(Lri8;)Lri8;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/16 v26, 0x16

    .line 124
    .line 125
    aget-object v27, v0, v26

    .line 126
    .line 127
    invoke-interface/range {v27 .. v27}, Lns8;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v27

    .line 131
    check-cast v27, Lri8;

    .line 132
    .line 133
    invoke-static/range {v27 .. v27}, Lvhc;->p(Lri8;)Lri8;

    .line 134
    .line 135
    .line 136
    move-result-object v27

    .line 137
    const/16 v28, 0x17

    .line 138
    .line 139
    aget-object v29, v0, v28

    .line 140
    .line 141
    invoke-interface/range {v29 .. v29}, Lns8;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v29

    .line 145
    check-cast v29, Lri8;

    .line 146
    .line 147
    invoke-static/range {v29 .. v29}, Lvhc;->p(Lri8;)Lri8;

    .line 148
    .line 149
    .line 150
    move-result-object v29

    .line 151
    const/16 v30, 0x18

    .line 152
    .line 153
    aget-object v31, v0, v30

    .line 154
    .line 155
    invoke-interface/range {v31 .. v31}, Lns8;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v31

    .line 159
    check-cast v31, Lri8;

    .line 160
    .line 161
    invoke-static/range {v31 .. v31}, Lvhc;->p(Lri8;)Lri8;

    .line 162
    .line 163
    .line 164
    move-result-object v31

    .line 165
    sget-object v32, Lv2d;->a:Lv2d;

    .line 166
    .line 167
    invoke-static/range {v32 .. v32}, Lvhc;->p(Lri8;)Lri8;

    .line 168
    .line 169
    .line 170
    move-result-object v32

    .line 171
    sget-object v33, Lz0d;->a:Lz0d;

    .line 172
    .line 173
    invoke-static/range {v33 .. v33}, Lvhc;->p(Lri8;)Lri8;

    .line 174
    .line 175
    .line 176
    move-result-object v33

    .line 177
    const/16 v34, 0x1b

    .line 178
    .line 179
    aget-object v35, v0, v34

    .line 180
    .line 181
    invoke-interface/range {v35 .. v35}, Lns8;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v35

    .line 185
    check-cast v35, Lri8;

    .line 186
    .line 187
    invoke-static/range {v35 .. v35}, Lvhc;->p(Lri8;)Lri8;

    .line 188
    .line 189
    .line 190
    move-result-object v35

    .line 191
    const/16 v36, 0x1c

    .line 192
    .line 193
    aget-object v37, v0, v36

    .line 194
    .line 195
    invoke-interface/range {v37 .. v37}, Lns8;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v37

    .line 199
    check-cast v37, Lri8;

    .line 200
    .line 201
    invoke-static/range {v37 .. v37}, Lvhc;->p(Lri8;)Lri8;

    .line 202
    .line 203
    .line 204
    move-result-object v37

    .line 205
    const/16 v38, 0x1d

    .line 206
    .line 207
    aget-object v39, v0, v38

    .line 208
    .line 209
    invoke-interface/range {v39 .. v39}, Lns8;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v39

    .line 213
    check-cast v39, Lri8;

    .line 214
    .line 215
    invoke-static/range {v39 .. v39}, Lvhc;->p(Lri8;)Lri8;

    .line 216
    .line 217
    .line 218
    move-result-object v39

    .line 219
    const/16 v40, 0x1e

    .line 220
    .line 221
    aget-object v41, v0, v40

    .line 222
    .line 223
    invoke-interface/range {v41 .. v41}, Lns8;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v41

    .line 227
    check-cast v41, Lri8;

    .line 228
    .line 229
    invoke-static/range {v41 .. v41}, Lvhc;->p(Lri8;)Lri8;

    .line 230
    .line 231
    .line 232
    move-result-object v41

    .line 233
    const/16 v42, 0x1f

    .line 234
    .line 235
    aget-object v43, v0, v42

    .line 236
    .line 237
    invoke-interface/range {v43 .. v43}, Lns8;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v43

    .line 241
    check-cast v43, Lri8;

    .line 242
    .line 243
    invoke-static/range {v43 .. v43}, Lvhc;->p(Lri8;)Lri8;

    .line 244
    .line 245
    .line 246
    move-result-object v43

    .line 247
    const/16 v44, 0x20

    .line 248
    .line 249
    aget-object v45, v0, v44

    .line 250
    .line 251
    invoke-interface/range {v45 .. v45}, Lns8;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v45

    .line 255
    check-cast v45, Lri8;

    .line 256
    .line 257
    invoke-static/range {v45 .. v45}, Lvhc;->p(Lri8;)Lri8;

    .line 258
    .line 259
    .line 260
    move-result-object v45

    .line 261
    const/16 v46, 0x21

    .line 262
    .line 263
    aget-object v47, v0, v46

    .line 264
    .line 265
    invoke-interface/range {v47 .. v47}, Lns8;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v47

    .line 269
    check-cast v47, Lri8;

    .line 270
    .line 271
    invoke-static/range {v47 .. v47}, Lvhc;->p(Lri8;)Lri8;

    .line 272
    .line 273
    .line 274
    move-result-object v47

    .line 275
    const/16 v48, 0x22

    .line 276
    .line 277
    aget-object v0, v0, v48

    .line 278
    .line 279
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lri8;

    .line 284
    .line 285
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move/from16 p0, v4

    .line 290
    .line 291
    const/16 v4, 0x23

    .line 292
    .line 293
    new-array v4, v4, [Lri8;

    .line 294
    .line 295
    const/16 v49, 0x0

    .line 296
    .line 297
    aput-object v1, v4, v49

    .line 298
    .line 299
    const/4 v1, 0x1

    .line 300
    aput-object v3, v4, v1

    .line 301
    .line 302
    aput-object v5, v4, p0

    .line 303
    .line 304
    const/4 v1, 0x3

    .line 305
    aput-object v7, v4, v1

    .line 306
    .line 307
    aput-object v9, v4, v8

    .line 308
    .line 309
    const/4 v1, 0x5

    .line 310
    aput-object v10, v4, v1

    .line 311
    .line 312
    const/4 v1, 0x6

    .line 313
    aput-object v12, v4, v1

    .line 314
    .line 315
    const/4 v1, 0x7

    .line 316
    aput-object v13, v4, v1

    .line 317
    .line 318
    const/16 v1, 0x8

    .line 319
    .line 320
    aput-object v14, v4, v1

    .line 321
    .line 322
    const/16 v1, 0x9

    .line 323
    .line 324
    aput-object v15, v4, v1

    .line 325
    .line 326
    const/16 v1, 0xa

    .line 327
    .line 328
    aput-object v16, v4, v1

    .line 329
    .line 330
    const/16 v1, 0xb

    .line 331
    .line 332
    aput-object v17, v4, v1

    .line 333
    .line 334
    const/16 v1, 0xc

    .line 335
    .line 336
    aput-object v18, v4, v1

    .line 337
    .line 338
    aput-object v20, v4, v19

    .line 339
    .line 340
    const/16 v1, 0xe

    .line 341
    .line 342
    aput-object v21, v4, v1

    .line 343
    .line 344
    const/16 v1, 0xf

    .line 345
    .line 346
    aput-object v22, v4, v1

    .line 347
    .line 348
    const/16 v1, 0x10

    .line 349
    .line 350
    aput-object v23, v4, v1

    .line 351
    .line 352
    const/16 v1, 0x11

    .line 353
    .line 354
    aput-object v6, v4, v1

    .line 355
    .line 356
    const/16 v1, 0x12

    .line 357
    .line 358
    aput-object v24, v4, v1

    .line 359
    .line 360
    const/16 v1, 0x13

    .line 361
    .line 362
    aput-object v25, v4, v1

    .line 363
    .line 364
    const/16 v1, 0x14

    .line 365
    .line 366
    aput-object v11, v4, v1

    .line 367
    .line 368
    const/16 v1, 0x15

    .line 369
    .line 370
    aput-object v2, v4, v1

    .line 371
    .line 372
    aput-object v27, v4, v26

    .line 373
    .line 374
    aput-object v29, v4, v28

    .line 375
    .line 376
    aput-object v31, v4, v30

    .line 377
    .line 378
    const/16 v1, 0x19

    .line 379
    .line 380
    aput-object v32, v4, v1

    .line 381
    .line 382
    const/16 v1, 0x1a

    .line 383
    .line 384
    aput-object v33, v4, v1

    .line 385
    .line 386
    aput-object v35, v4, v34

    .line 387
    .line 388
    aput-object v37, v4, v36

    .line 389
    .line 390
    aput-object v39, v4, v38

    .line 391
    .line 392
    aput-object v41, v4, v40

    .line 393
    .line 394
    aput-object v43, v4, v42

    .line 395
    .line 396
    aput-object v45, v4, v44

    .line 397
    .line 398
    aput-object v47, v4, v46

    .line 399
    .line 400
    aput-object v0, v4, v48

    .line 401
    .line 402
    return-object v4
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 45

    .line 1
    sget-object v0, Lxxc;->descriptor:Lhdf;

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
    sget-object v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->J:[Lns8;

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
    :goto_0
    if-eqz v18, :cond_0

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 80
    .line 81
    .line 82
    move-result v42

    .line 83
    packed-switch v42, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    invoke-static/range {v42 .. v42}, Llii;->c(I)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_0
    move-object/from16 v42, v4

    .line 91
    .line 92
    const/16 v4, 0x22

    .line 93
    .line 94
    aget-object v43, v17, v4

    .line 95
    .line 96
    invoke-interface/range {v43 .. v43}, Lns8;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v43

    .line 100
    move-object/from16 v44, v3

    .line 101
    .line 102
    move-object/from16 v3, v43

    .line 103
    .line 104
    check-cast v3, Lri8;

    .line 105
    .line 106
    invoke-interface {v1, v0, v4, v3, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object v5, v3

    .line 111
    check-cast v5, Ljava/util/List;

    .line 112
    .line 113
    or-int/lit8 v3, v19, 0x4

    .line 114
    .line 115
    :goto_1
    move-object/from16 v43, v2

    .line 116
    .line 117
    move/from16 v19, v3

    .line 118
    .line 119
    :goto_2
    move-object/from16 v3, v44

    .line 120
    .line 121
    :goto_3
    const/4 v2, 0x0

    .line 122
    const/4 v4, 0x1

    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    :pswitch_1
    move-object/from16 v44, v3

    .line 126
    .line 127
    move-object/from16 v42, v4

    .line 128
    .line 129
    const/16 v3, 0x21

    .line 130
    .line 131
    aget-object v4, v17, v3

    .line 132
    .line 133
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lri8;

    .line 138
    .line 139
    invoke-interface {v1, v0, v3, v4, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    move-object v7, v3

    .line 144
    check-cast v7, Ljava/util/List;

    .line 145
    .line 146
    or-int/lit8 v3, v19, 0x2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_2
    move-object/from16 v44, v3

    .line 150
    .line 151
    move-object/from16 v42, v4

    .line 152
    .line 153
    const/16 v3, 0x20

    .line 154
    .line 155
    aget-object v4, v17, v3

    .line 156
    .line 157
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lri8;

    .line 162
    .line 163
    invoke-interface {v1, v0, v3, v4, v15}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    move-object v15, v3

    .line 168
    check-cast v15, Ljava/util/List;

    .line 169
    .line 170
    or-int/lit8 v3, v19, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_3
    move-object/from16 v44, v3

    .line 174
    .line 175
    move-object/from16 v42, v4

    .line 176
    .line 177
    const/16 v3, 0x1f

    .line 178
    .line 179
    aget-object v4, v17, v3

    .line 180
    .line 181
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lri8;

    .line 186
    .line 187
    invoke-interface {v1, v0, v3, v4, v14}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object v14, v3

    .line 192
    check-cast v14, Ljava/util/List;

    .line 193
    .line 194
    const/high16 v3, -0x80000000

    .line 195
    .line 196
    :goto_4
    or-int v3, v34, v3

    .line 197
    .line 198
    move-object/from16 v43, v2

    .line 199
    .line 200
    :goto_5
    move/from16 v34, v3

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_4
    move-object/from16 v44, v3

    .line 204
    .line 205
    move-object/from16 v42, v4

    .line 206
    .line 207
    const/16 v3, 0x1e

    .line 208
    .line 209
    aget-object v4, v17, v3

    .line 210
    .line 211
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lri8;

    .line 216
    .line 217
    invoke-interface {v1, v0, v3, v4, v13}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    move-object v13, v3

    .line 222
    check-cast v13, Ljava/util/List;

    .line 223
    .line 224
    const/high16 v3, 0x40000000    # 2.0f

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :pswitch_5
    move-object/from16 v44, v3

    .line 228
    .line 229
    move-object/from16 v42, v4

    .line 230
    .line 231
    const/16 v3, 0x1d

    .line 232
    .line 233
    aget-object v4, v17, v3

    .line 234
    .line 235
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lri8;

    .line 240
    .line 241
    invoke-interface {v1, v0, v3, v4, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object v12, v3

    .line 246
    check-cast v12, Ljava/util/List;

    .line 247
    .line 248
    const/high16 v3, 0x20000000

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :pswitch_6
    move-object/from16 v44, v3

    .line 252
    .line 253
    move-object/from16 v42, v4

    .line 254
    .line 255
    const/16 v3, 0x1c

    .line 256
    .line 257
    aget-object v4, v17, v3

    .line 258
    .line 259
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lri8;

    .line 264
    .line 265
    invoke-interface {v1, v0, v3, v4, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move-object v11, v3

    .line 270
    check-cast v11, Ljava/util/List;

    .line 271
    .line 272
    const/high16 v3, 0x10000000

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :pswitch_7
    move-object/from16 v44, v3

    .line 276
    .line 277
    move-object/from16 v42, v4

    .line 278
    .line 279
    const/16 v3, 0x1b

    .line 280
    .line 281
    aget-object v4, v17, v3

    .line 282
    .line 283
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lri8;

    .line 288
    .line 289
    invoke-interface {v1, v0, v3, v4, v8}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    move-object v8, v3

    .line 294
    check-cast v8, Ljava/util/List;

    .line 295
    .line 296
    const/high16 v3, 0x8000000

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :pswitch_8
    move-object/from16 v44, v3

    .line 300
    .line 301
    move-object/from16 v42, v4

    .line 302
    .line 303
    sget-object v3, Lz0d;->a:Lz0d;

    .line 304
    .line 305
    const/16 v4, 0x1a

    .line 306
    .line 307
    invoke-interface {v1, v0, v4, v3, v10}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    move-object v10, v3

    .line 312
    check-cast v10, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 313
    .line 314
    const/high16 v3, 0x4000000

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :pswitch_9
    move-object/from16 v44, v3

    .line 318
    .line 319
    move-object/from16 v42, v4

    .line 320
    .line 321
    sget-object v3, Lv2d;->a:Lv2d;

    .line 322
    .line 323
    const/16 v4, 0x19

    .line 324
    .line 325
    invoke-interface {v1, v0, v4, v3, v9}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    move-object v9, v3

    .line 330
    check-cast v9, Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 331
    .line 332
    const/high16 v3, 0x2000000

    .line 333
    .line 334
    goto/16 :goto_4

    .line 335
    .line 336
    :pswitch_a
    move-object/from16 v44, v3

    .line 337
    .line 338
    move-object/from16 v42, v4

    .line 339
    .line 340
    const/16 v3, 0x18

    .line 341
    .line 342
    aget-object v4, v17, v3

    .line 343
    .line 344
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lri8;

    .line 349
    .line 350
    invoke-interface {v1, v0, v3, v4, v6}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    move-object v6, v3

    .line 355
    check-cast v6, Ljava/util/List;

    .line 356
    .line 357
    const/high16 v3, 0x1000000

    .line 358
    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :pswitch_b
    move-object/from16 v44, v3

    .line 362
    .line 363
    move-object/from16 v42, v4

    .line 364
    .line 365
    const/16 v3, 0x17

    .line 366
    .line 367
    aget-object v4, v17, v3

    .line 368
    .line 369
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lri8;

    .line 374
    .line 375
    invoke-interface {v1, v0, v3, v4, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ljava/util/List;

    .line 380
    .line 381
    const/high16 v3, 0x800000

    .line 382
    .line 383
    goto/16 :goto_4

    .line 384
    .line 385
    :pswitch_c
    move-object/from16 v44, v3

    .line 386
    .line 387
    move-object/from16 v42, v4

    .line 388
    .line 389
    const/16 v3, 0x16

    .line 390
    .line 391
    aget-object v4, v17, v3

    .line 392
    .line 393
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lri8;

    .line 398
    .line 399
    move-object/from16 v43, v2

    .line 400
    .line 401
    move-object/from16 v2, v44

    .line 402
    .line 403
    invoke-interface {v1, v0, v3, v4, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    move-object v3, v2

    .line 408
    check-cast v3, Ljava/util/List;

    .line 409
    .line 410
    const/high16 v2, 0x400000

    .line 411
    .line 412
    or-int v2, v34, v2

    .line 413
    .line 414
    move/from16 v34, v2

    .line 415
    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :pswitch_d
    move-object/from16 v43, v2

    .line 419
    .line 420
    move-object v2, v3

    .line 421
    move-object/from16 v42, v4

    .line 422
    .line 423
    sget-object v3, Loz7;->a:Loz7;

    .line 424
    .line 425
    const/16 v4, 0x15

    .line 426
    .line 427
    move-object/from16 v44, v2

    .line 428
    .line 429
    move-object/from16 v2, v42

    .line 430
    .line 431
    invoke-interface {v1, v0, v4, v3, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    move-object v4, v2

    .line 436
    check-cast v4, Ljava/lang/Integer;

    .line 437
    .line 438
    const/high16 v2, 0x200000

    .line 439
    .line 440
    or-int v2, v34, v2

    .line 441
    .line 442
    move/from16 v34, v2

    .line 443
    .line 444
    move-object/from16 v42, v4

    .line 445
    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :pswitch_e
    move-object/from16 v43, v2

    .line 449
    .line 450
    move-object/from16 v44, v3

    .line 451
    .line 452
    move-object v2, v4

    .line 453
    sget-object v3, Lnt9;->a:Lnt9;

    .line 454
    .line 455
    const/16 v4, 0x14

    .line 456
    .line 457
    move-object/from16 v42, v2

    .line 458
    .line 459
    move-object/from16 v2, v41

    .line 460
    .line 461
    invoke-interface {v1, v0, v4, v3, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Ljava/lang/Long;

    .line 466
    .line 467
    const/high16 v3, 0x100000

    .line 468
    .line 469
    or-int v3, v34, v3

    .line 470
    .line 471
    move-object/from16 v41, v2

    .line 472
    .line 473
    goto/16 :goto_5

    .line 474
    .line 475
    :pswitch_f
    move-object/from16 v43, v2

    .line 476
    .line 477
    move-object/from16 v44, v3

    .line 478
    .line 479
    move-object/from16 v42, v4

    .line 480
    .line 481
    move-object/from16 v2, v41

    .line 482
    .line 483
    sget-object v3, Lnt9;->a:Lnt9;

    .line 484
    .line 485
    const/16 v4, 0x13

    .line 486
    .line 487
    move-object/from16 v2, v40

    .line 488
    .line 489
    invoke-interface {v1, v0, v4, v3, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljava/lang/Long;

    .line 494
    .line 495
    const/high16 v3, 0x80000

    .line 496
    .line 497
    or-int v3, v34, v3

    .line 498
    .line 499
    move-object/from16 v40, v2

    .line 500
    .line 501
    goto/16 :goto_5

    .line 502
    .line 503
    :pswitch_10
    move-object/from16 v43, v2

    .line 504
    .line 505
    move-object/from16 v44, v3

    .line 506
    .line 507
    move-object/from16 v42, v4

    .line 508
    .line 509
    move-object/from16 v2, v40

    .line 510
    .line 511
    sget-object v3, Lnt9;->a:Lnt9;

    .line 512
    .line 513
    const/16 v4, 0x12

    .line 514
    .line 515
    move-object/from16 v2, v39

    .line 516
    .line 517
    invoke-interface {v1, v0, v4, v3, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Ljava/lang/Long;

    .line 522
    .line 523
    const/high16 v3, 0x40000

    .line 524
    .line 525
    or-int v3, v34, v3

    .line 526
    .line 527
    move-object/from16 v39, v2

    .line 528
    .line 529
    goto/16 :goto_5

    .line 530
    .line 531
    :pswitch_11
    move-object/from16 v43, v2

    .line 532
    .line 533
    move-object/from16 v44, v3

    .line 534
    .line 535
    move-object/from16 v42, v4

    .line 536
    .line 537
    move-object/from16 v2, v39

    .line 538
    .line 539
    sget-object v3, Lm92;->a:Lm92;

    .line 540
    .line 541
    const/16 v4, 0x11

    .line 542
    .line 543
    move-object/from16 v2, v38

    .line 544
    .line 545
    invoke-interface {v1, v0, v4, v3, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Ljava/lang/Boolean;

    .line 550
    .line 551
    const/high16 v3, 0x20000

    .line 552
    .line 553
    or-int v3, v34, v3

    .line 554
    .line 555
    move-object/from16 v38, v2

    .line 556
    .line 557
    goto/16 :goto_5

    .line 558
    .line 559
    :pswitch_12
    move-object/from16 v43, v2

    .line 560
    .line 561
    move-object/from16 v44, v3

    .line 562
    .line 563
    move-object/from16 v42, v4

    .line 564
    .line 565
    move-object/from16 v2, v38

    .line 566
    .line 567
    sget-object v3, Lnt9;->a:Lnt9;

    .line 568
    .line 569
    const/16 v4, 0x10

    .line 570
    .line 571
    move-object/from16 v2, v37

    .line 572
    .line 573
    invoke-interface {v1, v0, v4, v3, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Ljava/lang/Long;

    .line 578
    .line 579
    const/high16 v3, 0x10000

    .line 580
    .line 581
    or-int v3, v34, v3

    .line 582
    .line 583
    move-object/from16 v37, v2

    .line 584
    .line 585
    goto/16 :goto_5

    .line 586
    .line 587
    :pswitch_13
    move-object/from16 v43, v2

    .line 588
    .line 589
    move-object/from16 v44, v3

    .line 590
    .line 591
    move-object/from16 v42, v4

    .line 592
    .line 593
    move-object/from16 v2, v37

    .line 594
    .line 595
    sget-object v3, Lnt9;->a:Lnt9;

    .line 596
    .line 597
    const/16 v4, 0xf

    .line 598
    .line 599
    move-object/from16 v2, v36

    .line 600
    .line 601
    invoke-interface {v1, v0, v4, v3, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Ljava/lang/Long;

    .line 606
    .line 607
    const v3, 0x8000

    .line 608
    .line 609
    .line 610
    or-int v3, v34, v3

    .line 611
    .line 612
    move-object/from16 v36, v2

    .line 613
    .line 614
    goto/16 :goto_5

    .line 615
    .line 616
    :pswitch_14
    move-object/from16 v43, v2

    .line 617
    .line 618
    move-object/from16 v44, v3

    .line 619
    .line 620
    move-object/from16 v42, v4

    .line 621
    .line 622
    move-object/from16 v2, v36

    .line 623
    .line 624
    sget-object v3, Lnt9;->a:Lnt9;

    .line 625
    .line 626
    const/16 v4, 0xe

    .line 627
    .line 628
    move-object/from16 v2, v35

    .line 629
    .line 630
    invoke-interface {v1, v0, v4, v3, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Ljava/lang/Long;

    .line 635
    .line 636
    move/from16 v4, v34

    .line 637
    .line 638
    or-int/lit16 v3, v4, 0x4000

    .line 639
    .line 640
    move-object/from16 v35, v2

    .line 641
    .line 642
    goto/16 :goto_5

    .line 643
    .line 644
    :pswitch_15
    move-object/from16 v43, v2

    .line 645
    .line 646
    move-object/from16 v44, v3

    .line 647
    .line 648
    move-object/from16 v42, v4

    .line 649
    .line 650
    move/from16 v4, v34

    .line 651
    .line 652
    move-object/from16 v2, v35

    .line 653
    .line 654
    const/16 v3, 0xd

    .line 655
    .line 656
    aget-object v34, v17, v3

    .line 657
    .line 658
    invoke-interface/range {v34 .. v34}, Lns8;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v34

    .line 662
    move-object/from16 v2, v34

    .line 663
    .line 664
    check-cast v2, Lri8;

    .line 665
    .line 666
    move-object/from16 v34, v5

    .line 667
    .line 668
    move-object/from16 v5, v33

    .line 669
    .line 670
    invoke-interface {v1, v0, v3, v2, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, Ljava/util/List;

    .line 675
    .line 676
    or-int/lit16 v3, v4, 0x2000

    .line 677
    .line 678
    move-object/from16 v33, v2

    .line 679
    .line 680
    :goto_6
    move-object/from16 v5, v34

    .line 681
    .line 682
    const/4 v2, 0x0

    .line 683
    const/4 v4, 0x1

    .line 684
    :goto_7
    move/from16 v34, v3

    .line 685
    .line 686
    :goto_8
    move-object/from16 v3, v44

    .line 687
    .line 688
    goto/16 :goto_b

    .line 689
    .line 690
    :pswitch_16
    move-object/from16 v43, v2

    .line 691
    .line 692
    move-object/from16 v44, v3

    .line 693
    .line 694
    move-object/from16 v42, v4

    .line 695
    .line 696
    move/from16 v4, v34

    .line 697
    .line 698
    move-object/from16 v34, v5

    .line 699
    .line 700
    move-object/from16 v5, v33

    .line 701
    .line 702
    sget-object v2, Lk8g;->a:Lk8g;

    .line 703
    .line 704
    const/16 v3, 0xc

    .line 705
    .line 706
    move-object/from16 v5, v32

    .line 707
    .line 708
    invoke-interface {v1, v0, v3, v2, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Ljava/lang/String;

    .line 713
    .line 714
    or-int/lit16 v3, v4, 0x1000

    .line 715
    .line 716
    move-object/from16 v32, v2

    .line 717
    .line 718
    goto :goto_6

    .line 719
    :pswitch_17
    move-object/from16 v43, v2

    .line 720
    .line 721
    move-object/from16 v44, v3

    .line 722
    .line 723
    move-object/from16 v42, v4

    .line 724
    .line 725
    move/from16 v4, v34

    .line 726
    .line 727
    move-object/from16 v34, v5

    .line 728
    .line 729
    move-object/from16 v5, v32

    .line 730
    .line 731
    sget-object v2, Lnt9;->a:Lnt9;

    .line 732
    .line 733
    const/16 v3, 0xb

    .line 734
    .line 735
    move-object/from16 v5, v31

    .line 736
    .line 737
    invoke-interface {v1, v0, v3, v2, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    check-cast v2, Ljava/lang/Long;

    .line 742
    .line 743
    or-int/lit16 v3, v4, 0x800

    .line 744
    .line 745
    move-object/from16 v31, v2

    .line 746
    .line 747
    goto :goto_6

    .line 748
    :pswitch_18
    move-object/from16 v43, v2

    .line 749
    .line 750
    move-object/from16 v44, v3

    .line 751
    .line 752
    move-object/from16 v42, v4

    .line 753
    .line 754
    move/from16 v4, v34

    .line 755
    .line 756
    move-object/from16 v34, v5

    .line 757
    .line 758
    move-object/from16 v5, v31

    .line 759
    .line 760
    sget-object v2, Lk8g;->a:Lk8g;

    .line 761
    .line 762
    const/16 v3, 0xa

    .line 763
    .line 764
    move-object/from16 v5, v30

    .line 765
    .line 766
    invoke-interface {v1, v0, v3, v2, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Ljava/lang/String;

    .line 771
    .line 772
    or-int/lit16 v3, v4, 0x400

    .line 773
    .line 774
    move-object/from16 v30, v2

    .line 775
    .line 776
    goto :goto_6

    .line 777
    :pswitch_19
    move-object/from16 v43, v2

    .line 778
    .line 779
    move-object/from16 v44, v3

    .line 780
    .line 781
    move-object/from16 v42, v4

    .line 782
    .line 783
    move/from16 v4, v34

    .line 784
    .line 785
    move-object/from16 v34, v5

    .line 786
    .line 787
    move-object/from16 v5, v30

    .line 788
    .line 789
    sget-object v2, Lk8g;->a:Lk8g;

    .line 790
    .line 791
    const/16 v3, 0x9

    .line 792
    .line 793
    move-object/from16 v5, v29

    .line 794
    .line 795
    invoke-interface {v1, v0, v3, v2, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    move-object v3, v2

    .line 800
    check-cast v3, Ljava/lang/String;

    .line 801
    .line 802
    or-int/lit16 v2, v4, 0x200

    .line 803
    .line 804
    move-object/from16 v29, v3

    .line 805
    .line 806
    :goto_9
    move-object/from16 v5, v34

    .line 807
    .line 808
    move-object/from16 v3, v44

    .line 809
    .line 810
    const/4 v4, 0x1

    .line 811
    move/from16 v34, v2

    .line 812
    .line 813
    const/4 v2, 0x0

    .line 814
    goto/16 :goto_b

    .line 815
    .line 816
    :pswitch_1a
    move-object/from16 v43, v2

    .line 817
    .line 818
    move-object/from16 v44, v3

    .line 819
    .line 820
    move-object/from16 v42, v4

    .line 821
    .line 822
    move/from16 v4, v34

    .line 823
    .line 824
    move-object/from16 v34, v5

    .line 825
    .line 826
    move-object/from16 v5, v29

    .line 827
    .line 828
    sget-object v2, Lm92;->a:Lm92;

    .line 829
    .line 830
    const/16 v3, 0x8

    .line 831
    .line 832
    move-object/from16 v5, v28

    .line 833
    .line 834
    invoke-interface {v1, v0, v3, v2, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    check-cast v2, Ljava/lang/Boolean;

    .line 839
    .line 840
    or-int/lit16 v3, v4, 0x100

    .line 841
    .line 842
    move-object/from16 v28, v2

    .line 843
    .line 844
    goto/16 :goto_6

    .line 845
    .line 846
    :pswitch_1b
    move-object/from16 v43, v2

    .line 847
    .line 848
    move-object/from16 v44, v3

    .line 849
    .line 850
    move-object/from16 v42, v4

    .line 851
    .line 852
    move/from16 v4, v34

    .line 853
    .line 854
    move-object/from16 v34, v5

    .line 855
    .line 856
    move-object/from16 v5, v28

    .line 857
    .line 858
    sget-object v2, Lm92;->a:Lm92;

    .line 859
    .line 860
    const/4 v3, 0x7

    .line 861
    move-object/from16 v5, v27

    .line 862
    .line 863
    invoke-interface {v1, v0, v3, v2, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    move-object v5, v2

    .line 868
    check-cast v5, Ljava/lang/Boolean;

    .line 869
    .line 870
    or-int/lit16 v2, v4, 0x80

    .line 871
    .line 872
    move-object/from16 v27, v5

    .line 873
    .line 874
    goto :goto_9

    .line 875
    :pswitch_1c
    move-object/from16 v43, v2

    .line 876
    .line 877
    move-object/from16 v44, v3

    .line 878
    .line 879
    move-object/from16 v42, v4

    .line 880
    .line 881
    move/from16 v4, v34

    .line 882
    .line 883
    move-object/from16 v34, v5

    .line 884
    .line 885
    move-object/from16 v5, v27

    .line 886
    .line 887
    sget-object v2, Lnt9;->a:Lnt9;

    .line 888
    .line 889
    const/4 v3, 0x6

    .line 890
    move/from16 v27, v4

    .line 891
    .line 892
    move-object/from16 v4, v26

    .line 893
    .line 894
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    check-cast v2, Ljava/lang/Long;

    .line 899
    .line 900
    or-int/lit8 v3, v27, 0x40

    .line 901
    .line 902
    move-object/from16 v26, v2

    .line 903
    .line 904
    :goto_a
    move-object/from16 v27, v5

    .line 905
    .line 906
    goto/16 :goto_6

    .line 907
    .line 908
    :pswitch_1d
    move/from16 v42, v34

    .line 909
    .line 910
    move-object/from16 v34, v5

    .line 911
    .line 912
    move-object/from16 v5, v27

    .line 913
    .line 914
    move/from16 v27, v42

    .line 915
    .line 916
    move-object/from16 v43, v2

    .line 917
    .line 918
    move-object/from16 v44, v3

    .line 919
    .line 920
    move-object/from16 v42, v4

    .line 921
    .line 922
    move-object/from16 v4, v26

    .line 923
    .line 924
    sget-object v2, Loz7;->a:Loz7;

    .line 925
    .line 926
    const/4 v3, 0x5

    .line 927
    move-object/from16 v4, v25

    .line 928
    .line 929
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    check-cast v2, Ljava/lang/Integer;

    .line 934
    .line 935
    or-int/lit8 v3, v27, 0x20

    .line 936
    .line 937
    move-object/from16 v25, v2

    .line 938
    .line 939
    goto :goto_a

    .line 940
    :pswitch_1e
    move/from16 v42, v34

    .line 941
    .line 942
    move-object/from16 v34, v5

    .line 943
    .line 944
    move-object/from16 v5, v27

    .line 945
    .line 946
    move/from16 v27, v42

    .line 947
    .line 948
    move-object/from16 v43, v2

    .line 949
    .line 950
    move-object/from16 v44, v3

    .line 951
    .line 952
    move-object/from16 v42, v4

    .line 953
    .line 954
    move-object/from16 v4, v25

    .line 955
    .line 956
    const/4 v2, 0x4

    .line 957
    aget-object v3, v17, v2

    .line 958
    .line 959
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    check-cast v3, Lri8;

    .line 964
    .line 965
    move-object/from16 v4, v24

    .line 966
    .line 967
    invoke-interface {v1, v0, v2, v3, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    check-cast v2, Ljava/util/List;

    .line 972
    .line 973
    or-int/lit8 v3, v27, 0x10

    .line 974
    .line 975
    move-object/from16 v24, v2

    .line 976
    .line 977
    goto :goto_a

    .line 978
    :pswitch_1f
    move/from16 v42, v34

    .line 979
    .line 980
    move-object/from16 v34, v5

    .line 981
    .line 982
    move-object/from16 v5, v27

    .line 983
    .line 984
    move/from16 v27, v42

    .line 985
    .line 986
    move-object/from16 v43, v2

    .line 987
    .line 988
    move-object/from16 v44, v3

    .line 989
    .line 990
    move-object/from16 v42, v4

    .line 991
    .line 992
    move-object/from16 v4, v24

    .line 993
    .line 994
    sget-object v2, Lm92;->a:Lm92;

    .line 995
    .line 996
    const/4 v3, 0x3

    .line 997
    move-object/from16 v4, v23

    .line 998
    .line 999
    invoke-interface {v1, v0, v3, v2, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    check-cast v2, Ljava/lang/Boolean;

    .line 1004
    .line 1005
    or-int/lit8 v3, v27, 0x8

    .line 1006
    .line 1007
    move-object/from16 v23, v2

    .line 1008
    .line 1009
    goto :goto_a

    .line 1010
    :pswitch_20
    move/from16 v42, v34

    .line 1011
    .line 1012
    move-object/from16 v34, v5

    .line 1013
    .line 1014
    move-object/from16 v5, v27

    .line 1015
    .line 1016
    move/from16 v27, v42

    .line 1017
    .line 1018
    move-object/from16 v43, v2

    .line 1019
    .line 1020
    move-object/from16 v44, v3

    .line 1021
    .line 1022
    move-object/from16 v42, v4

    .line 1023
    .line 1024
    move-object/from16 v4, v23

    .line 1025
    .line 1026
    const/4 v2, 0x2

    .line 1027
    aget-object v3, v17, v2

    .line 1028
    .line 1029
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    check-cast v3, Lri8;

    .line 1034
    .line 1035
    move-object/from16 v4, v22

    .line 1036
    .line 1037
    invoke-interface {v1, v0, v2, v3, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    check-cast v2, Ljava/util/List;

    .line 1042
    .line 1043
    or-int/lit8 v3, v27, 0x4

    .line 1044
    .line 1045
    move-object/from16 v22, v2

    .line 1046
    .line 1047
    goto/16 :goto_a

    .line 1048
    .line 1049
    :pswitch_21
    move/from16 v42, v34

    .line 1050
    .line 1051
    move-object/from16 v34, v5

    .line 1052
    .line 1053
    move-object/from16 v5, v27

    .line 1054
    .line 1055
    move/from16 v27, v42

    .line 1056
    .line 1057
    move-object/from16 v43, v2

    .line 1058
    .line 1059
    move-object/from16 v44, v3

    .line 1060
    .line 1061
    move-object/from16 v42, v4

    .line 1062
    .line 1063
    move-object/from16 v4, v22

    .line 1064
    .line 1065
    sget-object v2, Loz7;->a:Loz7;

    .line 1066
    .line 1067
    move-object/from16 v16, v4

    .line 1068
    .line 1069
    move-object/from16 v3, v21

    .line 1070
    .line 1071
    const/4 v4, 0x1

    .line 1072
    invoke-interface {v1, v0, v4, v2, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    check-cast v2, Ljava/lang/Integer;

    .line 1077
    .line 1078
    or-int/lit8 v3, v27, 0x2

    .line 1079
    .line 1080
    move-object/from16 v21, v2

    .line 1081
    .line 1082
    move-object/from16 v27, v5

    .line 1083
    .line 1084
    move-object/from16 v22, v16

    .line 1085
    .line 1086
    move-object/from16 v5, v34

    .line 1087
    .line 1088
    const/4 v2, 0x0

    .line 1089
    goto/16 :goto_7

    .line 1090
    .line 1091
    :pswitch_22
    move/from16 v16, v34

    .line 1092
    .line 1093
    move-object/from16 v34, v5

    .line 1094
    .line 1095
    move-object/from16 v5, v27

    .line 1096
    .line 1097
    move/from16 v27, v16

    .line 1098
    .line 1099
    move-object/from16 v43, v2

    .line 1100
    .line 1101
    move-object/from16 v44, v3

    .line 1102
    .line 1103
    move-object/from16 v42, v4

    .line 1104
    .line 1105
    move-object/from16 v3, v21

    .line 1106
    .line 1107
    move-object/from16 v16, v22

    .line 1108
    .line 1109
    const/4 v2, 0x0

    .line 1110
    const/4 v4, 0x1

    .line 1111
    invoke-interface {v1, v0, v2}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v20

    .line 1115
    or-int/lit8 v21, v27, 0x1

    .line 1116
    .line 1117
    move-object/from16 v27, v5

    .line 1118
    .line 1119
    move-object/from16 v5, v34

    .line 1120
    .line 1121
    move/from16 v34, v21

    .line 1122
    .line 1123
    move-object/from16 v21, v3

    .line 1124
    .line 1125
    goto/16 :goto_8

    .line 1126
    .line 1127
    :pswitch_23
    move/from16 v16, v34

    .line 1128
    .line 1129
    move-object/from16 v34, v5

    .line 1130
    .line 1131
    move-object/from16 v5, v27

    .line 1132
    .line 1133
    move/from16 v27, v16

    .line 1134
    .line 1135
    move-object/from16 v43, v2

    .line 1136
    .line 1137
    move-object/from16 v44, v3

    .line 1138
    .line 1139
    move-object/from16 v42, v4

    .line 1140
    .line 1141
    move-object/from16 v3, v21

    .line 1142
    .line 1143
    move-object/from16 v16, v22

    .line 1144
    .line 1145
    const/4 v2, 0x0

    .line 1146
    const/4 v4, 0x1

    .line 1147
    move/from16 v18, v27

    .line 1148
    .line 1149
    move-object/from16 v27, v5

    .line 1150
    .line 1151
    move-object/from16 v5, v34

    .line 1152
    .line 1153
    move/from16 v34, v18

    .line 1154
    .line 1155
    move/from16 v18, v2

    .line 1156
    .line 1157
    goto/16 :goto_8

    .line 1158
    .line 1159
    :goto_b
    move-object/from16 v4, v42

    .line 1160
    .line 1161
    move-object/from16 v2, v43

    .line 1162
    .line 1163
    goto/16 :goto_0

    .line 1164
    .line 1165
    :cond_0
    move/from16 v16, v34

    .line 1166
    .line 1167
    move-object/from16 v34, v5

    .line 1168
    .line 1169
    move-object/from16 v5, v27

    .line 1170
    .line 1171
    move/from16 v27, v16

    .line 1172
    .line 1173
    move-object/from16 v43, v2

    .line 1174
    .line 1175
    move-object/from16 v44, v3

    .line 1176
    .line 1177
    move-object/from16 v42, v4

    .line 1178
    .line 1179
    move-object/from16 v3, v21

    .line 1180
    .line 1181
    move-object/from16 v16, v22

    .line 1182
    .line 1183
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v4, v23

    .line 1187
    .line 1188
    move-object/from16 v23, v33

    .line 1189
    .line 1190
    move-object/from16 v33, v43

    .line 1191
    .line 1192
    move-object/from16 v43, v7

    .line 1193
    .line 1194
    new-instance v7, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1195
    .line 1196
    move-object/from16 v17, v5

    .line 1197
    .line 1198
    move-object/from16 v18, v28

    .line 1199
    .line 1200
    move-object/from16 v21, v31

    .line 1201
    .line 1202
    move-object/from16 v22, v32

    .line 1203
    .line 1204
    move-object/from16 v28, v39

    .line 1205
    .line 1206
    move-object/from16 v31, v42

    .line 1207
    .line 1208
    move-object/from16 v32, v44

    .line 1209
    .line 1210
    move-object/from16 v39, v12

    .line 1211
    .line 1212
    move-object/from16 v42, v15

    .line 1213
    .line 1214
    move-object/from16 v12, v16

    .line 1215
    .line 1216
    move-object/from16 v15, v25

    .line 1217
    .line 1218
    move-object/from16 v16, v26

    .line 1219
    .line 1220
    move-object/from16 v44, v34

    .line 1221
    .line 1222
    move-object/from16 v25, v36

    .line 1223
    .line 1224
    move-object/from16 v26, v37

    .line 1225
    .line 1226
    move-object/from16 v34, v6

    .line 1227
    .line 1228
    move-object/from16 v37, v8

    .line 1229
    .line 1230
    move-object/from16 v36, v10

    .line 1231
    .line 1232
    move-object/from16 v10, v20

    .line 1233
    .line 1234
    move/from16 v8, v27

    .line 1235
    .line 1236
    move-object/from16 v20, v30

    .line 1237
    .line 1238
    move-object/from16 v27, v38

    .line 1239
    .line 1240
    move-object/from16 v30, v41

    .line 1241
    .line 1242
    move-object/from16 v38, v11

    .line 1243
    .line 1244
    move-object/from16 v41, v14

    .line 1245
    .line 1246
    move-object/from16 v14, v24

    .line 1247
    .line 1248
    move-object/from16 v24, v35

    .line 1249
    .line 1250
    move-object v11, v3

    .line 1251
    move-object/from16 v35, v9

    .line 1252
    .line 1253
    move/from16 v9, v19

    .line 1254
    .line 1255
    move-object/from16 v19, v29

    .line 1256
    .line 1257
    move-object/from16 v29, v40

    .line 1258
    .line 1259
    move-object/from16 v40, v13

    .line 1260
    .line 1261
    move-object v13, v4

    .line 1262
    invoke-direct/range {v7 .. v44}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1263
    .line 1264
    .line 1265
    return-object v7

    .line 1266
    nop

    .line 1267
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lxxc;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lxxc;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->J:[Lns8;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->E:Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->D:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->z:Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {p1, p0, v5, v1}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Loz7;->a:Loz7;

    .line 27
    .line 28
    iget-object v5, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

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
    aget-object v6, v0, v5

    .line 36
    .line 37
    invoke-interface {v6}, Lns8;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lri8;

    .line 42
    .line 43
    iget-object v7, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1, p0, v5, v6, v7}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v5, Lm92;->a:Lm92;

    .line 49
    .line 50
    iget-object v6, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 51
    .line 52
    const/4 v7, 0x3

    .line 53
    invoke-interface {p1, p0, v7, v5, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    aget-object v7, v0, v6

    .line 58
    .line 59
    invoke-interface {v7}, Lns8;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lri8;

    .line 64
    .line 65
    iget-object v8, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->e:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1, p0, v6, v7, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x5

    .line 71
    iget-object v7, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->f:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-interface {p1, p0, v6, v1, v7}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v6, Lnt9;->a:Lnt9;

    .line 77
    .line 78
    iget-object v7, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->g:Ljava/lang/Long;

    .line 79
    .line 80
    const/4 v8, 0x6

    .line 81
    invoke-interface {p1, p0, v8, v6, v7}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x7

    .line 85
    iget-object v8, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->h:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-interface {p1, p0, v7, v5, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 v7, 0x8

    .line 91
    .line 92
    iget-object v8, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->i:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {p1, p0, v7, v5, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v7, Lk8g;->a:Lk8g;

    .line 98
    .line 99
    iget-object v8, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->j:Ljava/lang/String;

    .line 100
    .line 101
    const/16 v9, 0x9

    .line 102
    .line 103
    invoke-interface {p1, p0, v9, v7, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 v8, 0xa

    .line 107
    .line 108
    iget-object v9, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {p1, p0, v8, v7, v9}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/16 v8, 0xb

    .line 114
    .line 115
    iget-object v9, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->l:Ljava/lang/Long;

    .line 116
    .line 117
    invoke-interface {p1, p0, v8, v6, v9}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/16 v8, 0xc

    .line 121
    .line 122
    iget-object v9, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->m:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {p1, p0, v8, v7, v9}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/16 v7, 0xd

    .line 128
    .line 129
    aget-object v8, v0, v7

    .line 130
    .line 131
    invoke-interface {v8}, Lns8;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lri8;

    .line 136
    .line 137
    iget-object v9, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p1, p0, v7, v8, v9}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/16 v7, 0xe

    .line 143
    .line 144
    iget-object v8, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->o:Ljava/lang/Long;

    .line 145
    .line 146
    invoke-interface {p1, p0, v7, v6, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/16 v7, 0xf

    .line 150
    .line 151
    iget-object v8, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->p:Ljava/lang/Long;

    .line 152
    .line 153
    invoke-interface {p1, p0, v7, v6, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/16 v7, 0x10

    .line 157
    .line 158
    iget-object v8, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->q:Ljava/lang/Long;

    .line 159
    .line 160
    invoke-interface {p1, p0, v7, v6, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/16 v7, 0x11

    .line 164
    .line 165
    iget-object v8, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->r:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-interface {p1, p0, v7, v5, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/16 v5, 0x12

    .line 171
    .line 172
    iget-object v7, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->s:Ljava/lang/Long;

    .line 173
    .line 174
    invoke-interface {p1, p0, v5, v6, v7}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/16 v5, 0x13

    .line 178
    .line 179
    iget-object v7, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->t:Ljava/lang/Long;

    .line 180
    .line 181
    invoke-interface {p1, p0, v5, v6, v7}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const/16 v5, 0x14

    .line 185
    .line 186
    iget-object v7, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->u:Ljava/lang/Long;

    .line 187
    .line 188
    invoke-interface {p1, p0, v5, v6, v7}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/16 v5, 0x15

    .line 192
    .line 193
    iget-object v6, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->v:Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-interface {p1, p0, v5, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/16 v1, 0x16

    .line 199
    .line 200
    aget-object v5, v0, v1

    .line 201
    .line 202
    invoke-interface {v5}, Lns8;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lri8;

    .line 207
    .line 208
    iget-object v6, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->w:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {p1, p0, v1, v5, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/16 v1, 0x17

    .line 214
    .line 215
    aget-object v5, v0, v1

    .line 216
    .line 217
    invoke-interface {v5}, Lns8;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lri8;

    .line 222
    .line 223
    iget-object v6, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {p1, p0, v1, v5, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/16 v1, 0x18

    .line 229
    .line 230
    aget-object v5, v0, v1

    .line 231
    .line 232
    invoke-interface {v5}, Lns8;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lri8;

    .line 237
    .line 238
    iget-object v6, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->y:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {p1, p0, v1, v5, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/16 v1, 0x19

    .line 244
    .line 245
    invoke-interface {p1, p0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_0
    if-eqz v4, :cond_1

    .line 253
    .line 254
    :goto_0
    sget-object v5, Lv2d;->a:Lv2d;

    .line 255
    .line 256
    invoke-interface {p1, p0, v1, v5, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_1
    sget-object v1, Lz0d;->a:Lz0d;

    .line 260
    .line 261
    iget-object v4, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 262
    .line 263
    const/16 v5, 0x1a

    .line 264
    .line 265
    invoke-interface {p1, p0, v5, v1, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/16 v1, 0x1b

    .line 269
    .line 270
    aget-object v4, v0, v1

    .line 271
    .line 272
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lri8;

    .line 277
    .line 278
    iget-object v5, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->B:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {p1, p0, v1, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const/16 v1, 0x1c

    .line 284
    .line 285
    aget-object v4, v0, v1

    .line 286
    .line 287
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lri8;

    .line 292
    .line 293
    iget-object v5, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->C:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {p1, p0, v1, v4, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const/16 v1, 0x1d

    .line 299
    .line 300
    invoke-interface {p1, p0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_2

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_2
    if-eqz v3, :cond_3

    .line 308
    .line 309
    :goto_1
    aget-object v4, v0, v1

    .line 310
    .line 311
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lri8;

    .line 316
    .line 317
    invoke-interface {p1, p0, v1, v4, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_3
    const/16 v1, 0x1e

    .line 321
    .line 322
    invoke-interface {p1, p0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_4

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_4
    if-eqz v2, :cond_5

    .line 330
    .line 331
    :goto_2
    aget-object v3, v0, v1

    .line 332
    .line 333
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lri8;

    .line 338
    .line 339
    invoke-interface {p1, p0, v1, v3, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_5
    const/16 v1, 0x1f

    .line 343
    .line 344
    aget-object v2, v0, v1

    .line 345
    .line 346
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lri8;

    .line 351
    .line 352
    iget-object v3, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->F:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {p1, p0, v1, v2, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const/16 v1, 0x20

    .line 358
    .line 359
    aget-object v2, v0, v1

    .line 360
    .line 361
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lri8;

    .line 366
    .line 367
    iget-object v3, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->G:Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {p1, p0, v1, v2, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    const/16 v1, 0x21

    .line 373
    .line 374
    aget-object v2, v0, v1

    .line 375
    .line 376
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lri8;

    .line 381
    .line 382
    iget-object v3, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->H:Ljava/util/List;

    .line 383
    .line 384
    invoke-interface {p1, p0, v1, v2, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const/16 v1, 0x22

    .line 388
    .line 389
    aget-object v0, v0, v1

    .line 390
    .line 391
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lri8;

    .line 396
    .line 397
    iget-object p2, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->I:Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {p1, p0, v1, v0, p2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 403
    .line 404
    .line 405
    return-void
.end method
