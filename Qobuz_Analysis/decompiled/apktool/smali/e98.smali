.class public final Le98;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lp2c;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Laeg;

.field public final c:Lvw3;

.field public d:Lb98;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public volatile f:Z

.field public volatile g:Z

.field public final h:Lhmf;

.field public final i:Lhmf;

.field public final j:Lc98;

.field public final k:Ld98;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lk34;Ly24;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le98;->a:Landroid/app/Application;

    .line 8
    .line 9
    invoke-interface {p2}, Lk34;->getCoroutineContext()Lw24;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lwmk;->d:Lwmk;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lw24;->get(Lv24;)Lu24;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lf98;

    .line 20
    .line 21
    new-instance v0, Laeg;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lh98;-><init>(Lf98;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Le98;->b:Laeg;

    .line 27
    .line 28
    invoke-interface {p2}, Lk34;->getCoroutineContext()Lw24;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, v0}, Lw24;->plus(Lw24;)Lw24;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, p3}, Lw24;->plus(Lw24;)Lw24;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Le98;->c:Lvw3;

    .line 45
    .line 46
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Le98;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    const/4 p2, 0x7

    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-static {p3, p3, p1, p2}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Le98;->h:Lhmf;

    .line 61
    .line 62
    iput-object p1, p0, Le98;->i:Lhmf;

    .line 63
    .line 64
    new-instance p1, Lc98;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lc98;-><init>(Le98;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Le98;->j:Lc98;

    .line 70
    .line 71
    new-instance p1, Ld98;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Ld98;-><init>(Le98;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Le98;->k:Ld98;

    .line 77
    .line 78
    return-void
.end method

.method public static final a(Le98;Lhef;)Lk2c;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lhef;->c()Ljef;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljef;->h()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Li8g;->D0([B)Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lmrg;->a:Lkrg;

    .line 25
    .line 26
    const-string v0, "MediaRouter"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lhef;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "[JmDNS discovery] TXT record of "

    .line 36
    .line 37
    const-string v3, " not received yet, waiting for the next resolution"

    .line 38
    .line 39
    invoke-static {v0, p1, v3}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-array v0, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_0
    invoke-static {p0}, Li8g;->A0(Ljava/util/Map;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {}, Laz7;->x()Lij9;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Lhef;->c()Ljef;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljef;->a()[Ljava/net/Inet4Address;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3}, Lae3;->f0(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lhef;->c()Ljef;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljef;->b()[Ljava/net/Inet6Address;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v3}, Lae3;->f0(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Laz7;->s(Lij9;)Lij9;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lkwi;->N(Ljava/util/List;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v3, "device_uuid"

    .line 94
    .line 95
    if-nez v6, :cond_4

    .line 96
    .line 97
    invoke-static {v3, p0}, Li8g;->J0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lhef;->d()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-static {v0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lij9;->listIterator(I)Ljava/util/ListIterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_0
    move-object v1, v0

    .line 126
    check-cast v1, Lhj9;

    .line 127
    .line 128
    invoke-virtual {v1}, Lhj9;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    invoke-virtual {v1}, Lhj9;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/net/InetAddress;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-nez v1, :cond_1

    .line 145
    .line 146
    const-string v1, ""

    .line 147
    .line 148
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    new-instance v0, Lj2c;

    .line 153
    .line 154
    const-string v1, "JmDNS discovery"

    .line 155
    .line 156
    invoke-direct {v0, p1, p0, v1, v2}, Lj2c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_3
    return-object v2

    .line 161
    :cond_4
    new-instance v0, Li2c;

    .line 162
    .line 163
    move-object v1, v3

    .line 164
    new-instance v3, Ll2c;

    .line 165
    .line 166
    invoke-virtual {p1}, Lhef;->d()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lhef;->c()Ljef;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Ljef;->e()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {p1, p0, v1}, Le98;->b(Lhef;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    const-string v1, "sdk_version"

    .line 186
    .line 187
    invoke-static {p1, p0, v1}, Le98;->b(Lhef;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-direct/range {v3 .. v9}, Ll2c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, v3}, Li2c;-><init>(Ll2c;)V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method

.method public static b(Lhef;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p2, p1}, Li8g;->J0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string p1, "[JmDNS discovery] Nsd service info attribute named: "

    .line 9
    .line 10
    const-string v0, " is required but missing or empty, service event: "

    .line 11
    .line 12
    invoke-static {p1, p2, v0, p0}, Lki3;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final c()Lhmf;
    .locals 0

    .line 1
    iget-object p0, p0, Le98;->i:Lhmf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized start()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Le98;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 9
    .line 10
    const-string v1, "MediaRouter"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "[JmDNS discovery] Services discovery started."

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Le98;->a:Landroid/app/Application;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "wifi"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    and-int/lit16 v1, v0, 0xff

    .line 49
    .line 50
    int-to-byte v1, v1

    .line 51
    shr-int/lit8 v3, v0, 0x8

    .line 52
    .line 53
    and-int/lit16 v3, v3, 0xff

    .line 54
    .line 55
    int-to-byte v3, v3

    .line 56
    shr-int/lit8 v4, v0, 0x10

    .line 57
    .line 58
    and-int/lit16 v4, v4, 0xff

    .line 59
    .line 60
    int-to-byte v4, v4

    .line 61
    shr-int/lit8 v0, v0, 0x18

    .line 62
    .line 63
    and-int/lit16 v0, v0, 0xff

    .line 64
    .line 65
    int-to-byte v0, v0

    .line 66
    const/4 v5, 0x4

    .line 67
    new-array v5, v5, [B

    .line 68
    .line 69
    aput-byte v1, v5, v2

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    aput-byte v3, v5, v1

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    aput-byte v4, v5, v2

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    aput-byte v0, v5, v2

    .line 79
    .line 80
    invoke-static {v5}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lt88;->l0(Ljava/net/InetAddress;)Lb98;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Le98;->d:Lb98;

    .line 92
    .line 93
    iget-object v2, p0, Le98;->k:Ld98;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lb98;->n0(Ld98;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v1, p0, Le98;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    throw v0
.end method

.method public final declared-synchronized stop()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Le98;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 9
    .line 10
    const-string v1, "MediaRouter"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "[JmDNS discovery] Services discovery stopped."

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Le98;->d:Lb98;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Le98;->k:Ld98;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lb98;->C0(Ld98;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Le98;->d:Lb98;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lb98;->G0()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Le98;->d:Lb98;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lb98;->close()V

    .line 47
    .line 48
    .line 49
    :cond_3
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Le98;->d:Lb98;

    .line 51
    .line 52
    iget-object v0, p0, Le98;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, p0, Le98;->g:Z

    .line 58
    .line 59
    iget-object v0, p0, Le98;->b:Laeg;

    .line 60
    .line 61
    invoke-static {v0}, Lvhc;->i(Lf98;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, Le98;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw v0
.end method
