.class public final Lv9b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Loj;

.field public final b:Lmw7;


# direct methods
.method public constructor <init>(Loj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9b;->a:Loj;

    .line 5
    .line 6
    new-instance v0, Lmw7;

    .line 7
    .line 8
    iget-object p1, p1, Loj;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lx05;

    .line 11
    .line 12
    iget-object v1, p1, Lx05;->b:Lujb;

    .line 13
    .line 14
    iget-object p1, p1, Lx05;->l:Lb2j;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lmw7;-><init>(Lujb;Lb2j;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lv9b;->b:Lmw7;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lio4;)Lwjd;
    .locals 3

    .line 1
    instance-of v0, p1, Licc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvjd;

    .line 6
    .line 7
    check-cast p1, Licc;

    .line 8
    .line 9
    check-cast p1, Ljcc;

    .line 10
    .line 11
    iget-object p1, p1, Ljcc;->e:Lpw6;

    .line 12
    .line 13
    iget-object p0, p0, Lv9b;->a:Loj;

    .line 14
    .line 15
    iget-object v1, p0, Loj;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Larb;

    .line 18
    .line 19
    iget-object v2, p0, Loj;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lo0e;

    .line 22
    .line 23
    iget-object p0, p0, Loj;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Li15;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1, v2, p0}, Lvjd;-><init>(Lpw6;Larb;Lo0e;Lcxf;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    instance-of p0, p1, Lh15;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lh15;

    .line 36
    .line 37
    iget-object p0, p1, Lh15;->v:Lujd;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final b(Lk47;II)Ll60;
    .locals 3

    .line 1
    sget-object v0, Lno6;->c:Lko6;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lux9;->e:Lk60;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p2, Ldzb;

    .line 17
    .line 18
    iget-object v0, p0, Lv9b;->a:Loj;

    .line 19
    .line 20
    iget-object v0, v0, Loj;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lx05;

    .line 23
    .line 24
    iget-object v0, v0, Lx05;->a:Lxq9;

    .line 25
    .line 26
    new-instance v1, Lr9b;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, p1, p3, v2}, Lr9b;-><init>(Lv9b;Li4;II)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v0, v1}, Ldzb;-><init>(Lxq9;Lc17;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public final c(Luid;Z)Ll60;
    .locals 3

    .line 1
    sget-object v0, Lno6;->c:Lko6;

    .line 2
    .line 3
    iget v1, p1, Luid;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lux9;->e:Lk60;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ldzb;

    .line 19
    .line 20
    iget-object v1, p0, Lv9b;->a:Loj;

    .line 21
    .line 22
    iget-object v1, v1, Loj;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lx05;

    .line 25
    .line 26
    iget-object v1, v1, Lx05;->a:Lxq9;

    .line 27
    .line 28
    new-instance v2, Ls9b;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2, p1}, Ls9b;-><init>(Lv9b;ZLuid;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ldzb;-><init>(Lxq9;Lc17;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final d(Lzhd;Z)La15;
    .locals 14

    .line 1
    iget-object v12, p0, Lv9b;->a:Loj;

    .line 2
    .line 3
    iget-object v1, v12, Loj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio4;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v1, Lsjb;

    .line 11
    .line 12
    new-instance v2, La15;

    .line 13
    .line 14
    iget v3, p1, Lzhd;->d:I

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    invoke-virtual {p0, p1, v3, v13}, Lv9b;->b(Lk47;II)Ll60;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, v12, Loj;->b:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Larb;

    .line 25
    .line 26
    iget-object v0, v12, Loj;->d:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v8, v0

    .line 29
    check-cast v8, Lo0e;

    .line 30
    .line 31
    iget-object v0, v12, Loj;->e:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v9, v0

    .line 34
    check-cast v9, Lqnh;

    .line 35
    .line 36
    iget-object v0, v12, Loj;->g:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v10, v0

    .line 39
    check-cast v10, Li15;

    .line 40
    .line 41
    move-object v0, v2

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    move-object v6, p1

    .line 46
    move/from16 v4, p2

    .line 47
    .line 48
    invoke-direct/range {v0 .. v11}, La15;-><init>(Lsjb;Lks3;Ll60;ZILzhd;Larb;Lo0e;Lqnh;Li15;Lcxf;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lgs5;->a:Lgs5;

    .line 52
    .line 53
    invoke-static {v12, v0, v2}, Loj;->d(Loj;Llo4;Ljava/util/List;)Loj;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Loj;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lv9b;

    .line 60
    .line 61
    iget-object v3, p1, Lzhd;->e:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3, p1, v13}, Lv9b;->g(Ljava/util/List;Lk47;I)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Lno6;->d:Llo6;

    .line 71
    .line 72
    iget v4, p1, Lzhd;->d:I

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Llo6;->c(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lsjd;

    .line 79
    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    const/4 v3, -0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sget-object v4, Lbkd;->b:[I

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    aget v3, v4, v3

    .line 91
    .line 92
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    sget-object v3, Lw05;->a:Lv05;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_0
    sget-object v3, Lw05;->f:Lv05;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_1
    sget-object v3, Lw05;->e:Lv05;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_2
    sget-object v3, Lw05;->c:Lv05;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_3
    sget-object v3, Lw05;->b:Lv05;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    sget-object v3, Lw05;->a:Lv05;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    sget-object v3, Lw05;->d:Lv05;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {v0, v2, v3}, Ljx2;->w0(Ljava/util/List;Lv05;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lsjb;->R()Lnpf;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Lm27;->s0(Lnpf;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Lq9b;->x()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput-boolean v1, v0, Lm27;->r:Z

    .line 151
    .line 152
    sget-object v1, Lno6;->n:Lko6;

    .line 153
    .line 154
    iget v2, p1, Lzhd;->d:I

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    xor-int/2addr v1, v13

    .line 165
    iput-boolean v1, v0, Lm27;->v:Z

    .line 166
    .line 167
    return-object v0

    .line 168
    nop

    .line 169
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

.method public final e(Lmid;)Lu15;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    sget-object v12, Lux9;->e:Lk60;

    .line 6
    .line 7
    iget-object v13, v0, Lv9b;->a:Loj;

    .line 8
    .line 9
    iget-object v1, v13, Loj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Larb;

    .line 12
    .line 13
    iget-object v2, v13, Loj;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v14, v2

    .line 16
    check-cast v14, Lo0e;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v2, v6, Lmid;->c:I

    .line 22
    .line 23
    const/4 v15, 0x1

    .line 24
    and-int/2addr v2, v15

    .line 25
    if-ne v2, v15, :cond_0

    .line 26
    .line 27
    iget v2, v6, Lmid;->d:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v2, v6, Lmid;->e:I

    .line 31
    .line 32
    and-int/lit8 v3, v2, 0x3f

    .line 33
    .line 34
    shr-int/lit8 v2, v2, 0x8

    .line 35
    .line 36
    shl-int/lit8 v2, v2, 0x6

    .line 37
    .line 38
    add-int/2addr v2, v3

    .line 39
    :goto_0
    invoke-virtual {v0, v6, v2, v15}, Lv9b;->b(Lk47;II)Ll60;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget v4, v6, Lmid;->c:I

    .line 44
    .line 45
    and-int/lit8 v5, v4, 0x20

    .line 46
    .line 47
    const/16 v7, 0x40

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    if-ne v5, v8, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    and-int/2addr v4, v7

    .line 55
    if-ne v4, v7, :cond_2

    .line 56
    .line 57
    :goto_1
    new-instance v4, Ly05;

    .line 58
    .line 59
    iget-object v5, v13, Loj;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lx05;

    .line 62
    .line 63
    iget-object v5, v5, Lx05;->a:Lxq9;

    .line 64
    .line 65
    new-instance v9, Lr9b;

    .line 66
    .line 67
    invoke-direct {v9, v0, v6, v15, v15}, Lr9b;-><init>(Lv9b;Li4;II)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, v5, v9}, Ly05;-><init>(Lxq9;Lc17;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v4, v12

    .line 75
    :goto_2
    iget-object v0, v13, Loj;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lio4;

    .line 78
    .line 79
    invoke-static {v0}, Lu05;->g(Lio4;)Lpw6;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v5, v6, Lmid;->f:I

    .line 84
    .line 85
    invoke-static {v1, v5}, Llb4;->C(Larb;I)Lzqb;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v0, v5}, Lpw6;->c(Lzqb;)Lpw6;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v5, Lhfg;->a:Lpw6;

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lpw6;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Lqnh;->i:Lqnh;

    .line 102
    .line 103
    :goto_3
    move-object v9, v0

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    iget-object v0, v13, Loj;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lqnh;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_4
    new-instance v0, Lu15;

    .line 111
    .line 112
    iget-object v5, v13, Loj;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Lio4;

    .line 115
    .line 116
    iget v10, v6, Lmid;->f:I

    .line 117
    .line 118
    invoke-static {v1, v10}, Llb4;->C(Larb;I)Lzqb;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v10, Lno6;->o:Llo6;

    .line 123
    .line 124
    invoke-virtual {v10, v2}, Llo6;->c(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lnid;

    .line 129
    .line 130
    if-nez v10, :cond_4

    .line 131
    .line 132
    const/4 v10, -0x1

    .line 133
    goto :goto_5

    .line 134
    :cond_4
    sget-object v11, Lbkd;->a:[I

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    aget v10, v11, v10

    .line 141
    .line 142
    :goto_5
    if-eq v10, v15, :cond_5

    .line 143
    .line 144
    const/4 v11, 0x2

    .line 145
    if-eq v10, v11, :cond_6

    .line 146
    .line 147
    const/4 v11, 0x3

    .line 148
    if-eq v10, v11, :cond_6

    .line 149
    .line 150
    const/4 v11, 0x4

    .line 151
    if-eq v10, v11, :cond_6

    .line 152
    .line 153
    :cond_5
    move v11, v15

    .line 154
    :cond_6
    iget-object v10, v13, Loj;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, Larb;

    .line 157
    .line 158
    iget-object v7, v13, Loj;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v7, Lo0e;

    .line 161
    .line 162
    iget-object v8, v13, Loj;->g:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v8, Li15;

    .line 165
    .line 166
    move/from16 v18, v2

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    move-object/from16 v19, v4

    .line 170
    .line 171
    move-object v4, v1

    .line 172
    move-object v1, v5

    .line 173
    move v5, v11

    .line 174
    const/4 v11, 0x0

    .line 175
    move-object/from16 p0, v8

    .line 176
    .line 177
    move-object v8, v7

    .line 178
    move-object v7, v10

    .line 179
    move-object/from16 v10, p0

    .line 180
    .line 181
    move-object/from16 v16, v12

    .line 182
    .line 183
    move/from16 v26, v18

    .line 184
    .line 185
    move-object/from16 v15, v19

    .line 186
    .line 187
    const/16 p0, 0x40

    .line 188
    .line 189
    const/16 v12, 0x20

    .line 190
    .line 191
    invoke-direct/range {v0 .. v11}, Lu15;-><init>(Lio4;Lfpf;Ll60;Lzqb;ILmid;Larb;Lo0e;Lqnh;Li15;Lcxf;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v6, Lmid;->i:Ljava/util/List;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v13, v0, v1}, Loj;->d(Loj;Llo4;Ljava/util/List;)Loj;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v2, v1, Loj;->h:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lhbh;

    .line 206
    .line 207
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget v3, v6, Lmid;->c:I

    .line 211
    .line 212
    and-int/lit8 v4, v3, 0x20

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    if-ne v4, v12, :cond_7

    .line 216
    .line 217
    iget-object v3, v6, Lmid;->j:Lejd;

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_7
    and-int/lit8 v3, v3, 0x40

    .line 221
    .line 222
    move/from16 v4, p0

    .line 223
    .line 224
    if-ne v3, v4, :cond_8

    .line 225
    .line 226
    iget v3, v6, Lmid;->k:I

    .line 227
    .line 228
    invoke-virtual {v14, v3}, Lo0e;->a(I)Lejd;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    goto :goto_6

    .line 233
    :cond_8
    move-object v3, v5

    .line 234
    :goto_6
    if-eqz v3, :cond_9

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Lhbh;->g(Lejd;)Lhl8;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_9

    .line 241
    .line 242
    invoke-static {v0, v3, v15}, Ltz0;->F(Lom2;Lhl8;Ll60;)Lqs8;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move-object/from16 v17, v3

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_9
    move-object/from16 v17, v5

    .line 250
    .line 251
    :goto_7
    iget-object v3, v13, Loj;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Lio4;

    .line 254
    .line 255
    instance-of v4, v3, Lsjb;

    .line 256
    .line 257
    if-eqz v4, :cond_a

    .line 258
    .line 259
    check-cast v3, Lsjb;

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    move-object v3, v5

    .line 263
    :goto_8
    if-eqz v3, :cond_b

    .line 264
    .line 265
    invoke-virtual {v3}, Lsjb;->l0()Lqs8;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move-object/from16 v18, v3

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_b
    move-object/from16 v18, v5

    .line 273
    .line 274
    :goto_9
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v3, v6, Lmid;->l:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_c

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_c
    move-object v3, v5

    .line 287
    :goto_a
    if-nez v3, :cond_e

    .line 288
    .line 289
    iget-object v3, v6, Lmid;->m:Ljava/util/List;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v4, Ljava/util/ArrayList;

    .line 295
    .line 296
    const/16 v7, 0xa

    .line 297
    .line 298
    invoke-static {v3, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_d

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-virtual {v14, v7}, Lo0e;->a(I)Lejd;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_d
    move-object v3, v4

    .line 337
    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/4 v7, 0x0

    .line 347
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_11

    .line 352
    .line 353
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    add-int/lit8 v9, v7, 0x1

    .line 358
    .line 359
    if-ltz v7, :cond_10

    .line 360
    .line 361
    check-cast v8, Lejd;

    .line 362
    .line 363
    invoke-virtual {v2, v8}, Lhbh;->g(Lejd;)Lhl8;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    move-object/from16 v10, v16

    .line 368
    .line 369
    invoke-static {v0, v8, v5, v10, v7}, Ltz0;->z(Lom2;Lhl8;Lzqb;Ll60;I)Lqs8;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-eqz v7, :cond_f

    .line 374
    .line 375
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_f
    move v7, v9

    .line 379
    move-object/from16 v16, v10

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_10
    invoke-static {}, Laz7;->U()V

    .line 383
    .line 384
    .line 385
    throw v5

    .line 386
    :cond_11
    invoke-virtual {v2}, Lhbh;->b()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v20

    .line 390
    iget-object v1, v1, Loj;->i:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lv9b;

    .line 393
    .line 394
    iget-object v3, v6, Lmid;->o:Ljava/util/List;

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    const/4 v5, 0x1

    .line 400
    invoke-virtual {v1, v3, v6, v5}, Lv9b;->g(Ljava/util/List;Lk47;I)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v21

    .line 404
    invoke-static {v6, v14}, Lk0d;->J(Lmid;Lo0e;)Lejd;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v2, v1}, Lhbh;->g(Lejd;)Lhl8;

    .line 409
    .line 410
    .line 411
    move-result-object v22

    .line 412
    sget-object v1, Lno6;->e:Llo6;

    .line 413
    .line 414
    move/from16 v2, v26

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Llo6;->c(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Loid;

    .line 421
    .line 422
    invoke-static {v1}, Lami;->o(Loid;)I

    .line 423
    .line 424
    .line 425
    move-result v23

    .line 426
    sget-object v1, Lno6;->d:Llo6;

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Llo6;->c(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lsjd;

    .line 433
    .line 434
    invoke-static {v1}, Lygb;->D(Lsjd;)Lv05;

    .line 435
    .line 436
    .line 437
    move-result-object v24

    .line 438
    sget-object v25, Lhs5;->a:Lhs5;

    .line 439
    .line 440
    move-object/from16 v16, v0

    .line 441
    .line 442
    move-object/from16 v19, v4

    .line 443
    .line 444
    invoke-virtual/range {v16 .. v25}, Lfpf;->w0(Lqs8;Lqs8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lhl8;ILv05;Ljava/util/Map;)Lfpf;

    .line 445
    .line 446
    .line 447
    sget-object v1, Lno6;->p:Lko6;

    .line 448
    .line 449
    invoke-virtual {v1, v2}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    iput-boolean v1, v0, Lm27;->m:Z

    .line 458
    .line 459
    sget-object v1, Lno6;->q:Lko6;

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    iput-boolean v1, v0, Lm27;->n:Z

    .line 470
    .line 471
    sget-object v1, Lno6;->t:Lko6;

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    iput-boolean v1, v0, Lm27;->o:Z

    .line 482
    .line 483
    sget-object v1, Lno6;->r:Lko6;

    .line 484
    .line 485
    invoke-virtual {v1, v2}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    iput-boolean v1, v0, Lm27;->p:Z

    .line 494
    .line 495
    sget-object v1, Lno6;->s:Lko6;

    .line 496
    .line 497
    invoke-virtual {v1, v2}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    iput-boolean v1, v0, Lm27;->q:Z

    .line 506
    .line 507
    sget-object v1, Lno6;->u:Lko6;

    .line 508
    .line 509
    invoke-virtual {v1, v2}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    iput-boolean v1, v0, Lm27;->u:Z

    .line 518
    .line 519
    sget-object v1, Lno6;->v:Lko6;

    .line 520
    .line 521
    invoke-virtual {v1, v2}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    iput-boolean v1, v0, Lm27;->r:Z

    .line 530
    .line 531
    sget-object v1, Lno6;->w:Lko6;

    .line 532
    .line 533
    invoke-virtual {v1, v2}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    const/16 v27, 0x1

    .line 542
    .line 543
    xor-int/lit8 v1, v1, 0x1

    .line 544
    .line 545
    iput-boolean v1, v0, Lm27;->v:Z

    .line 546
    .line 547
    iget-object v1, v13, Loj;->a:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v1, Lx05;

    .line 550
    .line 551
    iget-object v1, v1, Lx05;->m:Lke6;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    return-object v0
.end method

.method public final f(Luid;)Lt15;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    sget-object v1, Lux9;->e:Lk60;

    .line 6
    .line 7
    iget-object v2, v0, Lv9b;->a:Loj;

    .line 8
    .line 9
    iget-object v3, v2, Loj;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lo0e;

    .line 12
    .line 13
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v4, v15, Luid;->c:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    and-int/2addr v4, v5

    .line 20
    const/16 v20, 0x6

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    iget v4, v15, Luid;->d:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v4, v15, Luid;->e:I

    .line 28
    .line 29
    and-int/lit8 v6, v4, 0x3f

    .line 30
    .line 31
    shr-int/lit8 v4, v4, 0x8

    .line 32
    .line 33
    shl-int/lit8 v4, v4, 0x6

    .line 34
    .line 35
    add-int/2addr v4, v6

    .line 36
    :goto_0
    new-instance v7, Lt15;

    .line 37
    .line 38
    iget-object v6, v2, Loj;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lio4;

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    invoke-virtual {v0, v15, v4, v8}, Lv9b;->b(Lk47;II)Ll60;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    sget-object v10, Lno6;->e:Llo6;

    .line 48
    .line 49
    invoke-virtual {v10, v4}, Llo6;->c(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Loid;

    .line 54
    .line 55
    invoke-static {v10}, Lami;->o(Loid;)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v11, Lno6;->d:Llo6;

    .line 60
    .line 61
    invoke-virtual {v11, v4}, Llo6;->c(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    check-cast v11, Lsjd;

    .line 66
    .line 67
    invoke-static {v11}, Lygb;->D(Lsjd;)Lv05;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    sget-object v12, Lno6;->x:Lko6;

    .line 72
    .line 73
    invoke-virtual {v12, v4}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    iget-object v13, v2, Loj;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v13, Larb;

    .line 84
    .line 85
    iget v14, v15, Luid;->f:I

    .line 86
    .line 87
    invoke-static {v13, v14}, Llb4;->C(Larb;I)Lzqb;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    sget-object v14, Lno6;->o:Llo6;

    .line 92
    .line 93
    invoke-virtual {v14, v4}, Llo6;->c(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    check-cast v14, Lnid;

    .line 98
    .line 99
    if-nez v14, :cond_1

    .line 100
    .line 101
    const/4 v14, -0x1

    .line 102
    :goto_1
    move-object/from16 v16, v3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    sget-object v16, Lbkd;->a:[I

    .line 106
    .line 107
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    aget v14, v16, v14

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_2
    const/4 v3, 0x3

    .line 115
    if-eq v14, v5, :cond_5

    .line 116
    .line 117
    if-eq v14, v8, :cond_4

    .line 118
    .line 119
    if-eq v14, v3, :cond_3

    .line 120
    .line 121
    const/4 v8, 0x4

    .line 122
    if-eq v14, v8, :cond_2

    .line 123
    .line 124
    move/from16 v17, v8

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    move/from16 v17, v8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_3
    move v8, v3

    .line 131
    :cond_4
    const/16 v17, 0x4

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    const/16 v17, 0x4

    .line 135
    .line 136
    :goto_3
    move v8, v5

    .line 137
    :goto_4
    sget-object v14, Lno6;->B:Lko6;

    .line 138
    .line 139
    invoke-virtual {v14, v4}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    sget-object v3, Lno6;->A:Lko6;

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    sget-object v5, Lno6;->D:Lko6;

    .line 158
    .line 159
    invoke-virtual {v5, v4}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    move-object/from16 v21, v1

    .line 168
    .line 169
    sget-object v1, Lno6;->E:Lko6;

    .line 170
    .line 171
    invoke-virtual {v1, v4}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    move/from16 v22, v1

    .line 180
    .line 181
    sget-object v1, Lno6;->F:Lko6;

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v23, v1

    .line 192
    .line 193
    iget-object v1, v2, Loj;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Larb;

    .line 196
    .line 197
    move-object/from16 v24, v1

    .line 198
    .line 199
    iget-object v1, v2, Loj;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lo0e;

    .line 202
    .line 203
    move-object/from16 v25, v1

    .line 204
    .line 205
    iget-object v1, v2, Loj;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lqnh;

    .line 208
    .line 209
    move-object/from16 v26, v1

    .line 210
    .line 211
    iget-object v1, v2, Loj;->g:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Li15;

    .line 214
    .line 215
    move-object/from16 v27, v2

    .line 216
    .line 217
    move-object v2, v6

    .line 218
    move-object v6, v11

    .line 219
    move v11, v3

    .line 220
    const/4 v3, 0x0

    .line 221
    move-object/from16 v19, v1

    .line 222
    .line 223
    move-object v1, v7

    .line 224
    move v7, v12

    .line 225
    move-object/from16 v29, v16

    .line 226
    .line 227
    move-object/from16 v28, v21

    .line 228
    .line 229
    move-object/from16 v16, v24

    .line 230
    .line 231
    move-object/from16 v17, v25

    .line 232
    .line 233
    move-object/from16 v18, v26

    .line 234
    .line 235
    move-object/from16 v0, v27

    .line 236
    .line 237
    move/from16 v21, v4

    .line 238
    .line 239
    move v12, v5

    .line 240
    move-object v4, v9

    .line 241
    move v5, v10

    .line 242
    move v10, v14

    .line 243
    move/from16 v14, v23

    .line 244
    .line 245
    move v9, v8

    .line 246
    move-object v8, v13

    .line 247
    move/from16 v13, v22

    .line 248
    .line 249
    invoke-direct/range {v1 .. v19}, Lt15;-><init>(Lio4;Ldhd;Ll60;ILv05;ZLzqb;IZZZZZLuid;Larb;Lo0e;Lqnh;Li15;)V

    .line 250
    .line 251
    .line 252
    move-object v7, v1

    .line 253
    move-object v1, v15

    .line 254
    iget-object v2, v1, Luid;->i:Ljava/util/List;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v7, v2}, Loj;->d(Loj;Llo4;Ljava/util/List;)Loj;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget-object v3, v2, Loj;->h:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, Lhbh;

    .line 266
    .line 267
    sget-object v4, Lno6;->y:Lko6;

    .line 268
    .line 269
    move/from16 v5, v21

    .line 270
    .line 271
    invoke-virtual {v4, v5}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    const/16 v6, 0x40

    .line 280
    .line 281
    const/16 v8, 0x20

    .line 282
    .line 283
    if-eqz v4, :cond_7

    .line 284
    .line 285
    iget v9, v1, Luid;->c:I

    .line 286
    .line 287
    and-int/lit8 v10, v9, 0x20

    .line 288
    .line 289
    if-ne v10, v8, :cond_6

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_6
    and-int/2addr v9, v6

    .line 293
    if-ne v9, v6, :cond_7

    .line 294
    .line 295
    :goto_5
    new-instance v9, Ly05;

    .line 296
    .line 297
    iget-object v10, v0, Loj;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v10, Lx05;

    .line 300
    .line 301
    iget-object v10, v10, Lx05;->a:Lxq9;

    .line 302
    .line 303
    new-instance v11, Lr9b;

    .line 304
    .line 305
    const/4 v13, 0x3

    .line 306
    const/4 v14, 0x1

    .line 307
    move-object/from16 v12, p0

    .line 308
    .line 309
    invoke-direct {v11, v12, v1, v13, v14}, Lr9b;-><init>(Lv9b;Li4;II)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v9, v10, v11}, Ly05;-><init>(Lxq9;Lc17;)V

    .line 313
    .line 314
    .line 315
    :goto_6
    move-object/from16 v10, v29

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_7
    const/4 v13, 0x3

    .line 319
    const/4 v14, 0x1

    .line 320
    move-object/from16 v12, p0

    .line 321
    .line 322
    move-object/from16 v9, v28

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :goto_7
    invoke-static {v1, v10}, Lk0d;->K(Luid;Lo0e;)Lejd;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-virtual {v3, v11}, Lhbh;->g(Lejd;)Lhl8;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    invoke-virtual {v3}, Lhbh;->b()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    move/from16 v19, v14

    .line 338
    .line 339
    iget-object v14, v0, Loj;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v14, Lio4;

    .line 342
    .line 343
    instance-of v13, v14, Lsjb;

    .line 344
    .line 345
    move-object/from16 v16, v15

    .line 346
    .line 347
    if-eqz v13, :cond_8

    .line 348
    .line 349
    check-cast v14, Lsjb;

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_8
    const/4 v14, 0x0

    .line 353
    :goto_8
    if-eqz v14, :cond_9

    .line 354
    .line 355
    invoke-virtual {v14}, Lsjb;->l0()Lqs8;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    goto :goto_9

    .line 360
    :cond_9
    const/4 v13, 0x0

    .line 361
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget v14, v1, Luid;->c:I

    .line 365
    .line 366
    and-int/lit8 v15, v14, 0x20

    .line 367
    .line 368
    if-ne v15, v8, :cond_a

    .line 369
    .line 370
    iget-object v6, v1, Luid;->j:Lejd;

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_a
    and-int/lit8 v8, v14, 0x40

    .line 374
    .line 375
    if-ne v8, v6, :cond_b

    .line 376
    .line 377
    iget v6, v1, Luid;->k:I

    .line 378
    .line 379
    invoke-virtual {v10, v6}, Lo0e;->a(I)Lejd;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    goto :goto_a

    .line 384
    :cond_b
    const/4 v6, 0x0

    .line 385
    :goto_a
    if-eqz v6, :cond_c

    .line 386
    .line 387
    invoke-virtual {v3, v6}, Lhbh;->g(Lejd;)Lhl8;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    if-eqz v6, :cond_c

    .line 392
    .line 393
    invoke-static {v7, v6, v9}, Ltz0;->F(Lom2;Lhl8;Ll60;)Lqs8;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    goto :goto_b

    .line 398
    :cond_c
    const/4 v6, 0x0

    .line 399
    :goto_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v8, v1, Luid;->l:Ljava/util/List;

    .line 403
    .line 404
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-nez v9, :cond_d

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_d
    const/4 v8, 0x0

    .line 412
    :goto_c
    const/16 v14, 0xa

    .line 413
    .line 414
    if-nez v8, :cond_f

    .line 415
    .line 416
    iget-object v8, v1, Luid;->m:Ljava/util/List;

    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance v9, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-static {v8, v14}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v15

    .line 438
    if-eqz v15, :cond_e

    .line 439
    .line 440
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    check-cast v15, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    invoke-virtual {v10, v15}, Lo0e;->a(I)Lejd;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_e
    move-object v8, v9

    .line 462
    :cond_f
    move-object v9, v11

    .line 463
    new-instance v11, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-static {v8, v14}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    const/4 v10, 0x0

    .line 477
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v21

    .line 481
    if-eqz v21, :cond_11

    .line 482
    .line 483
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v21

    .line 487
    add-int/lit8 v22, v10, 0x1

    .line 488
    .line 489
    if-ltz v10, :cond_10

    .line 490
    .line 491
    move/from16 v23, v14

    .line 492
    .line 493
    move-object/from16 v14, v21

    .line 494
    .line 495
    check-cast v14, Lejd;

    .line 496
    .line 497
    invoke-virtual {v3, v14}, Lhbh;->g(Lejd;)Lhl8;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    move-object/from16 v17, v3

    .line 502
    .line 503
    move-object/from16 v15, v28

    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    invoke-static {v7, v14, v3, v15, v10}, Ltz0;->z(Lom2;Lhl8;Lzqb;Ll60;I)Lqs8;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-object/from16 v3, v17

    .line 514
    .line 515
    move/from16 v10, v22

    .line 516
    .line 517
    move/from16 v14, v23

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_10
    const/4 v3, 0x0

    .line 521
    invoke-static {}, Laz7;->U()V

    .line 522
    .line 523
    .line 524
    throw v3

    .line 525
    :cond_11
    move-object v10, v6

    .line 526
    move-object v6, v7

    .line 527
    move-object v7, v9

    .line 528
    move-object v9, v13

    .line 529
    move/from16 v23, v14

    .line 530
    .line 531
    move-object/from16 v8, v16

    .line 532
    .line 533
    const/4 v3, 0x0

    .line 534
    invoke-virtual/range {v6 .. v11}, Lfhd;->p0(Lhl8;Ljava/util/List;Lqs8;Lqs8;Ljava/util/List;)V

    .line 535
    .line 536
    .line 537
    move-object v7, v6

    .line 538
    sget-object v6, Lno6;->c:Lko6;

    .line 539
    .line 540
    invoke-virtual {v6, v5}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    sget-object v9, Lno6;->d:Llo6;

    .line 549
    .line 550
    invoke-virtual {v9, v5}, Llo6;->c(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Lsjd;

    .line 555
    .line 556
    sget-object v11, Lno6;->e:Llo6;

    .line 557
    .line 558
    invoke-virtual {v11, v5}, Llo6;->c(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    check-cast v13, Loid;

    .line 563
    .line 564
    if-eqz v10, :cond_1f

    .line 565
    .line 566
    if-eqz v13, :cond_1e

    .line 567
    .line 568
    if-eqz v8, :cond_12

    .line 569
    .line 570
    iget v6, v6, Lmo6;->a:I

    .line 571
    .line 572
    shl-int v6, v19, v6

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_12
    const/4 v6, 0x0

    .line 576
    :goto_f
    invoke-interface {v13}, Le08;->c()I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    iget v13, v11, Lmo6;->a:I

    .line 581
    .line 582
    shl-int/2addr v8, v13

    .line 583
    or-int/2addr v6, v8

    .line 584
    invoke-interface {v10}, Le08;->c()I

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    iget v10, v9, Lmo6;->a:I

    .line 589
    .line 590
    shl-int/2addr v8, v10

    .line 591
    or-int v17, v6, v8

    .line 592
    .line 593
    sget-object v6, Lno6;->J:Lko6;

    .line 594
    .line 595
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    sget-object v8, Lno6;->K:Lko6;

    .line 599
    .line 600
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    sget-object v10, Lno6;->L:Lko6;

    .line 604
    .line 605
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    sget-object v16, Lcxf;->m0:Lqnh;

    .line 609
    .line 610
    if-eqz v4, :cond_15

    .line 611
    .line 612
    iget v4, v1, Luid;->c:I

    .line 613
    .line 614
    const/16 v13, 0x100

    .line 615
    .line 616
    and-int/2addr v4, v13

    .line 617
    if-ne v4, v13, :cond_13

    .line 618
    .line 619
    iget v4, v1, Luid;->p:I

    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_13
    move/from16 v4, v17

    .line 623
    .line 624
    :goto_10
    invoke-virtual {v6, v4}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 629
    .line 630
    .line 631
    move-result v13

    .line 632
    invoke-virtual {v8, v4}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v14

    .line 640
    invoke-virtual {v10, v4}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 645
    .line 646
    .line 647
    move-result v15

    .line 648
    move-object/from16 v18, v8

    .line 649
    .line 650
    const/4 v3, 0x3

    .line 651
    invoke-virtual {v12, v1, v4, v3}, Lv9b;->b(Lk47;II)Ll60;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    if-eqz v13, :cond_14

    .line 656
    .line 657
    move-object/from16 v23, v6

    .line 658
    .line 659
    new-instance v6, Lghd;

    .line 660
    .line 661
    invoke-virtual {v11, v4}, Llo6;->c(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v24

    .line 665
    check-cast v24, Loid;

    .line 666
    .line 667
    invoke-static/range {v24 .. v24}, Lami;->o(Loid;)I

    .line 668
    .line 669
    .line 670
    move-result v24

    .line 671
    invoke-virtual {v9, v4}, Llo6;->c(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    check-cast v4, Lsjd;

    .line 676
    .line 677
    invoke-static {v4}, Lygb;->D(Lsjd;)Lv05;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    xor-int/lit8 v13, v13, 0x1

    .line 682
    .line 683
    move v12, v14

    .line 684
    invoke-virtual {v7}, Lfhd;->k()I

    .line 685
    .line 686
    .line 687
    move-result v14

    .line 688
    move-object/from16 v25, v11

    .line 689
    .line 690
    move v11, v13

    .line 691
    move v13, v15

    .line 692
    const/4 v15, 0x0

    .line 693
    move-object/from16 v3, p0

    .line 694
    .line 695
    move-object/from16 v27, v0

    .line 696
    .line 697
    move-object/from16 v19, v9

    .line 698
    .line 699
    move-object v0, v10

    .line 700
    move/from16 v9, v24

    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    move-object v10, v4

    .line 705
    move-object/from16 v4, v18

    .line 706
    .line 707
    move-object/from16 v18, v2

    .line 708
    .line 709
    move-object/from16 v2, v23

    .line 710
    .line 711
    invoke-direct/range {v6 .. v16}, Lghd;-><init>(Ldhd;Ll60;ILv05;ZZZILghd;Lcxf;)V

    .line 712
    .line 713
    .line 714
    :goto_11
    move-object v15, v6

    .line 715
    goto :goto_12

    .line 716
    :cond_14
    move-object/from16 v27, v0

    .line 717
    .line 718
    move-object/from16 v19, v9

    .line 719
    .line 720
    move-object v0, v10

    .line 721
    move-object/from16 v25, v11

    .line 722
    .line 723
    move-object v3, v12

    .line 724
    move-object/from16 v4, v18

    .line 725
    .line 726
    const/16 v22, 0x0

    .line 727
    .line 728
    move-object/from16 v18, v2

    .line 729
    .line 730
    move-object v2, v6

    .line 731
    invoke-static {v7, v8}, Ltz0;->A(Ldhd;Ll60;)Lghd;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    goto :goto_11

    .line 736
    :goto_12
    invoke-virtual {v7}, Lfhd;->getReturnType()Lhl8;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-virtual {v15, v6}, Lghd;->l0(Lhl8;)V

    .line 741
    .line 742
    .line 743
    goto :goto_13

    .line 744
    :cond_15
    move-object/from16 v27, v0

    .line 745
    .line 746
    move-object/from16 v18, v2

    .line 747
    .line 748
    move-object/from16 v22, v3

    .line 749
    .line 750
    move-object v2, v6

    .line 751
    move-object v4, v8

    .line 752
    move-object/from16 v19, v9

    .line 753
    .line 754
    move-object v0, v10

    .line 755
    move-object/from16 v25, v11

    .line 756
    .line 757
    move-object v3, v12

    .line 758
    move-object/from16 v15, v22

    .line 759
    .line 760
    :goto_13
    sget-object v6, Lno6;->z:Lko6;

    .line 761
    .line 762
    invoke-virtual {v6, v5}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    if-eqz v6, :cond_19

    .line 771
    .line 772
    iget v6, v1, Luid;->c:I

    .line 773
    .line 774
    const/16 v8, 0x200

    .line 775
    .line 776
    and-int/2addr v6, v8

    .line 777
    if-ne v6, v8, :cond_16

    .line 778
    .line 779
    iget v6, v1, Luid;->q:I

    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_16
    move/from16 v6, v17

    .line 783
    .line 784
    :goto_14
    invoke-virtual {v2, v6}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    invoke-virtual {v4, v6}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 797
    .line 798
    .line 799
    move-result v12

    .line 800
    invoke-virtual {v0, v6}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 805
    .line 806
    .line 807
    move-result v13

    .line 808
    const/4 v0, 0x4

    .line 809
    invoke-virtual {v3, v1, v6, v0}, Lv9b;->b(Lk47;II)Ll60;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    if-eqz v2, :cond_18

    .line 814
    .line 815
    new-instance v4, Llhd;

    .line 816
    .line 817
    move-object/from16 v9, v25

    .line 818
    .line 819
    invoke-virtual {v9, v6}, Llo6;->c(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    check-cast v9, Loid;

    .line 824
    .line 825
    invoke-static {v9}, Lami;->o(Loid;)I

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    move-object/from16 v10, v19

    .line 830
    .line 831
    invoke-virtual {v10, v6}, Llo6;->c(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    check-cast v6, Lsjd;

    .line 836
    .line 837
    invoke-static {v6}, Lygb;->D(Lsjd;)Lv05;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    const/16 v19, 0x1

    .line 842
    .line 843
    xor-int/lit8 v11, v2, 0x1

    .line 844
    .line 845
    invoke-virtual {v7}, Lfhd;->k()I

    .line 846
    .line 847
    .line 848
    move-result v14

    .line 849
    move-object v2, v15

    .line 850
    const/4 v15, 0x0

    .line 851
    move-object v6, v4

    .line 852
    move/from16 v4, v19

    .line 853
    .line 854
    invoke-direct/range {v6 .. v16}, Llhd;-><init>(Ldhd;Ll60;ILv05;ZZZILlhd;Lcxf;)V

    .line 855
    .line 856
    .line 857
    sget-object v8, Lgs5;->a:Lgs5;

    .line 858
    .line 859
    move-object/from16 v9, v18

    .line 860
    .line 861
    invoke-static {v9, v6, v8}, Loj;->d(Loj;Llo4;Ljava/util/List;)Loj;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    iget-object v8, v8, Loj;->i:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v8, Lv9b;

    .line 868
    .line 869
    iget-object v9, v1, Luid;->o:Lmjd;

    .line 870
    .line 871
    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    invoke-virtual {v8, v9, v1, v0}, Lv9b;->g(Ljava/util/List;Lk47;I)Ljava/util/List;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v0}, Lae3;->V0(Ljava/util/List;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    check-cast v0, Lqoh;

    .line 884
    .line 885
    if-eqz v0, :cond_17

    .line 886
    .line 887
    iput-object v0, v6, Llhd;->m:Lqoh;

    .line 888
    .line 889
    move-object v15, v6

    .line 890
    goto :goto_15

    .line 891
    :cond_17
    invoke-static/range {v20 .. v20}, Llhd;->w(I)V

    .line 892
    .line 893
    .line 894
    throw v22

    .line 895
    :cond_18
    move-object v2, v15

    .line 896
    const/4 v4, 0x1

    .line 897
    invoke-static {v7, v8}, Ltz0;->B(Ldhd;Ll60;)Llhd;

    .line 898
    .line 899
    .line 900
    move-result-object v15

    .line 901
    goto :goto_15

    .line 902
    :cond_19
    move-object v2, v15

    .line 903
    const/4 v4, 0x1

    .line 904
    move-object/from16 v15, v22

    .line 905
    .line 906
    :goto_15
    sget-object v0, Lno6;->C:Lko6;

    .line 907
    .line 908
    invoke-virtual {v0, v5}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_1a

    .line 917
    .line 918
    new-instance v0, Lt9b;

    .line 919
    .line 920
    invoke-direct {v0, v3, v1, v7, v4}, Lt9b;-><init>(Lv9b;Luid;Lt15;I)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v5, v22

    .line 924
    .line 925
    invoke-virtual {v7, v5, v0}, Lfhd;->n0(Ltq9;Lc17;)V

    .line 926
    .line 927
    .line 928
    :cond_1a
    move-object/from16 v0, v27

    .line 929
    .line 930
    iget-object v0, v0, Loj;->c:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Lio4;

    .line 933
    .line 934
    instance-of v5, v0, Lsjb;

    .line 935
    .line 936
    if-eqz v5, :cond_1b

    .line 937
    .line 938
    check-cast v0, Lsjb;

    .line 939
    .line 940
    goto :goto_16

    .line 941
    :cond_1b
    const/4 v0, 0x0

    .line 942
    :goto_16
    if-eqz v0, :cond_1c

    .line 943
    .line 944
    invoke-virtual {v0}, Lsjb;->a0()I

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    goto :goto_17

    .line 949
    :cond_1c
    const/4 v0, 0x0

    .line 950
    :goto_17
    const/4 v5, 0x5

    .line 951
    if-ne v0, v5, :cond_1d

    .line 952
    .line 953
    new-instance v0, Lt9b;

    .line 954
    .line 955
    const/4 v13, 0x3

    .line 956
    invoke-direct {v0, v3, v1, v7, v13}, Lt9b;-><init>(Lv9b;Luid;Lt15;I)V

    .line 957
    .line 958
    .line 959
    const/4 v5, 0x0

    .line 960
    invoke-virtual {v7, v5, v0}, Lfhd;->n0(Ltq9;Lc17;)V

    .line 961
    .line 962
    .line 963
    :cond_1d
    new-instance v0, Lyg6;

    .line 964
    .line 965
    const/4 v5, 0x0

    .line 966
    invoke-virtual {v3, v1, v5}, Lv9b;->c(Luid;Z)Ll60;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    invoke-direct {v0, v5}, Lb50;-><init>(Ll60;)V

    .line 971
    .line 972
    .line 973
    new-instance v5, Lyg6;

    .line 974
    .line 975
    invoke-virtual {v3, v1, v4}, Lv9b;->c(Luid;Z)Ll60;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-direct {v5, v1}, Lb50;-><init>(Ll60;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v7, v2, v15, v0, v5}, Lfhd;->m0(Lghd;Llhd;Lyg6;Lyg6;)V

    .line 983
    .line 984
    .line 985
    return-object v7

    .line 986
    :cond_1e
    const/16 v0, 0xb

    .line 987
    .line 988
    invoke-static {v0}, Lno6;->a(I)V

    .line 989
    .line 990
    .line 991
    const/16 v22, 0x0

    .line 992
    .line 993
    throw v22

    .line 994
    :cond_1f
    move-object/from16 v22, v3

    .line 995
    .line 996
    invoke-static/range {v23 .. v23}, Lno6;->a(I)V

    .line 997
    .line 998
    .line 999
    throw v22
.end method

.method public final g(Ljava/util/List;Lk47;I)Ljava/util/List;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lv9b;->a:Loj;

    .line 4
    .line 5
    iget-object v0, v7, Loj;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v8, v0

    .line 8
    check-cast v8, Lo0e;

    .line 9
    .line 10
    iget-object v0, v7, Loj;->h:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v9, v0

    .line 13
    check-cast v9, Lhbh;

    .line 14
    .line 15
    iget-object v0, v7, Loj;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio4;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object v11, v0

    .line 23
    check-cast v11, Lom2;

    .line 24
    .line 25
    invoke-interface {v11}, Lio4;->i()Lio4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lv9b;->a(Lio4;)Lwjd;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v10, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0xa

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    invoke-static {v3, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v22

    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    move/from16 v13, v23

    .line 56
    .line 57
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    add-int/lit8 v24, v13, 0x1

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    if-ltz v13, :cond_5

    .line 71
    .line 72
    move-object v6, v0

    .line 73
    check-cast v6, Lmjd;

    .line 74
    .line 75
    iget v0, v6, Lmjd;->c:I

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    and-int/2addr v0, v3

    .line 79
    if-ne v0, v3, :cond_0

    .line 80
    .line 81
    iget v0, v6, Lmjd;->d:I

    .line 82
    .line 83
    move v14, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    move/from16 v14, v23

    .line 86
    .line 87
    :goto_1
    if-eqz v2, :cond_1

    .line 88
    .line 89
    sget-object v0, Lno6;->c:Lko6;

    .line 90
    .line 91
    invoke-virtual {v0, v14}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    new-instance v15, Ldzb;

    .line 102
    .line 103
    iget-object v0, v7, Loj;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lx05;

    .line 106
    .line 107
    iget-object v0, v0, Lx05;->a:Lxq9;

    .line 108
    .line 109
    move-object v3, v0

    .line 110
    new-instance v0, Lu9b;

    .line 111
    .line 112
    move/from16 v4, p3

    .line 113
    .line 114
    move v5, v13

    .line 115
    move-object v13, v3

    .line 116
    move-object/from16 v3, p2

    .line 117
    .line 118
    invoke-direct/range {v0 .. v6}, Lu9b;-><init>(Lv9b;Lwjd;Li4;IILmjd;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v15, v13, v0}, Ldzb;-><init>(Lxq9;Lc17;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    move v5, v13

    .line 126
    sget-object v15, Lux9;->e:Lk60;

    .line 127
    .line 128
    :goto_2
    iget-object v0, v7, Loj;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Larb;

    .line 131
    .line 132
    iget v1, v6, Lmjd;->e:I

    .line 133
    .line 134
    invoke-static {v0, v1}, Llb4;->C(Larb;I)Lzqb;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v6, v8}, Lk0d;->T(Lmjd;Lo0e;)Lejd;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v9, v1}, Lhbh;->g(Lejd;)Lhl8;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    sget-object v1, Lno6;->G:Lko6;

    .line 147
    .line 148
    invoke-virtual {v1, v14}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    sget-object v1, Lno6;->H:Lko6;

    .line 157
    .line 158
    invoke-virtual {v1, v14}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    sget-object v1, Lno6;->I:Lko6;

    .line 167
    .line 168
    invoke-virtual {v1, v14}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget v1, v6, Lmjd;->c:I

    .line 180
    .line 181
    and-int/lit8 v3, v1, 0x10

    .line 182
    .line 183
    const/16 v4, 0x10

    .line 184
    .line 185
    if-ne v3, v4, :cond_2

    .line 186
    .line 187
    iget-object v1, v6, Lmjd;->h:Lejd;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_2
    and-int/lit8 v1, v1, 0x20

    .line 191
    .line 192
    const/16 v3, 0x20

    .line 193
    .line 194
    if-ne v1, v3, :cond_3

    .line 195
    .line 196
    iget v1, v6, Lmjd;->i:I

    .line 197
    .line 198
    invoke-virtual {v8, v1}, Lo0e;->a(I)Lejd;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    goto :goto_3

    .line 203
    :cond_3
    move-object v1, v12

    .line 204
    :goto_3
    if-eqz v1, :cond_4

    .line 205
    .line 206
    invoke-virtual {v9, v1}, Lhbh;->g(Lejd;)Lhl8;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    :cond_4
    move-object v1, v10

    .line 211
    move-object/from16 v20, v12

    .line 212
    .line 213
    new-instance v10, Lqoh;

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    sget-object v21, Lcxf;->m0:Lqnh;

    .line 217
    .line 218
    move v13, v5

    .line 219
    move-object v14, v15

    .line 220
    move-object v15, v0

    .line 221
    invoke-direct/range {v10 .. v21}, Lqoh;-><init>(Lom2;Lqoh;ILl60;Lzqb;Lhl8;ZZZLhl8;Lcxf;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-object v10, v1

    .line 228
    move/from16 v13, v24

    .line 229
    .line 230
    move-object/from16 v1, p0

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_5
    invoke-static {}, Laz7;->U()V

    .line 235
    .line 236
    .line 237
    throw v12

    .line 238
    :cond_6
    move-object v1, v10

    .line 239
    invoke-static {v1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0
.end method
