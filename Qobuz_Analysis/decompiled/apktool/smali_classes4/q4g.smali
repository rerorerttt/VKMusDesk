.class public abstract Lq4g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lu5g;Lxmf;Lim3;I)V
    .locals 5

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, -0x64b08c73

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x12

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/16 v4, 0x12

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-virtual {p2, v0, v1}, Lh37;->U(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {p2}, Lh37;->Z()V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, p3, 0x1

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lh37;->C()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :goto_1
    invoke-static {p2}, Laq9;->a(Lim3;)Leth;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-static {p0, p2}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of v0, p0, Lte7;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v0, p0

    .line 62
    check-cast v0, Lte7;

    .line 63
    .line 64
    invoke-interface {v0}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object v0, Lv64;->b:Lv64;

    .line 70
    .line 71
    :goto_2
    sget-object v1, Lsde;->a:Ltde;

    .line 72
    .line 73
    const-class v3, Lu5g;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3, p0, p1, v0, p2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lu5g;

    .line 84
    .line 85
    sget-object p1, Lmm9;->a:Ltn3;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p1, Llj3;

    .line 95
    .line 96
    invoke-static {p1, p2}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-class v4, Lxmf;

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, p1, v0, v3, p2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lxmf;

    .line 115
    .line 116
    :goto_3
    invoke-virtual {p2}, Lh37;->s()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lu5g;->K0:Lw0g;

    .line 120
    .line 121
    invoke-static {v0, p2, v2}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p1, Lxmf;->C0:Lw0g;

    .line 126
    .line 127
    invoke-static {v1, p2}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    int-to-float v1, v1

    .line 142
    iget-object v3, p0, Lu5g;->I0:Li4g;

    .line 143
    .line 144
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lr4g;

    .line 149
    .line 150
    invoke-static {v1, v3, v0, p2, v2}, Lq4g;->b(FLh4g;Lr4g;Lim3;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 155
    .line 156
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    invoke-virtual {p2}, Lh37;->X()V

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    new-instance v0, Lpaf;

    .line 170
    .line 171
    const/4 v1, 0x5

    .line 172
    invoke-direct {v0, p0, p1, p3, v1}, Lpaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 176
    .line 177
    :cond_6
    return-void
.end method

.method public static final b(FLh4g;Lr4g;Lim3;I)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v15, p3

    .line 10
    .line 11
    check-cast v15, Lh37;

    .line 12
    .line 13
    const v4, 0x74ed1acb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v4}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v0}, Lh37;->c(F)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v3

    .line 29
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-virtual {v15, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v6, 0x92

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    if-eq v5, v6, :cond_3

    .line 59
    .line 60
    move v5, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v5, 0x0

    .line 63
    :goto_3
    and-int/2addr v4, v7

    .line 64
    invoke-virtual {v15, v4, v5}, Lh37;->U(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    new-instance v4, Lmmb;

    .line 71
    .line 72
    const/16 v5, 0x18

    .line 73
    .line 74
    invoke-direct {v4, v5, v1}, Lmmb;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const v5, -0xd7a816f

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v4, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    new-instance v4, Lm4g;

    .line 85
    .line 86
    invoke-direct {v4, v2, v1, v0}, Lm4g;-><init>(Lr4g;Lh4g;F)V

    .line 87
    .line 88
    .line 89
    const v5, -0x29af8231

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v4, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    const/high16 v16, 0x6180000

    .line 97
    .line 98
    const/16 v17, 0xbf

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-static/range {v4 .. v17}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v15}, Lh37;->X()V

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    new-instance v5, Lm4g;

    .line 123
    .line 124
    invoke-direct {v5, v0, v1, v2, v3}, Lm4g;-><init>(FLh4g;Lr4g;I)V

    .line 125
    .line 126
    .line 127
    iput-object v5, v4, Lv9e;->d:Ls17;

    .line 128
    .line 129
    :cond_5
    return-void
.end method
