.class public abstract Lig5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lfg5;

    .line 2
    .line 3
    const/4 v9, 0x1

    .line 4
    const/4 v10, 0x1

    .line 5
    const-string v1, "internal_1"

    .line 6
    .line 7
    const-string v2, "1"

    .line 8
    .line 9
    const-string v3, "So What"

    .line 10
    .line 11
    const-string v4, "Miles Davis"

    .line 12
    .line 13
    const-string v5, "Kind of Blue"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    sget-object v18, Lpyg;->k:Lpyg;

    .line 17
    .line 18
    const/16 v8, 0x2a

    .line 19
    .line 20
    move-object/from16 v7, v18

    .line 21
    .line 22
    invoke-direct/range {v0 .. v10}, Lfg5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpyg;IZZ)V

    .line 23
    .line 24
    .line 25
    new-instance v11, Lfg5;

    .line 26
    .line 27
    const/16 v20, 0x1

    .line 28
    .line 29
    const/16 v21, 0x0

    .line 30
    .line 31
    const-string v12, "internal_2"

    .line 32
    .line 33
    const-string v13, "2"

    .line 34
    .line 35
    const-string v14, "Freddie Freeloader"

    .line 36
    .line 37
    const-string v15, "Miles Davis"

    .line 38
    .line 39
    const-string v16, "Kind of Blue"

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    invoke-direct/range {v11 .. v21}, Lfg5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpyg;IZZ)V

    .line 46
    .line 47
    .line 48
    new-instance v12, Lfg5;

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const-string v13, "internal_3"

    .line 53
    .line 54
    const-string v14, "3"

    .line 55
    .line 56
    const-string v15, "Blue in Green"

    .line 57
    .line 58
    const-string v16, "Miles Davis"

    .line 59
    .line 60
    const-string v17, "Kind of Blue"

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    sget-object v19, Lpyg;->j:Lpyg;

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    invoke-direct/range {v12 .. v22}, Lfg5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpyg;IZZ)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    new-array v1, v1, [Lfg5;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    aput-object v0, v1, v2

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    aput-object v11, v1, v0

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    aput-object v12, v1, v0

    .line 82
    .line 83
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final a(Lim3;I)V
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    check-cast v9, Lh37;

    .line 3
    .line 4
    const p0, -0x25ac0557

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p0}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v0, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {v9, v1, v0}, Lh37;->U(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lbrf;->c:Lrk6;

    .line 25
    .line 26
    const-string v1, "download_queue_complete"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lzw1;->f:Ljh2;

    .line 33
    .line 34
    sget-object v2, Ljh2;->o:Lj42;

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-static {v1, v2, v9, v3}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-wide v2, v9, Lh37;->T:J

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    ushr-long v4, v2, v4

    .line 46
    .line 47
    xor-long/2addr v2, v4

    .line 48
    long-to-int v2, v2

    .line 49
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v9, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v4, Lam3;->e0:Lzl3;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v4, Lzl3;->b:Lfk5;

    .line 63
    .line 64
    invoke-virtual {v9}, Lh37;->h0()V

    .line 65
    .line 66
    .line 67
    iget-boolean v5, v9, Lh37;->S:Z

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v9, v4}, Lh37;->l(Lc17;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v9}, Lh37;->q0()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object v4, Lzl3;->f:Lx20;

    .line 79
    .line 80
    invoke-static {v9, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lzl3;->e:Lx20;

    .line 84
    .line 85
    invoke-static {v9, v1, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Lzl3;->g:Lx20;

    .line 93
    .line 94
    invoke-static {v9, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lzl3;->h:Lew;

    .line 98
    .line 99
    invoke-static {v9, v1}, Laz7;->P(Lim3;Le17;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lzl3;->d:Lx20;

    .line 103
    .line 104
    const v2, 0x7f080224

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v0, v1, v2}, Lih;->u(Lh37;Lgjb;Lx20;I)Ldo7;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v1, 0x7f130355

    .line 112
    .line 113
    .line 114
    invoke-static {v9, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v2, Lg8g;->a:Liee;

    .line 119
    .line 120
    const/high16 v10, 0x6000000

    .line 121
    .line 122
    const/16 v11, 0xf8

    .line 123
    .line 124
    const-string v2, ""

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-static/range {v0 .. v11}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, p0}, Lh37;->r(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-virtual {v9}, Lh37;->X()V

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_3

    .line 147
    .line 148
    new-instance v0, Lxk3;

    .line 149
    .line 150
    const/16 v1, 0x14

    .line 151
    .line 152
    invoke-direct {v0, p1, v1}, Lxk3;-><init>(II)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 156
    .line 157
    :cond_3
    return-void
.end method

.method public static final b(Lpg5;Le17;Lim3;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p2, Lh37;

    .line 8
    .line 9
    const v0, 0x3c91fb5

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x10

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v2

    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v1, v4, :cond_2

    .line 46
    .line 47
    move v1, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v5

    .line 50
    :goto_2
    and-int/2addr v0, v6

    .line 51
    invoke-virtual {p2, v0, v1}, Lh37;->U(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    sget-object v0, Ldjb;->a:Ldjb;

    .line 58
    .line 59
    const-string v1, "download_queue_screen"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Ljh2;->c:Ll42;

    .line 66
    .line 67
    invoke-static {v1, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-wide v4, p2, Lh37;->T:J

    .line 72
    .line 73
    ushr-long v7, v4, v3

    .line 74
    .line 75
    xor-long/2addr v4, v7

    .line 76
    long-to-int v3, v4

    .line 77
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {p2, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v5, Lam3;->e0:Lzl3;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v5, Lzl3;->b:Lfk5;

    .line 91
    .line 92
    invoke-virtual {p2}, Lh37;->h0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v7, p2, Lh37;->S:Z

    .line 96
    .line 97
    if-eqz v7, :cond_3

    .line 98
    .line 99
    invoke-virtual {p2, v5}, Lh37;->l(Lc17;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {p2}, Lh37;->q0()V

    .line 104
    .line 105
    .line 106
    :goto_3
    sget-object v5, Lzl3;->f:Lx20;

    .line 107
    .line 108
    invoke-static {p2, v5, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lzl3;->e:Lx20;

    .line 112
    .line 113
    invoke-static {p2, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v3, Lzl3;->g:Lx20;

    .line 121
    .line 122
    invoke-static {p2, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lzl3;->h:Lew;

    .line 126
    .line 127
    invoke-static {p2, v1}, Laz7;->P(Lim3;Le17;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lzl3;->d:Lx20;

    .line 131
    .line 132
    invoke-static {p2, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lf8f;

    .line 136
    .line 137
    const/16 v1, 0x13

    .line 138
    .line 139
    invoke-direct {v0, v1, p0, p1}, Lf8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const v1, -0x7febebf8

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0, p2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lsk;

    .line 150
    .line 151
    invoke-direct {v1, v2, p0}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const v2, -0x655d8fd9

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v1, p2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/16 v2, 0x36

    .line 162
    .line 163
    invoke-static {v0, v1, p2, v2}, Lk9c;->i(Lck3;Lck3;Lim3;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v6}, Lh37;->r(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    invoke-virtual {p2}, Lh37;->X()V

    .line 171
    .line 172
    .line 173
    :goto_4
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-eqz p2, :cond_5

    .line 178
    .line 179
    new-instance v0, Lj03;

    .line 180
    .line 181
    const/16 v1, 0x1d

    .line 182
    .line 183
    invoke-direct {v0, p0, p1, p3, v1}, Lj03;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 187
    .line 188
    :cond_5
    return-void
.end method

.method public static final c(Lfg5;Lgjb;Lim3;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    check-cast v14, Lh37;

    .line 8
    .line 9
    const v3, -0x6b8bf2aa

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v3}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v18, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move/from16 v5, v18

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    and-int/lit8 v5, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v8

    .line 51
    :goto_2
    and-int/2addr v3, v7

    .line 52
    invoke-virtual {v14, v3, v5}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_9

    .line 57
    .line 58
    const v3, 0x47a62403

    .line 59
    .line 60
    .line 61
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v1, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-boolean v6, v0, Lfg5;->j:Z

    .line 71
    .line 72
    iget-object v9, v0, Lfg5;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v10, v0, Lfg5;->e:Ljava/lang/String;

    .line 75
    .line 76
    const/high16 v11, 0x40c00000    # 6.0f

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    const v6, 0x7892bef7

    .line 81
    .line 82
    .line 83
    invoke-virtual {v14, v6}, Lh37;->d0(I)V

    .line 84
    .line 85
    .line 86
    sget-object v6, Ltm0;->a:Lu1g;

    .line 87
    .line 88
    invoke-virtual {v14, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lle3;

    .line 93
    .line 94
    iget-wide v12, v6, Lle3;->k:J

    .line 95
    .line 96
    const v6, 0x3dcccccd    # 0.1f

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v12, v13}, Lee3;->b(FJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    invoke-static {v11}, Lyte;->b(F)Lxte;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v5, v12, v13, v6}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    const v6, 0x7892d96c

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v6}, Lh37;->d0(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 125
    .line 126
    .line 127
    const/high16 v6, 0x41000000    # 8.0f

    .line 128
    .line 129
    invoke-static {v5, v6}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v12, Ljh2;->m:Lk42;

    .line 134
    .line 135
    sget-object v13, Lzw1;->b:Ltai;

    .line 136
    .line 137
    const/16 v15, 0x36

    .line 138
    .line 139
    invoke-static {v13, v12, v14, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    iget-wide v6, v14, Lh37;->T:J

    .line 144
    .line 145
    ushr-long v16, v6, v18

    .line 146
    .line 147
    xor-long v6, v6, v16

    .line 148
    .line 149
    long-to-int v6, v6

    .line 150
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v14, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v16, Lam3;->e0:Lzl3;

    .line 159
    .line 160
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v8, Lzl3;->b:Lfk5;

    .line 164
    .line 165
    invoke-virtual {v14}, Lh37;->h0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v4, v14, Lh37;->S:Z

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    invoke-virtual {v14, v8}, Lh37;->l(Lc17;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    invoke-virtual {v14}, Lh37;->q0()V

    .line 177
    .line 178
    .line 179
    :goto_4
    sget-object v4, Lzl3;->f:Lx20;

    .line 180
    .line 181
    invoke-static {v14, v4, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v12, Lzl3;->e:Lx20;

    .line 185
    .line 186
    invoke-static {v14, v12, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v7, Lzl3;->g:Lx20;

    .line 194
    .line 195
    invoke-static {v14, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lzl3;->h:Lew;

    .line 199
    .line 200
    invoke-static {v14, v6}, Laz7;->P(Lim3;Le17;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v19, v7

    .line 204
    .line 205
    sget-object v7, Lzl3;->d:Lx20;

    .line 206
    .line 207
    invoke-static {v14, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/high16 v5, 0x42680000    # 58.0f

    .line 211
    .line 212
    move/from16 v20, v11

    .line 213
    .line 214
    sget-object v11, Ldjb;->a:Ldjb;

    .line 215
    .line 216
    invoke-static {v11, v5}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget-object v11, Ltm0;->a:Lu1g;

    .line 221
    .line 222
    invoke-virtual {v14, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v21

    .line 226
    move-object/from16 v13, v21

    .line 227
    .line 228
    check-cast v13, Lle3;

    .line 229
    .line 230
    move-object/from16 v21, v6

    .line 231
    .line 232
    move-object/from16 v23, v7

    .line 233
    .line 234
    iget-wide v6, v13, Lle3;->C:J

    .line 235
    .line 236
    invoke-static {v3, v6, v7}, Ltz0;->g(FJ)Lu92;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static/range {v20 .. v20}, Lyte;->b(F)Lxte;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    iget v13, v6, Lu92;->a:F

    .line 245
    .line 246
    iget-object v6, v6, Lu92;->b:Lcwf;

    .line 247
    .line 248
    invoke-static {v5, v13, v6, v7}, Lzi4;->h(Lgjb;FLtf2;Lujf;)Lgjb;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static/range {v20 .. v20}, Lyte;->b(F)Lxte;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v5, v6}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move-object v6, v4

    .line 261
    iget-object v4, v0, Lfg5;->f:Ljava/lang/String;

    .line 262
    .line 263
    sget-object v7, Lbq7;->a:Lu1g;

    .line 264
    .line 265
    invoke-virtual {v14, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lbb4;

    .line 270
    .line 271
    iget v7, v7, Lbb4;->c:I

    .line 272
    .line 273
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const-string v13, " "

    .line 278
    .line 279
    invoke-static {v10, v13, v9}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    const/16 v24, 0x2

    .line 288
    .line 289
    const/16 v17, 0x7f0

    .line 290
    .line 291
    move/from16 v25, v3

    .line 292
    .line 293
    move-object v3, v5

    .line 294
    move-object v5, v7

    .line 295
    const/4 v7, 0x0

    .line 296
    move-object/from16 v26, v8

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    move-object/from16 v27, v9

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    move-object/from16 v28, v10

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    move-object/from16 v29, v11

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    move-object/from16 v30, v12

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    move-object/from16 v31, v6

    .line 312
    .line 313
    move-object v6, v13

    .line 314
    const/4 v13, 0x0

    .line 315
    move/from16 v32, v15

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    move-object/from16 v33, v19

    .line 319
    .line 320
    move-object/from16 v34, v21

    .line 321
    .line 322
    move-object/from16 v35, v23

    .line 323
    .line 324
    move/from16 v0, v25

    .line 325
    .line 326
    move-object/from16 v2, v26

    .line 327
    .line 328
    move-object/from16 v36, v29

    .line 329
    .line 330
    const/4 v1, 0x1

    .line 331
    invoke-static/range {v3 .. v17}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 332
    .line 333
    .line 334
    const/high16 v3, 0x41800000    # 16.0f

    .line 335
    .line 336
    const/4 v4, 0x6

    .line 337
    invoke-static {v3, v14, v4}, Llk6;->b(FLim3;I)V

    .line 338
    .line 339
    .line 340
    new-instance v3, Lks8;

    .line 341
    .line 342
    invoke-direct {v3, v0, v1}, Lks8;-><init>(FZ)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Ljh2;->o:Lj42;

    .line 346
    .line 347
    sget-object v5, Lzw1;->f:Ljh2;

    .line 348
    .line 349
    const/16 v6, 0x36

    .line 350
    .line 351
    invoke-static {v5, v0, v14, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-wide v5, v14, Lh37;->T:J

    .line 356
    .line 357
    ushr-long v7, v5, v18

    .line 358
    .line 359
    xor-long/2addr v5, v7

    .line 360
    long-to-int v5, v5

    .line 361
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v14, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v14}, Lh37;->h0()V

    .line 370
    .line 371
    .line 372
    iget-boolean v7, v14, Lh37;->S:Z

    .line 373
    .line 374
    if-eqz v7, :cond_5

    .line 375
    .line 376
    invoke-virtual {v14, v2}, Lh37;->l(Lc17;)V

    .line 377
    .line 378
    .line 379
    :goto_5
    move-object/from16 v2, v31

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_5
    invoke-virtual {v14}, Lh37;->q0()V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :goto_6
    invoke-static {v14, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v0, v30

    .line 390
    .line 391
    invoke-static {v14, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v0, v33

    .line 395
    .line 396
    move-object/from16 v2, v34

    .line 397
    .line 398
    invoke-static {v5, v14, v0, v14, v2}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v0, v35

    .line 402
    .line 403
    invoke-static {v14, v0, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    if-nez v27, :cond_6

    .line 407
    .line 408
    const-string v9, ""

    .line 409
    .line 410
    move-object v3, v9

    .line 411
    goto :goto_7

    .line 412
    :cond_6
    move-object/from16 v3, v27

    .line 413
    .line 414
    :goto_7
    sget-object v38, Li6a;->b:Lupg;

    .line 415
    .line 416
    sget-object v43, Lrv6;->h:Lrv6;

    .line 417
    .line 418
    const/16 v51, 0x0

    .line 419
    .line 420
    const v52, 0xfffffb

    .line 421
    .line 422
    .line 423
    const-wide/16 v39, 0x0

    .line 424
    .line 425
    const-wide/16 v41, 0x0

    .line 426
    .line 427
    const/16 v44, 0x0

    .line 428
    .line 429
    const/16 v45, 0x0

    .line 430
    .line 431
    const-wide/16 v46, 0x0

    .line 432
    .line 433
    const-wide/16 v48, 0x0

    .line 434
    .line 435
    const/16 v50, 0x0

    .line 436
    .line 437
    invoke-static/range {v38 .. v52}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 438
    .line 439
    .line 440
    move-result-object v23

    .line 441
    move-object/from16 v0, v36

    .line 442
    .line 443
    invoke-virtual {v14, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lle3;

    .line 448
    .line 449
    iget-wide v5, v2, Lle3;->l:J

    .line 450
    .line 451
    const/16 v26, 0x6180

    .line 452
    .line 453
    const v27, 0x1affa

    .line 454
    .line 455
    .line 456
    move v2, v4

    .line 457
    const/4 v4, 0x0

    .line 458
    const-wide/16 v7, 0x0

    .line 459
    .line 460
    const/4 v9, 0x0

    .line 461
    const/4 v10, 0x0

    .line 462
    const/4 v11, 0x0

    .line 463
    const-wide/16 v12, 0x0

    .line 464
    .line 465
    move-object/from16 v24, v14

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const-wide/16 v16, 0x0

    .line 470
    .line 471
    const/16 v18, 0x2

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const/16 v20, 0x1

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v3, p0

    .line 487
    .line 488
    move-object/from16 v14, v24

    .line 489
    .line 490
    iget-object v4, v3, Lfg5;->d:Ljava/lang/String;

    .line 491
    .line 492
    const-string v5, " \u2022 "

    .line 493
    .line 494
    move-object/from16 v6, v28

    .line 495
    .line 496
    invoke-static {v4, v5, v6}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    sget-object v43, Lrv6;->g:Lrv6;

    .line 501
    .line 502
    invoke-static/range {v38 .. v52}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 503
    .line 504
    .line 505
    move-result-object v23

    .line 506
    invoke-virtual {v14, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Lle3;

    .line 511
    .line 512
    iget-wide v5, v5, Lle3;->m:J

    .line 513
    .line 514
    move-object v3, v4

    .line 515
    const/4 v4, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    move-object/from16 v2, p0

    .line 518
    .line 519
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v14, v24

    .line 523
    .line 524
    iget-object v3, v2, Lfg5;->g:Lpyg;

    .line 525
    .line 526
    if-nez v3, :cond_7

    .line 527
    .line 528
    const v0, 0x1178696f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 532
    .line 533
    .line 534
    const/4 v4, 0x0

    .line 535
    invoke-virtual {v14, v4}, Lh37;->r(Z)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_9

    .line 539
    .line 540
    :cond_7
    const/4 v4, 0x0

    .line 541
    const v5, 0x11786970

    .line 542
    .line 543
    .line 544
    invoke-virtual {v14, v5}, Lh37;->d0(I)V

    .line 545
    .line 546
    .line 547
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v3, v5}, Lhrf;->j(Lpyg;Ljava/util/Locale;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    iget-object v6, v3, Lpyg;->c:Ljava/lang/String;

    .line 559
    .line 560
    sget-object v7, Lpyg;->i:Lpyg;

    .line 561
    .line 562
    if-ne v3, v7, :cond_8

    .line 563
    .line 564
    const v3, -0xc2234f7

    .line 565
    .line 566
    .line 567
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 568
    .line 569
    .line 570
    const/4 v7, 0x2

    .line 571
    new-array v3, v7, [Ljava/lang/Object;

    .line 572
    .line 573
    aput-object v6, v3, v4

    .line 574
    .line 575
    aput-object v5, v3, v1

    .line 576
    .line 577
    const v5, 0x7f13035a

    .line 578
    .line 579
    .line 580
    invoke-static {v5, v3, v14}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v14, v4}, Lh37;->r(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_8
    const/4 v7, 0x2

    .line 589
    const v8, -0xc20bf26

    .line 590
    .line 591
    .line 592
    invoke-virtual {v14, v8}, Lh37;->d0(I)V

    .line 593
    .line 594
    .line 595
    iget v3, v3, Lpyg;->f:I

    .line 596
    .line 597
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    const/4 v8, 0x3

    .line 602
    new-array v8, v8, [Ljava/lang/Object;

    .line 603
    .line 604
    aput-object v6, v8, v4

    .line 605
    .line 606
    aput-object v3, v8, v1

    .line 607
    .line 608
    aput-object v5, v8, v7

    .line 609
    .line 610
    const v3, 0x7f130359

    .line 611
    .line 612
    .line 613
    invoke-static {v3, v8, v14}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v14, v4}, Lh37;->r(Z)V

    .line 618
    .line 619
    .line 620
    :goto_8
    const/16 v51, 0x0

    .line 621
    .line 622
    const v52, 0xfffffb

    .line 623
    .line 624
    .line 625
    const-wide/16 v39, 0x0

    .line 626
    .line 627
    const-wide/16 v41, 0x0

    .line 628
    .line 629
    const/16 v44, 0x0

    .line 630
    .line 631
    const/16 v45, 0x0

    .line 632
    .line 633
    const-wide/16 v46, 0x0

    .line 634
    .line 635
    const-wide/16 v48, 0x0

    .line 636
    .line 637
    const/16 v50, 0x0

    .line 638
    .line 639
    invoke-static/range {v38 .. v52}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 640
    .line 641
    .line 642
    move-result-object v23

    .line 643
    invoke-virtual {v14, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Lle3;

    .line 648
    .line 649
    iget-wide v5, v0, Lle3;->m:J

    .line 650
    .line 651
    const/16 v26, 0x6180

    .line 652
    .line 653
    const v27, 0x1affa

    .line 654
    .line 655
    .line 656
    move/from16 v16, v4

    .line 657
    .line 658
    const/4 v4, 0x0

    .line 659
    const-wide/16 v7, 0x0

    .line 660
    .line 661
    const/4 v9, 0x0

    .line 662
    const/4 v10, 0x0

    .line 663
    const/4 v11, 0x0

    .line 664
    const-wide/16 v12, 0x0

    .line 665
    .line 666
    move-object/from16 v24, v14

    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    move/from16 v20, v16

    .line 671
    .line 672
    const-wide/16 v16, 0x0

    .line 673
    .line 674
    const/16 v18, 0x2

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    move/from16 v37, v20

    .line 679
    .line 680
    const/16 v20, 0x1

    .line 681
    .line 682
    const/16 v21, 0x0

    .line 683
    .line 684
    const/16 v22, 0x0

    .line 685
    .line 686
    const/16 v25, 0x0

    .line 687
    .line 688
    move/from16 v0, v37

    .line 689
    .line 690
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v14, v24

    .line 694
    .line 695
    invoke-virtual {v14, v0}, Lh37;->r(Z)V

    .line 696
    .line 697
    .line 698
    :goto_9
    invoke-virtual {v14, v1}, Lh37;->r(Z)V

    .line 699
    .line 700
    .line 701
    const/4 v0, 0x6

    .line 702
    const/high16 v13, 0x41000000    # 8.0f

    .line 703
    .line 704
    invoke-static {v13, v14, v0}, Llk6;->b(FLim3;I)V

    .line 705
    .line 706
    .line 707
    iget v4, v2, Lfg5;->h:I

    .line 708
    .line 709
    iget-boolean v5, v2, Lfg5;->i:Z

    .line 710
    .line 711
    const/4 v8, 0x6

    .line 712
    const/16 v9, 0x8

    .line 713
    .line 714
    const/high16 v3, 0x41e00000    # 28.0f

    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    move-object v7, v14

    .line 718
    invoke-static/range {v3 .. v9}, Lgnh;->j(FIZZLim3;II)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v14, v1}, Lh37;->r(Z)V

    .line 722
    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_9
    move-object v2, v0

    .line 726
    invoke-virtual {v14}, Lh37;->X()V

    .line 727
    .line 728
    .line 729
    :goto_a
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-eqz v0, :cond_a

    .line 734
    .line 735
    new-instance v1, Lj03;

    .line 736
    .line 737
    const/16 v3, 0x1b

    .line 738
    .line 739
    move-object/from16 v4, p1

    .line 740
    .line 741
    move/from16 v5, p3

    .line 742
    .line 743
    invoke-direct {v1, v2, v4, v5, v3}, Lj03;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 744
    .line 745
    .line 746
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 747
    .line 748
    :cond_a
    return-void
.end method

.method public static final d(Lmg5;Le17;Lim3;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Lh37;

    .line 10
    .line 11
    const v3, 0x46f4da55

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v3}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v11, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v14, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v14

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v15, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v15

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v6

    .line 51
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 52
    .line 53
    invoke-virtual {v11, v5, v4}, Lh37;->U(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_12

    .line 58
    .line 59
    iget-object v4, v0, Lmg5;->b:Ltga;

    .line 60
    .line 61
    iget-boolean v7, v0, Lmg5;->a:Z

    .line 62
    .line 63
    sget-object v16, Ldjb;->a:Ldjb;

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    const v4, 0x47cd6192

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v4}, Lh37;->d0(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v6}, Lh37;->r(Z)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v9, v16

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const v8, 0x47cd6193

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v8}, Lh37;->d0(I)V

    .line 83
    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x8

    .line 88
    .line 89
    const/high16 v17, 0x41800000    # 16.0f

    .line 90
    .line 91
    const/high16 v18, 0x41c00000    # 24.0f

    .line 92
    .line 93
    move/from16 v19, v17

    .line 94
    .line 95
    invoke-static/range {v16 .. v21}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    move-object/from16 v9, v16

    .line 100
    .line 101
    const-string v10, "download_queue_hold_banner"

    .line 102
    .line 103
    invoke-static {v8, v10}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v4}, Lbg9;->C(Ltga;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v11, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v6, v11, v8, v4}, Lkwi;->b(ILim3;Lgjb;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v6}, Lh37;->r(Z)V

    .line 119
    .line 120
    .line 121
    :goto_3
    const/high16 v4, 0x41800000    # 16.0f

    .line 122
    .line 123
    const/high16 v8, 0x41c00000    # 24.0f

    .line 124
    .line 125
    invoke-static {v9, v4, v8, v4, v8}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v8, Lzw1;->b:Ltai;

    .line 130
    .line 131
    sget-object v9, Ljh2;->l:Lk42;

    .line 132
    .line 133
    invoke-static {v8, v9, v11, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-wide v9, v11, Lh37;->T:J

    .line 138
    .line 139
    ushr-long v12, v9, v14

    .line 140
    .line 141
    xor-long/2addr v9, v12

    .line 142
    long-to-int v9, v9

    .line 143
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v11, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v12, Lam3;->e0:Lzl3;

    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v12, Lzl3;->b:Lfk5;

    .line 157
    .line 158
    invoke-virtual {v11}, Lh37;->h0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v13, v11, Lh37;->S:Z

    .line 162
    .line 163
    if-eqz v13, :cond_4

    .line 164
    .line 165
    invoke-virtual {v11, v12}, Lh37;->l(Lc17;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-virtual {v11}, Lh37;->q0()V

    .line 170
    .line 171
    .line 172
    :goto_4
    sget-object v12, Lzl3;->f:Lx20;

    .line 173
    .line 174
    invoke-static {v11, v12, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v8, Lzl3;->e:Lx20;

    .line 178
    .line 179
    invoke-static {v11, v8, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    sget-object v9, Lzl3;->g:Lx20;

    .line 187
    .line 188
    invoke-static {v11, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v8, Lzl3;->h:Lew;

    .line 192
    .line 193
    invoke-static {v11, v8}, Laz7;->P(Lim3;Le17;)V

    .line 194
    .line 195
    .line 196
    sget-object v8, Lzl3;->d:Lx20;

    .line 197
    .line 198
    invoke-static {v11, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    if-eqz v7, :cond_5

    .line 202
    .line 203
    const v4, 0x76f2689b

    .line 204
    .line 205
    .line 206
    const v8, 0x7f130591

    .line 207
    .line 208
    .line 209
    invoke-static {v11, v4, v8, v11, v6}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    goto :goto_5

    .line 214
    :cond_5
    const v4, 0x76f26eb8

    .line 215
    .line 216
    .line 217
    const v8, 0x7f130594

    .line 218
    .line 219
    .line 220
    invoke-static {v11, v4, v8, v11, v6}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    :goto_5
    if-eqz v7, :cond_6

    .line 225
    .line 226
    new-instance v7, Ldo7;

    .line 227
    .line 228
    const v8, 0x7f0803b6

    .line 229
    .line 230
    .line 231
    invoke-direct {v7, v8}, Ldo7;-><init>(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_6
    new-instance v7, Ldo7;

    .line 236
    .line 237
    const v8, 0x7f0803b5

    .line 238
    .line 239
    .line 240
    invoke-direct {v7, v8}, Ldo7;-><init>(I)V

    .line 241
    .line 242
    .line 243
    :goto_6
    invoke-static {v11}, Lp54;->p(Lim3;)Lg90;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    iget-boolean v8, v0, Lmg5;->c:Z

    .line 248
    .line 249
    const/high16 v10, 0x3f800000    # 1.0f

    .line 250
    .line 251
    float-to-double v12, v10

    .line 252
    const-wide/16 v16, 0x0

    .line 253
    .line 254
    cmpl-double v12, v12, v16

    .line 255
    .line 256
    const-string v18, "invalid weight; must be greater than zero"

    .line 257
    .line 258
    if-lez v12, :cond_7

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_7
    invoke-static/range {v18 .. v18}, Lvv7;->a(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_7
    new-instance v12, Lks8;

    .line 265
    .line 266
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 267
    .line 268
    .line 269
    cmpl-float v13, v10, v19

    .line 270
    .line 271
    if-lez v13, :cond_8

    .line 272
    .line 273
    move/from16 v13, v19

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_8
    move v13, v10

    .line 277
    :goto_8
    invoke-direct {v12, v13, v15}, Lks8;-><init>(FZ)V

    .line 278
    .line 279
    .line 280
    iget-boolean v13, v0, Lmg5;->c:Z

    .line 281
    .line 282
    if-eqz v13, :cond_9

    .line 283
    .line 284
    move v13, v10

    .line 285
    goto :goto_9

    .line 286
    :cond_9
    const v13, 0x3ec28f5c    # 0.38f

    .line 287
    .line 288
    .line 289
    :goto_9
    invoke-static {v12, v13}, Lvhc;->d(Lgjb;F)Lgjb;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    const-string v13, "download_queue_pause_resume"

    .line 294
    .line 295
    invoke-static {v12, v13}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    and-int/lit8 v3, v3, 0x70

    .line 300
    .line 301
    if-ne v3, v14, :cond_a

    .line 302
    .line 303
    move v13, v15

    .line 304
    goto :goto_a

    .line 305
    :cond_a
    move v13, v6

    .line 306
    :goto_a
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    sget-object v14, Lgm3;->a:Ljh2;

    .line 311
    .line 312
    if-nez v13, :cond_b

    .line 313
    .line 314
    if-ne v5, v14, :cond_c

    .line 315
    .line 316
    :cond_b
    new-instance v5, Lh53;

    .line 317
    .line 318
    const/16 v13, 0x1b

    .line 319
    .line 320
    invoke-direct {v5, v13, v1}, Lh53;-><init>(ILe17;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_c
    check-cast v5, Lc17;

    .line 327
    .line 328
    const/16 v13, 0x18

    .line 329
    .line 330
    move/from16 v21, v6

    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    move/from16 v22, v10

    .line 334
    .line 335
    move-object v10, v5

    .line 336
    move-object v5, v7

    .line 337
    const/4 v7, 0x0

    .line 338
    move/from16 v23, v3

    .line 339
    .line 340
    move-object v3, v12

    .line 341
    const/4 v12, 0x0

    .line 342
    move/from16 v15, v22

    .line 343
    .line 344
    move/from16 v24, v23

    .line 345
    .line 346
    invoke-static/range {v3 .. v13}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 347
    .line 348
    .line 349
    const/high16 v3, 0x41000000    # 8.0f

    .line 350
    .line 351
    const/4 v4, 0x6

    .line 352
    invoke-static {v3, v11, v4}, Llk6;->b(FLim3;I)V

    .line 353
    .line 354
    .line 355
    const v3, 0x7f13058f

    .line 356
    .line 357
    .line 358
    invoke-static {v11, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    new-instance v5, Ldo7;

    .line 363
    .line 364
    const v3, 0x7f080220

    .line 365
    .line 366
    .line 367
    invoke-direct {v5, v3}, Ldo7;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v11}, Lp54;->p(Lim3;)Lg90;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    float-to-double v6, v15

    .line 375
    cmpl-double v3, v6, v16

    .line 376
    .line 377
    if-lez v3, :cond_d

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_d
    invoke-static/range {v18 .. v18}, Lvv7;->a(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_b
    new-instance v3, Lks8;

    .line 384
    .line 385
    cmpl-float v6, v15, v19

    .line 386
    .line 387
    if-lez v6, :cond_e

    .line 388
    .line 389
    move/from16 v10, v19

    .line 390
    .line 391
    :goto_c
    const/4 v6, 0x1

    .line 392
    goto :goto_d

    .line 393
    :cond_e
    move v10, v15

    .line 394
    goto :goto_c

    .line 395
    :goto_d
    invoke-direct {v3, v10, v6}, Lks8;-><init>(FZ)V

    .line 396
    .line 397
    .line 398
    const-string v6, "download_queue_cancel"

    .line 399
    .line 400
    invoke-static {v3, v6}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    move/from16 v6, v24

    .line 405
    .line 406
    const/16 v7, 0x20

    .line 407
    .line 408
    if-ne v6, v7, :cond_f

    .line 409
    .line 410
    const/4 v6, 0x1

    .line 411
    goto :goto_e

    .line 412
    :cond_f
    move/from16 v6, v21

    .line 413
    .line 414
    :goto_e
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    if-nez v6, :cond_11

    .line 419
    .line 420
    if-ne v7, v14, :cond_10

    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_10
    const/16 v14, 0x1c

    .line 424
    .line 425
    goto :goto_10

    .line 426
    :cond_11
    :goto_f
    new-instance v7, Lh53;

    .line 427
    .line 428
    const/16 v14, 0x1c

    .line 429
    .line 430
    invoke-direct {v7, v14, v1}, Lh53;-><init>(ILe17;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :goto_10
    move-object v10, v7

    .line 437
    check-cast v10, Lc17;

    .line 438
    .line 439
    const/16 v13, 0x38

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v8, 0x0

    .line 444
    invoke-static/range {v3 .. v13}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 445
    .line 446
    .line 447
    const/4 v6, 0x1

    .line 448
    invoke-virtual {v11, v6}, Lh37;->r(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_11

    .line 452
    :cond_12
    const/16 v14, 0x1c

    .line 453
    .line 454
    invoke-virtual {v11}, Lh37;->X()V

    .line 455
    .line 456
    .line 457
    :goto_11
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-eqz v3, :cond_13

    .line 462
    .line 463
    new-instance v4, Lj03;

    .line 464
    .line 465
    invoke-direct {v4, v0, v1, v2, v14}, Lj03;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 466
    .line 467
    .line 468
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 469
    .line 470
    :cond_13
    return-void
.end method

.method public static final e(Ljava/util/ArrayList;Lim3;I)V
    .locals 13

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lh37;

    .line 3
    .line 4
    const p1, -0x16d905c4

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v12

    .line 30
    :goto_1
    and-int/2addr p1, v2

    .line 31
    invoke-virtual {v9, p1, v1}, Lh37;->U(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    new-instance v3, Lut0;

    .line 38
    .line 39
    new-instance p1, Llg0;

    .line 40
    .line 41
    const/16 v1, 0xc

    .line 42
    .line 43
    invoke-direct {p1, v1}, Llg0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/high16 v1, 0x41000000    # 8.0f

    .line 47
    .line 48
    invoke-direct {v3, v1, v2, p1}, Lut0;-><init>(FZLvt0;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Ldjb;->a:Ldjb;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {p1, v1, v4, v0}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "download_queue_items"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v9, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    sget-object p1, Lgm3;->a:Ljh2;

    .line 75
    .line 76
    if-ne v1, p1, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance v1, Li50;

    .line 79
    .line 80
    invoke-direct {v1, v2, p0}, Li50;-><init>(ILjava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    move-object v8, v1

    .line 87
    check-cast v8, Le17;

    .line 88
    .line 89
    const/16 v10, 0x6006

    .line 90
    .line 91
    const/16 v11, 0x1ee

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static/range {v0 .. v11}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {v9}, Lh37;->X()V

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    new-instance v0, Lhg5;

    .line 113
    .line 114
    invoke-direct {v0, p0, p2, v12}, Lhg5;-><init>(Ljava/util/ArrayList;II)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public static final f(Ls0e;Lim3;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lh37;

    .line 8
    .line 9
    const v3, -0x286f40e6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v7

    .line 35
    :goto_1
    and-int/2addr v3, v6

    .line 36
    invoke-virtual {v2, v3, v4}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget v3, v0, Ls0e;->a:I

    .line 43
    .line 44
    iget v4, v0, Ls0e;->b:I

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, "/"

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v8, Li6a;->c:Lupg;

    .line 67
    .line 68
    sget-object v13, Lrv6;->h:Lrv6;

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const v22, 0xfffffb

    .line 73
    .line 74
    .line 75
    const-wide/16 v9, 0x0

    .line 76
    .line 77
    const-wide/16 v11, 0x0

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const-wide/16 v16, 0x0

    .line 82
    .line 83
    const-wide/16 v18, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    invoke-static/range {v8 .. v22}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 88
    .line 89
    .line 90
    move-result-object v22

    .line 91
    sget-object v4, Ltm0;->a:Lu1g;

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lle3;

    .line 98
    .line 99
    iget-wide v5, v5, Lle3;->l:J

    .line 100
    .line 101
    sget-object v8, Ldjb;->a:Ldjb;

    .line 102
    .line 103
    invoke-static {}, Lyte;->a()Lxte;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v8, v9}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lle3;

    .line 116
    .line 117
    iget-wide v9, v9, Lle3;->b:J

    .line 118
    .line 119
    sget-object v11, Llf1;->O:Luh7;

    .line 120
    .line 121
    invoke-static {v8, v9, v10, v11}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lle3;

    .line 130
    .line 131
    iget-wide v9, v4, Lle3;->E:J

    .line 132
    .line 133
    invoke-static {}, Lyte;->a()Lxte;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/high16 v11, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v8, v11, v9, v10, v4}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/high16 v8, 0x41000000    # 8.0f

    .line 144
    .line 145
    const/high16 v9, 0x40800000    # 4.0f

    .line 146
    .line 147
    invoke-static {v4, v8, v9}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string v8, "download_queue_counter"

    .line 152
    .line 153
    invoke-static {v4, v8}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/16 v25, 0x0

    .line 158
    .line 159
    const v26, 0x1fff8

    .line 160
    .line 161
    .line 162
    move-object/from16 v23, v2

    .line 163
    .line 164
    move-object v2, v3

    .line 165
    move-object v3, v4

    .line 166
    move-wide v4, v5

    .line 167
    move v8, v7

    .line 168
    const-wide/16 v6, 0x0

    .line 169
    .line 170
    move v9, v8

    .line 171
    const/4 v8, 0x0

    .line 172
    move v10, v9

    .line 173
    const/4 v9, 0x0

    .line 174
    move v11, v10

    .line 175
    const/4 v10, 0x0

    .line 176
    move v13, v11

    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    move v14, v13

    .line 180
    const/4 v13, 0x0

    .line 181
    move v15, v14

    .line 182
    const/4 v14, 0x0

    .line 183
    move/from16 v17, v15

    .line 184
    .line 185
    const-wide/16 v15, 0x0

    .line 186
    .line 187
    move/from16 v18, v17

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    move/from16 v19, v18

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    move/from16 v20, v19

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    move/from16 v21, v20

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    move/from16 v24, v21

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    move/from16 v27, v24

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    move-object/from16 v23, v2

    .line 216
    .line 217
    invoke-virtual/range {v23 .. v23}, Lh37;->X()V

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-virtual/range {v23 .. v23}, Lh37;->v()Lv9e;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_3

    .line 225
    .line 226
    new-instance v3, Lgg5;

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-direct {v3, v0, v1, v8}, Lgg5;-><init>(Ls0e;II)V

    .line 230
    .line 231
    .line 232
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 233
    .line 234
    :cond_3
    return-void
.end method

.method public static final g(Ls0e;Lim3;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lh37;

    .line 6
    .line 7
    const v3, -0x26fdeea4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v27, p2, v3

    .line 24
    .line 25
    and-int/lit8 v3, v27, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v6

    .line 34
    :goto_1
    and-int/lit8 v7, v27, 0x1

    .line 35
    .line 36
    invoke-virtual {v2, v7, v3}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    const/high16 v3, 0x41800000    # 16.0f

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    sget-object v8, Ldjb;->a:Ldjb;

    .line 46
    .line 47
    invoke-static {v8, v3, v7, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Ljh2;->m:Lk42;

    .line 52
    .line 53
    sget-object v7, Lzw1;->b:Ltai;

    .line 54
    .line 55
    const/16 v8, 0x30

    .line 56
    .line 57
    invoke-static {v7, v4, v2, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-wide v7, v2, Lh37;->T:J

    .line 62
    .line 63
    const/16 v9, 0x20

    .line 64
    .line 65
    ushr-long v9, v7, v9

    .line 66
    .line 67
    xor-long/2addr v7, v9

    .line 68
    long-to-int v7, v7

    .line 69
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v2, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v9, Lam3;->e0:Lzl3;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v9, Lzl3;->b:Lfk5;

    .line 83
    .line 84
    invoke-virtual {v2}, Lh37;->h0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v10, v2, Lh37;->S:Z

    .line 88
    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2, v9}, Lh37;->l(Lc17;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v2}, Lh37;->q0()V

    .line 96
    .line 97
    .line 98
    :goto_2
    sget-object v9, Lzl3;->f:Lx20;

    .line 99
    .line 100
    invoke-static {v2, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lzl3;->e:Lx20;

    .line 104
    .line 105
    invoke-static {v2, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v7, Lzl3;->g:Lx20;

    .line 113
    .line 114
    invoke-static {v2, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lzl3;->h:Lew;

    .line 118
    .line 119
    invoke-static {v2, v4}, Laz7;->P(Lim3;Le17;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lzl3;->d:Lx20;

    .line 123
    .line 124
    const/high16 v7, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v2, v3, v4, v7, v5}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const v4, 0x7f130358

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v7, Lj6a;->d:Lupg;

    .line 138
    .line 139
    sget-object v12, Lrv6;->i:Lrv6;

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const v21, 0xfffffb

    .line 144
    .line 145
    .line 146
    const-wide/16 v8, 0x0

    .line 147
    .line 148
    const-wide/16 v10, 0x0

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    const-wide/16 v15, 0x0

    .line 153
    .line 154
    const-wide/16 v17, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 159
    .line 160
    .line 161
    move-result-object v22

    .line 162
    sget-object v7, Ltm0;->a:Lu1g;

    .line 163
    .line 164
    invoke-virtual {v2, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lle3;

    .line 169
    .line 170
    iget-wide v7, v7, Lle3;->l:J

    .line 171
    .line 172
    const/16 v25, 0x6180

    .line 173
    .line 174
    const v26, 0x1aff8

    .line 175
    .line 176
    .line 177
    move-object/from16 v23, v2

    .line 178
    .line 179
    move-object v2, v4

    .line 180
    move v9, v6

    .line 181
    move-wide/from16 v30, v7

    .line 182
    .line 183
    move v8, v5

    .line 184
    move-wide/from16 v4, v30

    .line 185
    .line 186
    const-wide/16 v6, 0x0

    .line 187
    .line 188
    move v10, v8

    .line 189
    const/4 v8, 0x0

    .line 190
    move v11, v9

    .line 191
    const/4 v9, 0x0

    .line 192
    move v12, v10

    .line 193
    const/4 v10, 0x0

    .line 194
    move v14, v11

    .line 195
    move v13, v12

    .line 196
    const-wide/16 v11, 0x0

    .line 197
    .line 198
    move v15, v13

    .line 199
    const/4 v13, 0x0

    .line 200
    move/from16 v16, v14

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    move/from16 v17, v15

    .line 204
    .line 205
    move/from16 v18, v16

    .line 206
    .line 207
    const-wide/16 v15, 0x0

    .line 208
    .line 209
    move/from16 v19, v17

    .line 210
    .line 211
    const/16 v17, 0x2

    .line 212
    .line 213
    move/from16 v20, v18

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    move/from16 v21, v19

    .line 218
    .line 219
    const/16 v19, 0x1

    .line 220
    .line 221
    move/from16 v24, v20

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    move/from16 v28, v21

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    move/from16 v29, v24

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    move/from16 v1, v29

    .line 234
    .line 235
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v2, v23

    .line 239
    .line 240
    if-eqz v0, :cond_3

    .line 241
    .line 242
    const v3, -0x714e6721

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 246
    .line 247
    .line 248
    const/high16 v3, 0x41400000    # 12.0f

    .line 249
    .line 250
    const/4 v4, 0x6

    .line 251
    invoke-static {v3, v2, v4}, Llk6;->b(FLim3;I)V

    .line 252
    .line 253
    .line 254
    and-int/lit8 v3, v27, 0xe

    .line 255
    .line 256
    invoke-static {v0, v2, v3}, Lig5;->f(Ls0e;Lim3;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 260
    .line 261
    .line 262
    :goto_3
    const/4 v13, 0x1

    .line 263
    goto :goto_4

    .line 264
    :cond_3
    const v3, -0x714cd576

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :goto_4
    invoke-virtual {v2, v13}, Lh37;->r(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_4
    move v13, v5

    .line 279
    invoke-virtual {v2}, Lh37;->X()V

    .line 280
    .line 281
    .line 282
    :goto_5
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_5

    .line 287
    .line 288
    new-instance v2, Lgg5;

    .line 289
    .line 290
    move/from16 v3, p2

    .line 291
    .line 292
    invoke-direct {v2, v0, v3, v13}, Lgg5;-><init>(Ls0e;II)V

    .line 293
    .line 294
    .line 295
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 296
    .line 297
    :cond_5
    return-void
.end method
