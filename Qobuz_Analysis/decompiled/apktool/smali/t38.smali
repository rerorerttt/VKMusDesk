.class public final Lt38;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrj4;


# instance fields
.field public final a:Lki4;

.field public final b:Lki4;

.field public final c:Lkb2;

.field public final d:Ls17;

.field public final e:Ljava/util/ArrayList;

.field public f:Lrj4;


# direct methods
.method public constructor <init>(Lki4;Lki4;Lkb2;)V
    .locals 2

    .line 1
    new-instance v0, Lvk0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p3}, Lvk0;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lt38;->a:Lki4;

    .line 11
    .line 12
    iput-object p2, p0, Lt38;->b:Lki4;

    .line 13
    .line 14
    iput-object p3, p0, Lt38;->c:Lkb2;

    .line 15
    .line 16
    iput-object v0, p0, Lt38;->d:Ls17;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lt38;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final addTransferListener(Lp6h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt38;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lt38;->f:Lrj4;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lrj4;->addTransferListener(Lp6h;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt38;->f:Lrj4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lt38;->f:Lrj4;

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Lrj4;->close()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance v0, Luj4;

    .line 15
    .line 16
    const-string v1, "Stream cache released while loading."

    .line 17
    .line 18
    const v2, 0xf4249

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v1, p0}, Luj4;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lt38;->f:Lrj4;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lrj4;->getResponseHeaders()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lhs5;->a:Lhs5;

    .line 14
    .line 15
    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lt38;->f:Lrj4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lrj4;->getUri()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final open(Lxj4;)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt38;->a:Lki4;

    .line 5
    .line 6
    iget-object v0, v0, Lki4;->b:Lu38;

    .line 7
    .line 8
    invoke-interface {v0}, Lu38;->p()Landroidx/media3/datasource/cache/Cache;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lt38;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lt38;->c:Lkb2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkb2;->createDataSource()Lrj4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lp6h;

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Lhy1;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lhy1;->addTransferListener(Lp6h;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput-object v0, p0, Lt38;->f:Lrj4;

    .line 46
    .line 47
    check-cast v0, Lct4;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lct4;->open(Lxj4;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    return-wide p0

    .line 54
    :cond_1
    :try_start_0
    iget-object v2, p0, Lt38;->d:Ls17;

    .line 55
    .line 56
    iget-object v3, p0, Lt38;->b:Lki4;

    .line 57
    .line 58
    invoke-virtual {v3}, Lki4;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v2, v0, v3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lrj4;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lp6h;

    .line 83
    .line 84
    invoke-interface {v0, v2}, Lrj4;->addTransferListener(Lp6h;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iput-object v0, p0, Lt38;->f:Lrj4;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Lrj4;->open(Lxj4;)J

    .line 91
    .line 92
    .line 93
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    return-wide p0

    .line 95
    :catch_0
    move-exception p1

    .line 96
    sget-object v0, Lmrg;->a:Lkrg;

    .line 97
    .line 98
    const-string v1, "InternalStream"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v3, "Stream cache released on open: "

    .line 106
    .line 107
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v3, 0x0

    .line 118
    new-array v4, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v0, v2, v4}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "Could not close the failed cache data source: "

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    :try_start_1
    iget-object v4, p0, Lt38;->f:Lrj4;

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-interface {v4}, Lrj4;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto :goto_5

    .line 136
    :catch_1
    move-exception v4

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    :goto_2
    iput-object v2, p0, Lt38;->f:Lrj4;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :goto_3
    :try_start_2
    sget-object v5, Lmrg;->a:Lkrg;

    .line 142
    .line 143
    invoke-virtual {v5, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-array v1, v3, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v5, v0, v1}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :goto_4
    new-instance p0, Luj4;

    .line 165
    .line 166
    const-string v0, "Stream cache released while loading."

    .line 167
    .line 168
    const v1, 0xf4249

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v1, v0, p1}, Luj4;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :goto_5
    iput-object v2, p0, Lt38;->f:Lrj4;

    .line 176
    .line 177
    throw p1
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt38;->f:Lrj4;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Llj4;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance p1, Luj4;

    .line 15
    .line 16
    const-string p2, "Stream cache released while loading."

    .line 17
    .line 18
    const p3, 0xf4249

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p3, p2, p0}, Luj4;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_0
    const-string p0, "InternalStreamDataSource read before open"

    .line 26
    .line 27
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method
