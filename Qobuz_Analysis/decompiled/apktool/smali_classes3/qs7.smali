.class public final Lqs7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lqs7;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqs7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqs7;->a:Lqs7;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lqs7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public static final declared-synchronized b(Landroid/content/Context;I)V
    .locals 7

    .line 1
    const-class v0, Lqs7;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lqs7;

    .line 5
    .line 6
    sget-object v2, Lt44;->a:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_8

    .line 17
    .line 18
    :try_start_1
    sget-object v1, Lqs7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_2
    new-instance v3, Lece;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne p1, v5, :cond_2

    .line 36
    .line 37
    sget-object v6, Lws7;->l:Ltdb;

    .line 38
    .line 39
    invoke-virtual {v6, p0}, Ltdb;->C(Landroid/content/Context;)Lws7;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iput-object v6, v3, Lece;->a:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_4

    .line 48
    :cond_2
    if-ne p1, v4, :cond_3

    .line 49
    .line 50
    sget-object v6, Lxs7;->G:Lus7;

    .line 51
    .line 52
    invoke-virtual {v6, p0}, Lus7;->b(Landroid/content/Context;)Lxs7;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iput-object v6, v3, Lece;->a:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_3
    :goto_0
    iget-object v6, v3, Lece;->a:Ljava/lang/Object;

    .line 59
    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :cond_4
    :try_start_3
    sget-object v1, Lve6;->B:Lve6;

    .line 69
    .line 70
    invoke-static {v1}, Lye6;->b(Lve6;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v6, 0x0

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    sget-object v1, Lmhd;->a:Lmhd;

    .line 78
    .line 79
    const-class v1, Lmhd;

    .line 80
    .line 81
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    :goto_1
    move v1, v6

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :try_start_4
    sget-boolean v1, Lmhd;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception v2

    .line 93
    :try_start_5
    invoke-static {v1, v2}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    if-eqz v1, :cond_6

    .line 98
    .line 99
    if-ne p1, v5, :cond_7

    .line 100
    .line 101
    :cond_6
    iget-object v1, v3, Lece;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lrs7;

    .line 104
    .line 105
    sget-object v2, Ldt7;->b:Ldt7;

    .line 106
    .line 107
    new-instance v5, Lij3;

    .line 108
    .line 109
    invoke-direct {v5, v3, p1, p0, v4}, Lij3;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v2, v5}, Lrs7;->a(Ldt7;Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    iget-object v1, v3, Lece;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lrs7;

    .line 119
    .line 120
    sget-object v2, Ldt7;->b:Ldt7;

    .line 121
    .line 122
    new-instance v3, Lps7;

    .line 123
    .line 124
    invoke-direct {v3, p1, v6, p0}, Lps7;-><init>(IILandroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v2, v3}, Lrs7;->a(Ldt7;Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 128
    .line 129
    .line 130
    :goto_3
    monitor-exit v0

    .line 131
    return-void

    .line 132
    :cond_8
    const/4 p0, 0x0

    .line 133
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 134
    :goto_4
    :try_start_7
    const-class p1, Lqs7;

    .line 135
    .line 136
    invoke-static {p1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 137
    .line 138
    .line 139
    monitor-exit v0

    .line 140
    return-void

    .line 141
    :catchall_2
    move-exception p0

    .line 142
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 143
    throw p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 10

    .line 1
    const-class v1, Lxs7;

    .line 2
    .line 3
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_f

    .line 12
    .line 13
    :cond_0
    :try_start_0
    const-class v2, Lat7;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_0
    move v9, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :try_start_1
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v4, "com.facebook.internal.iap.IAP_CACHE_GPBLV2V7"

    .line 29
    .line 30
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v4, "APP_HAS_BEEN_LAUNCHED_KEY"

    .line 35
    .line 36
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    xor-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_2
    invoke-static {v2, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    if-eqz v9, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lat7;->x()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto/16 :goto_10

    .line 57
    .line 58
    :cond_2
    :goto_2
    const/4 v0, 0x3

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lws7;->l:Ltdb;

    .line 62
    .line 63
    invoke-static {}, Ltdb;->B()Lj$/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {}, Ltdb;->D()Lj$/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v6, 0x0

    .line 72
    move v8, p1

    .line 73
    move-object v7, p2

    .line 74
    invoke-static/range {v4 .. v9}, Lat7;->s(Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;IZ)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ltdb;->E()Lj$/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {}, Ltdb;->D()Lj$/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-static/range {v4 .. v9}, Lat7;->s(Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;IZ)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ltdb;->B()Lj$/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ltdb;->E()Lj$/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_e

    .line 104
    .line 105
    :cond_3
    move v8, p1

    .line 106
    move-object v7, p2

    .line 107
    sget-object p1, Lxs7;->G:Lus7;

    .line 108
    .line 109
    sget-object p1, Lt44;->a:Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    const/4 p2, 0x0

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    :goto_3
    move-object v4, p2

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    :try_start_3
    sget-object p1, Lxs7;->J:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    .line 122
    move-object v4, p1

    .line 123
    goto :goto_4

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    :try_start_4
    invoke-static {v1, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_4
    sget-object p1, Lt44;->a:Ljava/util/Set;

    .line 131
    .line 132
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    :goto_5
    move-object v5, p2

    .line 139
    goto :goto_6

    .line 140
    :cond_5
    :try_start_5
    sget-object p1, Lxs7;->L:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 141
    .line 142
    move-object v5, p1

    .line 143
    goto :goto_6

    .line 144
    :catchall_3
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    :try_start_6
    invoke-static {v1, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :goto_6
    const/4 v6, 0x0

    .line 151
    invoke-static/range {v4 .. v9}, Lat7;->s(Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;IZ)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lt44;->a:Ljava/util/Set;

    .line 155
    .line 156
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    :goto_7
    move-object v4, p2

    .line 163
    goto :goto_8

    .line 164
    :cond_6
    :try_start_7
    sget-object p1, Lxs7;->K:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 165
    .line 166
    move-object v4, p1

    .line 167
    goto :goto_8

    .line 168
    :catchall_4
    move-exception v0

    .line 169
    move-object p1, v0

    .line 170
    :try_start_8
    invoke-static {v1, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :goto_8
    sget-object p1, Lt44;->a:Ljava/util/Set;

    .line 175
    .line 176
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    :goto_9
    move-object v5, p2

    .line 183
    goto :goto_a

    .line 184
    :cond_7
    :try_start_9
    sget-object p1, Lxs7;->L:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 185
    .line 186
    move-object v5, p1

    .line 187
    goto :goto_a

    .line 188
    :catchall_5
    move-exception v0

    .line 189
    move-object p1, v0

    .line 190
    :try_start_a
    invoke-static {v1, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_9

    .line 194
    :goto_a
    const/4 v6, 0x1

    .line 195
    invoke-static/range {v4 .. v9}, Lat7;->s(Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;IZ)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lt44;->a:Ljava/util/Set;

    .line 199
    .line 200
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    :goto_b
    move-object p1, p2

    .line 207
    goto :goto_c

    .line 208
    :cond_8
    :try_start_b
    sget-object p1, Lxs7;->J:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :catchall_6
    move-exception v0

    .line 212
    move-object p1, v0

    .line 213
    :try_start_c
    invoke-static {v1, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    goto :goto_b

    .line 217
    :goto_c
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lt44;->a:Ljava/util/Set;

    .line 221
    .line 222
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 226
    if-eqz p1, :cond_9

    .line 227
    .line 228
    goto :goto_d

    .line 229
    :cond_9
    :try_start_d
    sget-object p2, Lxs7;->K:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :catchall_7
    move-exception v0

    .line 233
    move-object p1, v0

    .line 234
    :try_start_e
    invoke-static {v1, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_d
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 238
    .line 239
    .line 240
    :goto_e
    if-eqz v9, :cond_a

    .line 241
    .line 242
    invoke-static {}, Lat7;->C()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_f
    return-void

    .line 246
    :goto_10
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method
