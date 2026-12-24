.class public final Lsi0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public synthetic k:Lw1b;

.field public synthetic l:Ljava/util/Set;

.field public synthetic m:Z

.field public final synthetic n:Ljava/util/Set;

.field public final synthetic o:Lbj0;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lbj0;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsi0;->n:Ljava/util/Set;

    .line 2
    .line 3
    iput-object p2, p0, Lsi0;->o:Lbj0;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lw1b;

    .line 2
    .line 3
    check-cast p2, Ljava/util/Set;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Lbx3;

    .line 12
    .line 13
    new-instance v0, Lsi0;

    .line 14
    .line 15
    iget-object v1, p0, Lsi0;->n:Ljava/util/Set;

    .line 16
    .line 17
    iget-object p0, p0, Lsi0;->o:Lbj0;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0, p4}, Lsi0;-><init>(Ljava/util/Set;Lbj0;Lbx3;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lsi0;->k:Lw1b;

    .line 23
    .line 24
    check-cast p2, Ljava/util/Set;

    .line 25
    .line 26
    iput-object p2, v0, Lsi0;->l:Ljava/util/Set;

    .line 27
    .line 28
    iput-boolean p3, v0, Lsi0;->m:Z

    .line 29
    .line 30
    sget-object p0, Lpfh;->a:Lpfh;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lsi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lsi0;->k:Lw1b;

    .line 2
    .line 3
    iget-object v1, p0, Lsi0;->l:Ljava/util/Set;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Set;

    .line 6
    .line 7
    iget-boolean v2, p0, Lsi0;->m:Z

    .line 8
    .line 9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lsi0;->n:Ljava/util/Set;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    iget-object p0, p0, Lsi0;->o:Lbj0;

    .line 17
    .line 18
    iget-object p0, p0, Lbj0;->e:Ln5b;

    .line 19
    .line 20
    instance-of v3, p1, Ljava/util/Collection;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 51
    .line 52
    invoke-interface {v3}, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v6, p0

    .line 57
    check-cast v6, La6b;

    .line 58
    .line 59
    invoke-virtual {v6, v3}, La6b;->d(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Lu0g;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ls3b;

    .line 68
    .line 69
    iget-object v3, v3, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v6, Lw5g;->TYPE_EXTERNAL_REMOVABLE:Lw5g;

    .line 76
    .line 77
    if-ne v3, v6, :cond_1

    .line 78
    .line 79
    move v4, v5

    .line 80
    :cond_2
    :goto_0
    iget-object p1, v0, Lw1b;->b:Lc3b;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-boolean v3, p1, Lc3b;->e:Z

    .line 85
    .line 86
    if-ne v3, v5, :cond_3

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    sget-object p0, Ltga;->c:Ltga;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    iget-object v0, v0, Lw1b;->a:Lc3b;

    .line 94
    .line 95
    iget-boolean v0, v0, Lc3b;->d:Z

    .line 96
    .line 97
    sget-object v3, Ltga;->a:Ltga;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    return-object v3

    .line 102
    :cond_4
    sget-object v0, Ltga;->b:Ltga;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    iget-boolean p1, p1, Lc3b;->d:Z

    .line 107
    .line 108
    if-ne p1, v5, :cond_5

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_5
    move-object p1, v1

    .line 114
    check-cast p1, Ljava/lang/Iterable;

    .line 115
    .line 116
    instance-of v4, p1, Ljava/util/Collection;

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    move-object v4, p1

    .line 121
    check-cast v4, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_8

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 145
    .line 146
    invoke-interface {v4}, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object v5, p0

    .line 151
    check-cast v5, La6b;

    .line 152
    .line 153
    invoke-virtual {v5, v4}, La6b;->d(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Lu0g;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v4}, Lu0g;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ls3b;

    .line 162
    .line 163
    iget-object v4, v4, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v5, Lw5g;->TYPE_EXTERNAL_REMOVABLE:Lw5g;

    .line 170
    .line 171
    if-ne v4, v5, :cond_7

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    return-object v3

    .line 175
    :cond_8
    :goto_2
    check-cast v1, Ljava/util/Collection;

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_9

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_9
    if-eqz v2, :cond_a

    .line 185
    .line 186
    sget-object p0, Ltga;->d:Ltga;

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_a
    const/4 p0, 0x0

    .line 190
    return-object p0
.end method
