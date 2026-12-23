.class public final synthetic Lf0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lf0;->a:I

    iput-object p2, p0, Lf0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmqi;Lj7d;Llii;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    iput p1, p0, Lf0;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lf0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lf0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lav6;

    .line 4
    .line 5
    const-string v0, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v1, p0, Lav6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lav6;->h:Lb43;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {p0}, Lav6;->d()Ltv6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v1, Ltv6;->f:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lav6;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v3

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v0

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v2, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget-object v2, Lswg;->b:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lav6;->c:Lajf;

    .line 50
    .line 51
    iget-object v2, p0, Lav6;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    new-array v0, v0, [Ltv6;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    aput-object v1, v0, v3

    .line 61
    .line 62
    sget-object v4, Luch;->a:Llk6;

    .line 63
    .line 64
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 65
    .line 66
    invoke-static {v4}, Lnli;->f(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 67
    .line 68
    .line 69
    :try_start_5
    sget-object v4, Luch;->a:Llk6;

    .line 70
    .line 71
    invoke-virtual {v4, v2, v0, v3}, Llk6;->k(Landroid/content/Context;[Ltv6;I)Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 75
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lav6;->a:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v1, v1, Ltv6;->a:Landroid/net/Uri;

    .line 81
    .line 82
    invoke-static {v2, v1}, Lzi4;->B(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 91
    .line 92
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lqy6;

    .line 96
    .line 97
    invoke-static {v1}, Lnp7;->L(Ljava/nio/MappedByteBuffer;)Lsdb;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v2, v0, v1}, Lqy6;-><init>(Landroid/graphics/Typeface;Lsdb;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 102
    .line 103
    .line 104
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 105
    .line 106
    .line 107
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lav6;->d:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 113
    :try_start_a
    iget-object v1, p0, Lav6;->h:Lb43;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lb43;->t(Lqy6;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_3
    move-exception v1

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 124
    :try_start_b
    invoke-virtual {p0}, Lav6;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_2
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 129
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 130
    :catchall_4
    move-exception v0

    .line 131
    :try_start_e
    sget-object v1, Lswg;->b:Ljava/lang/reflect/Method;

    .line 132
    .line 133
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 138
    .line 139
    const-string v1, "Unable to open file."

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :catchall_5
    move-exception v0

    .line 146
    goto :goto_3

    .line 147
    :catchall_6
    move-exception v0

    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 152
    :goto_3
    :try_start_f
    sget-object v1, Lswg;->b:Ljava/lang/reflect/Method;

    .line 153
    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 159
    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v0, ")"

    .line 169
    .line 170
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 181
    :goto_4
    iget-object v2, p0, Lav6;->d:Ljava/lang/Object;

    .line 182
    .line 183
    monitor-enter v2

    .line 184
    :try_start_10
    iget-object v1, p0, Lav6;->h:Lb43;

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lb43;->s(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catchall_7
    move-exception p0

    .line 193
    goto :goto_6

    .line 194
    :cond_5
    :goto_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 195
    invoke-virtual {p0}, Lav6;->b()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :goto_6
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 200
    throw p0

    .line 201
    :goto_7
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 202
    throw p0
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lf0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La17;

    .line 4
    .line 5
    iget-object v0, p0, La17;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iput-boolean v1, p0, La17;->e:Z

    .line 10
    .line 11
    iget v1, p0, La17;->d:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, La17;->f:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, La17;->b:Laj3;

    .line 20
    .line 21
    invoke-virtual {v1}, Laj3;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, La17;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw p0
.end method

.method private final c()V
    .locals 13

    .line 1
    iget-object p0, p0, Lf0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajf;

    .line 4
    .line 5
    const-string v0, "builder-bg trace executed in "

    .line 6
    .line 7
    const-string v1, "builder-main trace executed in "

    .line 8
    .line 9
    const-string v2, "apm-cp-init trace executed in "

    .line 10
    .line 11
    const-string v3, "cr-cp-init trace executed in "

    .line 12
    .line 13
    const-string v4, "core-cp-init trace executed in "

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    sget-wide v5, Lajf;->o:J

    .line 17
    .line 18
    const-wide/16 v7, 0x3e8

    .line 19
    .line 20
    mul-long/2addr v5, v7

    .line 21
    sput-wide v5, Lajf;->o:J

    .line 22
    .line 23
    sget-wide v5, Lajf;->p:J

    .line 24
    .line 25
    mul-long/2addr v5, v7

    .line 26
    sput-wide v5, Lajf;->p:J

    .line 27
    .line 28
    const-string v5, "core-cp-init"

    .line 29
    .line 30
    invoke-static {v5}, Lvn4;->e(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const-string v5, "core-cp-init"

    .line 37
    .line 38
    sget-wide v9, Lajf;->o:J

    .line 39
    .line 40
    sget-wide v11, Lajf;->p:J

    .line 41
    .line 42
    invoke-static {v9, v10, v11, v12, v5}, Lpf7;->K(JJLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-wide v9, Lajf;->p:J

    .line 51
    .line 52
    sget-wide v11, Lajf;->o:J

    .line 53
    .line 54
    sub-long/2addr v9, v11

    .line 55
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v4, " microseconds"

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lnp7;->K(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_0
    :goto_0
    sget-wide v4, Lajf;->k:J

    .line 75
    .line 76
    mul-long/2addr v4, v7

    .line 77
    sput-wide v4, Lajf;->k:J

    .line 78
    .line 79
    sget-wide v9, Lajf;->l:J

    .line 80
    .line 81
    mul-long/2addr v9, v7

    .line 82
    sput-wide v9, Lajf;->l:J

    .line 83
    .line 84
    const-wide/16 v9, 0x0

    .line 85
    .line 86
    cmp-long v4, v4, v9

    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    const-string v4, "cr-cp-init"

    .line 91
    .line 92
    invoke-static {v4}, Lvn4;->e(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    const-string v4, "cr-cp-init"

    .line 99
    .line 100
    sget-wide v5, Lajf;->k:J

    .line 101
    .line 102
    sget-wide v11, Lajf;->l:J

    .line 103
    .line 104
    invoke-static {v5, v6, v11, v12, v4}, Lpf7;->K(JJLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-wide v5, Lajf;->l:J

    .line 113
    .line 114
    sget-wide v11, Lajf;->k:J

    .line 115
    .line 116
    sub-long/2addr v5, v11

    .line 117
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v3, " microseconds"

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Lnp7;->K(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    sget-wide v3, Lajf;->m:J

    .line 133
    .line 134
    mul-long/2addr v3, v7

    .line 135
    sput-wide v3, Lajf;->m:J

    .line 136
    .line 137
    sget-wide v5, Lajf;->n:J

    .line 138
    .line 139
    mul-long/2addr v5, v7

    .line 140
    sput-wide v5, Lajf;->n:J

    .line 141
    .line 142
    cmp-long v3, v3, v9

    .line 143
    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    const-string v3, "apm-cp-init"

    .line 147
    .line 148
    invoke-static {v3}, Lvn4;->e(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    const-string v3, "apm-cp-init"

    .line 155
    .line 156
    sget-wide v4, Lajf;->m:J

    .line 157
    .line 158
    sget-wide v11, Lajf;->n:J

    .line 159
    .line 160
    invoke-static {v4, v5, v11, v12, v3}, Lpf7;->K(JJLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-wide v4, Lajf;->n:J

    .line 169
    .line 170
    sget-wide v11, Lajf;->m:J

    .line 171
    .line 172
    sub-long/2addr v4, v11

    .line 173
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v2, " microseconds"

    .line 177
    .line 178
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Lnp7;->K(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    const-string v2, "builder-main"

    .line 189
    .line 190
    invoke-static {v2}, Lvn4;->e(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    sget-wide v2, Lajf;->e:J

    .line 197
    .line 198
    mul-long/2addr v2, v7

    .line 199
    sput-wide v2, Lajf;->e:J

    .line 200
    .line 201
    sget-wide v2, Lajf;->f:J

    .line 202
    .line 203
    mul-long/2addr v2, v7

    .line 204
    sput-wide v2, Lajf;->f:J

    .line 205
    .line 206
    const-string v2, "builder-main"

    .line 207
    .line 208
    invoke-static {}, Lajf;->v()J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    invoke-static {}, Lajf;->u()J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    invoke-static {v3, v4, v5, v6, v2}, Lpf7;->K(JJLjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lajf;->u()J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    invoke-static {}, Lajf;->v()J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    sub-long/2addr v3, v5

    .line 233
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, " microseconds"

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1}, Lnp7;->K(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_3
    sget-wide v1, Lajf;->j:J

    .line 249
    .line 250
    cmp-long v1, v1, v9

    .line 251
    .line 252
    if-eqz v1, :cond_4

    .line 253
    .line 254
    const-string v1, "builder-bg"

    .line 255
    .line 256
    invoke-static {v1}, Lvn4;->e(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_4

    .line 261
    .line 262
    sget-wide v1, Lajf;->g:J

    .line 263
    .line 264
    mul-long/2addr v1, v7

    .line 265
    sput-wide v1, Lajf;->g:J

    .line 266
    .line 267
    const-string v3, "builder-bg"

    .line 268
    .line 269
    sget-wide v4, Lajf;->j:J

    .line 270
    .line 271
    mul-long/2addr v4, v7

    .line 272
    invoke-static {v1, v2, v4, v5, v3}, Lpf7;->K(JJLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-wide v2, Lajf;->j:J

    .line 281
    .line 282
    mul-long/2addr v2, v7

    .line 283
    sget-wide v4, Lajf;->g:J

    .line 284
    .line 285
    sub-long/2addr v2, v4

    .line 286
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v0, " microseconds"

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Lnp7;->K(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_4
    const/4 v0, 0x1

    .line 302
    sput-boolean v0, Lajf;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    .line 304
    monitor-exit p0

    .line 305
    return-void

    .line 306
    :goto_1
    monitor-exit p0

    .line 307
    throw v0
.end method

.method private final d()V
    .locals 9

    .line 1
    iget-object p0, p0, Lf0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llxb;

    .line 4
    .line 5
    iget-object v0, p0, Llxb;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmr4;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object p0, p0, Llxb;->c:Lmxb;

    .line 16
    .line 17
    invoke-virtual {p0}, Lmxb;->b()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object v1, v0, Lmr4;->a:Lnr4;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget v0, v1, Lnr4;->n:I

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v2, v1, Lnr4;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    if-ne v0, p0, :cond_1

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v1, Lnr4;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_2
    iput p0, v1, Lnr4;->n:I

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p0, v0, :cond_6

    .line 50
    .line 51
    if-eqz p0, :cond_6

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    iget-object v0, v1, Lnr4;->o:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, v1, Lnr4;->a:Landroid/content/Context;

    .line 64
    .line 65
    sget v2, Lhnh;->a:I

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const-string v2, "phone"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    invoke-static {v0}, Llf1;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Llf1;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    iput-object v0, v1, Lnr4;->o:Ljava/lang/String;

    .line 107
    .line 108
    :cond_4
    invoke-virtual {v1, p0}, Lnr4;->f(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    iput-wide v2, v1, Lnr4;->l:J

    .line 113
    .line 114
    iget-object p0, v1, Lnr4;->d:Lzgg;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    iget p0, v1, Lnr4;->g:I

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    if-lez p0, :cond_5

    .line 127
    .line 128
    iget-wide v2, v1, Lnr4;->h:J

    .line 129
    .line 130
    sub-long v2, v7, v2

    .line 131
    .line 132
    long-to-int p0, v2

    .line 133
    move v6, p0

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move v6, v0

    .line 136
    :goto_1
    iget-wide v2, v1, Lnr4;->i:J

    .line 137
    .line 138
    iget-wide v4, v1, Lnr4;->l:J

    .line 139
    .line 140
    invoke-virtual/range {v1 .. v6}, Lnr4;->g(JJI)V

    .line 141
    .line 142
    .line 143
    iput-wide v7, v1, Lnr4;->h:J

    .line 144
    .line 145
    const-wide/16 v2, 0x0

    .line 146
    .line 147
    iput-wide v2, v1, Lnr4;->i:J

    .line 148
    .line 149
    iput-wide v2, v1, Lnr4;->k:J

    .line 150
    .line 151
    iput-wide v2, v1, Lnr4;->j:J

    .line 152
    .line 153
    iget-object p0, v1, Lnr4;->f:Letf;

    .line 154
    .line 155
    iget-object v2, p0, Letf;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    const/4 v2, -0x1

    .line 163
    iput v2, p0, Letf;->b:I

    .line 164
    .line 165
    iput v0, p0, Letf;->c:I

    .line 166
    .line 167
    iput v0, p0, Letf;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    monitor-exit v1

    .line 170
    return-void

    .line 171
    :cond_6
    :goto_2
    monitor-exit v1

    .line 172
    return-void

    .line 173
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    throw p0

    .line 175
    :cond_7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf0;->a:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpb;

    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    if-nez v6, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lpb;->run()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception v0

    .line 29
    const-string v1, "LUCIQ-Core"

    .line 30
    .line 31
    const-string v2, "low memory, can\'t run task"

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_0
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Llmc;

    .line 40
    .line 41
    invoke-virtual {v0}, Llmc;->g()Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    invoke-direct {v0}, Lf0;->d()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->E:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v2, "nothing_to_resume"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->r()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iput-object v6, v0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->E:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v2, v0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->r:Lela;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget v2, v2, Lela;->k:I

    .line 80
    .line 81
    if-lez v2, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string v0, "mediaLibrarySessionCallback"

    .line 85
    .line 86
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v6

    .line 90
    :cond_4
    invoke-virtual {v0, v1}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->v(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    :pswitch_3
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lhhb;

    .line 97
    .line 98
    sget-object v1, Lred;->i:Lred;

    .line 99
    .line 100
    iget-object v1, v1, Lred;->f:Lkg9;

    .line 101
    .line 102
    iget-object v2, v1, Lkg9;->d:Ltf9;

    .line 103
    .line 104
    sget-object v3, Ltf9;->d:Ltf9;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-ltz v2, :cond_5

    .line 111
    .line 112
    iget-object v1, v0, Lhhb;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lhhb;->k()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    new-instance v2, Lghb;

    .line 122
    .line 123
    invoke-direct {v2, v0, v1}, Lghb;-><init>(Lhhb;Luf9;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lkg9;->a(Lhg9;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-void

    .line 130
    :pswitch_4
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lxxa;

    .line 133
    .line 134
    new-instance v1, Lhs7;

    .line 135
    .line 136
    invoke-direct {v1, v3, v0}, Lhs7;-><init>(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lxxa;->N(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_5
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lkfa;

    .line 146
    .line 147
    iget-object v1, v0, Lkfa;->o:Lifa;

    .line 148
    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    iget-object v2, v0, Lkfa;->d:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 154
    .line 155
    .line 156
    iput-object v6, v0, Lkfa;->o:Lifa;

    .line 157
    .line 158
    :cond_6
    iget-object v0, v0, Lkfa;->c:Lyfa;

    .line 159
    .line 160
    iget-object v0, v0, Lyfa;->g:Ljava/lang/ref/WeakReference;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_6
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Laea;

    .line 169
    .line 170
    invoke-virtual {v0}, Laea;->b()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_7
    const-string v1, "BUGS"

    .line 175
    .line 176
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lj7d;

    .line 179
    .line 180
    :try_start_2
    invoke-static {v0, v1}, Lxx7;->b(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catch_2
    move-exception v0

    .line 185
    instance-of v1, v0, Lgci;

    .line 186
    .line 187
    if-nez v1, :cond_7

    .line 188
    .line 189
    const-string v1, "LUCIQ-BR"

    .line 190
    .line 191
    const-string v2, "Error occurred while uploading bugs"

    .line 192
    .line 193
    invoke-static {v1, v2, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_3
    return-void

    .line 197
    :pswitch_8
    invoke-direct {v0}, Lf0;->c()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_9
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lkq3;

    .line 204
    .line 205
    iget-object v1, v0, Lkq3;->d:Ljava/io/Serializable;

    .line 206
    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v2, v0, Lkq3;->c:Ljava/io/Serializable;

    .line 210
    .line 211
    check-cast v2, Ljava/lang/String;

    .line 212
    .line 213
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-nez v6, :cond_9

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_8

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    move v6, v4

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    :goto_4
    move v6, v5

    .line 236
    :goto_5
    if-nez v6, :cond_a

    .line 237
    .line 238
    iput-boolean v4, v0, Lkq3;->b:Z

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v7, " is blocked"

    .line 250
    .line 251
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 262
    if-nez v7, :cond_e

    .line 263
    .line 264
    :try_start_4
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v7}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-nez v8, :cond_b

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 275
    .line 276
    .line 277
    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 278
    if-eqz v7, :cond_c

    .line 279
    .line 280
    :cond_b
    move v4, v5

    .line 281
    :cond_c
    if-eqz v4, :cond_d

    .line 282
    .line 283
    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v6, " and "

    .line 292
    .line 293
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v2, " are blocked"

    .line 300
    .line 301
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 308
    goto :goto_6

    .line 309
    :catch_3
    move v5, v4

    .line 310
    goto :goto_7

    .line 311
    :cond_d
    :goto_6
    move v5, v4

    .line 312
    goto :goto_8

    .line 313
    :catch_4
    :goto_7
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, " is blocked, backup check failed"

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    :cond_e
    :goto_8
    iput-boolean v5, v0, Lkq3;->b:Z

    .line 331
    .line 332
    if-eqz v5, :cond_f

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    new-instance v0, Ljava/io/IOException;

    .line 338
    .line 339
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 340
    .line 341
    .line 342
    :catch_5
    :cond_f
    :goto_9
    return-void

    .line 343
    :pswitch_a
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lo87;

    .line 346
    .line 347
    invoke-virtual {v0}, Lo87;->l()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_b
    invoke-direct {v0}, Lf0;->b()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_c
    invoke-direct {v0}, Lf0;->a()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_d
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lwe6;

    .line 362
    .line 363
    iget-object v1, v0, Lwe6;->a:Lue6;

    .line 364
    .line 365
    iget-object v0, v0, Lwe6;->b:Lve6;

    .line 366
    .line 367
    invoke-static {v0}, Lye6;->b(Lve6;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-interface {v1, v0}, Lue6;->d(Z)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_e
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lx46;

    .line 378
    .line 379
    iget-object v1, v0, Lx46;->C:Ldx1;

    .line 380
    .line 381
    iget-object v5, v0, Lx46;->e:Landroid/content/Context;

    .line 382
    .line 383
    sget v6, Lhnh;->a:I

    .line 384
    .line 385
    invoke-static {v5}, Lpg1;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v5}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eq v5, v2, :cond_10

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_10
    move v5, v4

    .line 397
    :goto_a
    invoke-virtual {v1}, Ldx1;->q()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eq v2, v5, :cond_12

    .line 408
    .line 409
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iput-object v2, v1, Ldx1;->g:Ljava/lang/Object;

    .line 414
    .line 415
    new-instance v6, Ls;

    .line 416
    .line 417
    invoke-direct {v6, v3, v1, v2}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v1, Ldx1;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Lchg;

    .line 423
    .line 424
    iget-object v2, v1, Lchg;->a:Landroid/os/Handler;

    .line 425
    .line 426
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-nez v2, :cond_11

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_11
    invoke-virtual {v1, v6}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 442
    .line 443
    .line 444
    :goto_b
    iget-object v0, v0, Lx46;->l:Lh56;

    .line 445
    .line 446
    iget-object v0, v0, Lh56;->g:Lchg;

    .line 447
    .line 448
    const/16 v1, 0x28

    .line 449
    .line 450
    invoke-virtual {v0, v1, v5, v4}, Lchg;->b(III)Lbhg;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget-object v0, v0, Lchg;->a:Landroid/os/Handler;

    .line 455
    .line 456
    iget-object v2, v1, Lbhg;->a:Landroid/os/Message;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Lbhg;->a()V

    .line 465
    .line 466
    .line 467
    :cond_12
    return-void

    .line 468
    :pswitch_f
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lnzi;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    const-string v1, "SCREEN_OFF_MONITOR"

    .line 476
    .line 477
    invoke-static {v1}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    sget-object v2, Lie6;->a:Lie6;

    .line 482
    .line 483
    if-ne v1, v2, :cond_14

    .line 484
    .line 485
    iget-object v1, v0, Lnzi;->a:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Logg;

    .line 488
    .line 489
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Ljhj;

    .line 494
    .line 495
    if-eqz v1, :cond_14

    .line 496
    .line 497
    iget-object v0, v0, Lnzi;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Logg;

    .line 500
    .line 501
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Lln5;

    .line 506
    .line 507
    iget-object v2, v1, Ljhj;->b:Lln5;

    .line 508
    .line 509
    if-nez v2, :cond_13

    .line 510
    .line 511
    new-instance v2, Landroid/content/IntentFilter;

    .line 512
    .line 513
    const-string v3, "android.intent.action.SCREEN_OFF"

    .line 514
    .line 515
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget-object v3, v1, Ljhj;->a:Landroid/app/Application;

    .line 519
    .line 520
    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 521
    .line 522
    .line 523
    :cond_13
    iput-object v0, v1, Ljhj;->b:Lln5;

    .line 524
    .line 525
    :cond_14
    return-void

    .line 526
    :pswitch_10
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lvw4;

    .line 529
    .line 530
    iget-object v1, v0, Lvw4;->f:Lqw4;

    .line 531
    .line 532
    iget-boolean v1, v1, Lqw4;->A0:Z

    .line 533
    .line 534
    if-eqz v1, :cond_15

    .line 535
    .line 536
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 537
    .line 538
    const/16 v2, 0x20

    .line 539
    .line 540
    if-lt v1, v2, :cond_15

    .line 541
    .line 542
    iget-object v1, v0, Lvw4;->h:Ldyf;

    .line 543
    .line 544
    if-eqz v1, :cond_15

    .line 545
    .line 546
    iget-boolean v1, v1, Ldyf;->b:Z

    .line 547
    .line 548
    if-eqz v1, :cond_15

    .line 549
    .line 550
    iget-object v0, v0, Lvw4;->a:Lh56;

    .line 551
    .line 552
    if-eqz v0, :cond_15

    .line 553
    .line 554
    iget-object v0, v0, Lh56;->g:Lchg;

    .line 555
    .line 556
    const/16 v1, 0xa

    .line 557
    .line 558
    invoke-virtual {v0, v1, v6}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Lbhg;->b()V

    .line 563
    .line 564
    .line 565
    :cond_15
    return-void

    .line 566
    :pswitch_11
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lbr4;

    .line 569
    .line 570
    invoke-virtual {v0}, Lbr4;->W()Lms;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    new-instance v2, Ln;

    .line 575
    .line 576
    const/16 v3, 0xc

    .line 577
    .line 578
    invoke-direct {v2, v3, v1}, Ln;-><init>(ILjava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    const/16 v3, 0x404

    .line 582
    .line 583
    invoke-virtual {v0, v1, v3, v2}, Lbr4;->b0(Lms;ILnk9;)V

    .line 584
    .line 585
    .line 586
    iget-object v0, v0, Lbr4;->f:Lqk9;

    .line 587
    .line 588
    invoke-virtual {v0}, Lqk9;->d()V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_12
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lai/luciq/crash/CrashPlugin;

    .line 595
    .line 596
    invoke-virtual {v0}, Lai/luciq/crash/CrashPlugin;->subscribeOnSDKEvents()V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_13
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 601
    .line 602
    move-object v1, v0

    .line 603
    check-cast v1, Lzq3;

    .line 604
    .line 605
    monitor-enter v1

    .line 606
    :try_start_7
    iget-boolean v0, v1, Lzq3;->i:Z

    .line 607
    .line 608
    if-nez v0, :cond_16

    .line 609
    .line 610
    sget-object v0, Luq3;->b:Luq3;

    .line 611
    .line 612
    invoke-virtual {v1, v0}, Lzq3;->c(Luq3;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 613
    .line 614
    .line 615
    goto :goto_c

    .line 616
    :catchall_0
    move-exception v0

    .line 617
    goto :goto_d

    .line 618
    :cond_16
    :goto_c
    monitor-exit v1

    .line 619
    return-void

    .line 620
    :goto_d
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 621
    throw v0

    .line 622
    :pswitch_14
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lhj3;

    .line 625
    .line 626
    iget-object v1, v0, Lhj3;->b:Ljava/lang/Runnable;

    .line 627
    .line 628
    if-eqz v1, :cond_17

    .line 629
    .line 630
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 631
    .line 632
    .line 633
    iput-object v6, v0, Lhj3;->b:Ljava/lang/Runnable;

    .line 634
    .line 635
    :cond_17
    return-void

    .line 636
    :pswitch_15
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lld3;

    .line 639
    .line 640
    const-class v1, Lld3;

    .line 641
    .line 642
    sget-object v2, Lt44;->a:Ljava/util/Set;

    .line 643
    .line 644
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-eqz v2, :cond_18

    .line 649
    .line 650
    goto :goto_e

    .line 651
    :cond_18
    :try_start_9
    invoke-virtual {v0}, Lld3;->g()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 652
    .line 653
    .line 654
    goto :goto_e

    .line 655
    :catchall_1
    move-exception v0

    .line 656
    invoke-static {v1, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    :goto_e
    return-void

    .line 660
    :pswitch_16
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Llze;

    .line 663
    .line 664
    invoke-static {v0}, Lai/luciq/bug/BugPlugin;->e(Llze;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_17
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lqk9;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    iget-object v3, v0, Lqk9;->c:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v3, Ljava/lang/Thread;

    .line 682
    .line 683
    if-ne v1, v3, :cond_19

    .line 684
    .line 685
    new-instance v1, Lj0;

    .line 686
    .line 687
    const/16 v3, 0xd

    .line 688
    .line 689
    invoke-direct {v1, v3}, Lj0;-><init>(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v2, v1}, Lqk9;->g(ILnk9;)V

    .line 693
    .line 694
    .line 695
    :cond_19
    return-void

    .line 696
    :pswitch_18
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lu9h;

    .line 699
    .line 700
    invoke-virtual {v0}, Lu9h;->p()V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_19
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lxw;

    .line 707
    .line 708
    invoke-virtual {v0}, Lxw;->e()Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    iget-object v2, v0, Lxw;->a:Law;

    .line 713
    .line 714
    if-nez v1, :cond_1a

    .line 715
    .line 716
    goto/16 :goto_11

    .line 717
    .line 718
    :cond_1a
    const-string v1, "ContentCapture:changeChecker"

    .line 719
    .line 720
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    :try_start_a
    invoke-virtual {v2, v5}, Law;->u(Z)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v0, Lxw;->k:Lqob;

    .line 727
    .line 728
    iget-object v5, v1, Lgz7;->b:[I

    .line 729
    .line 730
    iget-object v1, v1, Lgz7;->a:[J

    .line 731
    .line 732
    array-length v6, v1

    .line 733
    add-int/lit8 v6, v6, -0x2

    .line 734
    .line 735
    if-ltz v6, :cond_1e

    .line 736
    .line 737
    move v7, v4

    .line 738
    :goto_f
    aget-wide v8, v1, v7

    .line 739
    .line 740
    not-long v10, v8

    .line 741
    shl-long/2addr v10, v3

    .line 742
    and-long/2addr v10, v8

    .line 743
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    and-long/2addr v10, v12

    .line 749
    cmp-long v10, v10, v12

    .line 750
    .line 751
    if-eqz v10, :cond_1d

    .line 752
    .line 753
    sub-int v10, v7, v6

    .line 754
    .line 755
    not-int v10, v10

    .line 756
    ushr-int/lit8 v10, v10, 0x1f

    .line 757
    .line 758
    const/16 v11, 0x8

    .line 759
    .line 760
    rsub-int/lit8 v10, v10, 0x8

    .line 761
    .line 762
    move v12, v4

    .line 763
    :goto_10
    if-ge v12, v10, :cond_1c

    .line 764
    .line 765
    const-wide/16 v13, 0xff

    .line 766
    .line 767
    and-long/2addr v13, v8

    .line 768
    const-wide/16 v15, 0x80

    .line 769
    .line 770
    cmp-long v13, v13, v15

    .line 771
    .line 772
    if-gez v13, :cond_1b

    .line 773
    .line 774
    shl-int/lit8 v13, v7, 0x3

    .line 775
    .line 776
    add-int/2addr v13, v12

    .line 777
    aget v15, v5, v13

    .line 778
    .line 779
    invoke-virtual {v0}, Lxw;->d()Lgz7;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    invoke-virtual {v13, v15}, Lgz7;->a(I)Z

    .line 784
    .line 785
    .line 786
    move-result v13

    .line 787
    if-nez v13, :cond_1b

    .line 788
    .line 789
    iget-object v13, v0, Lxw;->d:Ljava/util/ArrayList;

    .line 790
    .line 791
    new-instance v14, Let3;

    .line 792
    .line 793
    iget-wide v3, v0, Lxw;->j:J

    .line 794
    .line 795
    sget-object v18, Lft3;->b:Lft3;

    .line 796
    .line 797
    const/16 v19, 0x0

    .line 798
    .line 799
    move-wide/from16 v16, v3

    .line 800
    .line 801
    invoke-direct/range {v14 .. v19}, Let3;-><init>(IJLft3;Lzfi;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    iget-object v3, v0, Lxw;->h:Ljg2;

    .line 808
    .line 809
    sget-object v4, Lpfh;->a:Lpfh;

    .line 810
    .line 811
    invoke-interface {v3, v4}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    :cond_1b
    shr-long/2addr v8, v11

    .line 815
    add-int/lit8 v12, v12, 0x1

    .line 816
    .line 817
    const/4 v3, 0x7

    .line 818
    const/4 v4, 0x0

    .line 819
    goto :goto_10

    .line 820
    :cond_1c
    if-ne v10, v11, :cond_1e

    .line 821
    .line 822
    :cond_1d
    if-eq v7, v6, :cond_1e

    .line 823
    .line 824
    add-int/lit8 v7, v7, 0x1

    .line 825
    .line 826
    const/4 v3, 0x7

    .line 827
    const/4 v4, 0x0

    .line 828
    goto :goto_f

    .line 829
    :cond_1e
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 830
    .line 831
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 832
    .line 833
    .line 834
    :try_start_b
    invoke-virtual {v2}, Law;->getSemanticsOwner()Lubf;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-virtual {v1}, Lubf;->a()Lrbf;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    iget-object v2, v0, Lxw;->l:Lsbf;

    .line 843
    .line 844
    invoke-virtual {v0, v1, v2}, Lxw;->g(Lrbf;Lsbf;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 845
    .line 846
    .line 847
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Lxw;->d()Lgz7;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-virtual {v0, v1}, Lxw;->b(Lgz7;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0}, Lxw;->k()V

    .line 858
    .line 859
    .line 860
    const/4 v1, 0x0

    .line 861
    iput-boolean v1, v0, Lxw;->m:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 862
    .line 863
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 864
    .line 865
    .line 866
    :goto_11
    return-void

    .line 867
    :catchall_2
    move-exception v0

    .line 868
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 869
    .line 870
    .line 871
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 872
    :catchall_3
    move-exception v0

    .line 873
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 874
    .line 875
    .line 876
    throw v0

    .line 877
    :pswitch_1a
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lhw;

    .line 880
    .line 881
    const-string v1, "measureAndLayout"

    .line 882
    .line 883
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :try_start_e
    iget-object v1, v0, Lhw;->g:Law;

    .line 887
    .line 888
    invoke-virtual {v1, v5}, Law;->u(Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 889
    .line 890
    .line 891
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 892
    .line 893
    .line 894
    const-string v1, "checkForSemanticsChanges"

    .line 895
    .line 896
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    :try_start_f
    invoke-virtual {v0}, Lhw;->e()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 900
    .line 901
    .line 902
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 903
    .line 904
    .line 905
    const/4 v1, 0x0

    .line 906
    iput-boolean v1, v0, Lhw;->L:Z

    .line 907
    .line 908
    return-void

    .line 909
    :catchall_4
    move-exception v0

    .line 910
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    :catchall_5
    move-exception v0

    .line 915
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 916
    .line 917
    .line 918
    throw v0

    .line 919
    :pswitch_1b
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lg2;

    .line 922
    .line 923
    invoke-virtual {v0}, Lg2;->b()V

    .line 924
    .line 925
    .line 926
    return-void

    .line 927
    :pswitch_1c
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lqvh;

    .line 930
    .line 931
    :try_start_10
    invoke-interface {v0}, Lqvh;->run()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 932
    .line 933
    .line 934
    goto :goto_12

    .line 935
    :catch_6
    move-exception v0

    .line 936
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 937
    .line 938
    .line 939
    :goto_12
    return-void

    .line 940
    nop

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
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
