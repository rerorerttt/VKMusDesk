.class public final Lod9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:Ltd9;

.field public l:Ljava/util/Collection;

.field public m:Ljava/util/Iterator;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Ltd9;

.field public final synthetic t:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Ltd9;Ljava/lang/Integer;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lod9;->r:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lod9;->s:Ltd9;

    .line 4
    .line 5
    iput-object p3, p0, Lod9;->t:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 3

    .line 1
    new-instance v0, Lod9;

    .line 2
    .line 3
    iget-object v1, p0, Lod9;->s:Ltd9;

    .line 4
    .line 5
    iget-object v2, p0, Lod9;->t:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p0, p0, Lod9;->r:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lod9;-><init>(Ljava/util/List;Ltd9;Ljava/lang/Integer;Lbx3;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lod9;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lod9;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lod9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lod9;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lod9;->s:Ltd9;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v10, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v7, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lod9;->p:I

    .line 12
    .line 13
    iget v2, p0, Lod9;->o:I

    .line 14
    .line 15
    iget v3, p0, Lod9;->n:I

    .line 16
    .line 17
    iget-object v4, p0, Lod9;->m:Ljava/util/Iterator;

    .line 18
    .line 19
    iget-object v5, p0, Lod9;->l:Ljava/util/Collection;

    .line 20
    .line 21
    check-cast v5, Ljava/util/Collection;

    .line 22
    .line 23
    iget-object v6, p0, Lod9;->k:Ltd9;

    .line 24
    .line 25
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v10

    .line 35
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lod9;->r:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x0

    .line 50
    move-object v5, p1

    .line 51
    move-object v4, v0

    .line 52
    move-object v6, v1

    .line 53
    move v0, v2

    .line 54
    move v3, v0

    .line 55
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 66
    .line 67
    iget-object v8, v6, Ltd9;->d:Li2h;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v6, p0, Lod9;->k:Ltd9;

    .line 72
    .line 73
    move-object v9, v5

    .line 74
    check-cast v9, Ljava/util/Collection;

    .line 75
    .line 76
    iput-object v9, p0, Lod9;->l:Ljava/util/Collection;

    .line 77
    .line 78
    iput-object v4, p0, Lod9;->m:Ljava/util/Iterator;

    .line 79
    .line 80
    iput v3, p0, Lod9;->n:I

    .line 81
    .line 82
    iput v2, p0, Lod9;->o:I

    .line 83
    .line 84
    iput v0, p0, Lod9;->p:I

    .line 85
    .line 86
    iput v7, p0, Lod9;->q:I

    .line 87
    .line 88
    invoke-virtual {v8, p1, p0}, Li2h;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v8, Ll34;->a:Ll34;

    .line 93
    .line 94
    if-ne p1, v8, :cond_3

    .line 95
    .line 96
    return-object v8

    .line 97
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 98
    .line 99
    instance-of v8, p1, Laqe;

    .line 100
    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    check-cast p1, Laqe;

    .line 104
    .line 105
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    instance-of v8, p1, Lzpe;

    .line 109
    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    check-cast p1, Lzpe;

    .line 113
    .line 114
    iget-object p1, p1, Lzpe;->c:Ljava/lang/Object;

    .line 115
    .line 116
    :goto_2
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 125
    .line 126
    .line 127
    return-object v10

    .line 128
    :cond_6
    move-object p1, v5

    .line 129
    check-cast p1, Ljava/util/List;

    .line 130
    .line 131
    iget-object v0, v1, Ltd9;->c:Lii0;

    .line 132
    .line 133
    new-instance v8, Lmd9;

    .line 134
    .line 135
    const/4 v11, 0x3

    .line 136
    invoke-direct {v8, v1, v11}, Lmd9;-><init>(Ltd9;I)V

    .line 137
    .line 138
    .line 139
    move-object v4, v0

    .line 140
    check-cast v4, Lbj0;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v5, Lmi0;

    .line 149
    .line 150
    invoke-direct {v5, p1, v10}, Lmi0;-><init>(Ljava/util/List;Lbx3;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v4, Lbj0;->i:Lk34;

    .line 154
    .line 155
    new-instance v2, Loi0;

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    iget-object v3, p0, Lod9;->t:Ljava/lang/Integer;

    .line 159
    .line 160
    sget-object v6, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 161
    .line 162
    invoke-direct/range {v2 .. v9}, Loi0;-><init>(Ljava/lang/Integer;Lbj0;Le17;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;ZLe17;Lbx3;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v10, v10, v2, v11}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 183
    .line 184
    iget-object v0, v1, Ltd9;->f:Lvhb;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v2, Laf;

    .line 190
    .line 191
    invoke-static {p1, v10}, Lcnc;->M(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {v2, p1}, Laf;-><init>(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lvhb;->e(Laf;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    sget-object p0, Lpfh;->a:Lpfh;

    .line 203
    .line 204
    return-object p0
.end method
