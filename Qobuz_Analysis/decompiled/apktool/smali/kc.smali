.class public final synthetic Lkc;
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
    iput p1, p0, Lkc;->a:I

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
    iput p1, p0, Lkc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    const-string p0, "Found "

    .line 2
    .line 3
    const-class v0, Lq9i;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    const-string v1, "files:crash_state:"

    .line 7
    .line 8
    invoke-static {v1}, Llk6;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " stale crash state files on disk, cleaning ..."

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v2, "LUCIQ-CR"

    .line 40
    .line 41
    invoke-static {v2, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lj9i;->s()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :try_start_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string v7, "crash_state"

    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    add-int/lit8 v6, v6, 0xc

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :catch_0
    move-exception v2

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    const-string v3, "LUCIQ-CR"

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v5, "file "

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, " is deleted"

    .line 138
    .line 139
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v3, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    const-string v3, "LUCIQ-CR"

    .line 151
    .line 152
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v5, "file "

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v2, " is not deleted"

    .line 170
    .line 171
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v3, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :goto_1
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v4, "Error: "

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v4, " while cleaning stale ANR state files"

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string v4, "LUCIQ-CR"

    .line 210
    .line 211
    invoke-static {v4, v3}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v3, "can\'t clean Stale Crashes State Files"

    .line 215
    .line 216
    invoke-static {v3, v2}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_3
    monitor-exit v0

    .line 222
    invoke-static {}, Lj9i;->r()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-lez p0, :cond_4

    .line 227
    .line 228
    invoke-static {}, Lj9i;->G()V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lx1j;->g()Lx1j;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Lx1j;->c()V

    .line 236
    .line 237
    .line 238
    :cond_4
    return-void

    .line 239
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    throw p0
.end method

.method private final b()V
    .locals 4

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
    const-string v2, "count = 0 "

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lwmi;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit p0

    .line 34
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lkc;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lajf;->z()Lajf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "DISABLE_ON_LOW_MEMORY"

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v5}, Lajf;->w(Ljava/lang/String;Z)Lie6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lie6;->a:Lie6;

    .line 25
    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    new-instance p0, Lcl7;

    .line 29
    .line 30
    const-string v0, "Device is running low on memory"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcl7;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "Disabling Luciq temporaily"

    .line 36
    .line 37
    invoke-static {v4, v0, p0}, Lpf7;->P(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lpv9;->M()V

    .line 41
    .line 42
    .line 43
    sput-boolean v4, Lq9i;->m:Z

    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    invoke-static {}, Ltc2;->k()Lrui;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-boolean v4, p0, Lrui;->h:Z

    .line 51
    .line 52
    invoke-static {}, Lajf;->z()Lajf;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string v2, "ib_last_foreground_time"

    .line 81
    .line 82
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    invoke-static {}, Locj;->f()Locj;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Locj;->e()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_1
    const-string p0, "Something Went Wrong while syncing Sessions"

    .line 98
    .line 99
    const-string v0, "LUCIQ-Core"

    .line 100
    .line 101
    :try_start_0
    sget-object v1, Lqci;->a:Lqci;

    .line 102
    .line 103
    sget-object v1, Lfcj;->a:Logg;

    .line 104
    .line 105
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lpci;

    .line 110
    .line 111
    new-array v2, v4, [Ldcj;

    .line 112
    .line 113
    sget-object v3, Ldcj;->d:Ldcj;

    .line 114
    .line 115
    aput-object v3, v2, v5

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lpci;->h([Ldcj;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v3, 0xa

    .line 127
    .line 128
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lqgc;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v3, v3, Lqgc;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-static {v2}, Lfcj;->a(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lfpi;->j()V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catchall_0
    move-exception v1

    .line 172
    new-instance v2, Lype;

    .line 173
    .line 174
    invoke-direct {v2, v1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    move-object v1, v2

    .line 178
    :goto_2
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    invoke-static {p0, v1, v1, v0, v1}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    return-void

    .line 188
    :pswitch_2
    invoke-direct {p0}, Lkc;->b()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_3
    invoke-static {}, Lwmi;->Z()Lwmi;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-instance v0, Ljni;

    .line 197
    .line 198
    new-instance v1, Lpti;

    .line 199
    .line 200
    new-instance v2, Lvie;

    .line 201
    .line 202
    const/16 v3, 0x1c

    .line 203
    .line 204
    invoke-direct {v2, v3}, Lvie;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v1, v2}, Lpti;-><init>(Lvie;)V

    .line 208
    .line 209
    .line 210
    new-array v2, v5, [Lpti;

    .line 211
    .line 212
    invoke-direct {v0, v1, v2}, Ljni;-><init>(Lpti;[Lpti;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lwmi;->n(Lra;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lwmi;->a0()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_4
    invoke-static {}, Lfgi;->p()Lv3j;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    sget-object v0, Lfw9;->j:Lfw9;

    .line 227
    .line 228
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz p0, :cond_5

    .line 233
    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    instance-of v1, v0, Lo4i;

    .line 237
    .line 238
    if-nez v1, :cond_5

    .line 239
    .line 240
    check-cast p0, Lr6j;

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lr6j;->b(Landroid/app/Activity;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    return-void

    .line 246
    :pswitch_5
    invoke-direct {p0}, Lkc;->a()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_6
    const-string p0, "LUCIQ-CR"

    .line 251
    .line 252
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    :try_start_1
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lfpi;->f(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :catch_0
    move-exception v0

    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v2, "Error "

    .line 270
    .line 271
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v2, " occurred while uploading ANRs"

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {p0, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_6
    const-string v0, "Couldn\'t upload ANRs due to null context"

    .line 295
    .line 296
    invoke-static {p0, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_3
    return-void

    .line 300
    :pswitch_7
    invoke-static {}, Lfgi;->p()Lv3j;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    sget-object v0, Lfw9;->j:Lfw9;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    :try_start_2
    iget-object v0, v0, Lfw9;->f:Ljava/lang/ref/WeakReference;

    .line 310
    .line 311
    if-nez v0, :cond_7

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Landroid/app/Activity;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 319
    .line 320
    move-object v3, v0

    .line 321
    goto :goto_4

    .line 322
    :catchall_1
    move-exception v0

    .line 323
    const-string v1, "Error while retrieving stopped activity"

    .line 324
    .line 325
    invoke-static {v1, v0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :goto_4
    if-eqz p0, :cond_8

    .line 329
    .line 330
    if-eqz v3, :cond_8

    .line 331
    .line 332
    instance-of v0, v3, Lo4i;

    .line 333
    .line 334
    if-nez v0, :cond_8

    .line 335
    .line 336
    check-cast p0, Lr6j;

    .line 337
    .line 338
    invoke-virtual {p0, v3}, Lr6j;->a(Landroid/app/Activity;)V

    .line 339
    .line 340
    .line 341
    :cond_8
    return-void

    .line 342
    :pswitch_8
    invoke-static {}, Lfgi;->n()Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-nez p0, :cond_9

    .line 351
    .line 352
    invoke-static {}, Lxui;->d()Lxui;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {p0}, Lxui;->c()V

    .line 357
    .line 358
    .line 359
    :cond_9
    return-void

    .line 360
    :pswitch_9
    sget-object p0, Lrci;->a:Lrci;

    .line 361
    .line 362
    const-string p0, "Something went wrong while updating session duration"

    .line 363
    .line 364
    const-string v0, "LUCIQ-Core"

    .line 365
    .line 366
    :try_start_3
    sget-object v4, Lrci;->b:Lal7;

    .line 367
    .line 368
    if-eqz v4, :cond_e

    .line 369
    .line 370
    iget-object v6, v4, Lal7;->a:Lkaj;

    .line 371
    .line 372
    invoke-virtual {v6}, Lkaj;->b()Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_a

    .line 377
    .line 378
    iget-wide v6, v6, Lkaj;->b:J

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_a
    iget-wide v6, v6, Lkaj;->c:J

    .line 382
    .line 383
    :goto_5
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeStampMicroSeconds()J

    .line 384
    .line 385
    .line 386
    move-result-wide v8

    .line 387
    sub-long/2addr v8, v6

    .line 388
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    cmp-long v1, v8, v1

    .line 393
    .line 394
    if-gez v1, :cond_b

    .line 395
    .line 396
    move-object v6, v3

    .line 397
    :cond_b
    if-eqz v6, :cond_e

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v1

    .line 403
    sget-object v6, Lqci;->a:Lqci;

    .line 404
    .line 405
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    if-eqz v6, :cond_c

    .line 410
    .line 411
    const-string v7, "ibg_session_duration"

    .line 412
    .line 413
    invoke-virtual {v6, v7, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    goto :goto_6

    .line 418
    :cond_c
    move-object v5, v3

    .line 419
    :goto_6
    if-eqz v5, :cond_d

    .line 420
    .line 421
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    goto :goto_7

    .line 426
    :cond_d
    move-object v5, v3

    .line 427
    :goto_7
    if-eqz v5, :cond_e

    .line 428
    .line 429
    iget-object v4, v4, Lal7;->b:Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v5, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_e

    .line 436
    .line 437
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 438
    .line 439
    .line 440
    sget-object v3, Lpfh;->a:Lpfh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :catchall_2
    move-exception v1

    .line 444
    new-instance v3, Lype;

    .line 445
    .line 446
    invoke-direct {v3, v1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    :cond_e
    :goto_8
    invoke-static {v3}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-eqz v1, :cond_f

    .line 454
    .line 455
    invoke-static {p0, v1, v1, v0, v1}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    :cond_f
    return-void

    .line 459
    :pswitch_a
    sget-object p0, Lrci;->a:Lrci;

    .line 460
    .line 461
    sget-object p0, Lrci;->h:Logg;

    .line 462
    .line 463
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 468
    .line 469
    new-instance v0, Lkc;

    .line 470
    .line 471
    const/16 v1, 0xe

    .line 472
    .line 473
    invoke-direct {v0, v1}, Lkc;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_b
    sget-object p0, Lkrb;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 481
    .line 482
    const-class v0, Lkrb;

    .line 483
    .line 484
    sget-object v1, Lt44;->a:Ljava/util/Set;

    .line 485
    .line 486
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_10

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_10
    :try_start_4
    sget-object v1, Lkrb;->b:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_11

    .line 504
    .line 505
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Ljrb;

    .line 510
    .line 511
    invoke-virtual {v2, v4}, Ljrb;->a(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 512
    .line 513
    .line 514
    goto :goto_9

    .line 515
    :catchall_3
    move-exception v1

    .line 516
    goto :goto_a

    .line 517
    :cond_11
    :try_start_5
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 518
    .line 519
    .line 520
    goto :goto_c

    .line 521
    :catchall_4
    move-exception p0

    .line 522
    goto :goto_b

    .line 523
    :goto_a
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 524
    .line 525
    .line 526
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 527
    :goto_b
    invoke-static {v0, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    :goto_c
    return-void

    .line 531
    :pswitch_c
    const-class p0, Lbjb;

    .line 532
    .line 533
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 534
    .line 535
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_12

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_12
    :try_start_6
    invoke-static {}, Luz7;->v()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 543
    .line 544
    .line 545
    goto :goto_d

    .line 546
    :catchall_5
    move-exception v0

    .line 547
    invoke-static {p0, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    :goto_d
    return-void

    .line 551
    :pswitch_d
    const-class p0, Lbjb;

    .line 552
    .line 553
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 554
    .line 555
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_13

    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_13
    :try_start_7
    invoke-static {}, Lvdg;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 563
    .line 564
    .line 565
    goto :goto_e

    .line 566
    :catchall_6
    move-exception v0

    .line 567
    invoke-static {p0, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    :goto_e
    return-void

    .line 571
    :pswitch_e
    const-string p0, "model_request_timestamp"

    .line 572
    .line 573
    const-string v0, "models"

    .line 574
    .line 575
    sget-object v4, Lbjb;->a:Lbjb;

    .line 576
    .line 577
    const-class v6, Lbjb;

    .line 578
    .line 579
    sget-object v7, Lt44;->a:Ljava/util/Set;

    .line 580
    .line 581
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-eqz v8, :cond_14

    .line 586
    .line 587
    goto/16 :goto_14

    .line 588
    .line 589
    :cond_14
    :try_start_8
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    const-string v9, "com.facebook.internal.MODEL_STORE"

    .line 594
    .line 595
    invoke-virtual {v8, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    if-eqz v3, :cond_16

    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    if-nez v8, :cond_15

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_15
    new-instance v8, Lorg/json/JSONObject;

    .line 613
    .line 614
    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto :goto_10

    .line 618
    :catchall_7
    move-exception p0

    .line 619
    goto :goto_13

    .line 620
    :cond_16
    :goto_f
    new-instance v8, Lorg/json/JSONObject;

    .line 621
    .line 622
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 623
    .line 624
    .line 625
    :goto_10
    invoke-interface {v5, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 626
    .line 627
    .line 628
    move-result-wide v9

    .line 629
    sget-object v3, Lve6;->l:Lve6;

    .line 630
    .line 631
    invoke-static {v3}, Lye6;->b(Lve6;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_19

    .line 636
    .line 637
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_19

    .line 642
    .line 643
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 647
    if-eqz v3, :cond_17

    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_17
    cmp-long v1, v9, v1

    .line 651
    .line 652
    if-nez v1, :cond_18

    .line 653
    .line 654
    goto :goto_11

    .line 655
    :cond_18
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 656
    .line 657
    .line 658
    move-result-wide v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 659
    sub-long/2addr v1, v9

    .line 660
    const-wide/32 v9, 0xf731400

    .line 661
    .line 662
    .line 663
    cmp-long v1, v1, v9

    .line 664
    .line 665
    if-gez v1, :cond_19

    .line 666
    .line 667
    goto :goto_12

    .line 668
    :catchall_8
    move-exception v1

    .line 669
    :try_start_a
    invoke-static {v4, v1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    :cond_19
    :goto_11
    invoke-virtual {v4}, Lbjb;->c()Lorg/json/JSONObject;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    if-nez v8, :cond_1a

    .line 677
    .line 678
    goto :goto_14

    .line 679
    :cond_1a
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 692
    .line 693
    .line 694
    move-result-wide v1

    .line 695
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 700
    .line 701
    .line 702
    :goto_12
    invoke-virtual {v4, v8}, Lbjb;->a(Lorg/json/JSONObject;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4}, Lbjb;->b()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 706
    .line 707
    .line 708
    goto :goto_14

    .line 709
    :goto_13
    invoke-static {v6, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    :catch_1
    :goto_14
    return-void

    .line 713
    :pswitch_f
    const-class p0, Lpdb;

    .line 714
    .line 715
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 716
    .line 717
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_1b

    .line 722
    .line 723
    goto :goto_16

    .line 724
    :cond_1b
    :try_start_b
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-static {v1}, Lwda;->s(Landroid/content/Context;)Lpf1;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    if-eqz v1, :cond_1c

    .line 733
    .line 734
    iget-boolean v1, v1, Lpf1;->e:Z

    .line 735
    .line 736
    if-eqz v1, :cond_1c

    .line 737
    .line 738
    goto :goto_16

    .line 739
    :cond_1c
    sget-object v1, Lpdb;->b:Lpdb;

    .line 740
    .line 741
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 745
    if-eqz v0, :cond_1d

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :cond_1d
    :try_start_c
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-static {v0, v5}, Lrg6;->k(Ljava/lang/String;Z)Log6;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    if-nez v0, :cond_1e

    .line 757
    .line 758
    goto :goto_15

    .line 759
    :cond_1e
    iget-object v0, v0, Log6;->j:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 760
    .line 761
    if-nez v0, :cond_1f

    .line 762
    .line 763
    goto :goto_15

    .line 764
    :cond_1f
    :try_start_d
    invoke-static {}, Lwdb;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 769
    .line 770
    .line 771
    new-instance v2, Lorg/json/JSONObject;

    .line 772
    .line 773
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v2}, Lng0;->g(Lorg/json/JSONObject;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 777
    .line 778
    .line 779
    goto :goto_15

    .line 780
    :catchall_9
    move-exception v0

    .line 781
    :try_start_e
    invoke-static {v1, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    :catch_2
    :goto_15
    sput-boolean v4, Lpdb;->c:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 785
    .line 786
    goto :goto_16

    .line 787
    :catchall_a
    move-exception v0

    .line 788
    invoke-static {p0, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 789
    .line 790
    .line 791
    :goto_16
    return-void

    .line 792
    :pswitch_10
    invoke-static {}, Lvf1;->B()Lvf1;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-static {}, Lvf1;->I()V

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :pswitch_11
    new-instance p0, Ljava/util/HashSet;

    .line 804
    .line 805
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 806
    .line 807
    .line 808
    sget-object v0, Lwf0;->a:Lqf0;

    .line 809
    .line 810
    const-class v0, Lwf0;

    .line 811
    .line 812
    sget-object v1, Lt44;->a:Ljava/util/Set;

    .line 813
    .line 814
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_20

    .line 819
    .line 820
    goto :goto_17

    .line 821
    :cond_20
    :try_start_f
    sget-object v1, Lwf0;->a:Lqf0;

    .line 822
    .line 823
    invoke-virtual {v1}, Lqf0;->e()Ljava/util/Set;

    .line 824
    .line 825
    .line 826
    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 827
    goto :goto_17

    .line 828
    :catchall_b
    move-exception v1

    .line 829
    invoke-static {v0, v1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 830
    .line 831
    .line 832
    :goto_17
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    if-eqz v1, :cond_21

    .line 841
    .line 842
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Lm6;

    .line 847
    .line 848
    iget-object v1, v1, Lm6;->a:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    goto :goto_18

    .line 854
    :cond_21
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 855
    .line 856
    .line 857
    move-result-object p0

    .line 858
    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_22

    .line 863
    .line 864
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Ljava/lang/String;

    .line 869
    .line 870
    invoke-static {v0, v4}, Lrg6;->k(Ljava/lang/String;Z)Log6;

    .line 871
    .line 872
    .line 873
    goto :goto_19

    .line 874
    :cond_22
    return-void

    .line 875
    :pswitch_12
    const-class p0, Lwf0;

    .line 876
    .line 877
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 878
    .line 879
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_23

    .line 884
    .line 885
    goto :goto_1a

    .line 886
    :cond_23
    :try_start_10
    sget-object v0, Lwf0;->a:Lqf0;

    .line 887
    .line 888
    invoke-static {v0}, Lxf0;->B(Lqf0;)V

    .line 889
    .line 890
    .line 891
    new-instance v0, Lqf0;

    .line 892
    .line 893
    invoke-direct {v0, v5}, Lqf0;-><init>(I)V

    .line 894
    .line 895
    .line 896
    sput-object v0, Lwf0;->a:Lqf0;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 897
    .line 898
    goto :goto_1a

    .line 899
    :catchall_c
    move-exception v0

    .line 900
    invoke-static {p0, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 901
    .line 902
    .line 903
    :goto_1a
    return-void

    .line 904
    :pswitch_13
    const-class p0, Lwf0;

    .line 905
    .line 906
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 907
    .line 908
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-eqz v0, :cond_24

    .line 913
    .line 914
    goto :goto_1b

    .line 915
    :cond_24
    :try_start_11
    sput-object v3, Lwf0;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 916
    .line 917
    sget-object v0, Lig0;->c:Ljava/lang/String;

    .line 918
    .line 919
    invoke-static {}, Lif7;->q()I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    const/4 v1, 0x2

    .line 924
    if-eq v0, v1, :cond_25

    .line 925
    .line 926
    invoke-static {v1}, Lwf0;->d(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 927
    .line 928
    .line 929
    goto :goto_1b

    .line 930
    :catchall_d
    move-exception v0

    .line 931
    invoke-static {p0, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 932
    .line 933
    .line 934
    :cond_25
    :goto_1b
    return-void

    .line 935
    :pswitch_14
    sget-object p0, Law;->q1:Ldpb;

    .line 936
    .line 937
    monitor-enter p0

    .line 938
    :try_start_12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 939
    .line 940
    iget-object v1, p0, Ldpb;->a:[Ljava/lang/Object;

    .line 941
    .line 942
    iget v2, p0, Ldpb;->b:I

    .line 943
    .line 944
    const/16 v3, 0x1e

    .line 945
    .line 946
    if-ge v0, v3, :cond_27

    .line 947
    .line 948
    move v0, v5

    .line 949
    :goto_1c
    if-ge v0, v2, :cond_28

    .line 950
    .line 951
    :try_start_13
    aget-object v3, v1, v0

    .line 952
    .line 953
    check-cast v3, Law;

    .line 954
    .line 955
    invoke-virtual {v3}, Law;->getShowLayoutBounds()Z

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    sget-object v6, Law;->n1:Ljava/lang/Class;

    .line 960
    .line 961
    invoke-static {}, Lwda;->u()Z

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    invoke-virtual {v3, v6}, Law;->setShowLayoutBounds(Z)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v3}, Law;->getShowLayoutBounds()Z

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    if-eq v4, v6, :cond_26

    .line 973
    .line 974
    new-instance v4, Llv;

    .line 975
    .line 976
    invoke-direct {v4, v3, v5}, Llv;-><init>(Law;I)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 980
    .line 981
    .line 982
    goto :goto_1d

    .line 983
    :catchall_e
    move-exception v0

    .line 984
    goto :goto_1f

    .line 985
    :cond_26
    :goto_1d
    add-int/lit8 v0, v0, 0x1

    .line 986
    .line 987
    goto :goto_1c

    .line 988
    :cond_27
    :goto_1e
    if-ge v5, v2, :cond_28

    .line 989
    .line 990
    aget-object v0, v1, v5

    .line 991
    .line 992
    check-cast v0, Law;

    .line 993
    .line 994
    new-instance v3, Llv;

    .line 995
    .line 996
    invoke-direct {v3, v0, v4}, Llv;-><init>(Law;I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 1000
    .line 1001
    .line 1002
    add-int/lit8 v5, v5, 0x1

    .line 1003
    .line 1004
    goto :goto_1e

    .line 1005
    :cond_28
    monitor-exit p0

    .line 1006
    return-void

    .line 1007
    :goto_1f
    monitor-exit p0

    .line 1008
    throw v0

    .line 1009
    :pswitch_15
    invoke-static {}, Lxs;->a()V

    .line 1010
    .line 1011
    .line 1012
    return-void

    .line 1013
    :pswitch_16
    sget-object p0, Loc;->g:Ldx1;

    .line 1014
    .line 1015
    if-nez p0, :cond_2c

    .line 1016
    .line 1017
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 1018
    .line 1019
    .line 1020
    move-result-object p0

    .line 1021
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p0

    .line 1025
    const-string v0, "com.facebook.appevents.SessionInfo.sessionStartTime"

    .line 1026
    .line 1027
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v6

    .line 1031
    const-string v0, "com.facebook.appevents.SessionInfo.sessionEndTime"

    .line 1032
    .line 1033
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v8

    .line 1037
    const-string v0, "com.facebook.appevents.SessionInfo.sessionId"

    .line 1038
    .line 1039
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    cmp-long v10, v6, v1

    .line 1044
    .line 1045
    if-eqz v10, :cond_2b

    .line 1046
    .line 1047
    cmp-long v1, v8, v1

    .line 1048
    .line 1049
    if-eqz v1, :cond_2b

    .line 1050
    .line 1051
    if-nez v0, :cond_29

    .line 1052
    .line 1053
    goto :goto_21

    .line 1054
    :cond_29
    new-instance v1, Ldx1;

    .line 1055
    .line 1056
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    invoke-direct {v1, v2, v6}, Ldx1;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 1065
    .line 1066
    .line 1067
    const-string v2, "com.facebook.appevents.SessionInfo.interruptionCount"

    .line 1068
    .line 1069
    invoke-interface {p0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1070
    .line 1071
    .line 1072
    move-result p0

    .line 1073
    iput p0, v1, Ldx1;->b:I

    .line 1074
    .line 1075
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 1076
    .line 1077
    .line 1078
    move-result-object p0

    .line 1079
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1080
    .line 1081
    .line 1082
    move-result-object p0

    .line 1083
    const-string v2, "com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage"

    .line 1084
    .line 1085
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    if-nez v6, :cond_2a

    .line 1090
    .line 1091
    goto :goto_20

    .line 1092
    :cond_2a
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    const-string v3, "com.facebook.appevents.SourceApplicationInfo.openedByApplink"

    .line 1097
    .line 1098
    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1099
    .line 1100
    .line 1101
    move-result p0

    .line 1102
    new-instance v3, Lqg;

    .line 1103
    .line 1104
    invoke-direct {v3, v2, p0, v4}, Lqg;-><init>(Ljava/lang/String;ZI)V

    .line 1105
    .line 1106
    .line 1107
    :goto_20
    iput-object v3, v1, Ldx1;->g:Ljava/lang/Object;

    .line 1108
    .line 1109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v2

    .line 1113
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114
    .line 1115
    .line 1116
    move-result-object p0

    .line 1117
    iput-object p0, v1, Ldx1;->f:Ljava/lang/Object;

    .line 1118
    .line 1119
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 1120
    .line 1121
    .line 1122
    move-result-object p0

    .line 1123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    iput-object p0, v1, Ldx1;->e:Ljava/lang/Object;

    .line 1127
    .line 1128
    move-object v3, v1

    .line 1129
    :cond_2b
    :goto_21
    sput-object v3, Loc;->g:Ldx1;

    .line 1130
    .line 1131
    :cond_2c
    return-void

    .line 1132
    :pswitch_17
    invoke-static {}, Lbt7;->d()V

    .line 1133
    .line 1134
    .line 1135
    return-void

    .line 1136
    nop

    .line 1137
    :pswitch_data_0
    .packed-switch 0x0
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
