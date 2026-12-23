.class public abstract Lqb9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Long;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->H:Ljava/util/List;

    .line 5
    .line 6
    iget-object v1, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 7
    .line 8
    iget-object v2, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    move-object v5, v4

    .line 28
    check-cast v5, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 29
    .line 30
    iget-boolean v5, v5, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->g:Z

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v4, v3

    .line 36
    :goto_0
    check-cast v4, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v4, v3

    .line 40
    :goto_1
    iget-object v0, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lqb9;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, p0, Lqb9;->b:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v0, v1, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;->b:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v0, v3

    .line 52
    :goto_2
    iput-object v0, p0, Lqb9;->c:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iget-object v0, v1, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;->a:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move-object v0, v3

    .line 60
    :goto_3
    iput-object v0, p0, Lqb9;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 63
    .line 64
    iput-object v5, p0, Lqb9;->e:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object v5, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->i:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object v5, p0, Lqb9;->f:Ljava/lang/Boolean;

    .line 69
    .line 70
    sget-object v5, Lrb9;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v5, v0}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lqb9;->g:Ljava/lang/Boolean;

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    iget-object v0, v4, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->f:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move-object v0, v3

    .line 88
    :goto_4
    iput-object v0, p0, Lqb9;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->e:Ljava/util/List;

    .line 91
    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    iget-object v0, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->c:Ljava/util/List;

    .line 95
    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    iget-object v0, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    sget-object v0, Lgs5;->a:Lgs5;

    .line 103
    .line 104
    :cond_6
    iput-object v0, p0, Lqb9;->i:Ljava/util/List;

    .line 105
    .line 106
    iget-object v0, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-static {v0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    move-object v0, v3

    .line 118
    :goto_5
    iput-object v0, p0, Lqb9;->j:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v0, Ly2d;->a:Ly2d;

    .line 121
    .line 122
    invoke-static {p2, v0}, Lf0j;->H(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ly2d;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lqb9;->k:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 129
    .line 130
    iput-object v0, p0, Lqb9;->m:Ljava/lang/Integer;

    .line 131
    .line 132
    iget-object v0, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->g:Ljava/lang/Long;

    .line 133
    .line 134
    iput-object v0, p0, Lqb9;->l:Ljava/lang/Long;

    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    iget-object v0, v1, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;->b:Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_8
    move-object v0, v3

    .line 142
    :goto_6
    const-string v1, ""

    .line 143
    .line 144
    if-nez v0, :cond_9

    .line 145
    .line 146
    move-object v0, v1

    .line 147
    :cond_9
    if-eqz v4, :cond_a

    .line 148
    .line 149
    invoke-static {v4, p1}, Luqd;->j(Lcom/qobuz/android/domain/model/playlist/content/TagDomain;Landroid/content/Context;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :cond_a
    if-nez v3, :cond_b

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_b
    move-object v1, v3

    .line 157
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v2, " "

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lqb9;->n:Ljava/lang/String;

    .line 184
    .line 185
    iget-object p1, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->l:Ljava/lang/Long;

    .line 186
    .line 187
    iput-object p1, p0, Lqb9;->o:Ljava/lang/Long;

    .line 188
    .line 189
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb9;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb9;->l:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb9;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb9;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb9;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb9;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb9;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb9;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb9;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb9;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb9;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb9;->o:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb9;->e:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb9;->g:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb9;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
