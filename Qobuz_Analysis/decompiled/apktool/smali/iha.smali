.class public final Liha;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfha;


# instance fields
.field public final a:Ldia;

.field public final b:Lnha;

.field public final c:Lx28;

.field public final d:Laa6;

.field public final e:Lk34;

.field public final f:Lw0g;

.field public final g:Lw0g;

.field public final h:Ljava/lang/Object;

.field public i:Lrzf;

.field public final j:Lhmf;

.field public final k:Lhmf;


# direct methods
.method public constructor <init>(Ldia;Lnha;Lx28;Laa6;Lk34;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Liha;->a:Ldia;

    .line 20
    .line 21
    iput-object p2, p0, Liha;->b:Lnha;

    .line 22
    .line 23
    iput-object p3, p0, Liha;->c:Lx28;

    .line 24
    .line 25
    iput-object p4, p0, Liha;->d:Laa6;

    .line 26
    .line 27
    iput-object p5, p0, Liha;->e:Lk34;

    .line 28
    .line 29
    new-instance p1, Loha;

    .line 30
    .line 31
    invoke-direct {p1}, Loha;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Liha;->f:Lw0g;

    .line 39
    .line 40
    iput-object p1, p0, Liha;->g:Lw0g;

    .line 41
    .line 42
    new-instance p1, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Liha;->h:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Lhha;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-direct {p1, p0, p2, p3}, Lhha;-><init>(Liha;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    const/4 p4, 0x3

    .line 57
    invoke-static {p5, p2, p2, p1, p4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x7

    .line 61
    invoke-static {p3, p3, p2, p1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Liha;->j:Lhmf;

    .line 66
    .line 67
    iput-object p1, p0, Liha;->k:Lhmf;

    .line 68
    .line 69
    new-instance p1, Lhha;

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-direct {p1, p0, p2, p3}, Lhha;-><init>(Liha;Lbx3;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p5, p2, p2, p1, p4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 76
    .line 77
    .line 78
    new-instance p1, Lhha;

    .line 79
    .line 80
    const/4 p3, 0x2

    .line 81
    invoke-direct {p1, p0, p2, p3}, Lhha;-><init>(Liha;Lbx3;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p5, p2, p2, p1, p4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Liha;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Liha;->c:Lx28;

    .line 5
    .line 6
    invoke-interface {v1}, Lt04;->f()Lw0g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Liha;->d:Laa6;

    .line 23
    .line 24
    invoke-interface {v1}, Lt04;->f()Lw0g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    iget-object v2, p0, Liha;->f:Lw0g;

    .line 46
    .line 47
    iget-object v3, p0, Liha;->a:Ldia;

    .line 48
    .line 49
    check-cast v3, Leia;

    .line 50
    .line 51
    iget-object v3, v3, Leia;->c:Lw0g;

    .line 52
    .line 53
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcia;

    .line 58
    .line 59
    iget-object v4, p0, Liha;->c:Lx28;

    .line 60
    .line 61
    invoke-interface {v4}, Lt04;->h()Lw0g;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/util/Collection;

    .line 70
    .line 71
    iget-object v5, p0, Liha;->d:Laa6;

    .line 72
    .line 73
    invoke-interface {v5}, Lt04;->h()Lw0g;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Lw0g;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-static {v4, v5}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Ldif;

    .line 88
    .line 89
    invoke-direct {v5}, Ldif;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v6, p0, Liha;->c:Lx28;

    .line 93
    .line 94
    invoke-interface {v6}, Lt04;->a()Lw0g;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Lw0g;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_1

    .line 109
    .line 110
    sget-object v6, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ldif;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object p0, p0, Liha;->d:Laa6;

    .line 116
    .line 117
    invoke-interface {p0}, Lt04;->a()Lw0g;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    sget-object p0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 134
    .line 135
    invoke-virtual {v5, p0}, Ldif;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-static {v5}, Lxzd;->d(Ldif;)Ldif;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance v5, Loha;

    .line 143
    .line 144
    invoke-direct {v5, v3, v4, v1, p0}, Loha;-><init>(Lcia;Ljava/util/List;ZLjava/util/Set;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x0

    .line 151
    invoke-virtual {v2, p0, v5}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    monitor-exit v0

    .line 155
    return-void

    .line 156
    :goto_1
    monitor-exit v0

    .line 157
    throw p0
.end method
