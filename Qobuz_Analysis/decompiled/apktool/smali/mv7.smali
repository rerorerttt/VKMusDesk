.class public final Lmv7;
.super Lmw2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final j:Lni2;

.field public k:Lhz1;

.field public l:J

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lrj4;Lxj4;Lcw6;ILjava/lang/Object;Lni2;)V
    .locals 11

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    invoke-direct/range {v0 .. v10}, Lmw2;-><init>(Lrj4;Lxj4;ILcw6;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object/from16 p1, p6

    .line 23
    .line 24
    iput-object p1, p0, Lmv7;->j:Lni2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lmv7;->l:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lmv7;->j:Lni2;

    .line 10
    .line 11
    iget-object v2, p0, Lmv7;->k:Lhz1;

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Lni2;->a(Lhz1;JJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lmw2;->b:Lxj4;

    .line 27
    .line 28
    iget-wide v1, p0, Lmv7;->l:J

    .line 29
    .line 30
    iget-wide v3, v0, Lxj4;->g:J

    .line 31
    .line 32
    const-wide/16 v5, -0x1

    .line 33
    .line 34
    cmp-long v7, v3, v5

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sub-long v5, v3, v1

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v1, v2, v5, v6}, Lxj4;->b(JJ)Lxj4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lps4;

    .line 46
    .line 47
    iget-object v2, p0, Lmw2;->i:La2g;

    .line 48
    .line 49
    iget-wide v3, v0, Lxj4;->f:J

    .line 50
    .line 51
    invoke-virtual {v2, v0}, La2g;->open(Lxj4;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-direct/range {v1 .. v6}, Lps4;-><init>(Llj4;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    .line 58
    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lmv7;->m:Z

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lmv7;->j:Lni2;

    .line 63
    .line 64
    iget-object v0, v0, Lni2;->a:Lqa6;

    .line 65
    .line 66
    sget-object v2, Lni2;->k:Lfo6;

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lqa6;->c(Lra6;Lfo6;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x1

    .line 74
    if-eq v0, v3, :cond_2

    .line 75
    .line 76
    move v4, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v4, v2

    .line 79
    :goto_2
    invoke-static {v4}, Loa2;->u(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    move v2, v3

    .line 85
    :cond_3
    if-eqz v2, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :try_start_2
    iget-wide v0, v1, Lps4;->d:J

    .line 91
    .line 92
    iget-object v2, p0, Lmw2;->b:Lxj4;

    .line 93
    .line 94
    iget-wide v2, v2, Lxj4;->f:J

    .line 95
    .line 96
    sub-long/2addr v0, v2

    .line 97
    iput-wide v0, p0, Lmv7;->l:J

    .line 98
    .line 99
    iget-object v0, p0, Lmv7;->j:Lni2;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lmw2;->i:La2g;

    .line 105
    .line 106
    invoke-static {p0}, Ltse;->j(Lrj4;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    goto :goto_4

    .line 112
    :goto_3
    :try_start_3
    iget-wide v1, v1, Lps4;->d:J

    .line 113
    .line 114
    iget-object v3, p0, Lmw2;->b:Lxj4;

    .line 115
    .line 116
    iget-wide v3, v3, Lxj4;->f:J

    .line 117
    .line 118
    sub-long/2addr v1, v3

    .line 119
    iput-wide v1, p0, Lmv7;->l:J

    .line 120
    .line 121
    iget-object v1, p0, Lmv7;->j:Lni2;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    :goto_4
    iget-object p0, p0, Lmw2;->i:La2g;

    .line 128
    .line 129
    invoke-static {p0}, Ltse;->j(Lrj4;)V

    .line 130
    .line 131
    .line 132
    throw v0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmv7;->m:Z

    .line 3
    .line 4
    return-void
.end method
