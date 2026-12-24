.class public final Ltkg;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkr8;
.implements Lwj5;
.implements Lpbf;


# instance fields
.field public A:Ljava/util/Map;

.field public B:Lfmb;

.field public C:Lrkg;

.field public D:Lskg;

.field public o:Lg50;

.field public p:Lupg;

.field public q:Lou6;

.field public r:Le17;

.field public s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:Ljava/util/List;

.field public x:Le17;

.field public y:Lse3;

.field public z:Le17;


# virtual methods
.method public final G0()Lfmb;
    .locals 10

    .line 1
    iget-object v0, p0, Ltkg;->B:Lfmb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lfmb;

    .line 6
    .line 7
    iget-object v2, p0, Ltkg;->o:Lg50;

    .line 8
    .line 9
    iget-object v3, p0, Ltkg;->p:Lupg;

    .line 10
    .line 11
    iget-object v4, p0, Ltkg;->q:Lou6;

    .line 12
    .line 13
    iget v5, p0, Ltkg;->s:I

    .line 14
    .line 15
    iget-boolean v6, p0, Ltkg;->t:Z

    .line 16
    .line 17
    iget v7, p0, Ltkg;->u:I

    .line 18
    .line 19
    iget v8, p0, Ltkg;->v:I

    .line 20
    .line 21
    iget-object v9, p0, Ltkg;->w:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lfmb;-><init>(Lg50;Lupg;Lou6;IZIILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ltkg;->B:Lfmb;

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Ltkg;->B:Lfmb;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final H0(Lgz4;)Lfmb;
    .locals 2

    .line 1
    iget-object v0, p0, Ltkg;->D:Lskg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lskg;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lskg;->a()Lfmb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lfmb;->d(Lgz4;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ltkg;->G0()Lfmb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lfmb;->d(Lgz4;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public final synthetic I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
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
    invoke-virtual {p0, p1}, Ltkg;->H0(Lgz4;)Lfmb;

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
    invoke-virtual {p0, p1}, Lfmb;->e(Lcr8;)Lld3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lld3;->c()F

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
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Ltkg;->H0(Lgz4;)Lfmb;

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
    invoke-virtual {v0, p3, p4, v1}, Lfmb;->c(JLcr8;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lfmb;->n:Lbpg;

    .line 19
    .line 20
    if-eqz p4, :cond_4

    .line 21
    .line 22
    iget-wide v0, p4, Lbpg;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Lbpg;->b:Ldmb;

    .line 25
    .line 26
    iget-object v2, v2, Ldmb;->a:Lld3;

    .line 27
    .line 28
    invoke-virtual {v2}, Lld3;->a()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lxf0;->E(Lzx4;I)Lvyb;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lvyb;->U0()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Ltkg;->r:Le17;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Ltkg;->A:Ljava/util/Map;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p3, Lqr;->a:Loh7;

    .line 58
    .line 59
    iget v3, p4, Lbpg;->d:F

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p3, Lqr;->b:Loh7;

    .line 73
    .line 74
    iget v3, p4, Lbpg;->e:F

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Ltkg;->A:Ljava/util/Map;

    .line 88
    .line 89
    :cond_2
    iget-object p3, p0, Ltkg;->x:Le17;

    .line 90
    .line 91
    if-eqz p3, :cond_3

    .line 92
    .line 93
    iget-object p4, p4, Lbpg;->f:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {p3, p4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    const/16 p3, 0x20

    .line 99
    .line 100
    shr-long p3, v0, p3

    .line 101
    .line 102
    long-to-int p3, p3

    .line 103
    const-wide v2, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v0, v2

    .line 109
    long-to-int p4, v0

    .line 110
    invoke-static {p3, p3, p4, p4}, Lq9i;->o(IIII)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-interface {p2, v0, v1}, Lmaa;->w(J)Lfnc;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p0, p0, Ltkg;->A:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v0, Lid1;

    .line 124
    .line 125
    const/4 v1, 0x5

    .line 126
    invoke-direct {v0, p2, v1}, Lid1;-><init>(Lfnc;I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, p3, p4, p0, v0}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 130
    .line 131
    .line 132
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method public final d(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltkg;->H0(Lgz4;)Lfmb;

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
    invoke-virtual {p0, p3, p1}, Lfmb;->a(ILcr8;)I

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
    invoke-virtual {p0, p1}, Ltkg;->H0(Lgz4;)Lfmb;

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
    invoke-virtual {p0, p3, p1}, Lfmb;->a(ILcr8;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e0(Lvr8;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lvr8;->a:Lvo2;

    .line 8
    .line 9
    iget-object v0, v0, Lvo2;->b:Lwmi;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwmi;->J()Lro2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, p1}, Ltkg;->H0(Lgz4;)Lfmb;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lfmb;->n:Lbpg;

    .line 20
    .line 21
    if-eqz v1, :cond_10

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    iget-object v1, v3, Lbpg;->b:Ldmb;

    .line 25
    .line 26
    invoke-virtual {v3}, Lbpg;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Ltkg;->s:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-ne v0, v4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v10, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    move v10, v9

    .line 43
    :goto_1
    if-eqz v10, :cond_3

    .line 44
    .line 45
    iget-wide v3, v3, Lbpg;->c:J

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    shr-long v5, v3, v0

    .line 50
    .line 51
    long-to-int v5, v5

    .line 52
    int-to-float v5, v5

    .line 53
    const-wide v6, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v3, v6

    .line 59
    long-to-int v3, v3

    .line 60
    int-to-float v3, v3

    .line 61
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-long v4, v4

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-long v11, v3

    .line 71
    shl-long v3, v4, v0

    .line 72
    .line 73
    and-long/2addr v6, v11

    .line 74
    or-long/2addr v3, v6

    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    invoke-static {v5, v6, v3, v4}, Ltse;->e(JJ)Loae;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v2}, Lro2;->g()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v0}, Lro2;->q(Loae;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :try_start_0
    iget-object v0, p0, Ltkg;->p:Lupg;

    .line 88
    .line 89
    iget-object v0, v0, Lupg;->a:Lsxf;

    .line 90
    .line 91
    iget-object v3, v0, Lsxf;->m:Ltlg;

    .line 92
    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    sget-object v3, Ltlg;->b:Ltlg;

    .line 96
    .line 97
    :cond_4
    move-object v6, v3

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :goto_2
    iget-object v3, v0, Lsxf;->n:Lpjf;

    .line 104
    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    sget-object v3, Lpjf;->d:Lpjf;

    .line 108
    .line 109
    :cond_5
    move-object v5, v3

    .line 110
    iget-object v3, v0, Lsxf;->p:Lyj5;

    .line 111
    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    sget-object v3, Lpk6;->a:Lpk6;

    .line 115
    .line 116
    :cond_6
    move-object v7, v3

    .line 117
    iget-object v0, v0, Lsxf;->a:Lxng;

    .line 118
    .line 119
    invoke-interface {v0}, Lxng;->e()Ltf2;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    iget-object v0, p0, Ltkg;->p:Lupg;

    .line 126
    .line 127
    iget-object v0, v0, Lupg;->a:Lsxf;

    .line 128
    .line 129
    iget-object v0, v0, Lsxf;->a:Lxng;

    .line 130
    .line 131
    invoke-interface {v0}, Lxng;->a()F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static/range {v1 .. v7}, Lodh;->Y(Ldmb;Lro2;Ltf2;FLpjf;Ltlg;Lyj5;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    iget-object v0, p0, Ltkg;->y:Lse3;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-interface {v0}, Lse3;->a()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    sget-wide v3, Lee3;->h:J

    .line 149
    .line 150
    :goto_3
    const-wide/16 v11, 0x10

    .line 151
    .line 152
    cmp-long v0, v3, v11

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    iget-object v0, p0, Ltkg;->p:Lupg;

    .line 158
    .line 159
    invoke-virtual {v0}, Lupg;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    cmp-long v0, v3, v11

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    iget-object v0, p0, Ltkg;->p:Lupg;

    .line 168
    .line 169
    invoke-virtual {v0}, Lupg;->b()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    goto :goto_4

    .line 174
    :cond_a
    sget-wide v3, Lee3;->b:J

    .line 175
    .line 176
    :goto_4
    invoke-static/range {v1 .. v7}, Ldmb;->i(Ldmb;Lro2;JLpjf;Ltlg;Lyj5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    :goto_5
    if-eqz v10, :cond_b

    .line 180
    .line 181
    invoke-interface {v2}, Lro2;->p()V

    .line 182
    .line 183
    .line 184
    :cond_b
    iget-object v0, p0, Ltkg;->D:Lskg;

    .line 185
    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    invoke-virtual {v0}, Lskg;->d()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-ne v0, v8, :cond_c

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_c
    iget-object v0, p0, Ltkg;->o:Lg50;

    .line 196
    .line 197
    invoke-static {v0}, Lpge;->d(Lg50;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    :goto_6
    if-nez v9, :cond_e

    .line 202
    .line 203
    iget-object p0, p0, Ltkg;->w:Ljava/util/List;

    .line 204
    .line 205
    if-eqz p0, :cond_d

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_e

    .line 212
    .line 213
    :cond_d
    :goto_7
    return-void

    .line 214
    :cond_e
    invoke-virtual {p1}, Lvr8;->a()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :goto_8
    if-eqz v10, :cond_f

    .line 219
    .line 220
    invoke-interface {v2}, Lro2;->p()V

    .line 221
    .line 222
    .line 223
    :cond_f
    throw p0

    .line 224
    :cond_10
    const-string p0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 225
    .line 226
    invoke-static {v0, p0}, Lhl6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final g(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltkg;->H0(Lgz4;)Lfmb;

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
    invoke-virtual {p0, p1}, Lfmb;->e(Lcr8;)Lld3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lld3;->b()F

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
    iget-object v0, p0, Ltkg;->C:Lrkg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrkg;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lrkg;-><init>(Ltkg;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltkg;->C:Lrkg;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Ltkg;->o:Lg50;

    .line 14
    .line 15
    sget-object v2, Lxbf;->a:[Lji8;

    .line 16
    .line 17
    sget-object v2, Lvbf;->C:Lzbf;

    .line 18
    .line 19
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v2, v1}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ltkg;->D:Lskg;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lskg;->c()Lg50;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lvbf;->D:Lzbf;

    .line 35
    .line 36
    sget-object v4, Lxbf;->a:[Lji8;

    .line 37
    .line 38
    const/16 v5, 0x10

    .line 39
    .line 40
    aget-object v5, v4, v5

    .line 41
    .line 42
    invoke-interface {p1, v3, v2}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lskg;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sget-object v2, Lvbf;->E:Lzbf;

    .line 50
    .line 51
    const/16 v3, 0x11

    .line 52
    .line 53
    aget-object v3, v4, v3

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {p1, v2, v1}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance v1, Lrkg;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v1, p0, v2}, Lrkg;-><init>(Ltkg;I)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Ljbf;->l:Lzbf;

    .line 69
    .line 70
    new-instance v3, Lt6;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v3, v4, v1}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v2, v3}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lrkg;

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-direct {v1, p0, v2}, Lrkg;-><init>(Ltkg;I)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Ljbf;->m:Lzbf;

    .line 86
    .line 87
    new-instance v3, Lt6;

    .line 88
    .line 89
    invoke-direct {v3, v4, v1}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v2, v3}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lg6c;

    .line 96
    .line 97
    const/16 v2, 0x13

    .line 98
    .line 99
    invoke-direct {v1, v2, p0}, Lg6c;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Ljbf;->n:Lzbf;

    .line 103
    .line 104
    new-instance v2, Lt6;

    .line 105
    .line 106
    invoke-direct {v2, v4, v1}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, p0, v2}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lxbf;->a(Lacf;Le17;)V

    .line 113
    .line 114
    .line 115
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
