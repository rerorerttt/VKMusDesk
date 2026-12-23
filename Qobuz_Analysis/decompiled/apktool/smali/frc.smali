.class public final Lfrc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lnpa;

.field public final b:Ltva;

.field public final c:Lxd6;

.field public final d:Lw0g;

.field public final e:Lw0g;


# direct methods
.method public constructor <init>(Lnpa;Ltva;Lxd6;)V
    .locals 4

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
    sget-object v0, Lmd5;->a:Lyu4;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lfrc;->a:Lnpa;

    .line 19
    .line 20
    iput-object p2, p0, Lfrc;->b:Ltva;

    .line 21
    .line 22
    iput-object p3, p0, Lfrc;->c:Lxd6;

    .line 23
    .line 24
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lfrc;->b()Lcrc;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lfrc;->d:Lw0g;

    .line 37
    .line 38
    iput-object p2, p0, Lfrc;->e:Lw0g;

    .line 39
    .line 40
    new-instance p2, Lzc1;

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    invoke-direct {p2, v0, p0}, Lzc1;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lerc;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, p0, v2, v1}, Lerc;-><init>(Lfrc;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lerc;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v0, p0, v2, v3}, Lerc;-><init>(Lfrc;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lerc;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-direct {v0, p0, v2, v3}, Lerc;-><init>(Lfrc;Lbx3;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p2}, Ltd6;->i(Lud6;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final a(Lfrc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfrc;->d:Lw0g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfrc;->b()Lcrc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lfrc;->a:Lnpa;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lkqa;->k()Lu0g;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljqa;

    .line 24
    .line 25
    iget-object p0, p0, Ljqa;->b:Lyra;

    .line 26
    .line 27
    iget-object p0, p0, Lyra;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lw0g;->i(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final b()Lcrc;
    .locals 14

    .line 1
    iget-object v0, p0, Lfrc;->a:Lnpa;

    .line 2
    .line 3
    invoke-interface {v0}, Lkqa;->k()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljqa;

    .line 12
    .line 13
    invoke-static {v1}, Lqjh;->r(Ljqa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v2, v1, Ljqa;->a:Lyoa;

    .line 18
    .line 19
    iget-object v3, v1, Ljqa;->b:Lyra;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_b

    .line 23
    .line 24
    move-object v6, v2

    .line 25
    new-instance v2, Lcrc;

    .line 26
    .line 27
    iget-object v7, v3, Lyra;->b:Ljava/util/List;

    .line 28
    .line 29
    iget-object v8, v3, Lyra;->d:Ljava/util/List;

    .line 30
    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    sget-object v9, Lgs5;->a:Lgs5;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v9, v8

    .line 37
    :goto_0
    const/4 v10, 0x2

    .line 38
    new-array v10, v10, [Ljava/util/List;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    aput-object v7, v10, v11

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    aput-object v9, v10, v7

    .line 45
    .line 46
    invoke-static {v10}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v9}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget-object v10, v6, Lyoa;->d:Lhua;

    .line 55
    .line 56
    sget-object v12, Lhua;->b:Lhua;

    .line 57
    .line 58
    if-ne v10, v12, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v12, Lhua;->c:Lhua;

    .line 62
    .line 63
    if-ne v10, v12, :cond_3

    .line 64
    .line 65
    :cond_2
    :goto_1
    move-object v8, v5

    .line 66
    move-object v10, v6

    .line 67
    move v5, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {v1}, Lqjh;->s(Ljqa;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    iget-object v12, v3, Lyra;->b:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    add-int/lit8 v12, v12, -0x1

    .line 80
    .line 81
    if-nez v10, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-ne v10, v12, :cond_2

    .line 89
    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    :cond_5
    move-object v8, v5

    .line 99
    move-object v10, v6

    .line 100
    move v5, v11

    .line 101
    :goto_2
    invoke-static {v1}, Lqjh;->A(Ljqa;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    iget-object v3, v3, Lyra;->c:Ljava/util/List;

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move v7, v11

    .line 111
    :goto_3
    iget-object v3, v10, Lyoa;->d:Lhua;

    .line 112
    .line 113
    iget-object v10, v1, Ljqa;->c:Lnba;

    .line 114
    .line 115
    iget-object v10, v10, Lnba;->a:Lpyg;

    .line 116
    .line 117
    if-eqz v10, :cond_7

    .line 118
    .line 119
    iget-boolean v11, v10, Lpyg;->h:Z

    .line 120
    .line 121
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    move-object v11, v8

    .line 127
    :goto_4
    invoke-static {v11}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-static {v1}, Lqjh;->r(Ljqa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    iget-object v1, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    move-object v1, v8

    .line 141
    :goto_5
    if-nez v1, :cond_9

    .line 142
    .line 143
    const-string v1, ""

    .line 144
    .line 145
    :cond_9
    iget-object v12, p0, Lfrc;->c:Lxd6;

    .line 146
    .line 147
    invoke-virtual {v12, v1}, Ltd6;->d(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iget-object p0, p0, Lfrc;->b:Ltva;

    .line 152
    .line 153
    iget-object p0, p0, Ltva;->n:Lw0g;

    .line 154
    .line 155
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    move-object v12, p0

    .line 160
    check-cast v12, Ldba;

    .line 161
    .line 162
    invoke-interface {v0}, Loba;->b()Lu0g;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lnba;

    .line 171
    .line 172
    iget-object p0, p0, Lnba;->a:Lpyg;

    .line 173
    .line 174
    if-eqz p0, :cond_a

    .line 175
    .line 176
    invoke-static {p0}, Ltse;->u(Lpyg;)Laj1;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    move-object v13, p0

    .line 181
    :goto_6
    move-object v8, v3

    .line 182
    move-object v3, v9

    .line 183
    move-object v9, v10

    .line 184
    move v10, v11

    .line 185
    move v11, v1

    .line 186
    goto :goto_7

    .line 187
    :cond_a
    move-object v13, v8

    .line 188
    goto :goto_6

    .line 189
    :goto_7
    invoke-direct/range {v2 .. v13}, Lcrc;-><init>(Ljava/util/List;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZZZLhua;Lpyg;ZZLdba;Laj1;)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :cond_b
    move-object v8, v5

    .line 194
    return-object v8
.end method
