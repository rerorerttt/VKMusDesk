.class public Lai/luciq/chat/ChatPlugin;
.super Lt5d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqli;


# instance fields
.field disposables:Ltk7;

.field mappedTokenChangedDisposable:Lyk7;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt5d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lai/luciq/chat/ChatPlugin;->lambda$onNewMessagesReceived$1(Landroid/content/Context;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lai/luciq/chat/ChatPlugin;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lai/luciq/chat/ChatPlugin;->lambda$subscribeToMappedTokenChangeEvent$3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lai/luciq/chat/ChatPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lai/luciq/chat/ChatPlugin;->lambda$start$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lai/luciq/chat/ChatPlugin;Lzl7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lai/luciq/chat/ChatPlugin;->lambda$subscribeToCoreEvents$2(Lzl7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getOrCreateCompositeDisposables()Ltk7;
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/chat/ChatPlugin;->disposables:Ltk7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ltk7;

    .line 7
    .line 8
    invoke-direct {v0}, Ltk7;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lai/luciq/chat/ChatPlugin;->disposables:Ltk7;

    .line 12
    .line 13
    return-object v0
.end method

.method private static synthetic lambda$onNewMessagesReceived$1(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-static {}, Lywi;->a()Lywi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lywi;->f(Landroid/content/Context;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private lambda$start$0(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lai/luciq/chat/ChatPlugin;->subscribeOnCoreEvents()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lai/luciq/chat/ChatPlugin;->subscribeToMappedTokenChangeEvent()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lw8i;->d()Lw8i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string v0, "instabug_chat"

    .line 25
    .line 26
    invoke-static {p1, v0}, Ly14;->d(Landroid/content/Context;Ljava/lang/String;)Lrti;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lnfd;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Lnfd;->a:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    sput-object v1, Lnfd;->b:Lnfd;

    .line 38
    .line 39
    const-string v0, "chats-cache-executor"

    .line 40
    .line 41
    invoke-static {v0}, Ll7d;->f(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lpjh;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct {v2, p1, v3}, Lpjh;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ll7d;->f(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ler5;

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-direct {v1, v2}, Ler5;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Laxi;->i:Laxi;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    new-instance v0, Laxi;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Laxi;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Laxi;->i:Laxi;

    .line 77
    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    invoke-direct {p0, p1}, Lai/luciq/chat/ChatPlugin;->sendPushNotificationToken(Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private lambda$subscribeToCoreEvents$2(Lzl7;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "IN_APP_MESSAGING"

    .line 15
    .line 16
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lie6;->a:Lie6;

    .line 21
    .line 22
    if-ne v0, v1, :cond_6

    .line 23
    .line 24
    sget-object v0, Lnl7;->b:Lnl7;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0xc

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    const/4 v3, 0x0

    .line 34
    const-string v4, "chats-cache-executor"

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v4}, Ll7d;->f(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lk6i;

    .line 43
    .line 44
    invoke-direct {p1, v2}, Lk6i;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Ly;

    .line 51
    .line 52
    invoke-direct {p0, v1}, Ly;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Laxi;->a()Laxi;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v3}, Laxi;->e(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    sget-object v0, Lql7;->b:Lql7;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    invoke-static {v4}, Ll7d;->f(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lpjh;

    .line 82
    .line 83
    invoke-direct {v0, p0, v5}, Lpjh;-><init>(Landroid/content/Context;I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-static {}, Laxi;->a()Laxi;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v3}, Laxi;->e(Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Lili;->a(Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    sget-object p0, Lpl7;->b:Lpl7;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-static {v4}, Ll7d;->f(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance p1, Lk6i;

    .line 113
    .line 114
    invoke-direct {p1, v2}, Lk6i;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Ly;

    .line 121
    .line 122
    invoke-direct {p0, v1}, Ly;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Laxi;->a()Laxi;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-boolean v3, p0, Laxi;->d:Z

    .line 133
    .line 134
    iget-object p1, p0, Laxi;->a:Landroid/os/Handler;

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    iget-object p0, p0, Laxi;->b:Llx4;

    .line 139
    .line 140
    if-eqz p0, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    sget-object p0, Lsl7;->b:Lsl7;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    invoke-static {}, Laxi;->a()Laxi;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0, v5}, Laxi;->e(Z)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    sget-object p0, Ltl7;->b:Ltl7;

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    const-wide/16 p0, 0x0

    .line 171
    .line 172
    invoke-static {p0, p1}, Lrh3;->g(J)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    sget-object p0, Lfl7;->c:Lfl7;

    .line 177
    .line 178
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_6

    .line 183
    .line 184
    invoke-static {v4}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance p1, Lk6i;

    .line 189
    .line 190
    const/4 v0, 0x5

    .line 191
    invoke-direct {p1, v0}, Lk6i;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    return-void
.end method

.method private lambda$subscribeToMappedTokenChangeEvent$3(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-static {}, Lnli;->h()Ljt7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljt7;->b()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Loli;

    .line 26
    .line 27
    iget-object v1, v1, Loli;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljt7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lnli;->w()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-direct {p0, p1}, Lai/luciq/chat/ChatPlugin;->sendPushNotificationToken(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Laxi;->a()Laxi;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Laxi;->e(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private sendPushNotificationToken(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lili;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private subscribeToCoreEvents()Lyk7;
    .locals 2

    .line 1
    new-instance v0, Ljv2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljv2;-><init>(Lai/luciq/chat/ChatPlugin;I)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Luk7;->b:Luk7;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lwx7;->d(Ljag;)Lyk7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private subscribeToMappedTokenChangeEvent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lai/luciq/chat/ChatPlugin;->mappedTokenChangedDisposable:Lyk7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lc8a;->b:Lc8a;

    .line 6
    .line 7
    new-instance v1, Ljv2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Ljv2;-><init>(Lai/luciq/chat/ChatPlugin;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwx7;->d(Ljag;)Lyk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lai/luciq/chat/ChatPlugin;->mappedTokenChangedDisposable:Lyk7;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private unSubscribeFromCoreEvents()V
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/chat/ChatPlugin;->disposables:Ltk7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ltk7;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private unsubscribeFromMappedTokenChangeEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/chat/ChatPlugin;->mappedTokenChangedDisposable:Lyk7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lyk7;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lai/luciq/chat/ChatPlugin;->mappedTokenChangedDisposable:Lyk7;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public getLastActivityTime()J
    .locals 3

    .line 1
    invoke-static {}, Lnfd;->a()Lnfd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnfd;->a:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-string v2, "ibc_last_chat_time"

    .line 19
    .line 20
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public getPluginOptions(Z)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Ly5d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Lili;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public getPromptOptions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ly5d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Lili;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lt5d;->init(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initDefaultPromptOptionAvailabilityState()V
    .locals 0

    .line 1
    invoke-static {}, Liqi;->k()Liqi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Liqi;->n()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isFeatureEnabled()Z
    .locals 0

    .line 1
    const-string p0, "REPLIES"

    .line 2
    .line 3
    invoke-static {p0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "IN_APP_MESSAGING"

    .line 10
    .line 11
    invoke-static {p0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public onNewMessagesReceived(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm1j;",
            ">;)",
            "Ljava/util/List<",
            "Lm1j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lmoi;->R()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lscd;->a()Lscd;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lp;

    .line 24
    .line 25
    const/16 v2, 0x11

    .line 26
    .line 27
    invoke-direct {v1, v2, p0, p1}, Lp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lscd;->f(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lywi;->a()Lywi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0, p1}, Lywi;->f(Landroid/content/Context;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public sleep()V
    .locals 0

    .line 1
    return-void
.end method

.method public start(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ls;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ll7d;->j(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lai/luciq/chat/ChatPlugin;->unSubscribeFromCoreEvents()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lai/luciq/chat/ChatPlugin;->unsubscribeFromMappedTokenChangeEvent()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Laxi;->a()Laxi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Laxi;->d:Z

    .line 13
    .line 14
    iget-object v1, v0, Laxi;->a:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Laxi;->b:Llx4;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Laxi;->c:Lyk7;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Lyk7;->dispose()V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Laxi;->a:Landroid/os/Handler;

    .line 34
    .line 35
    iput-object v1, v0, Laxi;->b:Llx4;

    .line 36
    .line 37
    sput-object v1, Laxi;->i:Laxi;

    .line 38
    .line 39
    const-string v0, "chats-cache-executor"

    .line 40
    .line 41
    invoke-static {v0}, Ll7d;->f(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lk6i;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-direct {v2, v3}, Lk6i;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lzwi;->I()V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lnfd;->b:Lnfd;

    .line 58
    .line 59
    invoke-static {}, Lw8i;->d()Lw8i;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public subscribeOnCoreEvents()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lai/luciq/chat/ChatPlugin;->getOrCreateCompositeDisposables()Ltk7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lai/luciq/chat/ChatPlugin;->subscribeToCoreEvents()Lyk7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ltk7;->a(Lyk7;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public wake()V
    .locals 0

    .line 1
    return-void
.end method
