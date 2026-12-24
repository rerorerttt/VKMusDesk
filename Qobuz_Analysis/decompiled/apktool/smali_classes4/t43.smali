.class public final synthetic Lt43;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lt43;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt43;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt43;->a:Lt43;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.model.club.ClubPost"

    .line 11
    .line 12
    const/16 v3, 0x16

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
    const-string v0, "createdAt"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "displayTitle"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "tiptapBody"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "plainText"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "author"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "space"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "spaceId"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "url"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "coverImage"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "isLiked"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "likesCount"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "bodyHtml"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "commentCount"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "name"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "isCommentsEnabled"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "isLikingEnabled"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "bookmarkId"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "postFollowerId"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "canDelete"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "firstLikedBy"

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "topics"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    sput-object v1, Lt43;->descriptor:Lhdf;

    .line 130
    .line 131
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
    .locals 7

    .line 1
    sget-object p0, Lcom/qobuz/android/domain/model/club/ClubPost;->w:[Lns8;

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    new-array v0, v0, [Lri8;

    .line 6
    .line 7
    sget-object v1, Lnt9;->a:Lnt9;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lk8g;->a:Lk8g;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    sget-object v3, Lusg;->a:Lusg;

    .line 21
    .line 22
    invoke-static {v3}, Lvhc;->p(Lri8;)Lri8;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x3

    .line 27
    aput-object v3, v0, v4

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    sget-object v4, Lzz2;->a:Lzz2;

    .line 34
    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    aput-object v2, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    aput-object v2, v0, v3

    .line 50
    .line 51
    const/16 v3, 0x9

    .line 52
    .line 53
    invoke-static {v2}, Lvhc;->p(Lri8;)Lri8;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    sget-object v3, Lm92;->a:Lm92;

    .line 60
    .line 61
    const/16 v4, 0xa

    .line 62
    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    sget-object v4, Loz7;->a:Loz7;

    .line 66
    .line 67
    invoke-static {v4}, Lvhc;->p(Lri8;)Lri8;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/16 v6, 0xb

    .line 72
    .line 73
    aput-object v5, v0, v6

    .line 74
    .line 75
    const/16 v5, 0xc

    .line 76
    .line 77
    invoke-static {v2}, Lvhc;->p(Lri8;)Lri8;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v0, v5

    .line 82
    .line 83
    const/16 v5, 0xd

    .line 84
    .line 85
    invoke-static {v4}, Lvhc;->p(Lri8;)Lri8;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    aput-object v4, v0, v5

    .line 90
    .line 91
    const/16 v4, 0xe

    .line 92
    .line 93
    invoke-static {v2}, Lvhc;->p(Lri8;)Lri8;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    aput-object v2, v0, v4

    .line 98
    .line 99
    const/16 v2, 0xf

    .line 100
    .line 101
    invoke-static {v3}, Lvhc;->p(Lri8;)Lri8;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    aput-object v4, v0, v2

    .line 106
    .line 107
    const/16 v2, 0x10

    .line 108
    .line 109
    invoke-static {v3}, Lvhc;->p(Lri8;)Lri8;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    aput-object v4, v0, v2

    .line 114
    .line 115
    const/16 v2, 0x11

    .line 116
    .line 117
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    aput-object v4, v0, v2

    .line 122
    .line 123
    const/16 v2, 0x12

    .line 124
    .line 125
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    aput-object v1, v0, v2

    .line 130
    .line 131
    const/16 v1, 0x13

    .line 132
    .line 133
    aput-object v3, v0, v1

    .line 134
    .line 135
    const/16 v1, 0x14

    .line 136
    .line 137
    aget-object v2, p0, v1

    .line 138
    .line 139
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    aput-object v2, v0, v1

    .line 144
    .line 145
    const/16 v1, 0x15

    .line 146
    .line 147
    aget-object p0, p0, v1

    .line 148
    .line 149
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    aput-object p0, v0, v1

    .line 154
    .line 155
    return-object v0
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 33

    .line 1
    sget-object v0, Lt43;->descriptor:Lhdf;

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
    sget-object v2, Lcom/qobuz/android/domain/model/club/ClubPost;->w:[Lns8;

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-object/from16 v18, v2

    .line 14
    .line 15
    move-wide/from16 v22, v5

    .line 16
    .line 17
    const/16 p0, 0x0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x1

    .line 38
    .line 39
    const/16 v21, 0x0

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
    const/16 v30, 0x0

    .line 50
    .line 51
    :goto_0
    if-eqz v20, :cond_0

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 54
    .line 55
    .line 56
    move-result v28

    .line 57
    packed-switch v28, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    invoke-static/range {v28 .. v28}, Llii;->c(I)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    move-object/from16 v28, v6

    .line 65
    .line 66
    const/16 v6, 0x15

    .line 67
    .line 68
    aget-object v29, v18, v6

    .line 69
    .line 70
    invoke-interface/range {v29 .. v29}, Lns8;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v29

    .line 74
    move-object/from16 v31, v8

    .line 75
    .line 76
    move-object/from16 v8, v29

    .line 77
    .line 78
    check-cast v8, Lri8;

    .line 79
    .line 80
    invoke-interface {v1, v0, v6, v8, v14}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move-object v14, v6

    .line 85
    check-cast v14, Ljava/util/List;

    .line 86
    .line 87
    const/high16 v6, 0x200000

    .line 88
    .line 89
    :goto_1
    or-int/2addr v9, v6

    .line 90
    :goto_2
    move-object/from16 v6, v28

    .line 91
    .line 92
    :goto_3
    move-object/from16 v8, v31

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_1
    move-object/from16 v28, v6

    .line 96
    .line 97
    move-object/from16 v31, v8

    .line 98
    .line 99
    const/16 v6, 0x14

    .line 100
    .line 101
    aget-object v8, v18, v6

    .line 102
    .line 103
    invoke-interface {v8}, Lns8;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lri8;

    .line 108
    .line 109
    invoke-interface {v1, v0, v6, v8, v15}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object v15, v6

    .line 114
    check-cast v15, Ljava/util/List;

    .line 115
    .line 116
    const/high16 v6, 0x100000

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_2
    move-object/from16 v28, v6

    .line 120
    .line 121
    move-object/from16 v31, v8

    .line 122
    .line 123
    const/16 v6, 0x13

    .line 124
    .line 125
    invoke-interface {v1, v0, v6}, Lrm3;->y(Lhdf;I)Z

    .line 126
    .line 127
    .line 128
    move-result v30

    .line 129
    const/high16 v6, 0x80000

    .line 130
    .line 131
    or-int/2addr v9, v6

    .line 132
    :goto_4
    move-object/from16 v6, v28

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_3
    move-object/from16 v28, v6

    .line 136
    .line 137
    move-object/from16 v31, v8

    .line 138
    .line 139
    sget-object v6, Lnt9;->a:Lnt9;

    .line 140
    .line 141
    const/16 v8, 0x12

    .line 142
    .line 143
    invoke-interface {v1, v0, v8, v6, v13}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    move-object v13, v6

    .line 148
    check-cast v13, Ljava/lang/Long;

    .line 149
    .line 150
    const/high16 v6, 0x40000

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_4
    move-object/from16 v28, v6

    .line 154
    .line 155
    move-object/from16 v31, v8

    .line 156
    .line 157
    sget-object v6, Lnt9;->a:Lnt9;

    .line 158
    .line 159
    const/16 v8, 0x11

    .line 160
    .line 161
    invoke-interface {v1, v0, v8, v6, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    move-object v12, v6

    .line 166
    check-cast v12, Ljava/lang/Long;

    .line 167
    .line 168
    const/high16 v6, 0x20000

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_5
    move-object/from16 v28, v6

    .line 172
    .line 173
    move-object/from16 v31, v8

    .line 174
    .line 175
    sget-object v6, Lm92;->a:Lm92;

    .line 176
    .line 177
    const/16 v8, 0x10

    .line 178
    .line 179
    invoke-interface {v1, v0, v8, v6, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    move-object v11, v6

    .line 184
    check-cast v11, Ljava/lang/Boolean;

    .line 185
    .line 186
    const/high16 v6, 0x10000

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_6
    move-object/from16 v28, v6

    .line 190
    .line 191
    move-object/from16 v31, v8

    .line 192
    .line 193
    sget-object v6, Lm92;->a:Lm92;

    .line 194
    .line 195
    const/16 v8, 0xf

    .line 196
    .line 197
    invoke-interface {v1, v0, v8, v6, v10}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object v10, v6

    .line 202
    check-cast v10, Ljava/lang/Boolean;

    .line 203
    .line 204
    const v6, 0x8000

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_7
    move-object/from16 v28, v6

    .line 209
    .line 210
    move-object/from16 v31, v8

    .line 211
    .line 212
    sget-object v6, Lk8g;->a:Lk8g;

    .line 213
    .line 214
    const/16 v8, 0xe

    .line 215
    .line 216
    invoke-interface {v1, v0, v8, v6, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Ljava/lang/String;

    .line 221
    .line 222
    or-int/lit16 v9, v9, 0x4000

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :pswitch_8
    move-object/from16 v28, v6

    .line 227
    .line 228
    move-object/from16 v31, v8

    .line 229
    .line 230
    sget-object v6, Loz7;->a:Loz7;

    .line 231
    .line 232
    const/16 v8, 0xd

    .line 233
    .line 234
    invoke-interface {v1, v0, v8, v6, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljava/lang/Integer;

    .line 239
    .line 240
    or-int/lit16 v9, v9, 0x2000

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_9
    move-object/from16 v28, v6

    .line 245
    .line 246
    move-object/from16 v31, v8

    .line 247
    .line 248
    sget-object v6, Lk8g;->a:Lk8g;

    .line 249
    .line 250
    const/16 v8, 0xc

    .line 251
    .line 252
    invoke-interface {v1, v0, v8, v6, v3}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Ljava/lang/String;

    .line 257
    .line 258
    or-int/lit16 v9, v9, 0x1000

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :pswitch_a
    move-object/from16 v28, v6

    .line 263
    .line 264
    move-object/from16 v31, v8

    .line 265
    .line 266
    sget-object v6, Loz7;->a:Loz7;

    .line 267
    .line 268
    const/16 v8, 0xb

    .line 269
    .line 270
    invoke-interface {v1, v0, v8, v6, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljava/lang/Integer;

    .line 275
    .line 276
    or-int/lit16 v9, v9, 0x800

    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :pswitch_b
    move-object/from16 v28, v6

    .line 281
    .line 282
    move-object/from16 v31, v8

    .line 283
    .line 284
    const/16 v6, 0xa

    .line 285
    .line 286
    invoke-interface {v1, v0, v6}, Lrm3;->y(Lhdf;I)Z

    .line 287
    .line 288
    .line 289
    move-result v21

    .line 290
    or-int/lit16 v9, v9, 0x400

    .line 291
    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :pswitch_c
    move-object/from16 v28, v6

    .line 295
    .line 296
    move-object/from16 v31, v8

    .line 297
    .line 298
    sget-object v6, Lk8g;->a:Lk8g;

    .line 299
    .line 300
    const/16 v8, 0x9

    .line 301
    .line 302
    invoke-interface {v1, v0, v8, v6, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    move-object v7, v6

    .line 307
    check-cast v7, Ljava/lang/String;

    .line 308
    .line 309
    or-int/lit16 v9, v9, 0x200

    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :pswitch_d
    move-object/from16 v28, v6

    .line 314
    .line 315
    move-object/from16 v31, v8

    .line 316
    .line 317
    const/16 v6, 0x8

    .line 318
    .line 319
    invoke-interface {v1, v0, v6}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v19

    .line 323
    or-int/lit16 v9, v9, 0x100

    .line 324
    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :pswitch_e
    move-object/from16 v28, v6

    .line 328
    .line 329
    move-object/from16 v31, v8

    .line 330
    .line 331
    sget-object v6, Lnt9;->a:Lnt9;

    .line 332
    .line 333
    const/4 v8, 0x7

    .line 334
    move-object/from16 v29, v2

    .line 335
    .line 336
    move-object/from16 v2, v31

    .line 337
    .line 338
    invoke-interface {v1, v0, v8, v6, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object v8, v2

    .line 343
    check-cast v8, Ljava/lang/Long;

    .line 344
    .line 345
    or-int/lit16 v9, v9, 0x80

    .line 346
    .line 347
    :goto_5
    move-object/from16 v6, v28

    .line 348
    .line 349
    :goto_6
    move-object/from16 v2, v29

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :pswitch_f
    move-object/from16 v29, v2

    .line 354
    .line 355
    move-object/from16 v28, v6

    .line 356
    .line 357
    move-object v2, v8

    .line 358
    const/4 v6, 0x6

    .line 359
    invoke-interface {v1, v0, v6}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v17

    .line 363
    or-int/lit8 v9, v9, 0x40

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :pswitch_10
    move-object/from16 v29, v2

    .line 367
    .line 368
    move-object/from16 v28, v6

    .line 369
    .line 370
    move-object v2, v8

    .line 371
    sget-object v6, Lzz2;->a:Lzz2;

    .line 372
    .line 373
    const/4 v8, 0x5

    .line 374
    move-object/from16 v31, v2

    .line 375
    .line 376
    move-object/from16 v2, v28

    .line 377
    .line 378
    invoke-interface {v1, v0, v8, v6, v2}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    move-object v6, v2

    .line 383
    check-cast v6, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 384
    .line 385
    or-int/lit8 v9, v9, 0x20

    .line 386
    .line 387
    :goto_7
    move-object/from16 v2, v29

    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :pswitch_11
    move-object/from16 v29, v2

    .line 392
    .line 393
    move-object v2, v6

    .line 394
    move-object/from16 v31, v8

    .line 395
    .line 396
    const/4 v6, 0x4

    .line 397
    invoke-interface {v1, v0, v6}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v26

    .line 401
    or-int/lit8 v9, v9, 0x10

    .line 402
    .line 403
    move-object v6, v2

    .line 404
    goto :goto_6

    .line 405
    :pswitch_12
    move-object/from16 v29, v2

    .line 406
    .line 407
    move-object v2, v6

    .line 408
    move-object/from16 v31, v8

    .line 409
    .line 410
    sget-object v6, Lusg;->a:Lusg;

    .line 411
    .line 412
    const/4 v8, 0x3

    .line 413
    move-object/from16 v28, v2

    .line 414
    .line 415
    move-object/from16 v2, v27

    .line 416
    .line 417
    invoke-interface {v1, v0, v8, v6, v2}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    move-object/from16 v27, v2

    .line 422
    .line 423
    check-cast v27, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 424
    .line 425
    or-int/lit8 v9, v9, 0x8

    .line 426
    .line 427
    :goto_8
    move-object/from16 v6, v28

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :pswitch_13
    move-object/from16 v29, v2

    .line 431
    .line 432
    move-object/from16 v28, v6

    .line 433
    .line 434
    move-object/from16 v31, v8

    .line 435
    .line 436
    move-object/from16 v2, v27

    .line 437
    .line 438
    const/4 v6, 0x2

    .line 439
    invoke-interface {v1, v0, v6}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v25

    .line 443
    or-int/lit8 v9, v9, 0x4

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :pswitch_14
    move-object/from16 v29, v2

    .line 447
    .line 448
    move-object/from16 v28, v6

    .line 449
    .line 450
    move-object/from16 v31, v8

    .line 451
    .line 452
    move-object/from16 v2, v27

    .line 453
    .line 454
    const/4 v6, 0x1

    .line 455
    invoke-interface {v1, v0, v6}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v24

    .line 459
    or-int/lit8 v9, v9, 0x2

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :pswitch_15
    move-object/from16 v29, v2

    .line 463
    .line 464
    move-object/from16 v28, v6

    .line 465
    .line 466
    move-object/from16 v31, v8

    .line 467
    .line 468
    move-object/from16 v2, v27

    .line 469
    .line 470
    const/4 v6, 0x1

    .line 471
    const/4 v8, 0x0

    .line 472
    invoke-interface {v1, v0, v8}, Lrm3;->D(Lhdf;I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v22

    .line 476
    or-int/lit8 v9, v9, 0x1

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :pswitch_16
    move-object/from16 v29, v2

    .line 480
    .line 481
    move-object/from16 v28, v6

    .line 482
    .line 483
    move-object/from16 v31, v8

    .line 484
    .line 485
    move-object/from16 v2, v27

    .line 486
    .line 487
    const/4 v8, 0x0

    .line 488
    move/from16 v20, v8

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_0
    move-object/from16 v29, v2

    .line 492
    .line 493
    move-object/from16 v28, v6

    .line 494
    .line 495
    move-object/from16 v31, v8

    .line 496
    .line 497
    move-object/from16 v2, v27

    .line 498
    .line 499
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 500
    .line 501
    .line 502
    new-instance v8, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 503
    .line 504
    move-object/from16 v20, v7

    .line 505
    .line 506
    move-object/from16 v27, v11

    .line 507
    .line 508
    move-object/from16 v32, v14

    .line 509
    .line 510
    move-object/from16 v16, v28

    .line 511
    .line 512
    move-object/from16 v18, v31

    .line 513
    .line 514
    move-object v14, v2

    .line 515
    move-object/from16 v28, v12

    .line 516
    .line 517
    move-object/from16 v31, v15

    .line 518
    .line 519
    move-object/from16 v12, v24

    .line 520
    .line 521
    move-object/from16 v15, v26

    .line 522
    .line 523
    move-object/from16 v24, v29

    .line 524
    .line 525
    move-object/from16 v26, v10

    .line 526
    .line 527
    move-object/from16 v29, v13

    .line 528
    .line 529
    move-wide/from16 v10, v22

    .line 530
    .line 531
    move-object/from16 v13, v25

    .line 532
    .line 533
    move-object/from16 v23, v3

    .line 534
    .line 535
    move-object/from16 v22, v4

    .line 536
    .line 537
    move-object/from16 v25, v5

    .line 538
    .line 539
    invoke-direct/range {v8 .. v32}, Lcom/qobuz/android/domain/model/club/ClubPost;-><init>(IJLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZLjava/util/List;Ljava/util/List;)V

    .line 540
    .line 541
    .line 542
    return-object v8

    .line 543
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lt43;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lt43;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/qobuz/android/domain/model/club/ClubPost;->w:[Lns8;

    .line 13
    .line 14
    iget-wide v1, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 15
    .line 16
    iget-object v3, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->v:Ljava/util/List;

    .line 17
    .line 18
    iget-object v4, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->u:Ljava/util/List;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-interface {p1, p0, v5, v1, v2}, Ltm3;->j(Lhdf;IJ)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object v2, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, p0, v1, v2}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iget-object v2, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, p0, v1, v2}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lusg;->a:Lusg;

    .line 37
    .line 38
    iget-object v2, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    invoke-interface {p1, p0, v5, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    iget-object v2, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1, p0, v1, v2}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lzz2;->a:Lzz2;

    .line 51
    .line 52
    iget-object v2, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->f:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 53
    .line 54
    const/4 v5, 0x5

    .line 55
    invoke-interface {p1, p0, v5, v1, v2}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    iget-object v2, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, p0, v1, v2}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lnt9;->a:Lnt9;

    .line 65
    .line 66
    iget-object v2, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->h:Ljava/lang/Long;

    .line 67
    .line 68
    const/4 v5, 0x7

    .line 69
    invoke-interface {p1, p0, v5, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    iget-object v5, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->i:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p0, v2, v5}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lk8g;->a:Lk8g;

    .line 80
    .line 81
    iget-object v5, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->j:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v6, 0x9

    .line 84
    .line 85
    invoke-interface {p1, p0, v6, v2, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/16 v5, 0xa

    .line 89
    .line 90
    iget-boolean v6, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 91
    .line 92
    invoke-interface {p1, p0, v5, v6}, Ltm3;->n(Lhdf;IZ)V

    .line 93
    .line 94
    .line 95
    sget-object v5, Loz7;->a:Loz7;

    .line 96
    .line 97
    iget-object v6, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->l:Ljava/lang/Integer;

    .line 98
    .line 99
    const/16 v7, 0xb

    .line 100
    .line 101
    invoke-interface {p1, p0, v7, v5, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/16 v6, 0xc

    .line 105
    .line 106
    iget-object v7, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->m:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p1, p0, v6, v2, v7}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/16 v6, 0xd

    .line 112
    .line 113
    iget-object v7, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->n:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-interface {p1, p0, v6, v5, v7}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/16 v5, 0xe

    .line 119
    .line 120
    iget-object v6, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->o:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p1, p0, v5, v2, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lm92;->a:Lm92;

    .line 126
    .line 127
    iget-object v5, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->p:Ljava/lang/Boolean;

    .line 128
    .line 129
    const/16 v6, 0xf

    .line 130
    .line 131
    invoke-interface {p1, p0, v6, v2, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/16 v5, 0x10

    .line 135
    .line 136
    iget-object v6, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->q:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-interface {p1, p0, v5, v2, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 v2, 0x11

    .line 142
    .line 143
    iget-object v5, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->r:Ljava/lang/Long;

    .line 144
    .line 145
    invoke-interface {p1, p0, v2, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/16 v2, 0x12

    .line 149
    .line 150
    iget-object v5, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->s:Ljava/lang/Long;

    .line 151
    .line 152
    invoke-interface {p1, p0, v2, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/16 v1, 0x13

    .line 156
    .line 157
    iget-boolean p2, p2, Lcom/qobuz/android/domain/model/club/ClubPost;->t:Z

    .line 158
    .line 159
    invoke-interface {p1, p0, v1, p2}, Ltm3;->n(Lhdf;IZ)V

    .line 160
    .line 161
    .line 162
    const/16 p2, 0x14

    .line 163
    .line 164
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sget-object v2, Lgs5;->a:Lgs5;

    .line 169
    .line 170
    if-eqz v1, :cond_0

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    invoke-static {v4, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_1

    .line 178
    .line 179
    :goto_0
    aget-object v1, v0, p2

    .line 180
    .line 181
    invoke-interface {v1}, Lns8;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lri8;

    .line 186
    .line 187
    invoke-interface {p1, p0, p2, v1, v4}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_1
    const/16 p2, 0x15

    .line 191
    .line 192
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_2

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_2
    invoke-static {v3, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_3

    .line 204
    .line 205
    :goto_1
    aget-object v0, v0, p2

    .line 206
    .line 207
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lri8;

    .line 212
    .line 213
    invoke-interface {p1, p0, p2, v0, v3}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method
