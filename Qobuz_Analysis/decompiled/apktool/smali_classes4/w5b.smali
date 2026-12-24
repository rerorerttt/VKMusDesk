.class public final Lw5b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljqb;

.field public l:Ljava/lang/Object;

.field public m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

.field public n:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

.field public o:Z

.field public p:I

.field public q:I

.field public final synthetic r:La6b;

.field public final synthetic s:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

.field public final synthetic t:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(La6b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw5b;->r:La6b;

    .line 2
    .line 3
    iput-object p2, p0, Lw5b;->s:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 4
    .line 5
    iput-object p3, p0, Lw5b;->t:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 6
    .line 7
    iput-boolean p4, p0, Lw5b;->u:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lw5b;

    .line 2
    .line 3
    iget-object v3, p0, Lw5b;->t:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 4
    .line 5
    iget-boolean v4, p0, Lw5b;->u:Z

    .line 6
    .line 7
    iget-object v1, p0, Lw5b;->r:La6b;

    .line 8
    .line 9
    iget-object v2, p0, Lw5b;->s:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lw5b;-><init>(La6b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLbx3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw5b;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "Relocation of "

    .line 2
    .line 3
    iget v1, p0, Lw5b;->q:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Ll34;->a:Ll34;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lw5b;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 22
    .line 23
    iget-object p0, p0, Lw5b;->k:Ljqb;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :cond_1
    iget v1, p0, Lw5b;->p:I

    .line 40
    .line 41
    iget-boolean v4, p0, Lw5b;->o:Z

    .line 42
    .line 43
    iget-object v8, p0, Lw5b;->n:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 44
    .line 45
    iget-object v9, p0, Lw5b;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 46
    .line 47
    iget-object v10, p0, Lw5b;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v10, La6b;

    .line 50
    .line 51
    iget-object v11, p0, Lw5b;->k:Ljqb;

    .line 52
    .line 53
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move p1, v4

    .line 57
    move v4, v1

    .line 58
    move-object v1, v9

    .line 59
    move v9, p1

    .line 60
    move-object p1, v11

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v10, p0, Lw5b;->r:La6b;

    .line 66
    .line 67
    iget-object p1, v10, La6b;->o:Llqb;

    .line 68
    .line 69
    iput-object p1, p0, Lw5b;->k:Ljqb;

    .line 70
    .line 71
    iput-object v10, p0, Lw5b;->l:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v1, p0, Lw5b;->s:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 74
    .line 75
    iput-object v1, p0, Lw5b;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 76
    .line 77
    iget-object v8, p0, Lw5b;->t:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 78
    .line 79
    iput-object v8, p0, Lw5b;->n:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 80
    .line 81
    iget-boolean v9, p0, Lw5b;->u:Z

    .line 82
    .line 83
    iput-boolean v9, p0, Lw5b;->o:Z

    .line 84
    .line 85
    iput v5, p0, Lw5b;->p:I

    .line 86
    .line 87
    iput v4, p0, Lw5b;->q:I

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-ne v4, v7, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v4, v5

    .line 97
    :goto_0
    :try_start_1
    sget-object v11, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 98
    .line 99
    invoke-static {v1, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_4

    .line 104
    .line 105
    iget-object v10, v10, La6b;->g:Lq86;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    move-object v12, p1

    .line 110
    move-object p1, p0

    .line 111
    move-object p0, v12

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    sget-object v11, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 114
    .line 115
    invoke-static {v1, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_6

    .line 120
    .line 121
    iget-object v10, v10, La6b;->f:Lb18;

    .line 122
    .line 123
    :goto_1
    iput-object p1, p0, Lw5b;->k:Ljqb;

    .line 124
    .line 125
    iput-object v1, p0, Lw5b;->l:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v6, p0, Lw5b;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 128
    .line 129
    iput-object v6, p0, Lw5b;->n:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 130
    .line 131
    iput v4, p0, Lw5b;->p:I

    .line 132
    .line 133
    iput v3, p0, Lw5b;->q:I

    .line 134
    .line 135
    invoke-interface {v10, v8, v9, p0}, Lqge;->e(Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLw5b;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v7, :cond_5

    .line 140
    .line 141
    :goto_2
    return-object v7

    .line 142
    :cond_5
    move-object p0, p1

    .line 143
    :goto_3
    move-object v3, v2

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    new-instance p0, Lri3;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    :goto_4
    :try_start_2
    new-instance v3, Lype;

    .line 152
    .line 153
    invoke-direct {v3, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_5
    invoke-static {v3}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    instance-of v4, p1, Ljava/util/concurrent/CancellationException;

    .line 163
    .line 164
    if-nez v4, :cond_7

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_7
    throw p1

    .line 168
    :catchall_2
    move-exception p1

    .line 169
    goto :goto_7

    .line 170
    :cond_8
    :goto_6
    invoke-static {v3}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    sget-object v3, Lmrg;->a:Lkrg;

    .line 177
    .line 178
    const-string v4, "MediaStoreManager"

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v0, " failed."

    .line 192
    .line 193
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-array v1, v5, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {v3, p1, v0, v1}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 203
    .line 204
    .line 205
    :cond_9
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :goto_7
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    throw p1
.end method
