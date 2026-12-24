.class public final Li8f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lh8f;


# instance fields
.field public final a:Libf;

.field public final b:Lq9f;

.field public final c:Lqvb;


# direct methods
.method public constructor <init>(Libf;Lq9f;Lqvb;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Li8f;->a:Libf;

    .line 11
    .line 12
    iput-object p2, p0, Li8f;->b:Lq9f;

    .line 13
    .line 14
    iput-object p3, p0, Li8f;->c:Lqvb;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Li8f;->b:Lq9f;

    .line 2
    .line 3
    sget-object v0, Ln9f;->a:Ln9f;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lq9f;->a(Lp9f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Z)V
    .locals 10

    .line 1
    iget-object p0, p0, Li8f;->a:Libf;

    .line 2
    .line 3
    iget-object v0, p0, Libf;->P0:Lw0g;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    move-object p2, p0

    .line 12
    check-cast p2, Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p2}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v1, Li50;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v1, v2, p1}, Li50;-><init>(ILjava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v1}, Lae3;->P0(Ljava/util/List;Le17;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    move-object v1, p2

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v1}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_5

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v6, v5

    .line 66
    check-cast v6, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 90
    .line 91
    iget-object v8, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v9, v6, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    new-instance v1, Ljava/util/HashSet;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v4, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_7

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v6, v5

    .line 131
    check-cast v6, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 132
    .line 133
    iget-object v6, v6, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    invoke-virtual {p0}, Libf;->P3()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    sub-int/2addr v1, v3

    .line 154
    if-gez v1, :cond_8

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    :cond_8
    invoke-static {v4, v1}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p2, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_1

    .line 169
    .line 170
    iget-object p1, p0, Libf;->Q0:Lw0g;

    .line 171
    .line 172
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {p0}, Libf;->P3()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-lt p1, p2, :cond_9

    .line 187
    .line 188
    iget-object p0, p0, Libf;->J0:Lqvb;

    .line 189
    .line 190
    const/4 p1, 0x0

    .line 191
    const/4 p2, 0x6

    .line 192
    const v0, 0x7f1308b2

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v0, p1, p2}, Lqt8;->T(Ldn7;ILdo7;I)V

    .line 196
    .line 197
    .line 198
    :cond_9
    :goto_3
    return-void
.end method

.method public final c(Lcom/qobuz/android/domain/model/track/TrackDomain;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Li8f;->a:Libf;

    .line 5
    .line 6
    iget-object v0, p0, Libf;->Q0:Lw0g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    instance-of v1, v0, Ljava/util/Collection;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    move v3, v2

    .line 57
    :cond_2
    :goto_0
    iget-object v0, p0, Libf;->P0:Lw0g;

    .line 58
    .line 59
    :cond_3
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v4, v1

    .line 64
    check-cast v4, Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v4}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    new-instance v5, Le4d;

    .line 73
    .line 74
    invoke-direct {v5, p1, v2}, Le4d;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Lae3;->P0(Ljava/util/List;Le17;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {p0}, Libf;->P3()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-ge v5, v6, :cond_5

    .line 90
    .line 91
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_1
    invoke-virtual {v0, v1, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Li8f;->a:Libf;

    .line 2
    .line 3
    iget-object v1, v0, Libf;->E0:Ln8;

    .line 4
    .line 5
    sget-object v2, Lr9f;->INSTANCE:Lr9f;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Li8f;->c:Lqvb;

    .line 14
    .line 15
    invoke-interface {p0}, Lqvb;->r3()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Libf;->Q0:Lw0g;

    .line 19
    .line 20
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 65
    .line 66
    invoke-interface {p0, v1, v0}, Lmfb;->G(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p0, v0}, Lqvb;->n3(Lqsb;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    instance-of p0, v1, Ls9f;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    check-cast v1, Ls9f;

    .line 79
    .line 80
    iget-object p0, v1, Ls9f;->z:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Libf;->H0:Lvwc;

    .line 86
    .line 87
    new-instance v2, Lzn;

    .line 88
    .line 89
    const/16 v3, 0xb

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v2, v0, v4, v3}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lu9f;

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    invoke-direct {v3, v0, v5}, Lu9f;-><init>(Libf;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p0, v2, v4, v3}, Lvwc;->a(Ljava/lang/String;Le17;Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Le17;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final e(Lf0c;)V
    .locals 1

    .line 1
    iget-object p0, p0, Li8f;->b:Lq9f;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo9f;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lo9f;-><init>(Lf0c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lq9f;->a(Lp9f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Li8f;->b:Lq9f;

    .line 2
    .line 3
    iget-object p0, p0, Lq9f;->a:Ljg2;

    .line 4
    .line 5
    sget-object v0, Lg9f;->a:Lg9f;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Lfbf;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lbbf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lhaf;

    .line 9
    .line 10
    check-cast p1, Lbbf;

    .line 11
    .line 12
    iget-object p1, p1, Lbbf;->a:Lyi;

    .line 13
    .line 14
    iget-object p1, p1, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lhaf;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Li8f;->e(Lf0c;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p1, Lcbf;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ls7f;

    .line 28
    .line 29
    check-cast p1, Lcbf;

    .line 30
    .line 31
    iget-object p1, p1, Lcbf;->a:Lm51;

    .line 32
    .line 33
    iget-object p1, p1, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string p1, ""

    .line 42
    .line 43
    :cond_1
    invoke-direct {v0, v1, p1}, Ls7f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Li8f;->b:Lq9f;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p1, Lj9f;

    .line 52
    .line 53
    invoke-direct {p1, v0}, Lj9f;-><init>(Ls7f;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lq9f;->a(Lp9f;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    instance-of v0, p1, Lebf;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    check-cast p1, Lebf;

    .line 65
    .line 66
    iget-object p1, p1, Lebf;->a:Lgxg;

    .line 67
    .line 68
    iget-object p1, p1, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Li8f;->a:Libf;

    .line 76
    .line 77
    iget-object v0, p0, Libf;->R0:Lw0g;

    .line 78
    .line 79
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object p0, p0, Libf;->G0:Lh49;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    const/4 v2, 0x0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lh49;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lvw3;

    .line 96
    .line 97
    new-instance v0, Lu1h;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v0, p0, v2, v3}, Lu1h;-><init>(Lh49;Lbx3;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lh49;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lvw3;

    .line 113
    .line 114
    new-instance v3, Lvac;

    .line 115
    .line 116
    const/16 v4, 0xb

    .line 117
    .line 118
    invoke-direct {v3, p0, p1, v2, v4}, Lvac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v2, v3, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    instance-of v0, p1, Ldbf;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    new-instance v0, Lkaf;

    .line 130
    .line 131
    check-cast p1, Ldbf;

    .line 132
    .line 133
    iget-object p1, p1, Ldbf;->a:Lxwc;

    .line 134
    .line 135
    iget-object p1, p1, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 136
    .line 137
    invoke-direct {v0, p1}, Lkaf;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Li8f;->e(Lf0c;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Li8f;->b:Lq9f;

    .line 2
    .line 3
    sget-object v0, Ll9f;->a:Ll9f;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lq9f;->a(Lp9f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Lo7f;)V
    .locals 1

    .line 1
    iget-object p0, p0, Li8f;->b:Lq9f;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Li9f;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Li9f;-><init>(Lo7f;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lq9f;->a(Lp9f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Li8f;->b:Lq9f;

    .line 2
    .line 3
    sget-object v0, Lm9f;->a:Lm9f;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lq9f;->a(Lp9f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
