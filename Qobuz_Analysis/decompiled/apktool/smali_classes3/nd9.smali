.class public final Lnd9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Ltd9;

.field public final synthetic m:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;


# direct methods
.method public constructor <init>(Ltd9;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnd9;->l:Ltd9;

    .line 2
    .line 3
    iput-object p2, p0, Lnd9;->m:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance v0, Lnd9;

    .line 2
    .line 3
    iget-object v1, p0, Lnd9;->l:Ltd9;

    .line 4
    .line 5
    iget-object p0, p0, Lnd9;->m:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lnd9;-><init>(Ltd9;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnd9;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnd9;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lnd9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lnd9;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    iget-object v2, p0, Lnd9;->l:Ltd9;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v2, Ltd9;->e:Lh77;

    .line 26
    .line 27
    iget-object v0, p0, Lnd9;->m:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v4}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$NotDownloaded;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$NotDownloaded;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const/16 v5, 0xd

    .line 41
    .line 42
    invoke-static {v0, v1, v4, v1, v5}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput v3, p0, Lnd9;->k:I

    .line 47
    .line 48
    const/16 v3, 0x3e8

    .line 49
    .line 50
    invoke-virtual {p1, v0, v3, v7, p0}, Lh77;->b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p0, Ll34;->a:Ll34;

    .line 55
    .line 56
    if-ne p1, p0, :cond_2

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Lbqe;

    .line 60
    .line 61
    instance-of p0, p1, Laqe;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    check-cast p1, Laqe;

    .line 66
    .line 67
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    instance-of p0, p1, Lzpe;

    .line 71
    .line 72
    if-eqz p0, :cond_a

    .line 73
    .line 74
    check-cast p1, Lzpe;

    .line 75
    .line 76
    iget-object p0, p1, Lzpe;->c:Ljava/lang/Object;

    .line 77
    .line 78
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 79
    .line 80
    sget-object p1, Lpfh;->a:Lpfh;

    .line 81
    .line 82
    if-eqz p0, :cond_9

    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    instance-of v4, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object v4, v3

    .line 131
    check-cast v4, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 132
    .line 133
    iget-object v4, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 134
    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    iget-object v4, v4, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    move-object v4, v1

    .line 141
    :goto_4
    invoke-static {v4}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    iget-object v0, v2, Ltd9;->c:Lii0;

    .line 152
    .line 153
    new-instance v8, Lmd9;

    .line 154
    .line 155
    const/4 v3, 0x2

    .line 156
    invoke-direct {v8, v2, v3}, Lmd9;-><init>(Ltd9;I)V

    .line 157
    .line 158
    .line 159
    move-object v4, v0

    .line 160
    check-cast v4, Lbj0;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v5, Lmi0;

    .line 166
    .line 167
    invoke-direct {v5, p0, v1}, Lmi0;-><init>(Ljava/util/List;Lbx3;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, v4, Lbj0;->i:Lk34;

    .line 171
    .line 172
    new-instance v2, Loi0;

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    sget-object v6, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 177
    .line 178
    invoke-direct/range {v2 .. v9}, Loi0;-><init>(Ljava/lang/Integer;Lbj0;Le17;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;ZLe17;Lbx3;)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x3

    .line 182
    invoke-static {p0, v1, v1, v2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 183
    .line 184
    .line 185
    :cond_9
    return-object p1

    .line 186
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 187
    .line 188
    .line 189
    return-object v1
.end method
