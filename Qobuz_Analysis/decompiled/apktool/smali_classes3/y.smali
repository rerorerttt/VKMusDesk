.class public final synthetic Ly;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Ly;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    const-string p0, "sdk_events_lock"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Labi;->b:Labi;

    .line 5
    .line 6
    invoke-virtual {v0}, Labi;->u()Lxk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lxk7;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lt8i;

    .line 13
    .line 14
    iget-object v0, v0, Lt8i;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lwmi;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v1, "sdk_events"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v2}, Lwmi;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    throw v0
.end method

.method private final b()V
    .locals 5

    .line 1
    const-string p0, "New UUID is null"

    .line 2
    .line 3
    const-string v0, "LUCIQ-Core"

    .line 4
    .line 5
    const-string v1, "migrate UUID"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lajf;->z()Lajf;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lnzi;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/content/SharedPreferences;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v3, "ib_md5_uuid"

    .line 36
    .line 37
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    :goto_0
    invoke-static {}, Lp9i;->E()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-static {}, Lajf;->z()Lajf;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v1}, Lajf;->V(Z)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-static {}, Lajf;->z()Lajf;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lajf;->M()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const-string p0, "old uuid is null"

    .line 72
    .line 73
    invoke-static {v0, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception p0

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    if-nez v2, :cond_3

    .line 80
    .line 81
    invoke-static {v0, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-static {v1, v2}, Lp9i;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-class p0, Leui;

    .line 89
    .line 90
    monitor-enter p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :try_start_1
    sget-object v3, Leui;->b:Leui;

    .line 92
    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    new-instance v3, Leui;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lai/luciq/library/networkv2/NetworkManager;

    .line 101
    .line 102
    invoke-direct {v4}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v4, v3, Leui;->a:Ljava/lang/Object;

    .line 106
    .line 107
    sput-object v3, Leui;->b:Leui;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception v1

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    sget-object v3, Leui;->b:Leui;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    :try_start_2
    monitor-exit p0

    .line 115
    new-instance p0, Lm0e;

    .line 116
    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lm0e;->a:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v2, p0, Lm0e;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, v1, v2, p0}, Leui;->c(Ljava/lang/String;Ljava/lang/String;Lm0e;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    :try_start_4
    throw v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 130
    :goto_3
    const-string v1, "Something went wrong while do UUID migration request"

    .line 131
    .line 132
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    invoke-static {}, Lp9i;->k()V

    .line 137
    .line 138
    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    invoke-static {v0, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ly;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance p0, Ljni;

    .line 11
    .line 12
    new-instance v0, Lpti;

    .line 13
    .line 14
    new-instance v1, Lvie;

    .line 15
    .line 16
    const/16 v2, 0x1c

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lvie;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lpti;-><init>(Lvie;)V

    .line 22
    .line 23
    .line 24
    new-array v1, v3, [Lpti;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Ljni;-><init>(Lpti;[Lpti;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljni;->run()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    invoke-direct {p0}, Ly;->b()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    invoke-direct {p0}, Ly;->a()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    throw v2

    .line 42
    :pswitch_4
    const-string p0, "LUCIQ-CR"

    .line 43
    .line 44
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    :try_start_0
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lx1j;->f(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lx1j;->h(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "Error "

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, "occurred while uploading crashes"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p0, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string v0, "Context was null while uploading Crashes"

    .line 94
    .line 95
    invoke-static {p0, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :pswitch_5
    :try_start_1
    sget-object p0, Lexi;->a:Lexi;

    .line 100
    .line 101
    invoke-static {}, Ln9i;->a()Lgxi;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v3, v0, Lgxi;->b:Ln14;

    .line 106
    .line 107
    sget-object v4, Lgxi;->g:[Lji8;

    .line 108
    .line 109
    aget-object v1, v4, v1

    .line 110
    .line 111
    invoke-virtual {v3, v0, v1}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move-object p0, v2

    .line 125
    :goto_1
    if-eqz p0, :cond_2

    .line 126
    .line 127
    sget-object p0, Lsh3;->a:Lsh3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    new-instance v2, Lype;

    .line 132
    .line 133
    invoke-direct {v2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_2
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_3

    .line 141
    .line 142
    const-string v0, "LUCIQ-CR"

    .line 143
    .line 144
    const-string v1, "Something went wrong while calling OnCrashSentCallback"

    .line 145
    .line 146
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void

    .line 150
    :pswitch_6
    invoke-static {}, Lyu0;->r()Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_5

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lrdi;

    .line 184
    .line 185
    iget-wide v5, v4, Lrdi;->a:J

    .line 186
    .line 187
    invoke-static {v0, v5, v6, v1}, Lyqd;->f(Ljava/lang/String;JI)Lnbj;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v5, :cond_4

    .line 192
    .line 193
    iput-object v5, v4, Lrdi;->h:Lnbj;

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_6

    .line 204
    .line 205
    invoke-static {v2}, Lyu0;->l(Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    return-void

    .line 209
    :pswitch_7
    sget-object p0, Lnl7;->b:Lnl7;

    .line 210
    .line 211
    sget-object v0, Luk7;->b:Luk7;

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Lwx7;->c(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_8
    sget-object p0, Laai;->a:Laai;

    .line 218
    .line 219
    invoke-static {}, Laai;->a()Lemi;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0, v3}, Lemi;->b(Landroid/content/Context;I)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_9
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-eqz p0, :cond_a

    .line 235
    .line 236
    invoke-static {}, Lj9i;->v()Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-lez v0, :cond_a

    .line 245
    .line 246
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1, v0}, Lj9i;->j(Landroid/content/Context;Ljava/lang/String;)Lo9i;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-nez v1, :cond_7

    .line 261
    .line 262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v4, "Something went wrong while retrieving crash "

    .line 265
    .line 266
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v0, " while deleting all crashes"

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v1, "LUCIQ-CR"

    .line 282
    .line 283
    invoke-static {v1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_7
    iget-object v0, v1, Lo9i;->e:Ls0g;

    .line 291
    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    iget-object v0, v0, Ls0g;->K:Landroid/net/Uri;

    .line 295
    .line 296
    if-eqz v0, :cond_9

    .line 297
    .line 298
    const-class v4, Lq9i;

    .line 299
    .line 300
    monitor-enter v4

    .line 301
    :try_start_2
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 305
    if-eqz v5, :cond_8

    .line 306
    .line 307
    :try_start_3
    new-instance v5, Lok2;

    .line 308
    .line 309
    invoke-direct {v5, v0}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v2}, Lok2;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 313
    .line 314
    .line 315
    monitor-exit v4

    .line 316
    goto :goto_7

    .line 317
    :catchall_1
    move-exception p0

    .line 318
    goto :goto_6

    .line 319
    :catch_1
    move-exception v0

    .line 320
    goto :goto_5

    .line 321
    :catch_2
    move-exception v0

    .line 322
    :goto_5
    :try_start_4
    const-string v5, "crash state file couldn\'t be removed"

    .line 323
    .line 324
    invoke-static {v3, v5, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 325
    .line 326
    .line 327
    :cond_8
    monitor-exit v4

    .line 328
    goto :goto_7

    .line 329
    :goto_6
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 330
    throw p0

    .line 331
    :cond_9
    :goto_7
    invoke-static {v1}, Lq9i;->h(Lo9i;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v1, Lo9i;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v0}, Lj9i;->o(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_a
    return-void

    .line 344
    :pswitch_a
    invoke-static {}, Lnli;->o()Ljava/util/ArrayList;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {}, Lnli;->q()Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-eqz p0, :cond_b

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    if-nez p0, :cond_c

    .line 363
    .line 364
    :cond_b
    invoke-static {}, Ls8i;->f()Ls8i;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p0}, Ls8i;->c()V

    .line 369
    .line 370
    .line 371
    :cond_c
    return-void

    .line 372
    :pswitch_b
    invoke-static {}, Ly14;->h()Lqne;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0}, Lqne;->b()Ljava/io/File;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    if-eqz p0, :cond_e

    .line 381
    .line 382
    invoke-static {p0}, Lad5;->I(Ljava/io/File;)Ljava/util/ArrayList;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    :cond_d
    :goto_8
    if-ge v3, v0, :cond_e

    .line 391
    .line 392
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    add-int/lit8 v3, v3, 0x1

    .line 397
    .line 398
    check-cast v1, Ljava/io/File;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v2}, Llk6;->E(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_d

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_e
    return-void

    .line 415
    :pswitch_c
    invoke-static {}, Lai/luciq/survey/SurveyPlugin;->a()V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_d
    invoke-static {}, Lyu0;->r()Ljava/util/ArrayList;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_f

    .line 432
    .line 433
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lrdi;

    .line 438
    .line 439
    iput v3, v0, Lrdi;->f:I

    .line 440
    .line 441
    invoke-static {v0}, Lyu0;->w(Lrdi;)V

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_f
    return-void

    .line 446
    :pswitch_e
    const-class p0, Lvdg;

    .line 447
    .line 448
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 449
    .line 450
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_10

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_10
    :try_start_6
    sget-object v0, Lvdg;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_11

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Lvdg;->a:Lvdg;

    .line 470
    .line 471
    invoke-virtual {v0}, Lvdg;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :catchall_2
    move-exception v0

    .line 476
    invoke-static {p0, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    :goto_a
    return-void

    .line 480
    :pswitch_f
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    sget-object v0, Los7;->g:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {p0, v0}, Lzs7;->f(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    sget-object v4, Los7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 491
    .line 492
    invoke-static {p0, v0, v3}, Los7;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Los7;->g:Ljava/lang/Object;

    .line 496
    .line 497
    const-class v3, Lzs7;

    .line 498
    .line 499
    sget-object v4, Lt44;->a:Ljava/util/Set;

    .line 500
    .line 501
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_12

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_12
    :try_start_7
    sget-object v4, Lzs7;->a:Lzs7;

    .line 509
    .line 510
    const-string v5, "subs"

    .line 511
    .line 512
    invoke-virtual {v4, p0, v0, v5}, Lzs7;->e(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v4, v0}, Lzs7;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 517
    .line 518
    .line 519
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 520
    goto :goto_b

    .line 521
    :catchall_3
    move-exception v0

    .line 522
    invoke-static {v3, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    :goto_b
    sget-object v0, Los7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 526
    .line 527
    invoke-static {p0, v2, v1}, Los7;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_10
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    sget-object v0, Los7;->g:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {p0, v0}, Lzs7;->f(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_17

    .line 546
    .line 547
    sget-object v0, Los7;->g:Ljava/lang/Object;

    .line 548
    .line 549
    const-class v1, Lzs7;

    .line 550
    .line 551
    sget-object v4, Lt44;->a:Ljava/util/Set;

    .line 552
    .line 553
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_13

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_13
    :try_start_8
    new-instance v4, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 563
    .line 564
    .line 565
    if-nez v0, :cond_14

    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_14
    sget-object v5, Lzs7;->a:Lzs7;

    .line 569
    .line 570
    const-string v6, "com.android.vending.billing.IInAppBillingService"

    .line 571
    .line 572
    invoke-virtual {v5, p0, v6}, Lzs7;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    if-nez v6, :cond_15

    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_15
    const-string v7, "getPurchaseHistory"

    .line 580
    .line 581
    invoke-virtual {v5, v6, v7}, Lzs7;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    if-nez v6, :cond_16

    .line 586
    .line 587
    :goto_c
    move-object v2, v4

    .line 588
    goto :goto_d

    .line 589
    :cond_16
    invoke-virtual {v5, p0, v0}, Lzs7;->d(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v5, v0}, Lzs7;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 594
    .line 595
    .line 596
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 597
    goto :goto_d

    .line 598
    :catchall_4
    move-exception v0

    .line 599
    invoke-static {v1, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    :goto_d
    move-object v0, v2

    .line 603
    :cond_17
    sget-object v1, Los7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 604
    .line 605
    invoke-static {p0, v0, v3}, Los7;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_11
    invoke-static {}, Lai/luciq/featuresrequest/FeaturesRequestPlugin;->a()V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_12
    invoke-static {}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;->q()V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_13
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_14
    invoke-static {}, Lai/luciq/apm/APMPlugin;->b()V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_15
    const-string p0, "BugReporting.getUsageExceeded"

    .line 625
    .line 626
    :try_start_9
    invoke-static {}, Lai/luciq/bug/BugReporting;->m()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 627
    .line 628
    .line 629
    goto :goto_e

    .line 630
    :catch_3
    move-exception v0

    .line 631
    invoke-static {p0, v0}, Luni;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 632
    .line 633
    .line 634
    :goto_e
    return-void

    .line 635
    :pswitch_16
    const-class p0, Lz;

    .line 636
    .line 637
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 638
    .line 639
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_18

    .line 644
    .line 645
    goto :goto_f

    .line 646
    :cond_18
    :try_start_a
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const-string v1, "activity"

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    check-cast v0, Landroid/app/ActivityManager;

    .line 660
    .line 661
    invoke-static {v0}, Lz;->a(Landroid/app/ActivityManager;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 662
    .line 663
    .line 664
    goto :goto_f

    .line 665
    :catchall_5
    move-exception v0

    .line 666
    invoke-static {p0, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    :catch_4
    :goto_f
    return-void

    .line 670
    nop

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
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
