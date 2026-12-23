.class public abstract synthetic Lhk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static synthetic A(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lao3;Ljava/lang/Object;Lao3;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static synthetic B(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 6
    :pswitch_0
    const-string p0, "DEVICE_AUTH"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    const-string p0, "DIALOG_ONLY"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    const-string p0, "WEB_ONLY"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    const-string p0, "KATANA_ONLY"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    const-string p0, "NATIVE_ONLY"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    const-string p0, "NATIVE_WITH_FALLBACK"

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic C(Lw73;Ljava/lang/String;Lr93;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, p1, v0, p2}, Lw73;->a(Ljava/lang/String;ZLbx3;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static synthetic D(Lcu6;)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lcu6;->N0(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static E(Lo0;I)Law8;
    .locals 10

    .line 1
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcx8;

    .line 4
    .line 5
    invoke-static {}, Lnli;->r()Lvuf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lvuf;->e()Le17;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {v1}, Lnli;->x(Lvuf;)Lvuf;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :try_start_0
    iget-object v0, p0, Lcx8;->f:Lbic;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Luw8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcx8;->q:Lbw8;

    .line 35
    .line 36
    iget-wide v6, v0, Luw8;->j:J

    .line 37
    .line 38
    iget-boolean v8, p0, Lcx8;->d:Z

    .line 39
    .line 40
    new-instance v9, Lqc7;

    .line 41
    .line 42
    invoke-direct {v9, p1, v0}, Lqc7;-><init>(ILuw8;)V

    .line 43
    .line 44
    .line 45
    move v5, p1

    .line 46
    invoke-virtual/range {v4 .. v9}, Lbw8;->a(IJZLe17;)Law8;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    invoke-static {v1, v3, v2}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public static synthetic F(Lina;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0}, Lina;->I(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic G(Lina;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lina;->z(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "null"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "END_DOCUMENT"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "NULL"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "BOOLEAN"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "NUMBER"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "STRING"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "NAME"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "END_OBJECT"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_7
    const-string p0, "BEGIN_OBJECT"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_8
    const-string p0, "END_ARRAY"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_9
    const-string p0, "BEGIN_ARRAY"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic I(Lt29;JLh99;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    const/16 v5, 0x15e

    .line 6
    .line 7
    const/16 v6, 0x61a8

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-wide v3, p1

    .line 11
    move-object v7, p3

    .line 12
    invoke-virtual/range {v0 .. v7}, Lt29;->d(JJIILex3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic J(Lif3;Lgjb;F)Lgjb;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lif3;->a(Lgjb;FZ)Lgjb;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static a(Lwka;Ldwa;)Lrq7;
    .locals 7

    .line 1
    iget-boolean p1, p1, Ldwa;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbwa;->i:Lxef;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lbwa;->g:Lxef;

    .line 15
    .line 16
    :goto_0
    sget-object p1, Lbwa;->k:Lurc;

    .line 17
    .line 18
    :goto_1
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    invoke-static {p0}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    sget-object p0, Lbwa;->j:Lxef;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    sget-object p0, Lbwa;->h:Lxef;

    .line 31
    .line 32
    :goto_2
    sget-object p1, Lbwa;->l:Lurc;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_3
    new-instance v0, Lbwa;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v0 .. v6}, Lbwa;-><init>(ZLxef;Lurc;Lir7;Lir7;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static b(Lela;Lwka;Ldwa;Lwef;Landroid/os/Bundle;)Lrq7;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lela;->d:Lxa4;

    .line 14
    .line 15
    invoke-virtual {p1}, Lwka;->a()Lyrc;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lxa4;->b:Lnpa;

    .line 23
    .line 24
    iget-object p4, p0, Lxa4;->j:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Lta4;

    .line 43
    .line 44
    iget-object v2, v2, Lta4;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p3, Lwef;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v0, v1

    .line 56
    :goto_0
    check-cast v0, Lta4;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_2
    sget-object p4, Lra4;->d:Lra4;

    .line 64
    .line 65
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-nez p4, :cond_8

    .line 70
    .line 71
    sget-object p4, Lsa4;->d:Lsa4;

    .line 72
    .line 73
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    sget-object p1, Lsa4;->e:Lsa4;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    sget-object p1, Lsa4;->f:Lsa4;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    sget-object p1, Lsa4;->g:Lsa4;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    sget-object p1, Lsa4;->h:Lsa4;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    sget-object p1, Lsa4;->i:Lsa4;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_6
    :goto_1
    invoke-interface {p2}, Lvqa;->n()V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    :goto_2
    invoke-interface {p2}, Lina;->v()V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    :goto_3
    invoke-interface {p1}, Lyrc;->N()Lfka;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    invoke-static {p1}, Lqjh;->v(Lfka;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-nez v3, :cond_9

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    iget-object p1, p0, Lxa4;->d:Ltd9;

    .line 148
    .line 149
    instance-of v5, v0, Lra4;

    .line 150
    .line 151
    iget-object v2, p1, Ltd9;->b:Lxd6;

    .line 152
    .line 153
    new-instance v6, Lfy0;

    .line 154
    .line 155
    const/16 p2, 0x9

    .line 156
    .line 157
    invoke-direct {v6, v5, p1, v1, p2}, Lfy0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lmd9;

    .line 161
    .line 162
    invoke-direct {v7, p1, p3}, Lmd9;-><init>(Ltd9;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v4, Lj02;

    .line 169
    .line 170
    const/16 p1, 0xe

    .line 171
    .line 172
    invoke-direct {v4, v2, v3, v1, p1}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v2 .. v7}, Ltd6;->m(Ljava/lang/Object;Le17;ZLe17;Le17;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lxa4;->a()V

    .line 179
    .line 180
    .line 181
    new-instance p0, Lnhf;

    .line 182
    .line 183
    invoke-direct {p0, p3}, Lnhf;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method

.method public static c()Lrq7;
    .locals 1

    .line 1
    const/4 v0, -0x6

    .line 2
    invoke-static {v0}, Ltb9;->b(I)Ltb9;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static d(Lela;Lwka;Ldwa;Ljava/util/List;IJ)Lmif;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lela;->b(Lwka;Ldwa;Ljava/util/List;)Lrq7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lawa;

    .line 6
    .line 7
    invoke-direct {p1, p4, p5, p6}, Lawa;-><init>(IJ)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lhnh;->c0(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;)Lmif;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static e()Lrq7;
    .locals 2

    .line 1
    new-instance v0, Lnhf;

    .line 2
    .line 3
    const/4 v1, -0x6

    .line 4
    invoke-direct {v0, v1}, Lnhf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static f()Lrq7;
    .locals 2

    .line 1
    new-instance v0, Lnhf;

    .line 2
    .line 3
    const/4 v1, -0x6

    .line 4
    invoke-direct {v0, v1}, Lnhf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static g(Lhdf;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h(ILqm2;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lqm2;->k()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    move p1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v1

    .line 13
    :goto_0
    if-ne p0, v2, :cond_1

    .line 14
    .line 15
    move p0, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move p0, v1

    .line 18
    :goto_1
    if-ne p1, p0, :cond_2

    .line 19
    .line 20
    return v2

    .line 21
    :cond_2
    return v1
.end method

.method public static final i(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lnyi;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final j(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lhk;->q(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lu1a;Ljava/lang/String;)Lzp6;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lu1a;->a(Ljava/lang/String;Z)Lzp6;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static l(Ln9d;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lm9d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm9d;

    .line 7
    .line 8
    iget v1, v0, Lm9d;->o:I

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
    iput v1, v0, Lm9d;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm9d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm9d;-><init>(Ln9d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm9d;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm9d;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lpfh;->a:Lpfh;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    sget-object v7, Ll34;->a:Ll34;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v6, :cond_2

    .line 40
    .line 41
    if-ne v1, v5, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-object p0, v0, Lm9d;->l:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 54
    .line 55
    move-object p1, p0

    .line 56
    check-cast p1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 57
    .line 58
    iget-object p0, v0, Lm9d;->k:Ln9d;

    .line 59
    .line 60
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Lm9d;->k:Ln9d;

    .line 68
    .line 69
    move-object p2, p1

    .line 70
    check-cast p2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 71
    .line 72
    iput-object p2, v0, Lm9d;->l:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 73
    .line 74
    iput v6, v0, Lm9d;->o:I

    .line 75
    .line 76
    check-cast p0, Lr9d;

    .line 77
    .line 78
    iget-object p2, p0, Lr9d;->a:Lrse;

    .line 79
    .line 80
    new-instance v1, Lcvb;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1}, Lcvb;-><init>(Lr9d;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p2, v2, v6, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v7, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object p2, v3

    .line 93
    :goto_1
    if-ne p2, v7, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    :goto_2
    iput-object v4, v0, Lm9d;->k:Ln9d;

    .line 97
    .line 98
    iput-object v4, v0, Lm9d;->l:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 99
    .line 100
    iput v5, v0, Lm9d;->o:I

    .line 101
    .line 102
    check-cast p0, Lr9d;

    .line 103
    .line 104
    iget-object p2, p0, Lr9d;->a:Lrse;

    .line 105
    .line 106
    new-instance v1, Lv0d;

    .line 107
    .line 108
    invoke-direct {v1, p0, p1}, Lv0d;-><init>(Lr9d;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p2, v2, v6, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v7, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object p0, v3

    .line 119
    :goto_3
    if-ne p0, v7, :cond_7

    .line 120
    .line 121
    :goto_4
    return-object v7

    .line 122
    :cond_7
    return-object v3
.end method

.method public static synthetic m(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0

    .line 8
    :pswitch_0
    return v0

    .line 9
    :pswitch_1
    return v1

    .line 10
    :pswitch_2
    return v0

    .line 11
    :pswitch_3
    return v1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic n(Lx91;Ll77;Ljava/lang/String;Lbx3;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :goto_0
    move v4, p4

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p4, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v3, 0x1

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lx91;->a(Ll77;Ljava/lang/String;ZZLbx3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic o(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 6
    :pswitch_0
    const-string p0, "url_schemes"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    const-string p0, "receipt_data"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    const-string p0, "installer_package"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    const-string p0, "install_referrer"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    const-string p0, "include_video_data"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    const-string p0, "include_dwell_data"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    const-string p0, "extInfo"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    const-string p0, "device_token"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    const-string p0, "consider_views"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    const-string p0, "application_tracking_enabled"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    const-string p0, "advertiser_tracking_enabled"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    const-string p0, "ud"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_c
    const-string p0, "page_scoped_user_id"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_d
    const-string p0, "page_id"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_e
    const-string p0, "madid"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_f
    const-string p0, "fb_login_id"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_10
    const-string p0, "anon_id"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p(Lidb;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lex3;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v5, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p7, 0x4

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object v7, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v7, p3

    .line 16
    :goto_1
    and-int/lit8 p1, p7, 0x20

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    move-object v9, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v9, p5

    .line 23
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lmd5;->a:Lyu4;

    .line 27
    .line 28
    sget-object p1, Ljt4;->b:Ljt4;

    .line 29
    .line 30
    new-instance v2, Lih0;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v4, p0

    .line 34
    move-object v6, p2

    .line 35
    move-object v8, p4

    .line 36
    invoke-direct/range {v2 .. v9}, Lih0;-><init>(Lbx3;Lidb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 p0, p6

    .line 40
    .line 41
    invoke-static {p1, v2, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static synthetic q(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "instagram"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    throw p0

    .line 12
    :cond_1
    const-string p0, "facebook"

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic r(Lw73;Lex3;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0, p1}, Lw73;->b(ZLbx3;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static s(Ljava/lang/String;Lbx6;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static t(Ljava/lang/StringBuilder;FC)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static u(Ljava/lang/Class;Lcf1;)Ljava/util/HashMap;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic w(Lyq9;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Llii;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static x(Landroid/content/Context;Lcom/qobuz/android/domain/model/radio/RadioDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static y(Landroid/os/Parcel;ILjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static z(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method
