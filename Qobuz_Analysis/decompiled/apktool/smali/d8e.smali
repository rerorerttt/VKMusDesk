.class public final Ld8e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lakg;

.field public final b:Lwy7;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Lmg;

.field public final k:Lkw9;

.field public final l:Lm7e;

.field public final m:Z

.field public n:Lekb;

.field public o:Liue;

.field public p:Ldue;

.field public final q:Lzt0;


# direct methods
.method public constructor <init>(Lakg;Lwy7;IIIIIZZLmg;Lkw9;Lm7e;Lvni;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ld8e;->a:Lakg;

    .line 14
    .line 15
    iput-object p2, p0, Ld8e;->b:Lwy7;

    .line 16
    .line 17
    iput p3, p0, Ld8e;->c:I

    .line 18
    .line 19
    iput p4, p0, Ld8e;->d:I

    .line 20
    .line 21
    iput p5, p0, Ld8e;->e:I

    .line 22
    .line 23
    iput p6, p0, Ld8e;->f:I

    .line 24
    .line 25
    iput p7, p0, Ld8e;->g:I

    .line 26
    .line 27
    iput-boolean p8, p0, Ld8e;->h:Z

    .line 28
    .line 29
    iput-boolean p9, p0, Ld8e;->i:Z

    .line 30
    .line 31
    iput-object p10, p0, Ld8e;->j:Lmg;

    .line 32
    .line 33
    iput-object p11, p0, Ld8e;->k:Lkw9;

    .line 34
    .line 35
    iput-object p12, p0, Ld8e;->l:Lm7e;

    .line 36
    .line 37
    iget-object p1, p13, Lvni;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    const-string p2, "GET"

    .line 42
    .line 43
    invoke-static {p1, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    xor-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    iput-boolean p1, p0, Ld8e;->m:Z

    .line 50
    .line 51
    new-instance p1, Lzt0;

    .line 52
    .line 53
    invoke-direct {p1}, Lzt0;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Ld8e;->q:Lzt0;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lq7e;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld8e;->q:Lzt0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzt0;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Ld8e;->p:Ldue;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Lq7e;->m:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Lq7e;->k:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Lq7e;->c:Ldue;

    .line 31
    .line 32
    iget-object v0, v0, Ldue;->a:Lmg;

    .line 33
    .line 34
    iget-object v0, v0, Lmg;->h:Lnk7;

    .line 35
    .line 36
    iget-object v3, p0, Ld8e;->j:Lmg;

    .line 37
    .line 38
    iget-object v3, v3, Lmg;->h:Lnk7;

    .line 39
    .line 40
    invoke-static {v0, v3}, Ls4i;->a(Lnk7;Lnk7;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Lq7e;->c:Ldue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Ld8e;->p:Ldue;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0

    .line 58
    :cond_5
    iget-object p1, p0, Ld8e;->n:Lekb;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Lekb;->b:I

    .line 63
    .line 64
    iget-object p1, p1, Lekb;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ge v0, p1, :cond_6

    .line 71
    .line 72
    return v1

    .line 73
    :cond_6
    iget-object p0, p0, Ld8e;->o:Liue;

    .line 74
    .line 75
    if-nez p0, :cond_7

    .line 76
    .line 77
    :goto_1
    return v1

    .line 78
    :cond_7
    invoke-virtual {p0}, Liue;->a()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final b()Lhue;
    .locals 7

    .line 1
    iget-object v0, p0, Ld8e;->l:Lm7e;

    .line 2
    .line 3
    iget-object v0, v0, Lm7e;->j:Lq7e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :goto_0
    move-object v2, v1

    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, p0, Ld8e;->m:Z

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lq7e;->i(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    monitor-enter v0

    .line 18
    iget-boolean v3, v0, Lq7e;->k:Z

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :try_start_0
    iput-boolean v4, v0, Lq7e;->k:Z

    .line 24
    .line 25
    iget-object v2, p0, Ld8e;->l:Lm7e;

    .line 26
    .line 27
    invoke-virtual {v2}, Lm7e;->j()Ljava/net/Socket;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_3

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    if-nez v3, :cond_4

    .line 36
    .line 37
    iget-object v2, v0, Lq7e;->c:Ldue;

    .line 38
    .line 39
    iget-object v2, v2, Ldue;->a:Lmg;

    .line 40
    .line 41
    iget-object v2, v2, Lmg;->h:Lnk7;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Ld8e;->j:Lmg;

    .line 47
    .line 48
    iget-object v3, v3, Lmg;->h:Lnk7;

    .line 49
    .line 50
    iget v5, v2, Lnk7;->e:I

    .line 51
    .line 52
    iget v6, v3, Lnk7;->e:I

    .line 53
    .line 54
    if-ne v5, v6, :cond_2

    .line 55
    .line 56
    iget-object v2, v2, Lnk7;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v3, Lnk7;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v4, 0x0

    .line 68
    :goto_1
    if-nez v4, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v2, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_2
    iget-object v2, p0, Ld8e;->l:Lm7e;

    .line 74
    .line 75
    invoke-virtual {v2}, Lm7e;->j()Ljava/net/Socket;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :goto_3
    monitor-exit v0

    .line 80
    iget-object v3, p0, Ld8e;->l:Lm7e;

    .line 81
    .line 82
    iget-object v3, v3, Lm7e;->j:Lq7e;

    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    new-instance v2, Lire;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Lire;-><init>(Lq7e;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const-string p0, "Check failed."

    .line 95
    .line 96
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_6
    if-eqz v2, :cond_7

    .line 101
    .line 102
    invoke-static {v2}, Ls4i;->c(Ljava/net/Socket;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    iget-object v0, p0, Ld8e;->l:Lm7e;

    .line 106
    .line 107
    iget-object v0, v0, Lm7e;->e:Lh16;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_4
    if-eqz v2, :cond_8

    .line 114
    .line 115
    return-object v2

    .line 116
    :cond_8
    invoke-virtual {p0, v1, v1}, Ld8e;->e(Lxp3;Ljava/util/List;)Lire;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_9
    iget-object v0, p0, Ld8e;->q:Lzt0;

    .line 124
    .line 125
    invoke-virtual {v0}, Lzt0;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_a

    .line 130
    .line 131
    iget-object p0, p0, Ld8e;->q:Lzt0;

    .line 132
    .line 133
    invoke-virtual {p0}, Lzt0;->removeFirst()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lhue;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_a
    invoke-virtual {p0}, Ld8e;->c()Lxp3;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, v0, Lxp3;->l:Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, Ld8e;->e(Lxp3;Ljava/util/List;)Lire;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_b

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_b
    return-object v0

    .line 154
    :goto_5
    monitor-exit v0

    .line 155
    throw p0
.end method

.method public final c()Lxp3;
    .locals 12

    .line 1
    iget-object v0, p0, Ld8e;->p:Ldue;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Ld8e;->p:Ldue;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Ld8e;->d(Ldue;Ljava/util/ArrayList;)Lxp3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Ld8e;->n:Lekb;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v2, v0, Lekb;->b:I

    .line 18
    .line 19
    iget-object v3, v0, Lekb;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    iget v2, v0, Lekb;->b:I

    .line 28
    .line 29
    iget-object v3, v0, Lekb;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v2, v4, :cond_1

    .line 36
    .line 37
    iget v2, v0, Lekb;->b:I

    .line 38
    .line 39
    add-int/lit8 v4, v2, 0x1

    .line 40
    .line 41
    iput v4, v0, Lekb;->b:I

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ldue;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Ld8e;->d(Ldue;Ljava/util/ArrayList;)Lxp3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    invoke-static {}, Llae;->x()V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    iget-object v0, p0, Ld8e;->o:Liue;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    new-instance v0, Liue;

    .line 63
    .line 64
    iget-object v2, p0, Ld8e;->j:Lmg;

    .line 65
    .line 66
    iget-object v3, p0, Ld8e;->k:Lkw9;

    .line 67
    .line 68
    iget-object v4, p0, Ld8e;->l:Lm7e;

    .line 69
    .line 70
    iget-boolean v5, p0, Ld8e;->i:Z

    .line 71
    .line 72
    invoke-direct {v0, v2, v3, v4, v5}, Liue;-><init>(Lmg;Lkw9;Lm7e;Z)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ld8e;->o:Liue;

    .line 76
    .line 77
    :cond_3
    invoke-virtual {v0}, Liue;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1f

    .line 82
    .line 83
    invoke-virtual {v0}, Liue;->a()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1e

    .line 88
    .line 89
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget v3, v0, Liue;->f:I

    .line 95
    .line 96
    iget-object v4, v0, Liue;->e:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-ge v3, v4, :cond_1a

    .line 103
    .line 104
    iget-object v3, v0, Liue;->a:Lmg;

    .line 105
    .line 106
    const-string v4, "No route to "

    .line 107
    .line 108
    iget v5, v0, Liue;->f:I

    .line 109
    .line 110
    iget-object v6, v0, Liue;->e:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-ge v5, v6, :cond_19

    .line 117
    .line 118
    iget-object v5, v0, Liue;->e:Ljava/util/List;

    .line 119
    .line 120
    iget v6, v0, Liue;->f:I

    .line 121
    .line 122
    add-int/lit8 v7, v6, 0x1

    .line 123
    .line 124
    iput v7, v0, Liue;->f:I

    .line 125
    .line 126
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/net/Proxy;

    .line 131
    .line 132
    iget-object v6, v0, Liue;->c:Lm7e;

    .line 133
    .line 134
    new-instance v7, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v7, v0, Liue;->g:Ljava/util/List;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 146
    .line 147
    if-eq v8, v9, :cond_8

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 154
    .line 155
    if-ne v8, v9, :cond_5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    instance-of v9, v8, Ljava/net/InetSocketAddress;

    .line 163
    .line 164
    if-eqz v9, :cond_7

    .line 165
    .line 166
    check-cast v8, Ljava/net/InetSocketAddress;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-nez v9, :cond_6

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    :goto_0
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getPort()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0, p0}, Lsk8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_8
    :goto_1
    iget-object v8, v3, Lmg;->h:Lnk7;

    .line 205
    .line 206
    iget-object v9, v8, Lnk7;->d:Ljava/lang/String;

    .line 207
    .line 208
    iget v8, v8, Lnk7;->e:I

    .line 209
    .line 210
    :goto_2
    const/4 v10, 0x1

    .line 211
    if-gt v10, v8, :cond_18

    .line 212
    .line 213
    const/high16 v10, 0x10000

    .line 214
    .line 215
    if-ge v8, v10, :cond_18

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 222
    .line 223
    if-ne v4, v10, :cond_9

    .line 224
    .line 225
    invoke-static {v9, v8}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :cond_9
    sget-object v4, Ln4i;->a:Liee;

    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v4, Ln4i;->a:Liee;

    .line 240
    .line 241
    invoke-virtual {v4, v9}, Liee;->f(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_a

    .line 246
    .line 247
    invoke-static {v9}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    goto :goto_3

    .line 256
    :cond_a
    iget-object v4, v6, Lm7e;->e:Lh16;

    .line 257
    .line 258
    invoke-virtual {v4, v6, v9}, Lh16;->h(Lm7e;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v4, v3, Lmg;->a:Lwmk;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    :try_start_0
    invoke-static {v9}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-nez v10, :cond_17

    .line 282
    .line 283
    iget-object v3, v6, Lm7e;->e:Lh16;

    .line 284
    .line 285
    invoke-virtual {v3, v6, v9, v4}, Lh16;->g(Lm7e;Ljava/lang/String;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    move-object v3, v4

    .line 289
    :goto_3
    iget-boolean v4, v0, Liue;->d:Z

    .line 290
    .line 291
    if-eqz v4, :cond_13

    .line 292
    .line 293
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    const/4 v6, 0x2

    .line 298
    if-ge v4, v6, :cond_b

    .line 299
    .line 300
    goto/16 :goto_7

    .line 301
    .line 302
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    new-instance v6, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-eqz v10, :cond_d

    .line 321
    .line 322
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    move-object v11, v10

    .line 327
    check-cast v11, Ljava/net/InetAddress;

    .line 328
    .line 329
    instance-of v11, v11, Ljava/net/Inet6Address;

    .line 330
    .line 331
    if-eqz v11, :cond_c

    .line 332
    .line 333
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_c
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-nez v9, :cond_13

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v9, :cond_e

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_e
    sget-object v3, Lq4i;->a:[B

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-static {}, Laz7;->x()Lij9;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    :cond_f
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-nez v3, :cond_11

    .line 373
    .line 374
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_10

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_10
    invoke-static {v9}, Laz7;->s(Lij9;)Lij9;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    goto :goto_7

    .line 386
    :cond_11
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_12

    .line 391
    .line 392
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v9, v3}, Lij9;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_f

    .line 404
    .line 405
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v9, v3}, Lij9;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_13
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_14

    .line 422
    .line 423
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Ljava/net/InetAddress;

    .line 428
    .line 429
    new-instance v6, Ljava/net/InetSocketAddress;

    .line 430
    .line 431
    invoke-direct {v6, v4, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_14
    :goto_9
    iget-object v3, v0, Liue;->g:Ljava/util/List;

    .line 439
    .line 440
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_16

    .line 449
    .line 450
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 455
    .line 456
    new-instance v6, Ldue;

    .line 457
    .line 458
    iget-object v7, v0, Liue;->a:Lmg;

    .line 459
    .line 460
    invoke-direct {v6, v7, v5, v4}, Ldue;-><init>(Lmg;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 461
    .line 462
    .line 463
    iget-object v4, v0, Liue;->b:Lkw9;

    .line 464
    .line 465
    monitor-enter v4

    .line 466
    :try_start_1
    iget-object v7, v4, Lkw9;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 469
    .line 470
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 474
    monitor-exit v4

    .line 475
    if-eqz v7, :cond_15

    .line 476
    .line 477
    iget-object v4, v0, Liue;->h:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_15
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :catchall_0
    move-exception p0

    .line 488
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 489
    throw p0

    .line 490
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-nez v3, :cond_4

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_17
    new-instance p0, Ljava/net/UnknownHostException;

    .line 498
    .line 499
    iget-object v0, v3, Lmg;->a:Lwmk;

    .line 500
    .line 501
    new-instance v1, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v0, " returned no addresses for "

    .line 510
    .line 511
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw p0

    .line 525
    :catch_0
    move-exception p0

    .line 526
    new-instance v0, Ljava/net/UnknownHostException;

    .line 527
    .line 528
    const-string v1, "Broken system behaviour for dns lookup of "

    .line 529
    .line 530
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_18
    new-instance p0, Ljava/net/SocketException;

    .line 542
    .line 543
    new-instance v0, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const/16 v1, 0x3a

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v1, "; port is out of range"

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw p0

    .line 572
    :cond_19
    new-instance p0, Ljava/net/SocketException;

    .line 573
    .line 574
    iget-object v1, v3, Lmg;->h:Lnk7;

    .line 575
    .line 576
    iget-object v1, v1, Lnk7;->d:Ljava/lang/String;

    .line 577
    .line 578
    const-string v2, "; exhausted proxy configurations: "

    .line 579
    .line 580
    iget-object v0, v0, Liue;->e:Ljava/util/List;

    .line 581
    .line 582
    new-instance v3, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw p0

    .line 604
    :cond_1a
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_1b

    .line 609
    .line 610
    iget-object v3, v0, Liue;->h:Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-static {v2, v3}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v0, Liue;->h:Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 618
    .line 619
    .line 620
    :cond_1b
    new-instance v0, Lekb;

    .line 621
    .line 622
    invoke-direct {v0, v2}, Lekb;-><init>(Ljava/util/ArrayList;)V

    .line 623
    .line 624
    .line 625
    iput-object v0, p0, Ld8e;->n:Lekb;

    .line 626
    .line 627
    iget-object v3, p0, Ld8e;->l:Lm7e;

    .line 628
    .line 629
    iget-boolean v3, v3, Lm7e;->r:Z

    .line 630
    .line 631
    if-nez v3, :cond_1d

    .line 632
    .line 633
    iget v3, v0, Lekb;->b:I

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-ge v3, v4, :cond_1c

    .line 640
    .line 641
    iget v1, v0, Lekb;->b:I

    .line 642
    .line 643
    add-int/lit8 v3, v1, 0x1

    .line 644
    .line 645
    iput v3, v0, Lekb;->b:I

    .line 646
    .line 647
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Ldue;

    .line 652
    .line 653
    invoke-virtual {p0, v0, v2}, Ld8e;->d(Ldue;Ljava/util/ArrayList;)Lxp3;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    return-object p0

    .line 658
    :cond_1c
    invoke-static {}, Llae;->x()V

    .line 659
    .line 660
    .line 661
    return-object v1

    .line 662
    :cond_1d
    const-string p0, "Canceled"

    .line 663
    .line 664
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return-object v1

    .line 668
    :cond_1e
    invoke-static {}, Llae;->x()V

    .line 669
    .line 670
    .line 671
    return-object v1

    .line 672
    :cond_1f
    const-string p0, "exhausted all routes"

    .line 673
    .line 674
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    return-object v1
.end method

.method public final d(Ldue;Ljava/util/ArrayList;)Lxp3;
    .locals 30

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    sget-object v0, Llkd;->g:Llkd;

    .line 6
    .line 7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v11, Ldue;->a:Lmg;

    .line 11
    .line 12
    iget-object v2, v1, Lmg;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-object v1, v1, Lmg;->j:Ljava/util/List;

    .line 17
    .line 18
    sget-object v2, Llq3;->f:Llq3;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v11, Ldue;->a:Lmg;

    .line 27
    .line 28
    iget-object v1, v1, Lmg;->h:Lnk7;

    .line 29
    .line 30
    iget-object v1, v1, Lnk7;->d:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Ldoc;->a:Ldoc;

    .line 33
    .line 34
    sget-object v2, Ldoc;->a:Ldoc;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ldoc;->h(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 44
    .line 45
    const-string v2, "CLEARTEXT communication to "

    .line 46
    .line 47
    const-string v3, " not permitted by network security policy"

    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 58
    .line 59
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-object v1, v1, Lmg;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    :goto_0
    iget-object v1, v11, Ldue;->b:Ljava/net/Proxy;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-eq v1, v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v1, v11, Ldue;->a:Lmg;

    .line 86
    .line 87
    iget-object v2, v1, Lmg;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    iget-object v1, v1, Lmg;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    move-object v13, v3

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    new-instance v0, Lqgi;

    .line 103
    .line 104
    invoke-direct {v0}, Lqgi;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v11, Ldue;->a:Lmg;

    .line 108
    .line 109
    iget-object v1, v1, Lmg;->h:Lnk7;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Lqgi;->a:Ljava/lang/Object;

    .line 115
    .line 116
    const-string v1, "CONNECT"

    .line 117
    .line 118
    invoke-virtual {v0, v1, v3}, Lqgi;->p(Ljava/lang/String;Laoe;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v11, Ldue;->a:Lmg;

    .line 122
    .line 123
    iget-object v2, v1, Lmg;->h:Lnk7;

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-static {v2, v3}, Ls4i;->i(Lnk7;Z)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v3, v0, Lqgi;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lkw9;

    .line 133
    .line 134
    const-string v4, "Host"

    .line 135
    .line 136
    invoke-virtual {v3, v4, v2}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lqgi;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lkw9;

    .line 142
    .line 143
    const-string v3, "Proxy-Connection"

    .line 144
    .line 145
    const-string v4, "Keep-Alive"

    .line 146
    .line 147
    invoke-virtual {v2, v3, v4}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lqgi;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lkw9;

    .line 153
    .line 154
    const-string v3, "User-Agent"

    .line 155
    .line 156
    const-string v4, "okhttp/5.3.2"

    .line 157
    .line 158
    invoke-virtual {v2, v3, v4}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v13, Lvni;

    .line 162
    .line 163
    invoke-direct {v13, v0}, Lvni;-><init>(Lqgi;)V

    .line 164
    .line 165
    .line 166
    sget-object v19, Lspe;->a:Lrpe;

    .line 167
    .line 168
    sget-object v29, Lj5h;->q0:Llr9;

    .line 169
    .line 170
    new-instance v0, Lkw9;

    .line 171
    .line 172
    const/16 v2, 0x9

    .line 173
    .line 174
    invoke-direct {v0, v2}, Lkw9;-><init>(I)V

    .line 175
    .line 176
    .line 177
    sget-object v14, Llkd;->d:Llkd;

    .line 178
    .line 179
    const-string v2, "Proxy-Authenticate"

    .line 180
    .line 181
    const-string v3, "OkHttp-Preemptive"

    .line 182
    .line 183
    invoke-virtual {v0, v2, v3}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lkw9;->z()Lff7;

    .line 187
    .line 188
    .line 189
    move-result-object v18

    .line 190
    new-instance v12, Lope;

    .line 191
    .line 192
    const-string v15, "Preemptive Authenticate"

    .line 193
    .line 194
    const/16 v16, 0x197

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const-wide/16 v24, -0x1

    .line 207
    .line 208
    const/16 v28, 0x0

    .line 209
    .line 210
    move-wide/from16 v26, v24

    .line 211
    .line 212
    invoke-direct/range {v12 .. v29}, Lope;-><init>(Lvni;Llkd;Ljava/lang/String;ILge7;Lff7;Lspe;Luvf;Lope;Lope;Lope;JJLek2;Lj5h;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lmg;->f:Lat7;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    :goto_3
    new-instance v0, Lxp3;

    .line 221
    .line 222
    iget-object v1, v10, Ld8e;->a:Lakg;

    .line 223
    .line 224
    iget-object v2, v10, Ld8e;->b:Lwy7;

    .line 225
    .line 226
    iget v3, v10, Ld8e;->c:I

    .line 227
    .line 228
    iget v4, v10, Ld8e;->d:I

    .line 229
    .line 230
    iget v5, v10, Ld8e;->e:I

    .line 231
    .line 232
    iget v6, v10, Ld8e;->f:I

    .line 233
    .line 234
    iget v7, v10, Ld8e;->g:I

    .line 235
    .line 236
    iget-boolean v8, v10, Ld8e;->h:Z

    .line 237
    .line 238
    iget-object v9, v10, Ld8e;->l:Lm7e;

    .line 239
    .line 240
    const/4 v14, -0x1

    .line 241
    const/4 v15, 0x0

    .line 242
    move-object/from16 v12, p2

    .line 243
    .line 244
    invoke-direct/range {v0 .. v15}, Lxp3;-><init>(Lakg;Lwy7;IIIIIZLm7e;Ld8e;Ldue;Ljava/util/List;Lvni;IZ)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 249
    .line 250
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0
.end method

.method public final e(Lxp3;Ljava/util/List;)Lire;
    .locals 10

    .line 1
    iget-object v0, p0, Ld8e;->b:Lwy7;

    .line 2
    .line 3
    iget-boolean v1, p0, Ld8e;->m:Z

    .line 4
    .line 5
    iget-object v2, p0, Ld8e;->j:Lmg;

    .line 6
    .line 7
    iget-object v3, p0, Ld8e;->l:Lm7e;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lxp3;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lwy7;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v7, :cond_6

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lq7e;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    monitor-enter v7

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    :try_start_0
    iget-object v9, v7, Lq7e;->j:Lcj7;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    move v9, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v9, v4

    .line 62
    :goto_2
    if-nez v9, :cond_3

    .line 63
    .line 64
    :goto_3
    move v9, v4

    .line 65
    goto :goto_4

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_5

    .line 68
    :cond_3
    invoke-virtual {v7, v2, p2}, Lq7e;->g(Lmg;Ljava/util/List;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v3, v7}, Lm7e;->b(Lq7e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move v9, v5

    .line 79
    :goto_4
    monitor-exit v7

    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    invoke-virtual {v7, v1}, Lq7e;->i(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_5
    monitor-enter v7

    .line 90
    :try_start_1
    iput-boolean v5, v7, Lq7e;->k:Z

    .line 91
    .line 92
    invoke-virtual {v3}, Lm7e;->j()Ljava/net/Socket;

    .line 93
    .line 94
    .line 95
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    monitor-exit v7

    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    invoke-static {v8}, Ls4i;->c(Ljava/net/Socket;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    monitor-exit v7

    .line 105
    throw p0

    .line 106
    :goto_5
    monitor-exit v7

    .line 107
    throw p0

    .line 108
    :cond_6
    move-object v7, v8

    .line 109
    :goto_6
    if-nez v7, :cond_7

    .line 110
    .line 111
    return-object v8

    .line 112
    :cond_7
    if-eqz p1, :cond_8

    .line 113
    .line 114
    iget-object p2, p1, Lxp3;->k:Ldue;

    .line 115
    .line 116
    iput-object p2, p0, Ld8e;->p:Ldue;

    .line 117
    .line 118
    iget-object p1, p1, Lxp3;->r:Ljava/net/Socket;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-static {p1}, Ls4i;->c(Ljava/net/Socket;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    iget-object p0, p0, Ld8e;->l:Lm7e;

    .line 126
    .line 127
    iget-object p0, p0, Lm7e;->e:Lh16;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance p0, Lire;

    .line 133
    .line 134
    invoke-direct {p0, v7}, Lire;-><init>(Lq7e;)V

    .line 135
    .line 136
    .line 137
    return-object p0
.end method
