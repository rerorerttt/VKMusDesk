.class public final Ler5;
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
    iput p1, p0, Ler5;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget p0, p0, Ler5;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    sget-object v0, Lqej;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    check-cast v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    sget-object v3, Lqej;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->purge()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_0
    const-string p0, "usb_dac"

    .line 50
    .line 51
    invoke-static {p0}, Lh87;->c(Ljava/lang/Object;)Lh87;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object v0, p0, Lh87;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lili;->c(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x1

    .line 64
    if-ne v1, v2, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :cond_2
    iput-object v0, p0, Lh87;->b:Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-class v1, Lqjh;

    .line 76
    .line 77
    monitor-enter v1

    .line 78
    :try_start_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lyk4;->c()Ls38;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "key = ? AND uuid =?"

    .line 87
    .line 88
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v2}, Ls38;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :try_start_1
    const-string v0, "user_attributes_table"

    .line 96
    .line 97
    invoke-virtual {v2, v0, v3, p0}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ls38;->e0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    :try_start_2
    invoke-virtual {v2}, Ls38;->v()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ls38;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit v1

    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    :try_start_3
    invoke-virtual {v2}, Ls38;->v()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ls38;->s()V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    throw p0

    .line 123
    :cond_3
    :goto_2
    return-void

    .line 124
    :pswitch_1
    const-string p0, "LUCIQ-BR"

    .line 125
    .line 126
    invoke-static {}, Lok2;->u()Lok2;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "chats_memory_cache"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {}, Lok2;->u()Lok2;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "chats_disk_cache"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-static {}, Lok2;->u()Lok2;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v3, Lojh;

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    invoke-direct {v3, v4}, Lojh;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, v3}, Lok2;->A(Lhk2;Lhk2;Lubh;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "Chats memory cache had been persisted on-disk"

    .line 167
    .line 168
    invoke-static {p0, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    const-string v0, "Chats memory cache was null"

    .line 173
    .line 174
    invoke-static {p0, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_3
    :pswitch_2
    return-void

    .line 178
    :pswitch_3
    :try_start_4
    invoke-static {}, Lnli;->d()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catch_0
    move-exception p0

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v1, "failed to clean chat cache "

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v1, "LUCIQ-BR"

    .line 191
    .line 192
    invoke-static {p0, v0, v1}, Ldr;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_4
    :pswitch_4
    return-void

    .line 196
    :pswitch_5
    sget-object p0, Lnl7;->b:Lnl7;

    .line 197
    .line 198
    sget-object v0, Luk7;->b:Luk7;

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Lwx7;->c(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_6
    :try_start_5
    const-string p0, "EmojiCompat.EmojiCompatInitializer.run"

    .line 205
    .line 206
    sget-object v0, Lswg;->b:Ljava/lang/reflect/Method;

    .line 207
    .line 208
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lar5;->d()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_5

    .line 216
    .line 217
    invoke-static {}, Lar5;->a()Lar5;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Lar5;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 222
    .line 223
    .line 224
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :catchall_2
    move-exception p0

    .line 229
    sget-object v0, Lswg;->b:Ljava/lang/reflect/Method;

    .line 230
    .line 231
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ler5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "EmptyRunnable"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
