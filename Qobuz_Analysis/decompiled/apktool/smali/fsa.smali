.class public final Lfsa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbga;

.field public b:Ldsa;

.field public c:I


# direct methods
.method public constructor <init>(Lbga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfsa;->a:Lbga;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lfsa;->c:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lesa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lesa;

    .line 7
    .line 8
    iget v1, v0, Lesa;->m:I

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
    iput v1, v0, Lesa;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lesa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lesa;-><init>(Lfsa;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lesa;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lesa;->m:I

    .line 28
    .line 29
    sget-object v2, Lpfh;->a:Lpfh;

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
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lfsa;->b:Ldsa;

    .line 54
    .line 55
    :try_start_1
    iget-object p0, p0, Lfsa;->a:Lbga;

    .line 56
    .line 57
    new-instance p1, Lw01;

    .line 58
    .line 59
    const/16 v1, 0x19

    .line 60
    .line 61
    invoke-direct {p1, v1}, Lw01;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lesa;->m:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    sget-object p1, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_1
    move-object p1, v2

    .line 76
    goto :goto_3

    .line 77
    :goto_2
    new-instance p1, Lype;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    sget-object p0, Lmrg;->a:Lkrg;

    .line 89
    .line 90
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/16 v8, 0x18

    .line 94
    .line 95
    sget-object v4, Lezb;->g:Lezb;

    .line 96
    .line 97
    const-string v5, "Could not clear media queue state from the database"

    .line 98
    .line 99
    invoke-direct/range {v3 .. v8}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-object v2
.end method

.method public final b(Lyra;Lksa;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v1, Lyra;->a:Lwta;

    .line 8
    .line 9
    iget v4, v3, Lwta;->a:I

    .line 10
    .line 11
    iget v3, v3, Lwta;->b:I

    .line 12
    .line 13
    iget-object v5, v1, Lyra;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v6, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v7, 0xa

    .line 18
    .line 19
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v11, 0x0

    .line 31
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    add-int/lit8 v18, v11, 0x1

    .line 43
    .line 44
    if-ltz v11, :cond_0

    .line 45
    .line 46
    check-cast v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 47
    .line 48
    new-instance v10, Lmra;

    .line 49
    .line 50
    iget-object v12, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v14, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->l:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v15, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->v:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v9, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->u:Z

    .line 61
    .line 62
    move/from16 v17, v9

    .line 63
    .line 64
    move-object v9, v10

    .line 65
    const/4 v10, 0x1

    .line 66
    move-object/from16 v16, v8

    .line 67
    .line 68
    invoke-direct/range {v9 .. v17}, Lmra;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move/from16 v11, v18

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {}, Laz7;->U()V

    .line 78
    .line 79
    .line 80
    throw v10

    .line 81
    :cond_1
    iget-object v1, v1, Lyra;->c:Ljava/util/List;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    new-instance v5, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v1, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v8, 0x0

    .line 99
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    add-int/lit8 v9, v8, 0x1

    .line 110
    .line 111
    if-ltz v8, :cond_2

    .line 112
    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    new-instance v11, Lsra;

    .line 116
    .line 117
    invoke-direct {v11, v8, v7}, Lsra;-><init>(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move v8, v9

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-static {}, Laz7;->U()V

    .line 126
    .line 127
    .line 128
    throw v10

    .line 129
    :cond_3
    move-object v5, v10

    .line 130
    :cond_4
    new-instance v1, Ldsa;

    .line 131
    .line 132
    invoke-direct {v1, v4, v3, v6, v5}, Ldsa;-><init>(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v0, Lfsa;->a:Lbga;

    .line 136
    .line 137
    iget v3, v3, Lbga;->d:I

    .line 138
    .line 139
    iget-object v4, v0, Lfsa;->b:Ldsa;

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Ldsa;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    iget v4, v0, Lfsa;->c:I

    .line 148
    .line 149
    if-ne v4, v3, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    sget-object v4, Lmd5;->a:Lyu4;

    .line 153
    .line 154
    sget-object v4, Ljt4;->b:Ljt4;

    .line 155
    .line 156
    new-instance v5, Llf3;

    .line 157
    .line 158
    invoke-direct {v5, v1, v0, v3, v10}, Llf3;-><init>(Ldsa;Lfsa;ILbx3;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v0, p2

    .line 162
    .line 163
    invoke-static {v4, v5, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v1, Ll34;->a:Ll34;

    .line 168
    .line 169
    if-ne v0, v1, :cond_6

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_6
    :goto_2
    return-object v2
.end method
