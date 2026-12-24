.class public final Ltpg;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkr8;
.implements Lwj5;
.implements Lpbf;


# instance fields
.field public A:Lspg;

.field public o:Ljava/lang/String;

.field public p:Lupg;

.field public q:Lou6;

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:Lse3;

.field public w:Ljava/util/HashMap;

.field public x:Lahc;

.field public y:Lupg;

.field public z:Lrpg;


# virtual methods
.method public final G0()Lahc;
    .locals 9

    .line 1
    iget-object v0, p0, Ltpg;->y:Lupg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltpg;->p:Lupg;

    .line 6
    .line 7
    :cond_0
    move-object v3, v0

    .line 8
    iget-object v0, p0, Ltpg;->x:Lahc;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Lahc;

    .line 13
    .line 14
    iget-object v2, p0, Ltpg;->o:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Ltpg;->q:Lou6;

    .line 17
    .line 18
    iget v5, p0, Ltpg;->r:I

    .line 19
    .line 20
    iget-boolean v6, p0, Ltpg;->s:Z

    .line 21
    .line 22
    iget v7, p0, Ltpg;->t:I

    .line 23
    .line 24
    iget v8, p0, Ltpg;->u:I

    .line 25
    .line 26
    invoke-direct/range {v1 .. v8}, Lahc;-><init>(Ljava/lang/String;Lupg;Lou6;IZII)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ltpg;->x:Lahc;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Ltpg;->x:Lahc;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final H0(Ltaa;)Lahc;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ltpg;->I0(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ltpg;->y:Lupg;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ltpg;->p:Lupg;

    .line 13
    .line 14
    :cond_0
    move-object v3, v0

    .line 15
    invoke-virtual {p0}, Ltpg;->G0()Lahc;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Ltpg;->o:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Ltpg;->q:Lou6;

    .line 22
    .line 23
    iget v5, p0, Ltpg;->r:I

    .line 24
    .line 25
    iget-boolean v6, p0, Ltpg;->s:Z

    .line 26
    .line 27
    iget v7, p0, Ltpg;->t:I

    .line 28
    .line 29
    iget v8, p0, Ltpg;->u:I

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v8}, Lahc;->f(Ljava/lang/String;Lupg;Lou6;IZII)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Ltpg;->A:Lspg;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lspg;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lspg;->a()Lahc;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, Ltpg;->G0()Lahc;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_4
    invoke-virtual {v0, p1}, Lahc;->d(Lgz4;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final synthetic I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final I0(I)Z
    .locals 3

    .line 1
    iget-object p1, p0, Ltpg;->y:Lupg;

    .line 2
    .line 3
    iget-object v0, p0, Ltpg;->p:Lupg;

    .line 4
    .line 5
    new-instance v1, Lv6f;

    .line 6
    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lv6f;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "StyleOuterNode"

    .line 13
    .line 14
    invoke-static {p0, v2, v1}, Ltf0;->M(Lzx4;Ljava/lang/Object;Le17;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltpg;->y:Lupg;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p1, v0}, Lupg;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    xor-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    return p0
.end method

.method public final synthetic N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltpg;->H0(Ltaa;)Lahc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lh58;->getLayoutDirection()Lcr8;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lahc;->e(Lcr8;)Lygc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lygc;->c()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lxf0;->f(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final c(Ltaa;Lmaa;J)Lsaa;
    .locals 4

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Ltpg;->H0(Ltaa;)Lahc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lh58;->getLayoutDirection()Lcr8;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lahc;->b(JLcr8;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lahc;->n:Lygc;

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    invoke-interface {p4}, Lygc;->a()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p4, v0, Lahc;->j:Laz;

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p4, p4, Laz;->d:Lzog;

    .line 31
    .line 32
    iget-wide v0, v0, Lahc;->l:J

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-static {p0, p3}, Lxf0;->E(Lzx4;I)Lvyb;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lvyb;->U0()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Ltpg;->w:Ljava/util/HashMap;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Ltpg;->w:Ljava/util/HashMap;

    .line 54
    .line 55
    :cond_1
    sget-object p3, Lqr;->a:Loh7;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {p4, v3}, Lzog;->d(I)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p3, Lqr;->b:Loh7;

    .line 74
    .line 75
    iget v3, p4, Lzog;->g:I

    .line 76
    .line 77
    add-int/lit8 v3, v3, -0x1

    .line 78
    .line 79
    invoke-virtual {p4, v3}, Lzog;->d(I)F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_2
    const/16 p3, 0x20

    .line 95
    .line 96
    shr-long p3, v0, p3

    .line 97
    .line 98
    long-to-int p3, p3

    .line 99
    const-wide v2, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long/2addr v0, v2

    .line 105
    long-to-int p4, v0

    .line 106
    invoke-static {p3, p3, p4, p4}, Lq9i;->o(IIII)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-interface {p2, v0, v1}, Lmaa;->w(J)Lfnc;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget-object p0, p0, Ltpg;->w:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v0, Lid1;

    .line 120
    .line 121
    const/4 v1, 0x6

    .line 122
    invoke-direct {v0, p2, v1}, Lid1;-><init>(Lfnc;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, p3, p4, p0, v0}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 126
    .line 127
    .line 128
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 135
    .line 136
    .line 137
    throw p0
.end method

.method public final d(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltpg;->H0(Ltaa;)Lahc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lh58;->getLayoutDirection()Lcr8;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lahc;->a(ILcr8;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltpg;->H0(Ltaa;)Lahc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lh58;->getLayoutDirection()Lcr8;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lahc;->a(ILcr8;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e0(Lvr8;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ltpg;->A:Lspg;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lspg;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lspg;->a()Lahc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0}, Ltpg;->G0()Lahc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_3
    iget-object v1, v0, Lahc;->j:Laz;

    .line 32
    .line 33
    if-eqz v1, :cond_f

    .line 34
    .line 35
    iget-object p1, p1, Lvr8;->a:Lvo2;

    .line 36
    .line 37
    iget-object p1, p1, Lvo2;->b:Lwmi;

    .line 38
    .line 39
    invoke-virtual {p1}, Lwmi;->J()Lro2;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-boolean p1, v0, Lahc;->k:Z

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-wide v3, v0, Lahc;->l:J

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    shr-long v5, v3, v0

    .line 52
    .line 53
    long-to-int v0, v5

    .line 54
    int-to-float v5, v0

    .line 55
    const-wide v6, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v3, v6

    .line 61
    long-to-int v0, v3

    .line 62
    int-to-float v6, v0

    .line 63
    invoke-interface {v2}, Lro2;->g()V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v7, 0x1

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-interface/range {v2 .. v7}, Lro2;->m(FFFFI)V

    .line 70
    .line 71
    .line 72
    :cond_4
    const/4 v0, 0x2

    .line 73
    :try_start_0
    invoke-virtual {p0, v0}, Ltpg;->I0(I)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ltpg;->y:Lupg;

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Ltpg;->p:Lupg;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    goto :goto_6

    .line 86
    :cond_5
    :goto_1
    iget-object v3, v0, Lupg;->a:Lsxf;

    .line 87
    .line 88
    iget-object v4, v3, Lsxf;->m:Ltlg;

    .line 89
    .line 90
    if-nez v4, :cond_6

    .line 91
    .line 92
    sget-object v4, Ltlg;->b:Ltlg;

    .line 93
    .line 94
    :cond_6
    move-object v6, v4

    .line 95
    iget-object v4, v3, Lsxf;->n:Lpjf;

    .line 96
    .line 97
    if-nez v4, :cond_7

    .line 98
    .line 99
    sget-object v4, Lpjf;->d:Lpjf;

    .line 100
    .line 101
    :cond_7
    move-object v5, v4

    .line 102
    iget-object v4, v3, Lsxf;->p:Lyj5;

    .line 103
    .line 104
    if-nez v4, :cond_8

    .line 105
    .line 106
    sget-object v4, Lpk6;->a:Lpk6;

    .line 107
    .line 108
    :cond_8
    move-object v7, v4

    .line 109
    iget-object v3, v3, Lsxf;->a:Lxng;

    .line 110
    .line 111
    invoke-interface {v3}, Lxng;->e()Ltf2;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_9

    .line 116
    .line 117
    iget-object p0, v0, Lupg;->a:Lsxf;

    .line 118
    .line 119
    iget-object p0, p0, Lsxf;->a:Lxng;

    .line 120
    .line 121
    invoke-interface {p0}, Lxng;->a()F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual/range {v1 .. v7}, Laz;->g(Lro2;Ltf2;FLpjf;Ltlg;Lyj5;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_9
    iget-object p0, p0, Ltpg;->v:Lse3;

    .line 130
    .line 131
    if-eqz p0, :cond_a

    .line 132
    .line 133
    invoke-interface {p0}, Lse3;->a()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    goto :goto_2

    .line 138
    :cond_a
    sget-wide v3, Lee3;->h:J

    .line 139
    .line 140
    :goto_2
    const-wide/16 v8, 0x10

    .line 141
    .line 142
    cmp-long p0, v3, v8

    .line 143
    .line 144
    if-eqz p0, :cond_b

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_b
    invoke-virtual {v0}, Lupg;->b()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    cmp-long p0, v3, v8

    .line 152
    .line 153
    if-eqz p0, :cond_c

    .line 154
    .line 155
    invoke-virtual {v0}, Lupg;->b()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    goto :goto_3

    .line 160
    :cond_c
    sget-wide v3, Lee3;->b:J

    .line 161
    .line 162
    :goto_3
    invoke-virtual/range {v1 .. v7}, Laz;->f(Lro2;JLpjf;Ltlg;Lyj5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    :goto_4
    if-eqz p1, :cond_d

    .line 166
    .line 167
    invoke-interface {v2}, Lro2;->p()V

    .line 168
    .line 169
    .line 170
    :cond_d
    :goto_5
    return-void

    .line 171
    :goto_6
    if-eqz p1, :cond_e

    .line 172
    .line 173
    invoke-interface {v2}, Lro2;->p()V

    .line 174
    .line 175
    .line 176
    :cond_e
    throw p0

    .line 177
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 180
    .line 181
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Ltpg;->x:Lahc;

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, ", textSubstitution="

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Ltpg;->A:Lspg;

    .line 195
    .line 196
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/16 p0, 0x29

    .line 200
    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Law7;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Llii;->b()V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final g(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltpg;->H0(Ltaa;)Lahc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lh58;->getLayoutDirection()Lcr8;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lahc;->e(Lcr8;)Lygc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lygc;->b()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lxf0;->f(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final synthetic k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p0(Lacf;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltpg;->z:Lrpg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrpg;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lrpg;-><init>(Ltpg;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltpg;->z:Lrpg;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lg50;

    .line 14
    .line 15
    iget-object v2, p0, Ltpg;->o:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lg50;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lxbf;->a:[Lji8;

    .line 21
    .line 22
    sget-object v2, Lvbf;->C:Lzbf;

    .line 23
    .line 24
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ltpg;->A:Lspg;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lspg;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sget-object v3, Lvbf;->E:Lzbf;

    .line 40
    .line 41
    sget-object v4, Lxbf;->a:[Lji8;

    .line 42
    .line 43
    const/16 v5, 0x11

    .line 44
    .line 45
    aget-object v5, v4, v5

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {p1, v3, v2}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lg50;

    .line 55
    .line 56
    invoke-virtual {v1}, Lspg;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v2, v1}, Lg50;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lvbf;->D:Lzbf;

    .line 64
    .line 65
    const/16 v3, 0x10

    .line 66
    .line 67
    aget-object v3, v4, v3

    .line 68
    .line 69
    invoke-interface {p1, v1, v2}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance v1, Lrpg;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v1, p0, v2}, Lrpg;-><init>(Ltpg;I)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Ljbf;->l:Lzbf;

    .line 79
    .line 80
    new-instance v3, Lt6;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct {v3, v4, v1}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v2, v3}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lrpg;

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-direct {v1, p0, v2}, Lrpg;-><init>(Ltpg;I)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Ljbf;->m:Lzbf;

    .line 96
    .line 97
    new-instance v3, Lt6;

    .line 98
    .line 99
    invoke-direct {v3, v4, v1}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v2, v3}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lg6c;

    .line 106
    .line 107
    const/16 v2, 0x14

    .line 108
    .line 109
    invoke-direct {v1, v2, p0}, Lg6c;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Ljbf;->n:Lzbf;

    .line 113
    .line 114
    new-instance v2, Lt6;

    .line 115
    .line 116
    invoke-direct {v2, v4, v1}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, p0, v2}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lxbf;->a(Lacf;Le17;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final synthetic q0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
