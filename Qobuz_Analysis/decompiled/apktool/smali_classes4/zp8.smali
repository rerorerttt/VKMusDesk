.class public abstract Lzp8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lvp8;->k:Lvp8;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v2, v1, [Lvp8;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 8
    .line 9
    sget-object v4, Lvp8;->o:Lvp8;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aput-object v4, v2, v5

    .line 13
    .line 14
    sget-object v4, Lvp8;->l:Lvp8;

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    aput-object v4, v2, v6

    .line 18
    .line 19
    sget-object v4, Lvp8;->m:Lvp8;

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    aput-object v4, v2, v7

    .line 23
    .line 24
    sget-object v4, Lvp8;->n:Lvp8;

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    aput-object v4, v2, v8

    .line 28
    .line 29
    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sput-object v2, Lzp8;->a:Ljava/util/List;

    .line 34
    .line 35
    sget-object v2, Lvp8;->p:Lvp8;

    .line 36
    .line 37
    new-array v4, v6, [Lvp8;

    .line 38
    .line 39
    sget-object v9, Lvp8;->q:Lvp8;

    .line 40
    .line 41
    aput-object v9, v4, v3

    .line 42
    .line 43
    aput-object v2, v4, v5

    .line 44
    .line 45
    invoke-static {v4}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Lzp8;->b:Ljava/util/List;

    .line 50
    .line 51
    const/16 v4, 0xa

    .line 52
    .line 53
    new-array v4, v4, [Lvp8;

    .line 54
    .line 55
    sget-object v9, Lvp8;->g:Lvp8;

    .line 56
    .line 57
    aput-object v9, v4, v3

    .line 58
    .line 59
    sget-object v3, Lvp8;->h:Lvp8;

    .line 60
    .line 61
    aput-object v3, v4, v5

    .line 62
    .line 63
    sget-object v3, Lvp8;->e:Lvp8;

    .line 64
    .line 65
    aput-object v3, v4, v6

    .line 66
    .line 67
    sget-object v3, Lvp8;->f:Lvp8;

    .line 68
    .line 69
    aput-object v3, v4, v7

    .line 70
    .line 71
    sget-object v3, Lvp8;->i:Lvp8;

    .line 72
    .line 73
    aput-object v3, v4, v8

    .line 74
    .line 75
    sget-object v3, Lvp8;->j:Lvp8;

    .line 76
    .line 77
    aput-object v3, v4, v1

    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    aput-object v0, v4, v1

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    aput-object v2, v4, v0

    .line 84
    .line 85
    sget-object v0, Lvp8;->r:Lvp8;

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    aput-object v0, v4, v1

    .line 90
    .line 91
    sget-object v0, Lvp8;->s:Lvp8;

    .line 92
    .line 93
    const/16 v1, 0x9

    .line 94
    .line 95
    aput-object v0, v4, v1

    .line 96
    .line 97
    invoke-static {v4}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lzp8;->c:Ljava/util/List;

    .line 102
    .line 103
    return-void
.end method

.method public static final a(Laq8;Lxmf;Lim3;I)V
    .locals 5

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, 0x1006454a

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
    if-eqz v0, :cond_6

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
    if-eqz p0, :cond_5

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
    const-class v3, Laq8;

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
    check-cast p0, Laq8;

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
    iget-object v0, p0, Laq8;->I0:Lhmf;

    .line 120
    .line 121
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v0, v1, p2}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, Laq8;->E0:Lqvb;

    .line 140
    .line 141
    invoke-interface {v0}, Lqvb;->e3()V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v0, p0, Laq8;->G0:Lw0g;

    .line 145
    .line 146
    invoke-static {v0, p2, v2}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p1, Lxmf;->C0:Lw0g;

    .line 151
    .line 152
    invoke-static {v1, p2}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    int-to-float v1, v1

    .line 167
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lvp8;

    .line 172
    .line 173
    invoke-static {v1, p0, v0, p2, v2}, Lzp8;->b(FLaq8;Lvp8;Lim3;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 178
    .line 179
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    invoke-virtual {p2}, Lh37;->X()V

    .line 184
    .line 185
    .line 186
    :goto_4
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-eqz p2, :cond_7

    .line 191
    .line 192
    new-instance v0, Lxo5;

    .line 193
    .line 194
    const/16 v1, 0xf

    .line 195
    .line 196
    invoke-direct {v0, p0, p1, p3, v1}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 200
    .line 201
    :cond_7
    return-void
.end method

.method public static final b(FLaq8;Lvp8;Lim3;I)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    const v3, 0x5644538a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lh37;->c(F)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 34
    .line 35
    const/16 v6, 0x10

    .line 36
    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    and-int/lit8 v5, v2, 0x40

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :goto_2
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v5, v6

    .line 58
    :goto_3
    or-int/2addr v3, v5

    .line 59
    :cond_4
    and-int/lit16 v5, v2, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_6

    .line 62
    .line 63
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v0, v5}, Lh37;->d(I)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v3, v5

    .line 79
    :cond_6
    and-int/lit16 v5, v3, 0x93

    .line 80
    .line 81
    const/16 v7, 0x92

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    if-eq v5, v7, :cond_7

    .line 85
    .line 86
    move v5, v8

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    const/4 v5, 0x0

    .line 89
    :goto_5
    and-int/2addr v3, v8

    .line 90
    invoke-virtual {v0, v3, v5}, Lh37;->U(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    new-instance v3, Lpo5;

    .line 97
    .line 98
    invoke-direct {v3, v6, v4}, Lpo5;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const v5, 0x7a87dd50

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v3, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    new-instance v3, Lne7;

    .line 109
    .line 110
    move-object/from16 v5, p2

    .line 111
    .line 112
    invoke-direct {v3, v1, v5, v4}, Lne7;-><init>(FLvp8;Laq8;)V

    .line 113
    .line 114
    .line 115
    const v6, 0x2a2cfa8e

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v3, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    const/high16 v17, 0x6180000

    .line 123
    .line 124
    const/16 v18, 0xbf

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    const-wide/16 v8, 0x0

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    move-object/from16 v16, v0

    .line 136
    .line 137
    invoke-static/range {v5 .. v18}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_8
    move-object/from16 v16, v0

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 144
    .line 145
    .line 146
    :goto_6
    invoke-virtual/range {v16 .. v16}, Lh37;->v()Lv9e;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-eqz v6, :cond_9

    .line 151
    .line 152
    new-instance v0, Lon4;

    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    move-object/from16 v5, p2

    .line 156
    .line 157
    invoke-direct/range {v0 .. v5}, Lon4;-><init>(FIILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 161
    .line 162
    :cond_9
    return-void
.end method
