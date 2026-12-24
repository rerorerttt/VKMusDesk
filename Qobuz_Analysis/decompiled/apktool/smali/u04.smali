.class public final synthetic Lu04;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lp0b;


# instance fields
.field public final synthetic a:Lv04;

.field public final synthetic b:Lfka;


# direct methods
.method public synthetic constructor <init>(Lv04;Lfka;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu04;->a:Lv04;

    .line 5
    .line 6
    iput-object p2, p0, Lu04;->b:Lfka;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lg12;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu04;->a:Lv04;

    .line 4
    .line 5
    iget-object v1, v1, Lv04;->a:Lji4;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lu04;->b:Lfka;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lji4;->a:Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 16
    .line 17
    iget-object v3, v0, Lfka;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lqjh;->N(Lfka;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    iget-object v0, v0, Lfka;->b:Laka;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v4, v0, Laka;->a:Landroid/net/Uri;

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "MediaItem cannot be converted to a DASH media item: missing MediaQueueItem payload (mediaId="

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", uri="

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, "). DashMediaSourceFactory should only receive DASH-shaped items \u2014 check the dispatch in CoreMediaSourceFactoryImpl."

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_1
    iget-object v5, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->l:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v7, Landroid/net/Uri$Builder;

    .line 78
    .line 79
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v8, "content"

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v8, "dashMedia"

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const-string v8, "uuid"

    .line 95
    .line 96
    invoke-virtual {v7, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v7, "trackId"

    .line 101
    .line 102
    invoke-virtual {v5, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    const-string v6, "playlistId"

    .line 109
    .line 110
    invoke-virtual {v5, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v2, Ltja;

    .line 121
    .line 122
    invoke-direct {v2}, Ltja;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v5, Lwja;

    .line 126
    .line 127
    invoke-direct {v5}, Lwja;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 131
    .line 132
    sget-object v14, Lxee;->e:Lxee;

    .line 133
    .line 134
    new-instance v6, Lyja;

    .line 135
    .line 136
    invoke-direct {v6}, Lyja;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v18, Lbka;->d:Lbka;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lfka;->d:Loma;

    .line 145
    .line 146
    iget-object v7, v5, Lwja;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Landroid/net/Uri;

    .line 149
    .line 150
    if-eqz v7, :cond_4

    .line 151
    .line 152
    iget-object v7, v5, Lwja;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v7, Ljava/util/UUID;

    .line 155
    .line 156
    if-eqz v7, :cond_3

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    const/4 v7, 0x0

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    :goto_0
    const/4 v7, 0x1

    .line 162
    :goto_1
    invoke-static {v7}, Loa2;->u(Z)V

    .line 163
    .line 164
    .line 165
    new-instance v7, Laka;

    .line 166
    .line 167
    iget-object v9, v5, Lwja;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v9, Ljava/util/UUID;

    .line 170
    .line 171
    if-eqz v9, :cond_5

    .line 172
    .line 173
    new-instance v4, Lxja;

    .line 174
    .line 175
    invoke-direct {v4, v5}, Lxja;-><init>(Lwja;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    move-object v10, v4

    .line 179
    const-string v9, "application/dash+xml"

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-direct/range {v7 .. v17}, Laka;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxja;Lsja;Ljava/util/List;Ljava/lang/String;Lir7;Ljava/lang/Object;J)V

    .line 190
    .line 191
    .line 192
    move-object v5, v7

    .line 193
    new-instance v4, Lfka;

    .line 194
    .line 195
    move-object v7, v4

    .line 196
    new-instance v4, Lvja;

    .line 197
    .line 198
    invoke-direct {v4, v2}, Luja;-><init>(Ltja;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lzja;

    .line 202
    .line 203
    invoke-direct {v2, v6}, Lzja;-><init>(Lyja;)V

    .line 204
    .line 205
    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    :goto_2
    move-object v6, v2

    .line 209
    move-object v2, v7

    .line 210
    move-object/from16 v8, v18

    .line 211
    .line 212
    move-object v7, v0

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    sget-object v0, Loma;->M:Loma;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :goto_3
    invoke-direct/range {v2 .. v8}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e(Lfka;)Lii4;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0
.end method
