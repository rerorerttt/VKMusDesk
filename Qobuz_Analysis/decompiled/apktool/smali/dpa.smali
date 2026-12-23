.class public final Ldpa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbga;


# direct methods
.method public constructor <init>(Lbga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldpa;->a:Lbga;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lbpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbpa;

    .line 7
    .line 8
    iget v1, v0, Lbpa;->m:I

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
    iput v1, v0, Lbpa;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbpa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbpa;-><init>(Ldpa;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbpa;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbpa;->m:I

    .line 28
    .line 29
    sget-object v2, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lmrg;->a:Lkrg;

    .line 54
    .line 55
    const-string v1, "MediaPlaybackState"

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "[LocalService] clear()"

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    new-array v4, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p1, v1, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iget-object p0, p0, Ldpa;->a:Lbga;

    .line 69
    .line 70
    new-instance p1, Lw01;

    .line 71
    .line 72
    const/16 v1, 0x18

    .line 73
    .line 74
    invoke-direct {p1, v1}, Lw01;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput v3, v0, Lbpa;->m:I

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    sget-object p1, Ll34;->a:Ll34;

    .line 84
    .line 85
    if-ne p0, p1, :cond_3

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_3
    :goto_1
    move-object p1, v2

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    new-instance p1, Lype;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    sget-object p0, Lmrg;->a:Lkrg;

    .line 102
    .line 103
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/16 v8, 0x18

    .line 107
    .line 108
    sget-object v4, Lezb;->c:Lezb;

    .line 109
    .line 110
    const-string v5, "Could not clear media playback state from the database"

    .line 111
    .line 112
    invoke-direct/range {v3 .. v8}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-object v2
.end method

.method public final b(Lex3;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "[LocalService] get(): "

    .line 6
    .line 7
    instance-of v3, v1, Lcpa;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcpa;

    .line 13
    .line 14
    iget v4, v3, Lcpa;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcpa;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcpa;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lcpa;-><init>(Ldpa;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lcpa;->k:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcpa;->m:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object v0, v0, Ldpa;->a:Lbga;

    .line 57
    .line 58
    new-instance v1, Lgk4;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-direct {v1, v4, v5, v6}, Lgk4;-><init>(IILbx3;)V

    .line 62
    .line 63
    .line 64
    iput v5, v3, Lcpa;->m:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    sget-object v0, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne v1, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_1
    :try_start_2
    check-cast v1, Lapa;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object v8, v1, Lapa;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v1, Lapa;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Lsqa;->valueOf(Ljava/lang/String;)Lsqa;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iget-object v0, v1, Lapa;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Lhua;->valueOf(Ljava/lang/String;)Lhua;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    new-instance v10, Lpoa;

    .line 94
    .line 95
    iget-wide v13, v1, Lapa;->d:J

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v15

    .line 101
    iget-wide v0, v1, Lapa;->e:J

    .line 102
    .line 103
    move-wide/from16 v17, v0

    .line 104
    .line 105
    move-object v12, v10

    .line 106
    invoke-direct/range {v12 .. v18}, Lpoa;-><init>(JJJ)V

    .line 107
    .line 108
    .line 109
    move-object v10, v12

    .line 110
    new-instance v7, Lyoa;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    invoke-direct/range {v7 .. v12}, Lyoa;-><init>(Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lmrg;->a:Lkrg;

    .line 117
    .line 118
    const-string v1, "MediaPlaybackState"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x0

    .line 136
    new-array v2, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move-object v7, v6

    .line 143
    goto :goto_3

    .line 144
    :goto_2
    new-instance v7, Lype;

    .line 145
    .line 146
    invoke-direct {v7, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-static {v7}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez v3, :cond_5

    .line 154
    .line 155
    move-object v6, v7

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    sget-object v7, Lmrg;->a:Lkrg;

    .line 158
    .line 159
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    const/16 v5, 0x18

    .line 163
    .line 164
    sget-object v1, Lezb;->c:Lezb;

    .line 165
    .line 166
    const-string v2, "Could not read media playback state from the database"

    .line 167
    .line 168
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_4
    return-object v6
.end method
