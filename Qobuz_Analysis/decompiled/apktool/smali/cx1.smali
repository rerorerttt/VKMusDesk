.class public final Lcx1;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwj5;
.implements Lm4c;
.implements Lpbf;


# instance fields
.field public o:J

.field public p:Ltf2;

.field public q:F

.field public r:Lujf;

.field public s:J

.field public t:Lcr8;

.field public u:Lbbc;

.field public v:Lujf;

.field public w:Lbbc;


# virtual methods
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

.method public final d0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcx1;->s:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcx1;->t:Lcr8;

    .line 10
    .line 11
    iput-object v0, p0, Lcx1;->u:Lbbc;

    .line 12
    .line 13
    iput-object v0, p0, Lcx1;->v:Lujf;

    .line 14
    .line 15
    invoke-static {p0}, Ldaa;->r(Lwj5;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e0(Lvr8;)V
    .locals 11

    .line 1
    iget-object v2, p1, Lvr8;->a:Lvo2;

    .line 2
    .line 3
    iget-object v3, p0, Lcx1;->r:Lujf;

    .line 4
    .line 5
    sget-object v4, Llf1;->O:Luh7;

    .line 6
    .line 7
    if-ne v3, v4, :cond_1

    .line 8
    .line 9
    iget-wide v2, p0, Lcx1;->o:J

    .line 10
    .line 11
    sget-wide v4, Lee3;->h:J

    .line 12
    .line 13
    invoke-static {v2, v3, v4, v5}, Lee3;->c(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Lcx1;->o:J

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0x7e

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v1, p1

    .line 30
    invoke-static/range {v1 .. v10}, Lnp0;->q(Lxj5;JJJFLw8g;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcx1;->p:Ltf2;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget v6, p0, Lcx1;->q:F

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0x76

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v0, p1

    .line 48
    invoke-static/range {v0 .. v9}, Lnp0;->p(Lxj5;Ltf2;JJFLyj5;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v3, v2, Lvo2;->b:Lwmi;

    .line 53
    .line 54
    invoke-virtual {v3}, Lwmi;->Q()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-wide v5, p0, Lcx1;->s:J

    .line 59
    .line 60
    invoke-static {v3, v4, v5, v6}, Lvqf;->a(JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lvr8;->getLayoutDirection()Lcr8;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, p0, Lcx1;->t:Lcr8;

    .line 71
    .line 72
    if-ne v3, v4, :cond_2

    .line 73
    .line 74
    iget-object v3, p0, Lcx1;->v:Lujf;

    .line 75
    .line 76
    iget-object v4, p0, Lcx1;->r:Lujf;

    .line 77
    .line 78
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    iget-object v3, p0, Lcx1;->u:Lbbc;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v3, Lhj;

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    invoke-direct {v3, v4, p0, p1}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v3}, Lng0;->C(Lfjb;Lc17;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcx1;->w:Lbbc;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    iput-object v4, p0, Lcx1;->w:Lbbc;

    .line 103
    .line 104
    :goto_0
    iput-object v3, p0, Lcx1;->u:Lbbc;

    .line 105
    .line 106
    iget-object v2, v2, Lvo2;->b:Lwmi;

    .line 107
    .line 108
    invoke-virtual {v2}, Lwmi;->Q()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    iput-wide v4, p0, Lcx1;->s:J

    .line 113
    .line 114
    invoke-virtual {p1}, Lvr8;->getLayoutDirection()Lcr8;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Lcx1;->t:Lcr8;

    .line 119
    .line 120
    iget-object v2, p0, Lcx1;->r:Lujf;

    .line 121
    .line 122
    iput-object v2, p0, Lcx1;->v:Lujf;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-wide v4, p0, Lcx1;->o:J

    .line 128
    .line 129
    sget-wide v6, Lee3;->h:J

    .line 130
    .line 131
    invoke-static {v4, v5, v6, v7}, Lee3;->c(JJ)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_3

    .line 136
    .line 137
    iget-wide v4, p0, Lcx1;->o:J

    .line 138
    .line 139
    invoke-static {p1, v3, v4, v5}, Llk6;->q(Lxj5;Lbbc;J)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v2, p0, Lcx1;->p:Ltf2;

    .line 143
    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    iget v0, p0, Lcx1;->q:F

    .line 147
    .line 148
    invoke-static {p1, v3, v2, v0}, Llk6;->p(Lxj5;Lbbc;Ltf2;F)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lvr8;->a()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p0(Lacf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcx1;->r:Lujf;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lxbf;->h(Lacf;Lujf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic q0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
