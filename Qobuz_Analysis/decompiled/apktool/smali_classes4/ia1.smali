.class public final Lia1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lsof;

.field public final c:Lw1g;

.field public final d:Lidb;

.field public final e:Lz9;

.field public final f:Lw0g;

.field public final g:Lw0g;

.field public final h:Lw0g;

.field public final i:Lw0g;

.field public final j:Lw0g;

.field public final k:Lw0g;

.field public l:I

.field public m:Lcom/qobuz/android/domain/model/artist/ArtistsSelection;

.field public final n:Lj$/util/concurrent/ConcurrentHashMap;

.field public final o:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lsof;Lw1g;Lidb;Lz9;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lia1;->a:Landroid/app/Application;

    .line 17
    .line 18
    iput-object p2, p0, Lia1;->b:Lsof;

    .line 19
    .line 20
    iput-object p3, p0, Lia1;->c:Lw1g;

    .line 21
    .line 22
    iput-object p4, p0, Lia1;->d:Lidb;

    .line 23
    .line 24
    iput-object p5, p0, Lia1;->e:Lz9;

    .line 25
    .line 26
    sget-object p1, Lig6;->a:Lig6;

    .line 27
    .line 28
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lia1;->f:Lw0g;

    .line 33
    .line 34
    iput-object p1, p0, Lia1;->g:Lw0g;

    .line 35
    .line 36
    sget-object p1, Lgs5;->a:Lgs5;

    .line 37
    .line 38
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lia1;->h:Lw0g;

    .line 43
    .line 44
    iput-object p2, p0, Lia1;->i:Lw0g;

    .line 45
    .line 46
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lia1;->j:Lw0g;

    .line 51
    .line 52
    iput-object p1, p0, Lia1;->k:Lw0g;

    .line 53
    .line 54
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lia1;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lia1;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lfa1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfa1;

    .line 7
    .line 8
    iget v1, v0, Lfa1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfa1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfa1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfa1;-><init>(Lia1;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfa1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfa1;->m:I

    .line 28
    .line 29
    iget-object v2, p0, Lia1;->f:Lw0g;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkg6;->a:Lkg6;

    .line 54
    .line 55
    invoke-virtual {v2, v4, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget-object p1, Lmd5;->a:Lyu4;

    .line 59
    .line 60
    sget-object p1, Ljt4;->b:Ljt4;

    .line 61
    .line 62
    new-instance v1, Lh8;

    .line 63
    .line 64
    const/16 v5, 0x9

    .line 65
    .line 66
    invoke-direct {v1, p0, v4, v5}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lfa1;->m:I

    .line 70
    .line 71
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 81
    .line 82
    invoke-static {p1}, Lhij;->H(Lbqe;)Llg6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    instance-of v1, v0, Lhg6;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    sget-object v1, Lmrg;->a:Lkrg;

    .line 91
    .line 92
    const-string v3, "ARTISTS_SELECTION"

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v3, v0

    .line 98
    check-cast v3, Lhg6;

    .line 99
    .line 100
    iget-object v3, v3, Lhg6;->a:Ljava/lang/Throwable;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    instance-of v0, p1, Laqe;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Laqe;

    .line 117
    .line 118
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    instance-of v0, p1, Lzpe;

    .line 122
    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    move-object v0, p1

    .line 126
    check-cast v0, Lzpe;

    .line 127
    .line 128
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 129
    .line 130
    :goto_2
    check-cast v0, Lcom/qobuz/android/domain/model/artist/ArtistsSelection;

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_6
    iput-object v0, p0, Lia1;->m:Lcom/qobuz/android/domain/model/artist/ArtistsSelection;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistsSelection;->a:Ljava/util/List;

    .line 138
    .line 139
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v2, 0xa

    .line 142
    .line 143
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;

    .line 165
    .line 166
    new-instance v3, Lw67;

    .line 167
    .line 168
    iget v5, v2, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->a:I

    .line 169
    .line 170
    iget-object v6, p0, Lia1;->a:Landroid/app/Application;

    .line 171
    .line 172
    if-nez v5, :cond_7

    .line 173
    .line 174
    const v7, 0x7f130693

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v6, v7}, Lm31;->N0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget v7, v2, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->a:I

    .line 194
    .line 195
    if-nez v7, :cond_8

    .line 196
    .line 197
    move-object v2, v4

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->b:Ljava/lang/String;

    .line 200
    .line 201
    :goto_5
    invoke-direct {v3, v5, v6, v2}, Lw67;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    iget-object p0, p0, Lia1;->h:Lw0g;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v4, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 218
    .line 219
    .line 220
    return-object v4
.end method

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lga1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lga1;

    .line 7
    .line 8
    iget v1, v0, Lga1;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lga1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lga1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lga1;-><init>(Lia1;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lga1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lga1;->o:I

    .line 28
    .line 29
    iget-object v2, p0, Lia1;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lga1;->l:I

    .line 38
    .line 39
    iget-object v0, v0, Lga1;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v11, p2

    .line 45
    move p2, p1

    .line 46
    move-object p1, v0

    .line 47
    move-object v0, v11

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lia1;->l:I

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    if-nez v1, :cond_8

    .line 67
    .line 68
    sget-object v1, Lmd5;->a:Lyu4;

    .line 69
    .line 70
    sget-object v1, Ljt4;->b:Ljt4;

    .line 71
    .line 72
    new-instance v5, Lt1;

    .line 73
    .line 74
    const/16 v6, 0x12

    .line 75
    .line 76
    invoke-direct {v5, p0, p1, v3, v6}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lga1;->k:Ljava/lang/String;

    .line 80
    .line 81
    iput p2, v0, Lga1;->l:I

    .line 82
    .line 83
    iput v4, v0, Lga1;->o:I

    .line 84
    .line 85
    invoke-static {v1, v5, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Ll34;->a:Ll34;

    .line 90
    .line 91
    if-ne v0, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    :goto_1
    check-cast v0, Lbqe;

    .line 95
    .line 96
    instance-of v1, v0, Laqe;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    check-cast v0, Laqe;

    .line 101
    .line 102
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    instance-of v1, v0, Lzpe;

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    check-cast v0, Lzpe;

    .line 110
    .line 111
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 112
    .line 113
    :goto_2
    check-cast v0, Lfdc;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v0, v0, Lfdc;->a:Ljava/util/List;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v0, v3

    .line 121
    :goto_3
    if-nez v0, :cond_6

    .line 122
    .line 123
    sget-object v0, Lgs5;->a:Lgs5;

    .line 124
    .line 125
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v5, 0xa

    .line 128
    .line 129
    invoke-static {v0, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_8

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 151
    .line 152
    sget-object v6, Lkb1;->d:Lkb1;

    .line 153
    .line 154
    invoke-static {v5, v6}, Lloj;->L(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lkb1;)Lxb1;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_8
    invoke-virtual {v2, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance v0, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lia1;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/util/List;

    .line 181
    .line 182
    sget-object v2, Lpfh;->a:Lpfh;

    .line 183
    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const/4 v6, 0x0

    .line 193
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_b

    .line 198
    .line 199
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lxb1;

    .line 204
    .line 205
    iget-object v7, v7, Lxb1;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v7, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_a

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_b
    const/4 v6, -0x1

    .line 218
    :goto_6
    new-instance p1, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-ltz v5, :cond_c

    .line 228
    .line 229
    move-object v3, p1

    .line 230
    :cond_c
    if-eqz v3, :cond_11

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    new-instance v3, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 239
    .line 240
    .line 241
    new-instance p2, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 244
    .line 245
    .line 246
    new-instance v5, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_10

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    move-object v7, v6

    .line 266
    check-cast v7, Lxb1;

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_d

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_f

    .line 284
    .line 285
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    check-cast v9, Lxb1;

    .line 290
    .line 291
    iget-object v10, v7, Lxb1;->a:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v9, v9, Lxb1;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v10, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_e

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_f
    :goto_8
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_10
    new-instance v0, Lfu6;

    .line 307
    .line 308
    const/16 v1, 0x8

    .line 309
    .line 310
    invoke-direct {v0, v1}, Lfu6;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v0}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/4 v1, 0x3

    .line 318
    invoke-static {v0, v1}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    add-int/2addr p1, v4

    .line 323
    invoke-virtual {p2, p1, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v3, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :cond_11
    :goto_9
    return-object v2
.end method

.method public final c(Lex3;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lha1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lha1;

    .line 7
    .line 8
    iget v1, v0, Lha1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lha1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lha1;-><init>(Lia1;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lha1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lha1;->n:I

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    iget-object v3, p0, Lia1;->j:Lw0g;

    .line 32
    .line 33
    iget-object v4, p0, Lia1;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    iget-object v7, p0, Lia1;->f:Lw0g;

    .line 38
    .line 39
    sget-object v8, Lgs5;->a:Lgs5;

    .line 40
    .line 41
    sget-object v9, Lpfh;->a:Lpfh;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    sget-object v11, Ll34;->a:Ll34;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    if-eq v1, v6, :cond_2

    .line 49
    .line 50
    if-ne v1, v5, :cond_1

    .line 51
    .line 52
    iget p0, v0, Lha1;->k:I

    .line 53
    .line 54
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lia1;->m:Lcom/qobuz/android/domain/model/artist/ArtistsSelection;

    .line 73
    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput p1, v0, Lha1;->k:I

    .line 78
    .line 79
    iput v6, v0, Lha1;->n:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lia1;->a(Lex3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v11, :cond_4

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_4
    :goto_1
    check-cast p1, Lbqe;

    .line 90
    .line 91
    instance-of v1, p1, Lzpe;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    return-object v9

    .line 96
    :cond_5
    instance-of v1, p1, Laqe;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    check-cast p1, Laqe;

    .line 101
    .line 102
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistsSelection;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 108
    .line 109
    .line 110
    return-object v10

    .line 111
    :cond_7
    :goto_2
    iget v1, p0, Lia1;->l:I

    .line 112
    .line 113
    new-instance v6, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ljava/util/List;

    .line 123
    .line 124
    if-eqz v6, :cond_8

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v10, v6}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    return-object v9

    .line 133
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v10, v8}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v6, Lkg6;->a:Lkg6;

    .line 143
    .line 144
    invoke-virtual {v7, v10, v6}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistsSelection;->a:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_a

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    move-object v12, v6

    .line 164
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;

    .line 165
    .line 166
    iget v12, v12, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->a:I

    .line 167
    .line 168
    if-ne v12, v1, :cond_9

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    move-object v6, v10

    .line 172
    :goto_3
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;

    .line 173
    .line 174
    if-eqz v6, :cond_b

    .line 175
    .line 176
    iget-object p1, v6, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->c:Ljava/util/List;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_b
    move-object p1, v10

    .line 180
    :goto_4
    if-nez p1, :cond_c

    .line 181
    .line 182
    move-object p1, v8

    .line 183
    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_d

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_d
    iput v1, v0, Lha1;->k:I

    .line 221
    .line 222
    iput v5, v0, Lha1;->n:I

    .line 223
    .line 224
    iget-object p0, p0, Lia1;->d:Lidb;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object p1, Lmd5;->a:Lyu4;

    .line 230
    .line 231
    sget-object p1, Ljt4;->b:Ljt4;

    .line 232
    .line 233
    new-instance v5, Lp5b;

    .line 234
    .line 235
    const/4 v12, 0x6

    .line 236
    invoke-direct {v5, v10, p0, v6, v12}, Lp5b;-><init>(Lbx3;Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v5, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v11, :cond_e

    .line 244
    .line 245
    :goto_6
    return-object v11

    .line 246
    :cond_e
    move p0, v1

    .line 247
    :goto_7
    check-cast p1, Lbqe;

    .line 248
    .line 249
    instance-of v0, p1, Lzpe;

    .line 250
    .line 251
    if-eqz v0, :cond_f

    .line 252
    .line 253
    invoke-static {p1, v7, v10}, Lkk;->v(Lbqe;Lw0g;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v9

    .line 257
    :cond_f
    instance-of v0, p1, Laqe;

    .line 258
    .line 259
    if-eqz v0, :cond_13

    .line 260
    .line 261
    check-cast p1, Laqe;

    .line 262
    .line 263
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Ladb;

    .line 266
    .line 267
    iget-object p1, p1, Ladb;->b:Ljava/util/List;

    .line 268
    .line 269
    if-nez p1, :cond_10

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_10
    move-object v8, p1

    .line 273
    :goto_8
    new-instance p1, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-static {v8, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_12

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 297
    .line 298
    if-nez p0, :cond_11

    .line 299
    .line 300
    sget-object v2, Lkb1;->b:Lkb1;

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_11
    sget-object v2, Lkb1;->c:Lkb1;

    .line 304
    .line 305
    :goto_a
    invoke-static {v1, v2}, Lloj;->L(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lkb1;)Lxb1;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_12
    new-instance v0, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object p0, Ljg6;->a:Ljg6;

    .line 325
    .line 326
    invoke-virtual {v7, v10, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v10, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    return-object v9

    .line 336
    :cond_13
    invoke-static {}, Lmi2;->f()V

    .line 337
    .line 338
    .line 339
    return-object v10
.end method
