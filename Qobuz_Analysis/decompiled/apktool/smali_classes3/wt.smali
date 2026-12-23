.class public final Lwt;
.super Lvi5;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public J:Liu;

.field public K:Lmac;

.field public L:Lwo6;

.field public M:Lgz4;


# direct methods
.method public static final b1(Lwt;FLex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ltt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltt;

    .line 7
    .line 8
    iget v1, v0, Ltt;->n:I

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
    iput v1, v0, Ltt;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltt;-><init>(Lwt;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltt;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltt;->n:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Ltt;->k:Lbce;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lwt;->J:Liu;

    .line 59
    .line 60
    invoke-virtual {p2}, Liu;->g()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v8, 0x0

    .line 65
    sget-object v1, Ll34;->a:Ll34;

    .line 66
    .line 67
    if-eqz p2, :cond_9

    .line 68
    .line 69
    iget-object p0, p0, Lwt;->J:Liu;

    .line 70
    .line 71
    iput v3, v0, Ltt;->n:I

    .line 72
    .line 73
    invoke-virtual {p0}, Liu;->g()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    const-string p2, "AnchoredDraggableState was configured through a constructor without providing positional and velocity threshold. This overload of settle has been deprecated. Please refer to AnchoredDraggableState#settle(animationSpec) for more information."

    .line 80
    .line 81
    invoke-static {p2}, Law7;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object p2, p0, Liu;->c:Lbic;

    .line 85
    .line 86
    invoke-virtual {p2}, Lbic;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0}, Liu;->e()Las4;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p0}, Liu;->j()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget-object v4, p0, Liu;->i:Le17;

    .line 99
    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    iget-object v5, p0, Liu;->j:Lc17;

    .line 103
    .line 104
    check-cast v5, Let;

    .line 105
    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    invoke-static {v2, v3, p1, v4, v5}, Lgnh;->y(Las4;FFLe17;Lc17;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v3, p0, Liu;->b:Le17;

    .line 113
    .line 114
    invoke-interface {v3, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-static {p0, v2, p1, v0}, Lgnh;->C(Liu;Ljava/lang/Object;FLtt;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-static {p0, p2, p1, v0}, Lgnh;->C(Liu;Ljava/lang/Object;FLtt;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_1
    if-ne p0, v1, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    return-object p0

    .line 139
    :cond_7
    const-string p0, "velocityThreshold"

    .line 140
    .line 141
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v8

    .line 145
    :cond_8
    const-string p0, "positionalThreshold"

    .line 146
    .line 147
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v8

    .line 151
    :cond_9
    new-instance p2, Lbce;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput p1, p2, Lbce;->a:F

    .line 157
    .line 158
    iget-object v3, p0, Lwt;->J:Liu;

    .line 159
    .line 160
    new-instance v4, Lvt;

    .line 161
    .line 162
    invoke-direct {v4, p0, p2, p1, v8}, Lvt;-><init>(Lwt;Lbce;FLbx3;)V

    .line 163
    .line 164
    .line 165
    iput-object p2, v0, Ltt;->k:Lbce;

    .line 166
    .line 167
    iput v2, v0, Ltt;->n:I

    .line 168
    .line 169
    iget-object p0, v3, Liu;->m:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v6, p0

    .line 172
    check-cast v6, Lhqb;

    .line 173
    .line 174
    new-instance v7, Lbk;

    .line 175
    .line 176
    const/4 p0, 0x5

    .line 177
    invoke-direct {v7, v3, v4, v8, p0}, Lbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v4, Li38;

    .line 184
    .line 185
    const/4 v9, 0x2

    .line 186
    sget-object v5, Lbqb;->a:Lbqb;

    .line 187
    .line 188
    invoke-direct/range {v4 .. v9}, Li38;-><init>(Lbqb;Ljava/lang/Object;Le17;Lbx3;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v0}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v1, :cond_a

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_a
    sget-object p0, Lpfh;->a:Lpfh;

    .line 199
    .line 200
    :goto_2
    if-ne p0, v1, :cond_b

    .line 201
    .line 202
    :goto_3
    return-object v1

    .line 203
    :cond_b
    move-object p0, p2

    .line 204
    :goto_4
    iget p0, p0, Lbce;->a:F

    .line 205
    .line 206
    new-instance p1, Ljava/lang/Float;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 209
    .line 210
    .line 211
    return-object p1
.end method


# virtual methods
.method public final N0(Lui5;Lui5;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lwt;->J:Liu;

    .line 2
    .line 3
    new-instance v1, Lst;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    invoke-direct {v1, p1, p0, v7, v2}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Liu;->m:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, p0

    .line 13
    check-cast v5, Lhqb;

    .line 14
    .line 15
    new-instance v6, Lbk;

    .line 16
    .line 17
    const/4 p0, 0x5

    .line 18
    invoke-direct {v6, v0, v1, v7, p0}, Lbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v3, Li38;

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    sget-object v4, Lbqb;->a:Lbqb;

    .line 28
    .line 29
    invoke-direct/range {v3 .. v8}, Li38;-><init>(Lbqb;Ljava/lang/Object;Le17;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p2}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lpfh;->a:Lpfh;

    .line 37
    .line 38
    sget-object p2, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-ne p0, p2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p0, p1

    .line 44
    :goto_0
    if-ne p0, p2, :cond_1

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    return-object p1
.end method

.method public final S0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T0(Lfi5;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lt1;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v3, v2}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v3, v3, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Y0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->J:Liu;

    .line 2
    .line 3
    iget-object p0, p0, Liu;->h:Lbic;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final c1()Z
    .locals 2

    .line 1
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ltr8;->z:Lcr8;

    .line 6
    .line 7
    sget-object v1, Lcr8;->b:Lcr8;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lwt;->K:Lmac;

    .line 12
    .line 13
    sget-object v0, Lmac;->b:Lmac;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final d1()V
    .locals 7

    .line 1
    sget-object v0, Lct;->a:Lnah;

    .line 2
    .line 3
    sget-object v1, Lct;->b:Lp7;

    .line 4
    .line 5
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Ltr8;->y:Lgz4;

    .line 10
    .line 11
    iput-object v2, p0, Lwt;->M:Lgz4;

    .line 12
    .line 13
    iget-object v3, p0, Lwt;->J:Liu;

    .line 14
    .line 15
    sget-object v4, Lgnh;->d:Lho4;

    .line 16
    .line 17
    new-instance v5, Let;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct {v5, v2, v6}, Let;-><init>(Lgz4;I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lft;

    .line 24
    .line 25
    invoke-direct {v2, v3, v1, v5}, Lft;-><init>(Liu;Le17;Let;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Louf;

    .line 29
    .line 30
    invoke-direct {v1, v2, v4, v0}, Louf;-><init>(Lsuf;Lho4;Ln40;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lwt;->L:Lwo6;

    .line 34
    .line 35
    return-void
.end method

.method public final w0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwt;->d1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvi5;->H()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ltr8;->y:Lgz4;

    .line 13
    .line 14
    iget-object v1, p0, Lwt;->M:Lgz4;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iput-object v0, p0, Lwt;->M:Lgz4;

    .line 25
    .line 26
    invoke-virtual {p0}, Lwt;->d1()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
