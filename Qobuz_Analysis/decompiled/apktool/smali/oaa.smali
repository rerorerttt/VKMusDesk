.class public final Loaa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public static final c(Loaa;Ltr8;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Loaa;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltr8;

    .line 4
    .line 5
    iget-boolean v1, p1, Ltr8;->Q:Z

    .line 6
    .line 7
    iget-object v2, p1, Ltr8;->G:Lxr8;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Loaa;->m(Ltr8;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_d

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Loaa;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Les3;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz p2, :cond_4

    .line 32
    .line 33
    iget-boolean p2, v2, Lxr8;->e:Z

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-static {p1, v1}, Loaa;->e(Ltr8;Les3;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :cond_2
    if-nez v3, :cond_3

    .line 42
    .line 43
    iget-boolean p2, v2, Lxr8;->f:Z

    .line 44
    .line 45
    if-eqz p2, :cond_c

    .line 46
    .line 47
    :cond_3
    invoke-virtual {p1}, Ltr8;->J()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_c

    .line 58
    .line 59
    invoke-virtual {p1}, Ltr8;->K()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_4
    invoke-virtual {p1}, Ltr8;->q()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    invoke-static {p1, v1}, Loaa;->f(Ltr8;Les3;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    move p2, v3

    .line 76
    :goto_1
    invoke-virtual {p1}, Ltr8;->p()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_b

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    if-eq p1, v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_b

    .line 90
    .line 91
    invoke-virtual {v4}, Ltr8;->I()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ne v4, v1, :cond_b

    .line 96
    .line 97
    iget-object v4, v2, Lxr8;->p:Lqaa;

    .line 98
    .line 99
    iget-boolean v4, v4, Lqaa;->u:Z

    .line 100
    .line 101
    if-eqz v4, :cond_b

    .line 102
    .line 103
    :cond_6
    if-ne p1, v0, :cond_a

    .line 104
    .line 105
    iget-object v0, p1, Ltr8;->C:Lrr8;

    .line 106
    .line 107
    sget-object v4, Lrr8;->c:Lrr8;

    .line 108
    .line 109
    if-ne v0, v4, :cond_7

    .line 110
    .line 111
    invoke-virtual {p1}, Ltr8;->f()V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    iget-object v0, v0, Ltr8;->F:Lxp1;

    .line 121
    .line 122
    iget-object v0, v0, Lxp1;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lgw7;

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    iget-object v0, v0, Lxt9;->l:Lyt9;

    .line 129
    .line 130
    if-nez v0, :cond_9

    .line 131
    .line 132
    :cond_8
    invoke-static {p1}, Lwr8;->a(Ltr8;)Lacc;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Law;

    .line 137
    .line 138
    invoke-virtual {v0}, Law;->getPlacementScope()Lenc;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_9
    iget-object v2, v2, Lxr8;->p:Lqaa;

    .line 143
    .line 144
    invoke-static {v0, v2, v3, v3}, Lenc;->l(Lenc;Lfnc;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    invoke-virtual {p1}, Ltr8;->R()V

    .line 149
    .line 150
    .line 151
    :goto_2
    iget-object v0, p0, Loaa;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lhz1;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget v2, p1, Ltr8;->P:I

    .line 159
    .line 160
    if-lez v2, :cond_b

    .line 161
    .line 162
    iget-object v0, v0, Lhz1;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lypb;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lypb;->c(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iput-boolean v1, p1, Ltr8;->O:Z

    .line 170
    .line 171
    :cond_b
    move v3, p2

    .line 172
    :cond_c
    :goto_3
    invoke-virtual {p0}, Loaa;->g()V

    .line 173
    .line 174
    .line 175
    :cond_d
    :goto_4
    return v3
.end method

.method public static e(Ltr8;Les3;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ltr8;->h:Ltr8;

    .line 2
    .line 3
    iget-object v1, p0, Ltr8;->G:Lxr8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lxr8;->q:Ldu9;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Les3;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Ldu9;->u0(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, v1, Lxr8;->q:Ldu9;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v1, p1, Ldu9;->n:Les3;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-wide v0, v1, Les3;->a:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Ldu9;->u0(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Ltr8;->v()Ltr8;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Ltr8;->h:Ltr8;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Ltr8;->V(Ltr8;ZI)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Ltr8;->s()Lrr8;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lrr8;->a:Lrr8;

    .line 70
    .line 71
    if-ne v1, v4, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Ltr8;->T(Ltr8;ZI)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, Ltr8;->s()Lrr8;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lrr8;->b:Lrr8;

    .line 82
    .line 83
    if-ne p0, v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ltr8;->S(Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return p1
.end method

.method public static f(Ltr8;Les3;)Z
    .locals 4

    .line 1
    sget-object v0, Lrr8;->c:Lrr8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Ltr8;->C:Lrr8;

    .line 7
    .line 8
    if-ne v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ltr8;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ltr8;->G:Lxr8;

    .line 14
    .line 15
    iget-object v0, v0, Lxr8;->p:Lqaa;

    .line 16
    .line 17
    iget-wide v2, p1, Les3;->a:J

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lqaa;->u0(J)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p0, Ltr8;->G:Lxr8;

    .line 25
    .line 26
    iget-object p1, p1, Lxr8;->p:Lqaa;

    .line 27
    .line 28
    iget-boolean v2, p1, Lqaa;->j:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-wide v2, p1, Lfnc;->d:J

    .line 33
    .line 34
    new-instance p1, Les3;

    .line 35
    .line 36
    invoke-direct {p1, v2, v3}, Les3;-><init>(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object v2, p0, Ltr8;->C:Lrr8;

    .line 44
    .line 45
    if-ne v2, v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Ltr8;->e()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Ltr8;->G:Lxr8;

    .line 51
    .line 52
    iget-object v0, v0, Lxr8;->p:Lqaa;

    .line 53
    .line 54
    iget-wide v2, p1, Les3;->a:J

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Lqaa;->u0(J)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move p1, v1

    .line 65
    :goto_1
    invoke-virtual {p0}, Ltr8;->v()Ltr8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Ltr8;->r()Lrr8;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lrr8;->a:Lrr8;

    .line 78
    .line 79
    if-ne v2, v3, :cond_5

    .line 80
    .line 81
    const/4 p0, 0x3

    .line 82
    invoke-static {v0, v1, p0}, Ltr8;->V(Ltr8;ZI)V

    .line 83
    .line 84
    .line 85
    return p1

    .line 86
    :cond_5
    invoke-virtual {p0}, Ltr8;->r()Lrr8;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object v2, Lrr8;->b:Lrr8;

    .line 91
    .line 92
    if-ne p0, v2, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ltr8;->U(Z)V

    .line 95
    .line 96
    .line 97
    :cond_6
    return p1
.end method

.method public static k(Ltr8;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltr8;->G:Lxr8;

    .line 2
    .line 3
    iget-boolean v0, v0, Lxr8;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ltr8;->s()Lrr8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lrr8;->c:Lrr8;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ltr8;->G:Lxr8;

    .line 17
    .line 18
    iget-object p0, p0, Lxr8;->q:Ldu9;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Ldu9;->s:Ltt9;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lsr;->f()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static l(Ltr8;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltr8;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ltr8;->r()Lrr8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lrr8;->c:Lrr8;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Ltr8;->G:Lxr8;

    .line 16
    .line 17
    iget-object v0, v0, Lxr8;->p:Lqaa;

    .line 18
    .line 19
    iget-object v0, v0, Lqaa;->y:Lur8;

    .line 20
    .line 21
    invoke-virtual {v0}, Lsr;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ltr8;->v()Ltr8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Ltr8;->G:Lxr8;

    .line 34
    .line 35
    iget-object v0, v0, Lxr8;->d:Lpr8;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Lpr8;->a:Lpr8;

    .line 40
    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Ltr8;->v()Ltr8;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Ltr8;->I()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static m(Ltr8;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ltr8;->G:Lxr8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltr8;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lxr8;->p:Lqaa;

    .line 11
    .line 12
    iget-boolean v1, v1, Lqaa;->u:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Loaa;->l(Ltr8;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ltr8;->J()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Loaa;->k(Ltr8;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lxr8;->p:Lqaa;

    .line 41
    .line 42
    iget-object p0, p0, Lqaa;->y:Lur8;

    .line 43
    .line 44
    invoke-virtual {p0}, Lsr;->f()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lxr8;->q:Ldu9;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Ldu9;->s:Ltt9;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lsr;->f()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne p0, v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public a()Lpui;
    .locals 14

    .line 1
    iget-object v0, p0, Loaa;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Loaa;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Loaa;->a:J

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Loaa;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_0
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Loaa;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-wide v3, p0, Loaa;->a:J

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v3, 0x1

    .line 47
    new-array v4, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v0, v4, v2

    .line 50
    .line 51
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v3, "sr_%s.webp"

    .line 56
    .line 57
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_1
    move-object v5, v0

    .line 62
    iget-object v0, p0, Loaa;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    const-string v3, "NA"

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Loaa;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const-string v4, "."

    .line 77
    .line 78
    filled-new-array {v4}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v6, 0x6

    .line 83
    invoke-static {v0, v4, v2, v6}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    :cond_2
    move-object v6, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v6, v3

    .line 98
    :goto_1
    iget-object v0, p0, Loaa;->d:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v4, v0

    .line 101
    check-cast v4, Landroid/graphics/Bitmap;

    .line 102
    .line 103
    iget-object v0, p0, Loaa;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    move-object v7, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v7, v0

    .line 112
    :goto_2
    iget-object v0, p0, Loaa;->g:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v9, v0

    .line 115
    check-cast v9, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-wide v10, p0, Loaa;->a:J

    .line 121
    .line 122
    iget-boolean v8, p0, Loaa;->b:Z

    .line 123
    .line 124
    iget-boolean v12, p0, Loaa;->c:Z

    .line 125
    .line 126
    iget-object p0, p0, Loaa;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    new-instance v3, Lpui;

    .line 137
    .line 138
    invoke-direct/range {v3 .. v13}, Lpui;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZI)V

    .line 139
    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_5
    return-object v1
.end method

.method public b(Lpui;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpui;->i:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object v0, p0, Loaa;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v0, p1, Lpui;->g:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Loaa;->c:Z

    .line 11
    .line 12
    iget-wide v0, p1, Lpui;->f:J

    .line 13
    .line 14
    iput-wide v0, p0, Loaa;->a:J

    .line 15
    .line 16
    iget-object v0, p1, Lpui;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Loaa;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, p1, Lpui;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Loaa;->g:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, p1, Lpui;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Loaa;->h:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, p1, Lpui;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Loaa;->i:Ljava/lang/Object;

    .line 31
    .line 32
    iget-boolean v0, p1, Lpui;->d:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Loaa;->b:Z

    .line 35
    .line 36
    iget p1, p1, Lpui;->h:I

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Loaa;->f:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loaa;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhz1;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Loaa;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltr8;

    .line 10
    .line 11
    iget-object p1, v0, Lhz1;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lypb;

    .line 14
    .line 15
    iget v1, p0, Ltr8;->P:I

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lypb;->h()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lypb;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Ltr8;->O:Z

    .line 27
    .line 28
    :cond_0
    iget-object p0, v0, Lhz1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lypb;

    .line 31
    .line 32
    iget p0, p0, Lypb;->c:I

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const-string p0, "Compose:onPositionedCallbacks"

    .line 37
    .line 38
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v0}, Lhz1;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    iget-object p0, p0, Loaa;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lypb;

    .line 4
    .line 5
    iget v0, p0, Lypb;->c:I

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lypb;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    check-cast v3, Lnaa;

    .line 17
    .line 18
    iget-object v4, v3, Lnaa;->a:Ltr8;

    .line 19
    .line 20
    invoke-virtual {v4}, Ltr8;->H()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-boolean v4, v3, Lnaa;->b:Z

    .line 27
    .line 28
    iget-object v5, v3, Lnaa;->a:Ltr8;

    .line 29
    .line 30
    iget-boolean v3, v3, Lnaa;->c:Z

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {v5, v3, v6}, Ltr8;->V(Ltr8;ZI)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v5, v3, v6}, Ltr8;->T(Ltr8;ZI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lypb;->h()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public h(Ltr8;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ltr8;->z()Lypb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lypb;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lypb;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Ltr8;

    .line 15
    .line 16
    invoke-virtual {v2}, Ltr8;->J()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Ltr8;->Q:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Loaa;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lwmi;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lwmi;->y(Ltr8;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Ltr8;->K()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Loaa;->h(Ltr8;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public i(Ltr8;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loaa;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Ltr8;->G:Lxr8;

    .line 13
    .line 14
    iget-boolean v0, v0, Lxr8;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Ltr8;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lxv7;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Loaa;->j(Ltr8;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public j(Ltr8;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ltr8;->z()Lypb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lypb;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lypb;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Ltr8;

    .line 15
    .line 16
    sget-object v4, Lrr8;->a:Lrr8;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Ltr8;->r()Lrr8;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eq v6, v4, :cond_1

    .line 26
    .line 27
    iget-object v6, v3, Ltr8;->G:Lxr8;

    .line 28
    .line 29
    iget-object v6, v6, Lxr8;->p:Lqaa;

    .line 30
    .line 31
    iget-object v6, v6, Lqaa;->y:Lur8;

    .line 32
    .line 33
    invoke-virtual {v6}, Lsr;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p2, :cond_7

    .line 41
    .line 42
    invoke-virtual {v3}, Ltr8;->s()Lrr8;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eq v6, v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v3, Ltr8;->G:Lxr8;

    .line 49
    .line 50
    iget-object v4, v4, Lxr8;->q:Ldu9;

    .line 51
    .line 52
    if-eqz v4, :cond_7

    .line 53
    .line 54
    iget-object v4, v4, Ldu9;->s:Ltt9;

    .line 55
    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    invoke-virtual {v4}, Lsr;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ne v4, v5, :cond_7

    .line 63
    .line 64
    :cond_1
    :goto_1
    invoke-static {v3}, Lvhc;->u(Ltr8;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget-object v6, v3, Ltr8;->G:Lxr8;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    iget-boolean v4, v6, Lxr8;->e:Z

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v4, p0, Loaa;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lwmi;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Lwmi;->y(Ltr8;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v3, v5}, Loaa;->q(Ltr8;Z)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p0, v3, v5}, Loaa;->i(Ltr8;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget-boolean v4, v6, Lxr8;->e:Z

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {v3}, Ltr8;->q()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_3
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v3, p2}, Loaa;->q(Ltr8;Z)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    if-eqz p2, :cond_6

    .line 110
    .line 111
    iget-boolean v4, v6, Lxr8;->e:Z

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v3}, Ltr8;->q()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :goto_4
    if-nez v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v3, p2}, Loaa;->j(Ltr8;Z)V

    .line 121
    .line 122
    .line 123
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    if-eqz p2, :cond_9

    .line 127
    .line 128
    iget-object v0, p1, Ltr8;->G:Lxr8;

    .line 129
    .line 130
    iget-boolean v0, v0, Lxr8;->e:Z

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-virtual {p1}, Ltr8;->q()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_5
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Loaa;->q(Ltr8;Z)Z

    .line 140
    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public n(Lrv;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Loaa;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwmi;

    .line 6
    .line 7
    iget-object v2, v1, Loaa;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ltr8;

    .line 10
    .line 11
    invoke-virtual {v2}, Ltr8;->H()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const-string v3, "performMeasureAndLayout called with unattached root"

    .line 18
    .line 19
    invoke-static {v3}, Lxv7;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2}, Ltr8;->I()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    const-string v3, "performMeasureAndLayout called with unplaced root"

    .line 29
    .line 30
    invoke-static {v3}, Lxv7;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v3, v1, Loaa;->b:Z

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    const-string v3, "performMeasureAndLayout called during measure layout"

    .line 38
    .line 39
    invoke-static {v3}, Lxv7;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v3, v1, Loaa;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Les3;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eqz v3, :cond_e

    .line 49
    .line 50
    iput-boolean v5, v1, Loaa;->b:Z

    .line 51
    .line 52
    iput-boolean v5, v1, Loaa;->c:Z

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v0}, Lwmi;->V()Z

    .line 55
    .line 56
    .line 57
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    iget-object v6, v0, Lwmi;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lh87;

    .line 61
    .line 62
    if-eqz v3, :cond_c

    .line 63
    .line 64
    move v3, v4

    .line 65
    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, Lwmi;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lh87;

    .line 68
    .line 69
    iget-object v8, v0, Lwmi;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Lh87;

    .line 72
    .line 73
    iget-object v9, v6, Lh87;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Lpwf;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_5

    .line 82
    .line 83
    iget-object v7, v6, Lh87;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lpwf;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ltr8;

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Lh87;->D(Ltr8;)Z

    .line 94
    .line 95
    .line 96
    iget-object v8, v7, Ltr8;->h:Ltr8;

    .line 97
    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    move v8, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v8, v4

    .line 103
    :goto_1
    move v9, v4

    .line 104
    goto :goto_3

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_5
    iget-object v9, v8, Lh87;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, Lpwf;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_7

    .line 117
    .line 118
    iget-object v7, v8, Lh87;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Lpwf;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Ltr8;

    .line 127
    .line 128
    invoke-virtual {v8, v7}, Lh87;->D(Ltr8;)Z

    .line 129
    .line 130
    .line 131
    iget-object v8, v7, Ltr8;->h:Ltr8;

    .line 132
    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    move v8, v5

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move v8, v4

    .line 138
    :goto_2
    move v9, v5

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    iget-object v8, v7, Lh87;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v8, Lpwf;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_b

    .line 149
    .line 150
    iget-object v8, v7, Lh87;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v8, Lpwf;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Ltr8;

    .line 159
    .line 160
    invoke-virtual {v7, v8}, Lh87;->D(Ltr8;)Z

    .line 161
    .line 162
    .line 163
    move v9, v5

    .line 164
    move-object v7, v8

    .line 165
    move v8, v4

    .line 166
    :goto_3
    if-eqz v9, :cond_8

    .line 167
    .line 168
    invoke-static {v1, v7, v8}, Loaa;->c(Loaa;Ltr8;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    invoke-virtual {v1, v7, v8}, Loaa;->q(Ltr8;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    iget-object v9, v7, Ltr8;->G:Lxr8;

    .line 178
    .line 179
    iget-boolean v9, v9, Lxr8;->f:Z

    .line 180
    .line 181
    if-eqz v9, :cond_9

    .line 182
    .line 183
    sget-object v9, Ld68;->b:Ld68;

    .line 184
    .line 185
    invoke-virtual {v0, v7, v9}, Lwmi;->k(Ltr8;Ld68;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    invoke-virtual {v7}, Ltr8;->p()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_a

    .line 193
    .line 194
    sget-object v9, Ld68;->d:Ld68;

    .line 195
    .line 196
    invoke-virtual {v0, v7, v9}, Lwmi;->k(Ltr8;Ld68;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    :goto_4
    if-ne v7, v2, :cond_3

    .line 200
    .line 201
    if-eqz v8, :cond_3

    .line 202
    .line 203
    move v3, v5

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_b
    if-eqz p1, :cond_d

    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Lrv;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_c
    move v3, v4

    .line 213
    :cond_d
    :goto_5
    iput-boolean v4, v1, Loaa;->b:Z

    .line 214
    .line 215
    iput-boolean v4, v1, Loaa;->c:Z

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :goto_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    iput-boolean v4, v1, Loaa;->b:Z

    .line 221
    .line 222
    iput-boolean v4, v1, Loaa;->c:Z

    .line 223
    .line 224
    throw v0

    .line 225
    :cond_e
    move v3, v4

    .line 226
    :goto_7
    iget-object v0, v1, Loaa;->g:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lypb;

    .line 229
    .line 230
    iget-object v1, v0, Lypb;->a:[Ljava/lang/Object;

    .line 231
    .line 232
    iget v2, v0, Lypb;->c:I

    .line 233
    .line 234
    move v6, v4

    .line 235
    :goto_8
    if-ge v6, v2, :cond_1a

    .line 236
    .line 237
    aget-object v7, v1, v6

    .line 238
    .line 239
    check-cast v7, Ltr8;

    .line 240
    .line 241
    iget-object v7, v7, Ltr8;->F:Lxp1;

    .line 242
    .line 243
    iget-object v8, v7, Lxp1;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v8, Lgw7;

    .line 246
    .line 247
    const/high16 v9, 0x400000

    .line 248
    .line 249
    invoke-static {v9}, Lwyb;->g(I)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_f

    .line 254
    .line 255
    iget-object v11, v8, Lgw7;->S:Lejg;

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_f
    iget-object v11, v8, Lgw7;->S:Lejg;

    .line 259
    .line 260
    iget-object v11, v11, Lfjb;->e:Lfjb;

    .line 261
    .line 262
    if-nez v11, :cond_10

    .line 263
    .line 264
    goto/16 :goto_10

    .line 265
    .line 266
    :cond_10
    :goto_9
    sget-object v12, Lvyb;->N:Lhre;

    .line 267
    .line 268
    invoke-virtual {v8, v10}, Lvyb;->P0(Z)Lfjb;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    :goto_a
    if-eqz v8, :cond_19

    .line 273
    .line 274
    iget v10, v8, Lfjb;->d:I

    .line 275
    .line 276
    and-int/2addr v10, v9

    .line 277
    if-eqz v10, :cond_19

    .line 278
    .line 279
    iget v10, v8, Lfjb;->c:I

    .line 280
    .line 281
    and-int/2addr v10, v9

    .line 282
    if-eqz v10, :cond_18

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    move-object v12, v8

    .line 286
    move-object v13, v10

    .line 287
    :goto_b
    if-eqz v12, :cond_18

    .line 288
    .line 289
    instance-of v14, v12, Lzq8;

    .line 290
    .line 291
    if-eqz v14, :cond_11

    .line 292
    .line 293
    check-cast v12, Lzq8;

    .line 294
    .line 295
    iget-object v14, v7, Lxp1;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v14, Lgw7;

    .line 298
    .line 299
    invoke-interface {v12, v14}, Lzq8;->n(Lbr8;)V

    .line 300
    .line 301
    .line 302
    goto :goto_f

    .line 303
    :cond_11
    iget v14, v12, Lfjb;->c:I

    .line 304
    .line 305
    and-int/2addr v14, v9

    .line 306
    if-eqz v14, :cond_17

    .line 307
    .line 308
    instance-of v14, v12, Lay4;

    .line 309
    .line 310
    if-eqz v14, :cond_17

    .line 311
    .line 312
    move-object v14, v12

    .line 313
    check-cast v14, Lay4;

    .line 314
    .line 315
    iget-object v14, v14, Lay4;->p:Lfjb;

    .line 316
    .line 317
    move v15, v4

    .line 318
    :goto_c
    if-eqz v14, :cond_16

    .line 319
    .line 320
    iget v4, v14, Lfjb;->c:I

    .line 321
    .line 322
    and-int/2addr v4, v9

    .line 323
    if-eqz v4, :cond_15

    .line 324
    .line 325
    add-int/lit8 v15, v15, 0x1

    .line 326
    .line 327
    if-ne v15, v5, :cond_12

    .line 328
    .line 329
    move-object v12, v14

    .line 330
    goto :goto_d

    .line 331
    :cond_12
    if-nez v13, :cond_13

    .line 332
    .line 333
    new-instance v13, Lypb;

    .line 334
    .line 335
    const/16 v4, 0x10

    .line 336
    .line 337
    new-array v4, v4, [Lfjb;

    .line 338
    .line 339
    invoke-direct {v13, v4}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_13
    if-eqz v12, :cond_14

    .line 343
    .line 344
    invoke-virtual {v13, v12}, Lypb;->c(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object v12, v10

    .line 348
    :cond_14
    invoke-virtual {v13, v14}, Lypb;->c(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_15
    :goto_d
    iget-object v14, v14, Lfjb;->f:Lfjb;

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    goto :goto_c

    .line 355
    :cond_16
    if-ne v15, v5, :cond_17

    .line 356
    .line 357
    :goto_e
    const/4 v4, 0x0

    .line 358
    goto :goto_b

    .line 359
    :cond_17
    :goto_f
    invoke-static {v13}, Lxf0;->d(Lypb;)Lfjb;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    goto :goto_e

    .line 364
    :cond_18
    if-eq v8, v11, :cond_19

    .line 365
    .line 366
    iget-object v8, v8, Lfjb;->f:Lfjb;

    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    goto :goto_a

    .line 370
    :cond_19
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    goto/16 :goto_8

    .line 374
    .line 375
    :cond_1a
    invoke-virtual {v0}, Lypb;->h()V

    .line 376
    .line 377
    .line 378
    return v3
.end method

.method public o(Ltr8;J)V
    .locals 12

    .line 1
    iget-object v0, p0, Loaa;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltr8;

    .line 4
    .line 5
    iget-boolean v1, p1, Ltr8;->Q:Z

    .line 6
    .line 7
    iget-object v2, p1, Ltr8;->G:Lxr8;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v1, "measureAndLayout called on root"

    .line 16
    .line 17
    invoke-static {v1}, Lxv7;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0}, Ltr8;->H()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 27
    .line 28
    invoke-static {v1}, Lxv7;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {v0}, Ltr8;->I()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 38
    .line 39
    invoke-static {v0}, Lxv7;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-boolean v0, p0, Loaa;->b:Z

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 47
    .line 48
    invoke-static {v0}, Lxv7;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v0, p0, Loaa;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Les3;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v0, :cond_b

    .line 58
    .line 59
    iput-boolean v1, p0, Loaa;->b:Z

    .line 60
    .line 61
    iput-boolean v3, p0, Loaa;->c:Z

    .line 62
    .line 63
    :try_start_0
    iget-object v0, p0, Loaa;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lwmi;

    .line 66
    .line 67
    iget-object v4, v0, Lwmi;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lh87;

    .line 70
    .line 71
    invoke-virtual {v4, p1}, Lh87;->D(Ltr8;)Z

    .line 72
    .line 73
    .line 74
    iget-object v4, v0, Lwmi;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lh87;

    .line 77
    .line 78
    invoke-virtual {v4, p1}, Lh87;->D(Ltr8;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lwmi;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lh87;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lh87;->D(Ltr8;)Z

    .line 86
    .line 87
    .line 88
    new-instance v0, Les3;

    .line 89
    .line 90
    invoke-direct {v0, p2, p3}, Les3;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Loaa;->e(Ltr8;Les3;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    iget-boolean v0, v2, Lxr8;->f:Z

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ltr8;->J()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v0, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1}, Ltr8;->K()V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {p0, p1}, Loaa;->h(Ltr8;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Ltr8;->C:Lrr8;

    .line 125
    .line 126
    sget-object v4, Lrr8;->c:Lrr8;

    .line 127
    .line 128
    if-ne v0, v4, :cond_7

    .line 129
    .line 130
    invoke-virtual {p1}, Ltr8;->e()V

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-object v0, v2, Lxr8;->p:Lqaa;

    .line 134
    .line 135
    invoke-virtual {v0, p2, p3}, Lqaa;->u0(J)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-eqz p2, :cond_9

    .line 144
    .line 145
    if-eqz p3, :cond_9

    .line 146
    .line 147
    invoke-virtual {p1}, Ltr8;->r()Lrr8;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    sget-object v0, Lrr8;->a:Lrr8;

    .line 152
    .line 153
    if-ne p2, v0, :cond_8

    .line 154
    .line 155
    const/4 p2, 0x3

    .line 156
    invoke-static {p3, v3, p2}, Ltr8;->V(Ltr8;ZI)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    invoke-virtual {p1}, Ltr8;->r()Lrr8;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    sget-object v0, Lrr8;->b:Lrr8;

    .line 165
    .line 166
    if-ne p2, v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {p3, v3}, Ltr8;->U(Z)V

    .line 169
    .line 170
    .line 171
    :cond_9
    :goto_2
    invoke-virtual {p1}, Ltr8;->p()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_a

    .line 176
    .line 177
    invoke-virtual {p1}, Ltr8;->I()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_a

    .line 182
    .line 183
    invoke-virtual {p1}, Ltr8;->R()V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Loaa;->f:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p2, Lhz1;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget p3, p1, Ltr8;->P:I

    .line 194
    .line 195
    if-lez p3, :cond_a

    .line 196
    .line 197
    iget-object p2, p2, Lhz1;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p2, Lypb;

    .line 200
    .line 201
    invoke-virtual {p2, p1}, Lypb;->c(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-boolean v1, p1, Ltr8;->O:Z

    .line 205
    .line 206
    :cond_a
    invoke-virtual {p0}, Loaa;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    iput-boolean v3, p0, Loaa;->b:Z

    .line 210
    .line 211
    iput-boolean v3, p0, Loaa;->c:Z

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    :catchall_1
    move-exception p1

    .line 216
    iput-boolean v3, p0, Loaa;->b:Z

    .line 217
    .line 218
    iput-boolean v3, p0, Loaa;->c:Z

    .line 219
    .line 220
    throw p1

    .line 221
    :cond_b
    :goto_4
    iget-object p0, p0, Loaa;->g:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lypb;

    .line 224
    .line 225
    iget-object p1, p0, Lypb;->a:[Ljava/lang/Object;

    .line 226
    .line 227
    iget p2, p0, Lypb;->c:I

    .line 228
    .line 229
    move p3, v3

    .line 230
    :goto_5
    if-ge p3, p2, :cond_17

    .line 231
    .line 232
    aget-object v0, p1, p3

    .line 233
    .line 234
    check-cast v0, Ltr8;

    .line 235
    .line 236
    iget-object v0, v0, Ltr8;->F:Lxp1;

    .line 237
    .line 238
    iget-object v2, v0, Lxp1;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lgw7;

    .line 241
    .line 242
    const/high16 v4, 0x400000

    .line 243
    .line 244
    invoke-static {v4}, Lwyb;->g(I)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_c

    .line 249
    .line 250
    iget-object v6, v2, Lgw7;->S:Lejg;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    iget-object v6, v2, Lgw7;->S:Lejg;

    .line 254
    .line 255
    iget-object v6, v6, Lfjb;->e:Lfjb;

    .line 256
    .line 257
    if-nez v6, :cond_d

    .line 258
    .line 259
    goto/16 :goto_c

    .line 260
    .line 261
    :cond_d
    :goto_6
    sget-object v7, Lvyb;->N:Lhre;

    .line 262
    .line 263
    invoke-virtual {v2, v5}, Lvyb;->P0(Z)Lfjb;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :goto_7
    if-eqz v2, :cond_16

    .line 268
    .line 269
    iget v5, v2, Lfjb;->d:I

    .line 270
    .line 271
    and-int/2addr v5, v4

    .line 272
    if-eqz v5, :cond_16

    .line 273
    .line 274
    iget v5, v2, Lfjb;->c:I

    .line 275
    .line 276
    and-int/2addr v5, v4

    .line 277
    if-eqz v5, :cond_15

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    move-object v7, v2

    .line 281
    move-object v8, v5

    .line 282
    :goto_8
    if-eqz v7, :cond_15

    .line 283
    .line 284
    instance-of v9, v7, Lzq8;

    .line 285
    .line 286
    if-eqz v9, :cond_e

    .line 287
    .line 288
    check-cast v7, Lzq8;

    .line 289
    .line 290
    iget-object v9, v0, Lxp1;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v9, Lgw7;

    .line 293
    .line 294
    invoke-interface {v7, v9}, Lzq8;->n(Lbr8;)V

    .line 295
    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_e
    iget v9, v7, Lfjb;->c:I

    .line 299
    .line 300
    and-int/2addr v9, v4

    .line 301
    if-eqz v9, :cond_14

    .line 302
    .line 303
    instance-of v9, v7, Lay4;

    .line 304
    .line 305
    if-eqz v9, :cond_14

    .line 306
    .line 307
    move-object v9, v7

    .line 308
    check-cast v9, Lay4;

    .line 309
    .line 310
    iget-object v9, v9, Lay4;->p:Lfjb;

    .line 311
    .line 312
    move v10, v3

    .line 313
    :goto_9
    if-eqz v9, :cond_13

    .line 314
    .line 315
    iget v11, v9, Lfjb;->c:I

    .line 316
    .line 317
    and-int/2addr v11, v4

    .line 318
    if-eqz v11, :cond_12

    .line 319
    .line 320
    add-int/lit8 v10, v10, 0x1

    .line 321
    .line 322
    if-ne v10, v1, :cond_f

    .line 323
    .line 324
    move-object v7, v9

    .line 325
    goto :goto_a

    .line 326
    :cond_f
    if-nez v8, :cond_10

    .line 327
    .line 328
    new-instance v8, Lypb;

    .line 329
    .line 330
    const/16 v11, 0x10

    .line 331
    .line 332
    new-array v11, v11, [Lfjb;

    .line 333
    .line 334
    invoke-direct {v8, v11}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_10
    if-eqz v7, :cond_11

    .line 338
    .line 339
    invoke-virtual {v8, v7}, Lypb;->c(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object v7, v5

    .line 343
    :cond_11
    invoke-virtual {v8, v9}, Lypb;->c(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_12
    :goto_a
    iget-object v9, v9, Lfjb;->f:Lfjb;

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_13
    if-ne v10, v1, :cond_14

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_14
    :goto_b
    invoke-static {v8}, Lxf0;->d(Lypb;)Lfjb;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    goto :goto_8

    .line 357
    :cond_15
    if-eq v2, v6, :cond_16

    .line 358
    .line 359
    iget-object v2, v2, Lfjb;->f:Lfjb;

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_16
    :goto_c
    add-int/lit8 p3, p3, 0x1

    .line 363
    .line 364
    goto/16 :goto_5

    .line 365
    .line 366
    :cond_17
    invoke-virtual {p0}, Lypb;->h()V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public p()V
    .locals 5

    .line 1
    iget-object v0, p0, Loaa;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltr8;

    .line 4
    .line 5
    iget-object v1, p0, Loaa;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwmi;

    .line 8
    .line 9
    invoke-virtual {v1}, Lwmi;->V()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0}, Ltr8;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 22
    .line 23
    invoke-static {v2}, Lxv7;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Ltr8;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 33
    .line 34
    invoke-static {v2}, Lxv7;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v2, p0, Loaa;->b:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 42
    .line 43
    invoke-static {v2}, Lxv7;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v2, p0, Loaa;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Les3;

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, p0, Loaa;->b:Z

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iput-boolean v3, p0, Loaa;->c:Z

    .line 57
    .line 58
    :try_start_0
    iget-object v4, v1, Lwmi;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lh87;

    .line 61
    .line 62
    iget-object v4, v4, Lh87;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lpwf;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    iget-object v1, v1, Lwmi;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lh87;

    .line 75
    .line 76
    iget-object v1, v1, Lh87;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lpwf;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v1, v3

    .line 89
    :goto_0
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, v0, Ltr8;->h:Ltr8;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v0, v2}, Loaa;->s(Ltr8;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p0, v0}, Loaa;->r(Ltr8;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Loaa;->s(Ltr8;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Loaa;->b:Z

    .line 108
    .line 109
    iput-boolean v3, p0, Loaa;->c:Z

    .line 110
    .line 111
    return-void

    .line 112
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    iput-boolean v3, p0, Loaa;->b:Z

    .line 115
    .line 116
    iput-boolean v3, p0, Loaa;->c:Z

    .line 117
    .line 118
    throw v0

    .line 119
    :cond_6
    return-void
.end method

.method public q(Ltr8;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Ltr8;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Loaa;->m(Ltr8;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Loaa;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ltr8;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Loaa;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Les3;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget-object p2, p1, Ltr8;->G:Lxr8;

    .line 31
    .line 32
    iget-boolean p2, p2, Lxr8;->e:Z

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-static {p1, v0}, Loaa;->e(Ltr8;Les3;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p1}, Ltr8;->q()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-static {p1, v0}, Loaa;->f(Ltr8;Les3;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :cond_3
    :goto_1
    invoke-virtual {p0}, Loaa;->g()V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_2
    return v1
.end method

.method public r(Ltr8;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ltr8;->z()Lypb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lypb;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lypb;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Ltr8;

    .line 15
    .line 16
    invoke-virtual {v2}, Ltr8;->r()Lrr8;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lrr8;->a:Lrr8;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Ltr8;->G:Lxr8;

    .line 25
    .line 26
    iget-object v3, v3, Lxr8;->p:Lqaa;

    .line 27
    .line 28
    iget-object v3, v3, Lqaa;->y:Lur8;

    .line 29
    .line 30
    invoke-virtual {v3}, Lsr;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Lvhc;->u(Ltr8;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Loaa;->s(Ltr8;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Loaa;->r(Ltr8;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public s(Ltr8;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Ltr8;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Loaa;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltr8;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Loaa;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Les3;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-static {p1, p0}, Loaa;->e(Ltr8;Les3;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-static {p1, p0}, Loaa;->f(Ltr8;Les3;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public t(Ltr8;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Ltr8;->G:Lxr8;

    .line 2
    .line 3
    iget-object v0, v0, Lxr8;->d:Lpr8;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Ltr8;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, Ltr8;->G:Lxr8;

    .line 34
    .line 35
    iget-object p2, p2, Lxr8;->p:Lqaa;

    .line 36
    .line 37
    iput-boolean v2, p2, Lqaa;->v:Z

    .line 38
    .line 39
    iget-boolean p2, p1, Ltr8;->Q:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Ltr8;->I()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Loaa;->l(Ltr8;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Ltr8;->q()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Loaa;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lwmi;

    .line 72
    .line 73
    sget-object v0, Ld68;->c:Ld68;

    .line 74
    .line 75
    invoke-virtual {p2, p1, v0}, Lwmi;->k(Ltr8;Ld68;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-boolean p0, p0, Loaa;->c:Z

    .line 79
    .line 80
    if-nez p0, :cond_6

    .line 81
    .line 82
    return v2

    .line 83
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_5
    iget-object p0, p0, Loaa;->h:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lypb;

    .line 90
    .line 91
    new-instance v0, Lnaa;

    .line 92
    .line 93
    invoke-direct {v0, p1, v1, p2}, Lnaa;-><init>(Ltr8;ZZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lypb;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_1
    return v1
.end method

.method public u(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Loaa;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltr8;

    .line 4
    .line 5
    iget-object v1, p0, Loaa;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Les3;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v1, v1, Les3;->a:J

    .line 14
    .line 15
    invoke-static {v1, v2, p1, p2}, Les3;->b(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    if-nez v1, :cond_4

    .line 20
    .line 21
    iget-boolean v1, p0, Loaa;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "updateRootConstraints called while measuring"

    .line 26
    .line 27
    invoke-static {v1}, Lxv7;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Les3;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Les3;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Loaa;->i:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, v0, Ltr8;->h:Ltr8;

    .line 38
    .line 39
    iget-object p2, v0, Ltr8;->G:Lxr8;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iput-boolean v1, p2, Lxr8;->e:Z

    .line 45
    .line 46
    :cond_2
    iget-object p2, p2, Lxr8;->p:Lqaa;

    .line 47
    .line 48
    iput-boolean v1, p2, Lqaa;->v:Z

    .line 49
    .line 50
    iget-object p0, p0, Loaa;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lwmi;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    sget-object p1, Ld68;->a:Ld68;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object p1, Ld68;->c:Ld68;

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p0, v0, p1}, Lwmi;->k(Ltr8;Ld68;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method
