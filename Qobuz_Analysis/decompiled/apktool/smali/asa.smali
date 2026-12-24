.class public final Lasa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lrse;

.field public final b:Le09;

.field public final c:Le09;

.field public final d:Le09;


# direct methods
.method public constructor <init>(Lrse;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasa;->a:Lrse;

    .line 5
    .line 6
    new-instance p1, Le09;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-direct {p1, v0}, Le09;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lasa;->b:Le09;

    .line 14
    .line 15
    new-instance p1, Le09;

    .line 16
    .line 17
    const/16 v0, 0x15

    .line 18
    .line 19
    invoke-direct {p1, v0}, Le09;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lasa;->c:Le09;

    .line 23
    .line 24
    new-instance p1, Le09;

    .line 25
    .line 26
    const/16 v0, 0x16

    .line 27
    .line 28
    invoke-direct {p1, v0}, Le09;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lasa;->d:Le09;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lhve;Lqt9;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lqt9;->j()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1}, Lqt9;->j()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x3e7

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-le v2, v3, :cond_1

    .line 20
    .line 21
    new-instance v2, Lzra;

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    invoke-direct {v2, v3, v0, v4}, Lzra;-><init>(Lasa;Lhve;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lk0d;->C(Lqt9;Le17;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v2, "SELECT `queue_state_id`,`index`,`uuid`,`track_id`,`playlist_id`,`tracking_context_uuid`,`tracking_source`,`suggested` FROM `media_queue_item` WHERE `queue_state_id` IN ("

    .line 33
    .line 34
    invoke-static {v2}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1}, Lqt9;->j()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3, v2}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    const-string v3, ")"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1}, Lqt9;->j()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v3, 0x0

    .line 63
    move v5, v3

    .line 64
    move v6, v4

    .line 65
    :goto_0
    if-ge v5, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Lqt9;->g(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    invoke-interface {v2, v6, v7, v8}, Lmve;->a(IJ)V

    .line 72
    .line 73
    .line 74
    add-int/2addr v6, v4

    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :try_start_0
    const-string v0, "queue_state_id"

    .line 79
    .line 80
    invoke-static {v2, v0}, Lbi2;->C(Lmve;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    const/4 v5, -0x1

    .line 85
    if-ne v0, v5, :cond_3

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v2}, Lmve;->d0()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    invoke-interface {v2, v0}, Lmve;->getLong(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    invoke-virtual {v1, v5, v6}, Lqt9;->d(J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/util/List;

    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    invoke-interface {v2, v3}, Lmve;->getLong(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    long-to-int v9, v6

    .line 114
    invoke-interface {v2, v4}, Lmve;->getLong(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    long-to-int v10, v6

    .line 119
    const/4 v6, 0x2

    .line 120
    invoke-interface {v2, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const/4 v6, 0x3

    .line 125
    invoke-interface {v2, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    const/4 v6, 0x4

    .line 130
    invoke-interface {v2, v6}, Lmve;->isNull(I)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    const/4 v8, 0x0

    .line 135
    if-eqz v7, :cond_4

    .line 136
    .line 137
    move-object v13, v8

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-interface {v2, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    move-object v13, v6

    .line 144
    :goto_2
    const/4 v6, 0x5

    .line 145
    invoke-interface {v2, v6}, Lmve;->isNull(I)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    move-object v14, v8

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-interface {v2, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    move-object v14, v6

    .line 158
    :goto_3
    const/4 v6, 0x6

    .line 159
    invoke-interface {v2, v6}, Lmve;->isNull(I)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_6

    .line 164
    .line 165
    :goto_4
    move-object v15, v8

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    invoke-interface {v2, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    goto :goto_4

    .line 172
    :goto_5
    const/4 v6, 0x7

    .line 173
    invoke-interface {v2, v6}, Lmve;->getLong(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    long-to-int v6, v6

    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    move/from16 v16, v4

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_7
    move/from16 v16, v3

    .line 184
    .line 185
    :goto_6
    new-instance v8, Lmra;

    .line 186
    .line 187
    invoke-direct/range {v8 .. v16}, Lmra;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    goto :goto_7

    .line 196
    :cond_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :goto_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 201
    .line 202
    .line 203
    throw v0
.end method

.method public final b(Lhve;Lqt9;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lqt9;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2}, Lqt9;->j()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x3e7

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Lzra;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v2}, Lzra;-><init>(Lasa;Lhve;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lk0d;->C(Lqt9;Le17;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "SELECT `queue_state_id`,`index`,`queue_item_uuid` FROM `media_queue_original_order_item` WHERE `queue_state_id` IN ("

    .line 27
    .line 28
    invoke-static {p0}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p2}, Lqt9;->j()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0, p0}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v0, ")"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p2}, Lqt9;->j()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x1

    .line 57
    move v3, v0

    .line 58
    move v1, v2

    .line 59
    :goto_0
    if-ge v1, p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lqt9;->g(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-interface {p0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 66
    .line 67
    .line 68
    add-int/2addr v3, v0

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :try_start_0
    const-string p1, "queue_state_id"

    .line 73
    .line 74
    invoke-static {p0, p1}, Lbi2;->C(Lmve;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    const/4 v1, -0x1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p0}, Lmve;->d0()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {p0, p1}, Lmve;->getLong(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-virtual {p2, v3, v4}, Lqt9;->d(J)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/List;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-interface {p0, v2}, Lmve;->getLong(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    long-to-int v3, v3

    .line 108
    invoke-interface {p0, v0}, Lmve;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    long-to-int v4, v4

    .line 113
    const/4 v5, 0x2

    .line 114
    invoke-interface {p0, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    new-instance v6, Lsra;

    .line 119
    .line 120
    invoke-direct {v6, v5, v3, v4}, Lsra;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 134
    .line 135
    .line 136
    throw p1
.end method
