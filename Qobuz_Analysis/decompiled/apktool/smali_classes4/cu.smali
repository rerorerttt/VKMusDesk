.class public final Lcu;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;ILandroid/appwidget/AppWidgetProvider;Landroid/content/Context;Lbx3;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcu;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lcu;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcu;->l:I

    .line 6
    .line 7
    iput-object p3, p0, Lcu;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcu;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 16
    iput p5, p0, Lcu;->k:I

    iput-object p1, p0, Lcu;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcu;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcu;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 12

    .line 1
    iget v0, p0, Lcu;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lcu;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcu;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcu;->o:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcu;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lrlh;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Ljava/util/Map;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Ljava/lang/String;

    .line 22
    .line 23
    const/16 v9, 0xe

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v4 .. v9}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_0
    move-object v9, p1

    .line 31
    new-instance v5, Lcu;

    .line 32
    .line 33
    move-object v6, v3

    .line 34
    check-cast v6, Levg;

    .line 35
    .line 36
    move-object v7, v1

    .line 37
    check-cast v7, Lgg;

    .line 38
    .line 39
    move-object v8, v2

    .line 40
    check-cast v8, Lbqb;

    .line 41
    .line 42
    const/16 v10, 0xd

    .line 43
    .line 44
    invoke-direct/range {v5 .. v10}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :pswitch_1
    move-object v9, p1

    .line 49
    new-instance v5, Lcu;

    .line 50
    .line 51
    move-object v6, v3

    .line 52
    check-cast v6, Lacg;

    .line 53
    .line 54
    move-object v7, v1

    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    move-object v8, v2

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 59
    .line 60
    const/16 v10, 0xc

    .line 61
    .line 62
    invoke-direct/range {v5 .. v10}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :pswitch_2
    move-object v9, p1

    .line 67
    new-instance v5, Lcu;

    .line 68
    .line 69
    move-object v6, v3

    .line 70
    check-cast v6, Landroid/appwidget/AppWidgetManager;

    .line 71
    .line 72
    iget v7, p0, Lcu;->l:I

    .line 73
    .line 74
    move-object v8, v1

    .line 75
    check-cast v8, Lcom/qobuz/android/mobile/app/widgets/playlists/PlaylistWidgetProvider;

    .line 76
    .line 77
    check-cast v2, Landroid/content/Context;

    .line 78
    .line 79
    const/16 v11, 0xb

    .line 80
    .line 81
    move-object v10, v9

    .line 82
    move-object v9, v2

    .line 83
    invoke-direct/range {v5 .. v11}, Lcu;-><init>(Landroid/appwidget/AppWidgetManager;ILandroid/appwidget/AppWidgetProvider;Landroid/content/Context;Lbx3;I)V

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_3
    move-object v9, p1

    .line 88
    new-instance v5, Lcu;

    .line 89
    .line 90
    move-object v6, v3

    .line 91
    check-cast v6, Lkma;

    .line 92
    .line 93
    move-object v7, v1

    .line 94
    check-cast v7, Lupc;

    .line 95
    .line 96
    move-object v8, v2

    .line 97
    check-cast v8, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 98
    .line 99
    const/16 v10, 0xa

    .line 100
    .line 101
    invoke-direct/range {v5 .. v10}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 102
    .line 103
    .line 104
    return-object v5

    .line 105
    :pswitch_4
    move-object v9, p1

    .line 106
    new-instance v5, Lcu;

    .line 107
    .line 108
    move-object v6, v3

    .line 109
    check-cast v6, Landroid/appwidget/AppWidgetManager;

    .line 110
    .line 111
    iget v7, p0, Lcu;->l:I

    .line 112
    .line 113
    move-object v8, v1

    .line 114
    check-cast v8, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;

    .line 115
    .line 116
    check-cast v2, Landroid/content/Context;

    .line 117
    .line 118
    const/16 v11, 0x9

    .line 119
    .line 120
    move-object v10, v9

    .line 121
    move-object v9, v2

    .line 122
    invoke-direct/range {v5 .. v11}, Lcu;-><init>(Landroid/appwidget/AppWidgetManager;ILandroid/appwidget/AppWidgetProvider;Landroid/content/Context;Lbx3;I)V

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    :pswitch_5
    move-object v9, p1

    .line 127
    new-instance v5, Lcu;

    .line 128
    .line 129
    move-object v6, v3

    .line 130
    check-cast v6, Landroid/appwidget/AppWidgetManager;

    .line 131
    .line 132
    iget v7, p0, Lcu;->l:I

    .line 133
    .line 134
    move-object v8, v1

    .line 135
    check-cast v8, Lcom/qobuz/android/mobile/app/widgets/magazine/flipper/MagazineFlipperWidgetProvider;

    .line 136
    .line 137
    check-cast v2, Landroid/content/Context;

    .line 138
    .line 139
    const/16 v11, 0x8

    .line 140
    .line 141
    move-object v10, v9

    .line 142
    move-object v9, v2

    .line 143
    invoke-direct/range {v5 .. v11}, Lcu;-><init>(Landroid/appwidget/AppWidgetManager;ILandroid/appwidget/AppWidgetProvider;Landroid/content/Context;Lbx3;I)V

    .line 144
    .line 145
    .line 146
    return-object v5

    .line 147
    :pswitch_6
    move-object v9, p1

    .line 148
    new-instance v5, Lcu;

    .line 149
    .line 150
    move-object v6, v3

    .line 151
    check-cast v6, Lab9;

    .line 152
    .line 153
    move-object v7, v1

    .line 154
    check-cast v7, Ljava/lang/String;

    .line 155
    .line 156
    move-object v8, v2

    .line 157
    check-cast v8, Ljava/util/List;

    .line 158
    .line 159
    const/4 v10, 0x7

    .line 160
    invoke-direct/range {v5 .. v10}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 161
    .line 162
    .line 163
    return-object v5

    .line 164
    :pswitch_7
    move-object v9, p1

    .line 165
    new-instance v5, Lcu;

    .line 166
    .line 167
    move-object v6, v3

    .line 168
    check-cast v6, Lv08;

    .line 169
    .line 170
    move-object v7, v1

    .line 171
    check-cast v7, Luga;

    .line 172
    .line 173
    move-object v8, v2

    .line 174
    check-cast v8, Ljava/util/List;

    .line 175
    .line 176
    const/4 v10, 0x6

    .line 177
    invoke-direct/range {v5 .. v10}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 178
    .line 179
    .line 180
    return-object v5

    .line 181
    :pswitch_8
    move-object v9, p1

    .line 182
    new-instance v5, Lcu;

    .line 183
    .line 184
    move-object v6, v3

    .line 185
    check-cast v6, Lji6;

    .line 186
    .line 187
    move-object v7, v1

    .line 188
    check-cast v7, Lsqi;

    .line 189
    .line 190
    move-object v8, v2

    .line 191
    check-cast v8, Lji3;

    .line 192
    .line 193
    const/4 v10, 0x5

    .line 194
    invoke-direct/range {v5 .. v10}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 195
    .line 196
    .line 197
    return-object v5

    .line 198
    :pswitch_9
    move-object v9, p1

    .line 199
    new-instance v5, Lcu;

    .line 200
    .line 201
    move-object v6, v3

    .line 202
    check-cast v6, Lga6;

    .line 203
    .line 204
    move-object v7, v1

    .line 205
    check-cast v7, Luga;

    .line 206
    .line 207
    move-object v8, v2

    .line 208
    check-cast v8, Llh6;

    .line 209
    .line 210
    const/4 v10, 0x4

    .line 211
    invoke-direct/range {v5 .. v10}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 212
    .line 213
    .line 214
    return-object v5

    .line 215
    :pswitch_a
    move-object v9, p1

    .line 216
    new-instance v5, Lcu;

    .line 217
    .line 218
    move-object v6, v3

    .line 219
    check-cast v6, Lk86;

    .line 220
    .line 221
    move-object v7, v1

    .line 222
    check-cast v7, Luga;

    .line 223
    .line 224
    move-object v8, v2

    .line 225
    check-cast v8, Llh6;

    .line 226
    .line 227
    const/4 v10, 0x3

    .line 228
    invoke-direct/range {v5 .. v10}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 229
    .line 230
    .line 231
    return-object v5

    .line 232
    :pswitch_b
    move-object v9, p1

    .line 233
    new-instance v5, Lcu;

    .line 234
    .line 235
    move-object v6, v3

    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    move-object v7, v1

    .line 239
    check-cast v7, Lqg4;

    .line 240
    .line 241
    move-object v8, v2

    .line 242
    check-cast v8, Lxg4;

    .line 243
    .line 244
    const/4 v10, 0x2

    .line 245
    invoke-direct/range {v5 .. v10}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 246
    .line 247
    .line 248
    return-object v5

    .line 249
    :pswitch_c
    move-object v9, p1

    .line 250
    new-instance v5, Lcu;

    .line 251
    .line 252
    move-object v6, v3

    .line 253
    check-cast v6, Liu;

    .line 254
    .line 255
    move-object v8, v2

    .line 256
    check-cast v8, Lv17;

    .line 257
    .line 258
    const/4 v10, 0x1

    .line 259
    iget-object v7, p0, Lcu;->m:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-direct/range {v5 .. v10}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 262
    .line 263
    .line 264
    return-object v5

    .line 265
    :pswitch_d
    move-object v9, p1

    .line 266
    new-instance v5, Lcu;

    .line 267
    .line 268
    move-object v6, v3

    .line 269
    check-cast v6, Liu;

    .line 270
    .line 271
    move-object v8, v2

    .line 272
    check-cast v8, Lv17;

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    iget-object v7, p0, Lcu;->m:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-direct/range {v5 .. v10}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 278
    .line 279
    .line 280
    return-object v5

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcu;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcu;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcu;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcu;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcu;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lcu;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcu;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lcu;->create(Lbx3;)Lbx3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcu;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_3
    invoke-virtual {p0, p1}, Lcu;->create(Lbx3;)Lbx3;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcu;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    invoke-virtual {p0, p1}, Lcu;->create(Lbx3;)Lbx3;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcu;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_5
    invoke-virtual {p0, p1}, Lcu;->create(Lbx3;)Lbx3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcu;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_6
    invoke-virtual {p0, p1}, Lcu;->create(Lbx3;)Lbx3;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcu;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_7
    invoke-virtual {p0, p1}, Lcu;->create(Lbx3;)Lbx3;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcu;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_8
    invoke-virtual {p0, p1}, Lcu;->create(Lbx3;)Lbx3;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lcu;

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_9
    invoke-virtual {p0, p1}, Lcu;->create(Lbx3;)Lbx3;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lcu;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_a
    invoke-virtual {p0, p1}, Lcu;->create(Lbx3;)Lbx3;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcu;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_b
    invoke-virtual {p0, p1}, Lcu;->create(Lbx3;)Lbx3;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lcu;

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_c
    invoke-virtual {p0, p1}, Lcu;->create(Lbx3;)Lbx3;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lcu;

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_d
    invoke-virtual {p0, p1}, Lcu;->create(Lbx3;)Lbx3;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lcu;

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Lcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcu;->k:I

    .line 4
    .line 5
    const-string v4, "EXTRA_FLIPPER_MODE"

    .line 6
    .line 7
    const v6, 0x7f0a0396

    .line 8
    .line 9
    .line 10
    const-string v8, "remoteParametersHelper"

    .line 11
    .line 12
    const v10, 0x7f0a01d4

    .line 13
    .line 14
    .line 15
    const-string v11, "appWidgetId"

    .line 16
    .line 17
    const/4 v12, 0x2

    .line 18
    sget-object v13, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    sget-object v15, Ll34;->a:Ll34;

    .line 23
    .line 24
    iget-object v7, v0, Lcu;->n:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, v0, Lcu;->m:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v3, v0, Lcu;->o:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    iget v1, v0, Lcu;->l:I

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    if-ne v1, v9, :cond_0

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v15, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v14}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v15, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v3, Lrlh;

    .line 56
    .line 57
    iget-object v1, v3, Lrlh;->a:Lxlh;

    .line 58
    .line 59
    check-cast v2, Ljava/util/Map;

    .line 60
    .line 61
    check-cast v7, Ljava/lang/String;

    .line 62
    .line 63
    iput v9, v0, Lcu;->l:I

    .line 64
    .line 65
    invoke-interface {v1, v2, v7, v9, v0}, Lxlh;->h(Ljava/util/Map;Ljava/lang/String;ZLbx3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v15, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v15, v0

    .line 73
    :goto_0
    return-object v15

    .line 74
    :pswitch_0
    check-cast v7, Lbqb;

    .line 75
    .line 76
    check-cast v2, Lgg;

    .line 77
    .line 78
    check-cast v3, Levg;

    .line 79
    .line 80
    iget v1, v0, Lcu;->l:I

    .line 81
    .line 82
    sget-object v4, Lbqb;->c:Lbqb;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    if-eq v1, v9, :cond_3

    .line 87
    .line 88
    if-ne v1, v12, :cond_4

    .line 89
    .line 90
    :cond_3
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-static {v14}, Llii;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v13, v5

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :try_start_1
    new-instance v1, Ljsd;

    .line 105
    .line 106
    const/16 v6, 0x16

    .line 107
    .line 108
    invoke-direct {v1, v2, v5, v6}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 109
    .line 110
    .line 111
    iput v12, v0, Lcu;->l:I

    .line 112
    .line 113
    const-wide/16 v5, 0x5dc

    .line 114
    .line 115
    invoke-static {v5, v6, v1, v0}, Lrbj;->o0(JLs17;Lex3;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    if-ne v0, v15, :cond_6

    .line 120
    .line 121
    move-object v13, v15

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    :goto_1
    if-eq v7, v4, :cond_7

    .line 124
    .line 125
    invoke-virtual {v3}, Levg;->a()V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_2
    return-object v13

    .line 129
    :goto_3
    if-eq v7, v4, :cond_8

    .line 130
    .line 131
    invoke-virtual {v3}, Levg;->a()V

    .line 132
    .line 133
    .line 134
    :cond_8
    throw v0

    .line 135
    :pswitch_1
    iget v1, v0, Lcu;->l:I

    .line 136
    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    if-ne v1, v9, :cond_9

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v15, p1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    invoke-static {v14}, Llii;->j(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v15, v5

    .line 151
    goto :goto_4

    .line 152
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    check-cast v3, Lacg;

    .line 156
    .line 157
    iget-object v1, v3, Lacg;->a:Llcg;

    .line 158
    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    check-cast v7, Ljava/lang/String;

    .line 162
    .line 163
    iput v9, v0, Lcu;->l:I

    .line 164
    .line 165
    invoke-interface {v1, v2, v7, v9, v0}, Llcg;->a(Ljava/lang/String;Ljava/lang/String;ZLbx3;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v15, :cond_b

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_b
    move-object v15, v0

    .line 173
    :goto_4
    return-object v15

    .line 174
    :pswitch_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    check-cast v3, Landroid/appwidget/AppWidgetManager;

    .line 178
    .line 179
    iget v0, v0, Lcu;->l:I

    .line 180
    .line 181
    check-cast v2, Lcom/qobuz/android/mobile/app/widgets/playlists/PlaylistWidgetProvider;

    .line 182
    .line 183
    check-cast v7, Landroid/content/Context;

    .line 184
    .line 185
    iget-object v1, v2, Lcom/qobuz/android/mobile/app/widgets/playlists/PlaylistWidgetProvider;->c:Laie;

    .line 186
    .line 187
    if-eqz v1, :cond_e

    .line 188
    .line 189
    iget-object v1, v1, Laie;->d:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v1, :cond_d

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_c

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_c
    new-instance v1, Landroid/content/Intent;

    .line 201
    .line 202
    const-class v2, Lcom/qobuz/android/mobile/app/widgets/playlists/PlaylistWidgetService;

    .line 203
    .line 204
    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v9}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    new-instance v2, Landroid/widget/RemoteViews;

    .line 222
    .line 223
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const v5, 0x7f0d01ce

    .line 228
    .line 229
    .line 230
    invoke-direct {v2, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v6, v1}, Landroid/widget/RemoteViews;->setRemoteAdapter(ILandroid/content/Intent;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6, v10}, Landroid/widget/RemoteViews;->setEmptyView(II)V

    .line 237
    .line 238
    .line 239
    const-class v1, Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;

    .line 240
    .line 241
    invoke-static {v0, v7, v1}, Lbd5;->g(ILandroid/content/Context;Ljava/lang/Class;)Landroid/app/PendingIntent;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const v4, 0x7f0a0517

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 249
    .line 250
    .line 251
    const v1, 0x7f0a0264

    .line 252
    .line 253
    .line 254
    invoke-static {v7}, Lbd5;->t(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v2, v1, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 259
    .line 260
    .line 261
    const v1, 0x7f0a0487

    .line 262
    .line 263
    .line 264
    invoke-static {v7}, Lbd5;->t(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v2, v1, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 269
    .line 270
    .line 271
    const-class v1, Lcom/qobuz/android/mobile/app/widgets/playlists/PlaylistWidgetProvider;

    .line 272
    .line 273
    const-string v4, "PLAYLIST_REDIRECT_ACTION"

    .line 274
    .line 275
    const/16 v5, 0x20

    .line 276
    .line 277
    invoke-static {v7, v1, v0, v4, v5}, Lhzh;->c(Landroid/content/Context;Ljava/lang/Class;ILjava/lang/String;I)Landroid/app/PendingIntent;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v2, v6, v1}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_d
    :goto_5
    const v1, 0x7f130710

    .line 286
    .line 287
    .line 288
    invoke-static {v7, v1}, Lbd5;->n(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    :goto_6
    invoke-virtual {v3, v0, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 293
    .line 294
    .line 295
    return-object v13

    .line 296
    :cond_e
    invoke-static {v8}, Lp58;->w(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v5

    .line 300
    :pswitch_3
    iget v1, v0, Lcu;->l:I

    .line 301
    .line 302
    if-eqz v1, :cond_10

    .line 303
    .line 304
    if-ne v1, v9, :cond_f

    .line 305
    .line 306
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v15, p1

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_f
    invoke-static {v14}, Llii;->j(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object v15, v5

    .line 316
    goto :goto_7

    .line 317
    :cond_10
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    check-cast v3, Lkma;

    .line 321
    .line 322
    iget-object v1, v3, Lkma;->g:Lo99;

    .line 323
    .line 324
    check-cast v2, Lupc;

    .line 325
    .line 326
    iget-object v2, v2, Lupc;->d:Ljava/lang/String;

    .line 327
    .line 328
    check-cast v7, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 329
    .line 330
    iput v9, v0, Lcu;->l:I

    .line 331
    .line 332
    invoke-virtual {v1, v2, v7, v0}, Lo99;->b(Ljava/lang/String;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/io/Serializable;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-ne v0, v15, :cond_11

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_11
    move-object v15, v0

    .line 340
    :goto_7
    return-object v15

    .line 341
    :pswitch_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    check-cast v3, Landroid/appwidget/AppWidgetManager;

    .line 345
    .line 346
    iget v0, v0, Lcu;->l:I

    .line 347
    .line 348
    check-cast v2, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;

    .line 349
    .line 350
    check-cast v7, Landroid/content/Context;

    .line 351
    .line 352
    iget-object v1, v2, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;->c:Laie;

    .line 353
    .line 354
    if-eqz v1, :cond_14

    .line 355
    .line 356
    iget-object v1, v1, Laie;->d:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v1, :cond_12

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_13

    .line 365
    .line 366
    :cond_12
    const v1, 0x7f130aef

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_13
    new-instance v1, Landroid/content/Intent;

    .line 371
    .line 372
    const-class v2, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetService;

    .line 373
    .line 374
    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v9}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    new-instance v2, Landroid/widget/RemoteViews;

    .line 396
    .line 397
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    const v5, 0x7f0d01cc

    .line 402
    .line 403
    .line 404
    invoke-direct {v2, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v6, v1}, Landroid/widget/RemoteViews;->setRemoteAdapter(ILandroid/content/Intent;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v6, v10}, Landroid/widget/RemoteViews;->setEmptyView(II)V

    .line 411
    .line 412
    .line 413
    const-class v1, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;

    .line 414
    .line 415
    const-string v4, "MAGAZINE_LIST_REDIRECT_ACTION"

    .line 416
    .line 417
    const/16 v5, 0x20

    .line 418
    .line 419
    invoke-static {v7, v1, v0, v4, v5}, Lhzh;->c(Landroid/content/Context;Ljava/lang/Class;ILjava/lang/String;I)Landroid/app/PendingIntent;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v2, v6, v1}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :goto_8
    invoke-static {v7, v1}, Lbd5;->n(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    :goto_9
    invoke-virtual {v3, v0, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 432
    .line 433
    .line 434
    return-object v13

    .line 435
    :cond_14
    invoke-static {v8}, Lp58;->w(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v5

    .line 439
    :pswitch_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    check-cast v3, Landroid/appwidget/AppWidgetManager;

    .line 443
    .line 444
    iget v0, v0, Lcu;->l:I

    .line 445
    .line 446
    check-cast v2, Lcom/qobuz/android/mobile/app/widgets/magazine/flipper/MagazineFlipperWidgetProvider;

    .line 447
    .line 448
    check-cast v7, Landroid/content/Context;

    .line 449
    .line 450
    iget-object v1, v2, Lcom/qobuz/android/mobile/app/widgets/magazine/flipper/MagazineFlipperWidgetProvider;->c:Laie;

    .line 451
    .line 452
    if-eqz v1, :cond_17

    .line 453
    .line 454
    iget-object v1, v1, Laie;->d:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v1, :cond_15

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_16

    .line 463
    .line 464
    :cond_15
    const v1, 0x7f130aef

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_16
    new-instance v1, Landroid/content/Intent;

    .line 469
    .line 470
    const-class v2, Lcom/qobuz/android/mobile/app/widgets/magazine/flipper/MagazineFlipperWidgetService;

    .line 471
    .line 472
    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v9}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 490
    .line 491
    .line 492
    new-instance v2, Landroid/widget/RemoteViews;

    .line 493
    .line 494
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    const v5, 0x7f0d01cb

    .line 499
    .line 500
    .line 501
    invoke-direct {v2, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 502
    .line 503
    .line 504
    const v4, 0x7f0a06a7

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v4, v1}, Landroid/widget/RemoteViews;->setRemoteAdapter(ILandroid/content/Intent;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v4}, Landroid/widget/RemoteViews;->showNext(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v4, v10}, Landroid/widget/RemoteViews;->setEmptyView(II)V

    .line 514
    .line 515
    .line 516
    const-string v1, "MAGAZINE_FLIPPER_NEXT_ACTION"

    .line 517
    .line 518
    const-class v5, Lcom/qobuz/android/mobile/app/widgets/magazine/flipper/MagazineFlipperWidgetProvider;

    .line 519
    .line 520
    const/16 v6, 0x30

    .line 521
    .line 522
    invoke-static {v7, v5, v0, v1, v6}, Lhzh;->c(Landroid/content/Context;Ljava/lang/Class;ILjava/lang/String;I)Landroid/app/PendingIntent;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const v8, 0x7f0a044d

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v8, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 530
    .line 531
    .line 532
    const-string v1, "MAGAZINE_PREVIOUS_ACTION"

    .line 533
    .line 534
    invoke-static {v7, v5, v0, v1, v6}, Lhzh;->c(Landroid/content/Context;Ljava/lang/Class;ILjava/lang/String;I)Landroid/app/PendingIntent;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const v6, 0x7f0a0491

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v6, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 542
    .line 543
    .line 544
    const-class v1, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;

    .line 545
    .line 546
    invoke-static {v0, v7, v1}, Lbd5;->g(ILandroid/content/Context;Ljava/lang/Class;)Landroid/app/PendingIntent;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const v6, 0x7f0a0517

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v6, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 554
    .line 555
    .line 556
    const v1, 0x7f0a0263

    .line 557
    .line 558
    .line 559
    invoke-static {v7}, Lbd5;->t(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-virtual {v2, v1, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 564
    .line 565
    .line 566
    const-string v1, "MAGAZINE_FLIPPER_REDIRECT_ACTION"

    .line 567
    .line 568
    const/16 v6, 0x20

    .line 569
    .line 570
    invoke-static {v7, v5, v0, v1, v6}, Lhzh;->c(Landroid/content/Context;Ljava/lang/Class;ILjava/lang/String;I)Landroid/app/PendingIntent;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v2, v4, v1}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    .line 575
    .line 576
    .line 577
    goto :goto_b

    .line 578
    :goto_a
    invoke-static {v7, v1}, Lbd5;->n(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    :goto_b
    invoke-virtual {v3, v0, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 583
    .line 584
    .line 585
    return-object v13

    .line 586
    :cond_17
    invoke-static {v8}, Lp58;->w(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v5

    .line 590
    :pswitch_6
    check-cast v3, Lab9;

    .line 591
    .line 592
    iget v1, v0, Lcu;->l:I

    .line 593
    .line 594
    if-eqz v1, :cond_1a

    .line 595
    .line 596
    if-eq v1, v9, :cond_19

    .line 597
    .line 598
    if-ne v1, v12, :cond_18

    .line 599
    .line 600
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v0, p1

    .line 604
    .line 605
    goto :goto_f

    .line 606
    :cond_18
    invoke-static {v14}, Llii;->j(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :goto_c
    move-object v13, v5

    .line 610
    goto/16 :goto_11

    .line 611
    .line 612
    :cond_19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v1, p1

    .line 616
    .line 617
    goto :goto_d

    .line 618
    :cond_1a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    iget-object v1, v3, Lab9;->a:Lug5;

    .line 622
    .line 623
    check-cast v2, Ljava/lang/String;

    .line 624
    .line 625
    iput v9, v0, Lcu;->l:I

    .line 626
    .line 627
    check-cast v1, Lih5;

    .line 628
    .line 629
    invoke-virtual {v1, v2}, Lih5;->l(Ljava/lang/String;)Lgu3;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    if-ne v1, v15, :cond_1b

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_1b
    :goto_d
    check-cast v1, Lgu3;

    .line 637
    .line 638
    iget-boolean v1, v1, Lgu3;->a:Z

    .line 639
    .line 640
    if-eqz v1, :cond_21

    .line 641
    .line 642
    iget-object v1, v3, Lab9;->f:Lnza;

    .line 643
    .line 644
    iget-object v2, v3, Lab9;->e:Lvq3;

    .line 645
    .line 646
    check-cast v2, Lzq3;

    .line 647
    .line 648
    iget-object v2, v2, Lzq3;->e:Lw0g;

    .line 649
    .line 650
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Luq3;

    .line 655
    .line 656
    invoke-static {v1, v2}, Lnp7;->F(Lnza;Luq3;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_1c

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_1c
    iget-object v1, v3, Lab9;->d:Li2h;

    .line 664
    .line 665
    check-cast v7, Ljava/util/List;

    .line 666
    .line 667
    iput v12, v0, Lcu;->l:I

    .line 668
    .line 669
    invoke-virtual {v1, v7, v0}, Li2h;->b(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-ne v0, v15, :cond_1d

    .line 674
    .line 675
    :goto_e
    move-object v13, v15

    .line 676
    goto :goto_11

    .line 677
    :cond_1d
    :goto_f
    check-cast v0, Lbqe;

    .line 678
    .line 679
    instance-of v1, v0, Laqe;

    .line 680
    .line 681
    if-eqz v1, :cond_1e

    .line 682
    .line 683
    check-cast v0, Laqe;

    .line 684
    .line 685
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_1e
    instance-of v1, v0, Lzpe;

    .line 689
    .line 690
    if-eqz v1, :cond_20

    .line 691
    .line 692
    check-cast v0, Lzpe;

    .line 693
    .line 694
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 695
    .line 696
    :goto_10
    check-cast v0, Ljava/util/List;

    .line 697
    .line 698
    if-nez v0, :cond_1f

    .line 699
    .line 700
    goto :goto_11

    .line 701
    :cond_1f
    iget-object v1, v3, Lab9;->c:Lii0;

    .line 702
    .line 703
    new-instance v2, Lxa9;

    .line 704
    .line 705
    invoke-direct {v2, v3, v12}, Lxa9;-><init>(Lab9;I)V

    .line 706
    .line 707
    .line 708
    check-cast v1, Lbj0;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    new-instance v3, Lmi0;

    .line 714
    .line 715
    invoke-direct {v3, v0, v5}, Lmi0;-><init>(Ljava/util/List;Lbx3;)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v1, Lbj0;->i:Lk34;

    .line 719
    .line 720
    new-instance v16, Loi0;

    .line 721
    .line 722
    const/16 v23, 0x0

    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    sget-object v20, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 727
    .line 728
    const/16 v21, 0x0

    .line 729
    .line 730
    move-object/from16 v18, v1

    .line 731
    .line 732
    move-object/from16 v22, v2

    .line 733
    .line 734
    move-object/from16 v19, v3

    .line 735
    .line 736
    invoke-direct/range {v16 .. v23}, Loi0;-><init>(Ljava/lang/Integer;Lbj0;Le17;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;ZLe17;Lbx3;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v1, v16

    .line 740
    .line 741
    const/4 v2, 0x3

    .line 742
    invoke-static {v0, v5, v5, v1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 743
    .line 744
    .line 745
    goto :goto_11

    .line 746
    :cond_20
    invoke-static {}, Lmi2;->f()V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_c

    .line 750
    .line 751
    :cond_21
    :goto_11
    return-object v13

    .line 752
    :pswitch_7
    iget v1, v0, Lcu;->l:I

    .line 753
    .line 754
    if-eqz v1, :cond_23

    .line 755
    .line 756
    if-ne v1, v9, :cond_22

    .line 757
    .line 758
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v15, p1

    .line 762
    .line 763
    goto :goto_12

    .line 764
    :cond_22
    invoke-static {v14}, Llii;->j(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    move-object v15, v5

    .line 768
    goto :goto_12

    .line 769
    :cond_23
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    check-cast v3, Lv08;

    .line 773
    .line 774
    check-cast v2, Luga;

    .line 775
    .line 776
    check-cast v7, Ljava/util/List;

    .line 777
    .line 778
    iput v9, v0, Lcu;->l:I

    .line 779
    .line 780
    invoke-static {v3, v2, v7, v0}, Lv08;->a(Lv08;Luga;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    if-ne v0, v15, :cond_24

    .line 785
    .line 786
    goto :goto_12

    .line 787
    :cond_24
    move-object v15, v0

    .line 788
    :goto_12
    return-object v15

    .line 789
    :pswitch_8
    check-cast v7, Lji3;

    .line 790
    .line 791
    iget v1, v0, Lcu;->l:I

    .line 792
    .line 793
    if-eqz v1, :cond_26

    .line 794
    .line 795
    if-ne v1, v9, :cond_25

    .line 796
    .line 797
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 798
    .line 799
    .line 800
    goto :goto_13

    .line 801
    :catchall_1
    move-exception v0

    .line 802
    goto :goto_17

    .line 803
    :catch_0
    move-exception v0

    .line 804
    goto :goto_14

    .line 805
    :catch_1
    move-exception v0

    .line 806
    goto :goto_16

    .line 807
    :cond_25
    invoke-static {v14}, Llii;->j(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    move-object v13, v5

    .line 811
    goto :goto_15

    .line 812
    :cond_26
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :try_start_3
    check-cast v3, Lji6;

    .line 816
    .line 817
    iput v9, v0, Lcu;->l:I

    .line 818
    .line 819
    invoke-virtual {v3, v0}, Lji6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 823
    if-ne v0, v15, :cond_27

    .line 824
    .line 825
    move-object v13, v15

    .line 826
    goto :goto_15

    .line 827
    :cond_27
    :goto_13
    invoke-virtual {v7, v13}, Lx98;->S(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    goto :goto_15

    .line 831
    :goto_14
    :try_start_4
    check-cast v2, Lsqi;

    .line 832
    .line 833
    iget-object v1, v2, Lsqi;->a:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Lpq5;

    .line 836
    .line 837
    invoke-virtual {v1, v0}, Lpq5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    goto :goto_13

    .line 841
    :goto_15
    return-object v13

    .line 842
    :goto_16
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 843
    :goto_17
    invoke-virtual {v7, v13}, Lx98;->S(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    throw v0

    .line 847
    :pswitch_9
    check-cast v7, Llh6;

    .line 848
    .line 849
    check-cast v2, Luga;

    .line 850
    .line 851
    check-cast v3, Lga6;

    .line 852
    .line 853
    iget v1, v0, Lcu;->l:I

    .line 854
    .line 855
    if-eqz v1, :cond_2b

    .line 856
    .line 857
    if-eq v1, v9, :cond_2a

    .line 858
    .line 859
    if-eq v1, v12, :cond_29

    .line 860
    .line 861
    const/4 v2, 0x3

    .line 862
    if-ne v1, v2, :cond_28

    .line 863
    .line 864
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v0, p1

    .line 868
    .line 869
    goto :goto_19

    .line 870
    :cond_28
    invoke-static {v14}, Llii;->j(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    move-object v13, v5

    .line 874
    goto :goto_1b

    .line 875
    :cond_29
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    goto :goto_1b

    .line 879
    :cond_2a
    :try_start_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catch Lcom/qobuz/android/media/download/common/queue/MediaStoreNotReadyException; {:try_start_5 .. :try_end_5} :catch_2

    .line 880
    .line 881
    .line 882
    move-object/from16 v1, p1

    .line 883
    .line 884
    goto :goto_18

    .line 885
    :cond_2b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    :try_start_6
    iget-object v1, v3, Lga6;->u:Lk86;

    .line 889
    .line 890
    iput v9, v0, Lcu;->l:I

    .line 891
    .line 892
    invoke-virtual {v1, v2, v7, v0}, Lk86;->b(Luga;Llh6;Lex3;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    if-ne v1, v15, :cond_2c

    .line 897
    .line 898
    goto :goto_1a

    .line 899
    :cond_2c
    :goto_18
    check-cast v1, Lmga;
    :try_end_6
    .catch Lcom/qobuz/android/media/download/common/queue/MediaStoreNotReadyException; {:try_start_6 .. :try_end_6} :catch_2

    .line 900
    .line 901
    const/4 v4, 0x3

    .line 902
    iput v4, v0, Lcu;->l:I

    .line 903
    .line 904
    invoke-virtual {v3, v2, v1, v0}, Lo02;->l(Luga;Lmga;Lex3;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    if-ne v0, v15, :cond_2d

    .line 909
    .line 910
    goto :goto_1a

    .line 911
    :cond_2d
    :goto_19
    check-cast v0, Ljava/lang/Boolean;

    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_2e

    .line 918
    .line 919
    invoke-static {v3, v7}, Lga6;->K(Lga6;Llh6;)V

    .line 920
    .line 921
    .line 922
    goto :goto_1b

    .line 923
    :catch_2
    invoke-static {v3, v7}, Lga6;->K(Lga6;Llh6;)V

    .line 924
    .line 925
    .line 926
    iput v12, v0, Lcu;->l:I

    .line 927
    .line 928
    invoke-virtual {v3, v2, v0}, Lo02;->G(Luga;Ljfg;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    if-ne v0, v15, :cond_2e

    .line 933
    .line 934
    :goto_1a
    move-object v13, v15

    .line 935
    :cond_2e
    :goto_1b
    return-object v13

    .line 936
    :pswitch_a
    iget v1, v0, Lcu;->l:I

    .line 937
    .line 938
    if-eqz v1, :cond_30

    .line 939
    .line 940
    if-ne v1, v9, :cond_2f

    .line 941
    .line 942
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v15, p1

    .line 946
    .line 947
    goto :goto_1c

    .line 948
    :cond_2f
    invoke-static {v14}, Llii;->j(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    move-object v15, v5

    .line 952
    goto :goto_1c

    .line 953
    :cond_30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    check-cast v3, Lk86;

    .line 957
    .line 958
    check-cast v2, Luga;

    .line 959
    .line 960
    check-cast v7, Llh6;

    .line 961
    .line 962
    iput v9, v0, Lcu;->l:I

    .line 963
    .line 964
    invoke-static {v3, v2, v7, v0}, Lk86;->a(Lk86;Luga;Llh6;Lex3;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    if-ne v0, v15, :cond_31

    .line 969
    .line 970
    goto :goto_1c

    .line 971
    :cond_31
    move-object v15, v0

    .line 972
    :goto_1c
    return-object v15

    .line 973
    :pswitch_b
    check-cast v2, Lqg4;

    .line 974
    .line 975
    check-cast v7, Lxg4;

    .line 976
    .line 977
    iget v1, v0, Lcu;->l:I

    .line 978
    .line 979
    if-eqz v1, :cond_34

    .line 980
    .line 981
    if-eq v1, v9, :cond_33

    .line 982
    .line 983
    if-ne v1, v12, :cond_32

    .line 984
    .line 985
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_22

    .line 989
    .line 990
    :cond_32
    invoke-static {v14}, Llii;->j(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    :goto_1d
    move-object v13, v5

    .line 994
    goto/16 :goto_23

    .line 995
    .line 996
    :cond_33
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    goto :goto_1e

    .line 1000
    :cond_34
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    check-cast v3, Ljava/lang/String;

    .line 1004
    .line 1005
    if-eqz v3, :cond_35

    .line 1006
    .line 1007
    iput v9, v0, Lcu;->l:I

    .line 1008
    .line 1009
    invoke-static {v7, v3, v0}, Lxg4;->a(Lxg4;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    if-ne v1, v15, :cond_35

    .line 1014
    .line 1015
    goto :goto_21

    .line 1016
    :cond_35
    :goto_1e
    iget-boolean v1, v2, Lqg4;->c:Z

    .line 1017
    .line 1018
    if-eqz v1, :cond_3b

    .line 1019
    .line 1020
    iget-object v1, v7, Lxg4;->d:Lrh4;

    .line 1021
    .line 1022
    iget-object v3, v2, Lqg4;->b:Lqh4;

    .line 1023
    .line 1024
    iput v12, v0, Lcu;->l:I

    .line 1025
    .line 1026
    check-cast v1, Lvh4;

    .line 1027
    .line 1028
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    iget-object v4, v3, Lqh4;->d:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 1032
    .line 1033
    sget-object v6, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 1034
    .line 1035
    invoke-static {v4, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v6

    .line 1039
    if-eqz v6, :cond_37

    .line 1040
    .line 1041
    iget-object v1, v1, Lvh4;->a:Lb18;

    .line 1042
    .line 1043
    iget-object v3, v3, Lqh4;->a:Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    invoke-interface {v1, v0, v5, v5, v3}, Lb18;->v(Lex3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    if-ne v0, v15, :cond_36

    .line 1054
    .line 1055
    goto :goto_20

    .line 1056
    :cond_36
    :goto_1f
    move-object v0, v13

    .line 1057
    goto :goto_20

    .line 1058
    :cond_37
    sget-object v6, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 1059
    .line 1060
    invoke-static {v4, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v6

    .line 1064
    if-eqz v6, :cond_38

    .line 1065
    .line 1066
    iget-object v1, v1, Lvh4;->b:Lu38;

    .line 1067
    .line 1068
    iget-object v3, v3, Lqh4;->c:Lai4;

    .line 1069
    .line 1070
    invoke-interface {v1, v3, v0}, Lu38;->y(Lai4;Lcu;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    if-ne v0, v15, :cond_36

    .line 1075
    .line 1076
    goto :goto_20

    .line 1077
    :cond_38
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 1078
    .line 1079
    invoke-static {v4, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-eqz v0, :cond_3a

    .line 1084
    .line 1085
    goto :goto_1f

    .line 1086
    :goto_20
    if-ne v0, v15, :cond_39

    .line 1087
    .line 1088
    :goto_21
    move-object v13, v15

    .line 1089
    goto :goto_23

    .line 1090
    :cond_39
    :goto_22
    sget-object v0, Lmrg;->a:Lkrg;

    .line 1091
    .line 1092
    const-string v1, "DashDataLoad"

    .line 1093
    .line 1094
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    const-string v3, "Deleted local dash data spec (dashDataLoad="

    .line 1100
    .line 1101
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    const-string v2, ")"

    .line 1108
    .line 1109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    const/4 v2, 0x0

    .line 1117
    new-array v2, v2, [Ljava/lang/Object;

    .line 1118
    .line 1119
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_23

    .line 1123
    :cond_3a
    invoke-static {}, Lmi2;->f()V

    .line 1124
    .line 1125
    .line 1126
    goto/16 :goto_1d

    .line 1127
    .line 1128
    :cond_3b
    :goto_23
    return-object v13

    .line 1129
    :pswitch_c
    check-cast v3, Liu;

    .line 1130
    .line 1131
    iget v1, v0, Lcu;->l:I

    .line 1132
    .line 1133
    if-eqz v1, :cond_3d

    .line 1134
    .line 1135
    if-ne v1, v9, :cond_3c

    .line 1136
    .line 1137
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_24

    .line 1141
    :cond_3c
    invoke-static {v14}, Llii;->j(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    move-object v13, v5

    .line 1145
    goto :goto_25

    .line 1146
    :cond_3d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v1, v3, Liu;->h:Lbic;

    .line 1150
    .line 1151
    invoke-virtual {v1, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v1, Lyt;

    .line 1155
    .line 1156
    const/4 v4, 0x3

    .line 1157
    invoke-direct {v1, v3, v4}, Lyt;-><init>(Liu;I)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v4, Lv1;

    .line 1161
    .line 1162
    check-cast v7, Lv17;

    .line 1163
    .line 1164
    const/4 v6, 0x6

    .line 1165
    invoke-direct {v4, v7, v3, v5, v6}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1166
    .line 1167
    .line 1168
    iput v9, v0, Lcu;->l:I

    .line 1169
    .line 1170
    invoke-static {v1, v4, v0}, Lgnh;->z(Lc17;Ls17;Lex3;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    if-ne v0, v15, :cond_3e

    .line 1175
    .line 1176
    move-object v13, v15

    .line 1177
    goto :goto_25

    .line 1178
    :cond_3e
    :goto_24
    iget-object v0, v3, Liu;->b:Le17;

    .line 1179
    .line 1180
    invoke-interface {v0, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    check-cast v0, Ljava/lang/Boolean;

    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-eqz v0, :cond_3f

    .line 1191
    .line 1192
    invoke-virtual {v3}, Liu;->e()Las4;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-virtual {v0, v2}, Las4;->c(Ljava/lang/Object;)F

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    iget-object v1, v3, Liu;->o:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v1, Leu;

    .line 1203
    .line 1204
    iget-object v4, v3, Liu;->g:Lwhc;

    .line 1205
    .line 1206
    invoke-virtual {v4}, Lwhc;->i()F

    .line 1207
    .line 1208
    .line 1209
    move-result v4

    .line 1210
    invoke-virtual {v1, v0, v4}, Leu;->a(FF)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v0, v3, Liu;->d:Lbic;

    .line 1214
    .line 1215
    invoke-virtual {v0, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v3, v2}, Liu;->k(Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_3f
    :goto_25
    return-object v13

    .line 1222
    :pswitch_d
    check-cast v3, Liu;

    .line 1223
    .line 1224
    iget v1, v0, Lcu;->l:I

    .line 1225
    .line 1226
    if-eqz v1, :cond_41

    .line 1227
    .line 1228
    if-ne v1, v9, :cond_40

    .line 1229
    .line 1230
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_26

    .line 1234
    :cond_40
    invoke-static {v14}, Llii;->j(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    move-object v13, v5

    .line 1238
    goto :goto_26

    .line 1239
    :cond_41
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v3, v2}, Liu;->l(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v1, Lxt;

    .line 1246
    .line 1247
    const/4 v2, 0x4

    .line 1248
    invoke-direct {v1, v3, v2}, Lxt;-><init>(Liu;I)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v2, Lv1;

    .line 1252
    .line 1253
    check-cast v7, Lv17;

    .line 1254
    .line 1255
    const/4 v4, 0x5

    .line 1256
    invoke-direct {v2, v7, v3, v5, v4}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1257
    .line 1258
    .line 1259
    iput v9, v0, Lcu;->l:I

    .line 1260
    .line 1261
    invoke-static {v1, v2, v0}, Lnhh;->l(Lc17;Ls17;Lex3;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    if-ne v0, v15, :cond_42

    .line 1266
    .line 1267
    move-object v13, v15

    .line 1268
    :cond_42
    :goto_26
    return-object v13

    .line 1269
    :pswitch_data_0
    .packed-switch 0x0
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
