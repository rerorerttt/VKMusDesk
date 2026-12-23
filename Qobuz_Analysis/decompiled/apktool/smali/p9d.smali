.class public final Lp9d;
.super Ltf0;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final d(Lmve;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lt9d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lt9d;->l()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ld8b;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-interface {p1, v0, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-virtual {p2}, Lt9d;->m()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, p0, v0}, Lmve;->B(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lt9d;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x3

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lmve;->j(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1, v0, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p2}, Lt9d;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v0, 0x4

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lmve;->j(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {p1, v0, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {p2}, Lt9d;->j()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v0, 0x5

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lmve;->j(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-interface {p1, v0, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-virtual {p2}, Lt9d;->o()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x6

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lmve;->j(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-interface {p1, v0, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-virtual {p2}, Lt9d;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 v0, 0x7

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    invoke-interface {p1, v0}, Lmve;->j(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-interface {p1, v0, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_4
    invoke-virtual {p2}, Lt9d;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/16 v0, 0x8

    .line 104
    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lmve;->j(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-interface {p1, v0, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_5
    invoke-virtual {p2}, Lt9d;->g()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/16 v0, 0x9

    .line 119
    .line 120
    if-nez p0, :cond_6

    .line 121
    .line 122
    invoke-interface {p1, v0}, Lmve;->j(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    invoke-interface {p1, v0, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_6
    invoke-virtual {p2}, Lt9d;->n()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/16 v0, 0xa

    .line 134
    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    invoke-interface {p1, v0}, Lmve;->j(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    int-to-long v1, p0

    .line 146
    invoke-interface {p1, v0, v1, v2}, Lmve;->a(IJ)V

    .line 147
    .line 148
    .line 149
    :goto_7
    invoke-virtual {p2}, Lt9d;->i()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const/16 v0, 0xb

    .line 154
    .line 155
    if-nez p0, :cond_8

    .line 156
    .line 157
    invoke-interface {p1, v0}, Lmve;->j(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    int-to-long v1, p0

    .line 166
    invoke-interface {p1, v0, v1, v2}, Lmve;->a(IJ)V

    .line 167
    .line 168
    .line 169
    :goto_8
    invoke-virtual {p2}, Lt9d;->e()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const/16 v0, 0xc

    .line 174
    .line 175
    if-nez p0, :cond_9

    .line 176
    .line 177
    invoke-interface {p1, v0}, Lmve;->j(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    int-to-long v1, p0

    .line 186
    invoke-interface {p1, v0, v1, v2}, Lmve;->a(IJ)V

    .line 187
    .line 188
    .line 189
    :goto_9
    invoke-virtual {p2}, Lt9d;->c()Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const/16 v0, 0xd

    .line 194
    .line 195
    if-nez p0, :cond_a

    .line 196
    .line 197
    invoke-interface {p1, v0}, Lmve;->j(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    int-to-long v1, p0

    .line 206
    invoke-interface {p1, v0, v1, v2}, Lmve;->a(IJ)V

    .line 207
    .line 208
    .line 209
    :goto_a
    invoke-virtual {p2}, Lt9d;->p()Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    const/16 v0, 0xe

    .line 214
    .line 215
    int-to-long v1, p0

    .line 216
    invoke-interface {p1, v0, v1, v2}, Lmve;->a(IJ)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Lt9d;->h()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    int-to-long v0, p0

    .line 224
    const/16 p0, 0xf

    .line 225
    .line 226
    invoke-interface {p1, p0, v0, v1}, Lmve;->a(IJ)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Lt9d;->k()I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    int-to-long v0, p0

    .line 234
    const/16 p0, 0x10

    .line 235
    .line 236
    invoke-interface {p1, p0, v0, v1}, Lmve;->a(IJ)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `postponed_download_item` (`store_type`,`track_id`,`album_id`,`artist_id`,`playlist_id`,`track_title`,`album_title`,`album_image`,`artist_name`,`track_number`,`media_number`,`album_tracks_count`,`album_media_count`,`is_hires`,`max_format_id`,`position_in_queue`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
