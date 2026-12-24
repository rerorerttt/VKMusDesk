.class public abstract Lefb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lgc7;Ljava/util/ArrayList;Lp0g;Ls17;Ls17;Lim3;I)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p5

    .line 11
    .line 12
    check-cast v9, Lh37;

    .line 13
    .line 14
    const v0, -0x6c2ffade

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    invoke-virtual {v9, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    invoke-virtual {v9, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    invoke-virtual {v9, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    invoke-virtual {v9, p4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v6, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v6

    .line 79
    and-int/lit16 v6, v0, 0x2493

    .line 80
    .line 81
    const/16 v7, 0x2492

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v10, 0x1

    .line 85
    if-eq v6, v7, :cond_5

    .line 86
    .line 87
    move v6, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v8

    .line 90
    :goto_5
    and-int/2addr v0, v10

    .line 91
    invoke-virtual {v9, v0, v6}, Lh37;->U(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_a

    .line 96
    .line 97
    invoke-virtual {v9}, Lh37;->Z()V

    .line 98
    .line 99
    .line 100
    and-int/lit8 v0, p6, 0x1

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {v9}, Lh37;->C()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    invoke-virtual {v9}, Lh37;->X()V

    .line 112
    .line 113
    .line 114
    :cond_7
    :goto_6
    invoke-virtual {v9}, Lh37;->s()V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    invoke-static {v8, v9, v0}, Lex8;->a(ILim3;I)Lcx8;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v9, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-nez v7, :cond_8

    .line 131
    .line 132
    sget-object v7, Lgm3;->a:Ljh2;

    .line 133
    .line 134
    if-ne v8, v7, :cond_9

    .line 135
    .line 136
    :cond_8
    new-instance v7, Lhl;

    .line 137
    .line 138
    invoke-direct {v7, p1, p0, v0}, Lhl;-><init>(Ljava/util/ArrayList;Lgc7;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Ltf0;->p(Lc17;)Lyz4;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v9, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    check-cast v8, Lp0g;

    .line 149
    .line 150
    sget-object v0, Ldjb;->a:Ldjb;

    .line 151
    .line 152
    const/high16 v7, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v0, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    new-instance v0, Lt71;

    .line 159
    .line 160
    move-object v5, v6

    .line 161
    move-object v2, p0

    .line 162
    move-object v4, p1

    .line 163
    move-object v7, p3

    .line 164
    move-object v1, v6

    .line 165
    move-object v3, v8

    .line 166
    move-object v6, p2

    .line 167
    move-object v8, p4

    .line 168
    invoke-direct/range {v0 .. v8}, Lt71;-><init>(Lcx8;Lgc7;Lp0g;Ljava/util/ArrayList;Lcx8;Lp0g;Ls17;Ls17;)V

    .line 169
    .line 170
    .line 171
    const v1, -0x38895ea7

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v0, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/16 v4, 0xc06

    .line 179
    .line 180
    const/4 v5, 0x6

    .line 181
    const/4 v1, 0x0

    .line 182
    move-object v3, v9

    .line 183
    move-object v0, v10

    .line 184
    invoke-static/range {v0 .. v5}, Lzoc;->d(Lgjb;Lmr;Lck3;Lim3;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    move-object v3, v9

    .line 189
    invoke-virtual {v3}, Lh37;->X()V

    .line 190
    .line 191
    .line 192
    :goto_7
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-eqz v8, :cond_b

    .line 197
    .line 198
    new-instance v0, Lbze;

    .line 199
    .line 200
    const/16 v7, 0xf

    .line 201
    .line 202
    move-object v1, p0

    .line 203
    move-object v2, p1

    .line 204
    move-object v3, p2

    .line 205
    move-object v4, p3

    .line 206
    move-object v5, p4

    .line 207
    move/from16 v6, p6

    .line 208
    .line 209
    invoke-direct/range {v0 .. v7}, Lbze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 213
    .line 214
    :cond_b
    return-void
.end method

.method public static final b(Lafb;Le17;Le17;Lim3;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Lh37;

    .line 9
    .line 10
    const p3, 0x21bbb8ed

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p3}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p3, p4, 0x6

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    move p3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p3, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p3, p4

    .line 33
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p3, v1

    .line 50
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {v5, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr p3, v1

    .line 67
    :cond_5
    and-int/lit16 v1, p3, 0x93

    .line 68
    .line 69
    const/16 v4, 0x92

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x1

    .line 73
    if-eq v1, v4, :cond_6

    .line 74
    .line 75
    move v1, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v1, v6

    .line 78
    :goto_4
    and-int/lit8 v4, p3, 0x1

    .line 79
    .line 80
    invoke-virtual {v5, v4, v1}, Lh37;->U(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_f

    .line 85
    .line 86
    iget-object v1, p0, Lafb;->a:Lzd0;

    .line 87
    .line 88
    iget-object v1, v1, Lzd0;->d:Ljava/lang/String;

    .line 89
    .line 90
    const/high16 v4, 0x40c00000    # 6.0f

    .line 91
    .line 92
    invoke-static {v4}, Lyte;->b(F)Lxte;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    and-int/lit8 v8, p3, 0x70

    .line 97
    .line 98
    if-ne v8, v2, :cond_7

    .line 99
    .line 100
    move v2, v7

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    move v2, v6

    .line 103
    :goto_5
    and-int/lit8 v8, p3, 0xe

    .line 104
    .line 105
    if-ne v8, v0, :cond_8

    .line 106
    .line 107
    move v9, v7

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    move v9, v6

    .line 110
    :goto_6
    or-int/2addr v2, v9

    .line 111
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    sget-object v10, Lgm3;->a:Ljh2;

    .line 116
    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    if-ne v9, v10, :cond_a

    .line 120
    .line 121
    :cond_9
    new-instance v9, Lbfb;

    .line 122
    .line 123
    invoke-direct {v9, p1, p0, v6}, Lbfb;-><init>(Le17;Lafb;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_a
    move-object v2, v9

    .line 130
    check-cast v2, Lc17;

    .line 131
    .line 132
    and-int/lit16 p3, p3, 0x380

    .line 133
    .line 134
    if-ne p3, v3, :cond_b

    .line 135
    .line 136
    move p3, v7

    .line 137
    goto :goto_7

    .line 138
    :cond_b
    move p3, v6

    .line 139
    :goto_7
    if-ne v8, v0, :cond_c

    .line 140
    .line 141
    move v0, v7

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move v0, v6

    .line 144
    :goto_8
    or-int/2addr p3, v0

    .line 145
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez p3, :cond_d

    .line 150
    .line 151
    if-ne v0, v10, :cond_e

    .line 152
    .line 153
    :cond_d
    new-instance v0, Lbfb;

    .line 154
    .line 155
    invoke-direct {v0, p2, p0, v7}, Lbfb;-><init>(Le17;Lafb;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_e
    move-object v3, v0

    .line 162
    check-cast v3, Lc17;

    .line 163
    .line 164
    new-instance p3, Lcfb;

    .line 165
    .line 166
    invoke-direct {p3, p0, v6}, Lcfb;-><init>(Lafb;I)V

    .line 167
    .line 168
    .line 169
    const v0, 0x71688bc7

    .line 170
    .line 171
    .line 172
    invoke-static {v0, p3, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    const/16 v6, 0x6000

    .line 177
    .line 178
    move-object v0, v1

    .line 179
    move-object v1, v4

    .line 180
    move-object v4, p3

    .line 181
    invoke-static/range {v0 .. v6}, Ltse;->a(Ljava/lang/String;Lxte;Lc17;Lc17;Lck3;Lim3;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_f
    invoke-virtual {v5}, Lh37;->X()V

    .line 186
    .line 187
    .line 188
    :goto_9
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    if-eqz p3, :cond_10

    .line 193
    .line 194
    new-instance v0, Ljy5;

    .line 195
    .line 196
    const/16 v2, 0xa

    .line 197
    .line 198
    move-object v3, p0

    .line 199
    move-object v4, p1

    .line 200
    move-object v5, p2

    .line 201
    move v1, p4

    .line 202
    invoke-direct/range {v0 .. v5}, Ljy5;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 206
    .line 207
    :cond_10
    return-void
.end method

.method public static final c(Lcom/qobuz/android/domain/model/mix/MixType;Lp0g;Le17;Lim3;II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p3

    .line 5
    check-cast v5, Lh37;

    .line 6
    .line 7
    const v0, -0x280d3006

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    and-int/lit8 v2, p5, 0x2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    or-int/lit8 v0, v0, 0x30

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    and-int/lit8 v3, p4, 0x30

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {v5, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    :cond_3
    :goto_2
    or-int/lit16 v0, v0, 0x180

    .line 47
    .line 48
    and-int/lit16 v4, v0, 0x93

    .line 49
    .line 50
    const/16 v6, 0x92

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-eq v4, v6, :cond_4

    .line 54
    .line 55
    move v4, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v4, 0x0

    .line 58
    :goto_3
    and-int/2addr v0, v7

    .line 59
    invoke-virtual {v5, v0, v4}, Lh37;->U(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_9

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-object v0, p1

    .line 70
    :goto_4
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lgm3;->a:Ljh2;

    .line 75
    .line 76
    if-ne v2, v3, :cond_6

    .line 77
    .line 78
    sget-object v2, Lsp2;->o:Lsp2;

    .line 79
    .line 80
    invoke-virtual {v5, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    move-object v8, v2

    .line 84
    check-cast v8, Le17;

    .line 85
    .line 86
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v3, :cond_7

    .line 91
    .line 92
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v5, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    check-cast v2, Ltpb;

    .line 102
    .line 103
    if-nez v0, :cond_8

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    move-object v2, v0

    .line 107
    :goto_5
    sget-object v3, Ljh2;->i:Ll42;

    .line 108
    .line 109
    new-instance v4, Lo67;

    .line 110
    .line 111
    invoke-direct {v4, v8, p0, v0, v2}, Lo67;-><init>(Le17;Lcom/qobuz/android/domain/model/mix/MixType;Lp0g;Lp0g;)V

    .line 112
    .line 113
    .line 114
    const v2, -0x5f3ea530

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v4, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/16 v6, 0xc30

    .line 122
    .line 123
    const/4 v7, 0x5

    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-static/range {v2 .. v7}, Lzoc;->d(Lgjb;Lmr;Lck3;Lim3;II)V

    .line 126
    .line 127
    .line 128
    move-object v2, v0

    .line 129
    move-object v3, v8

    .line 130
    goto :goto_6

    .line 131
    :cond_9
    invoke-virtual {v5}, Lh37;->X()V

    .line 132
    .line 133
    .line 134
    move-object v2, p1

    .line 135
    move-object v3, p2

    .line 136
    :goto_6
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_a

    .line 141
    .line 142
    new-instance v0, Lw90;

    .line 143
    .line 144
    const/16 v6, 0x9

    .line 145
    .line 146
    move-object v1, p0

    .line 147
    move v4, p4

    .line 148
    move v5, p5

    .line 149
    invoke-direct/range {v0 .. v6}, Lw90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 153
    .line 154
    :cond_a
    return-void
.end method

.method public static final d(Lmc7;Lafb;Lp0g;Ls17;Ls17;Lim3;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v14, p5

    .line 21
    .line 22
    check-cast v14, Lh37;

    .line 23
    .line 24
    const v0, -0x3228c0a3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, v6, 0x6

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    and-int/lit8 v0, v6, 0x8

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v3

    .line 53
    :goto_1
    or-int/2addr v0, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v6

    .line 56
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    if-nez v7, :cond_4

    .line 61
    .line 62
    invoke-virtual {v14, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    move v7, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v7

    .line 73
    :cond_4
    and-int/lit8 v7, p7, 0x4

    .line 74
    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0x180

    .line 78
    .line 79
    :cond_5
    move-object/from16 v9, p2

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    and-int/lit16 v9, v6, 0x180

    .line 83
    .line 84
    if-nez v9, :cond_5

    .line 85
    .line 86
    move-object/from16 v9, p2

    .line 87
    .line 88
    invoke-virtual {v14, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_7

    .line 93
    .line 94
    const/16 v10, 0x100

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    const/16 v10, 0x80

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v10

    .line 100
    :goto_5
    and-int/lit16 v10, v6, 0xc00

    .line 101
    .line 102
    const/16 v11, 0x800

    .line 103
    .line 104
    if-nez v10, :cond_9

    .line 105
    .line 106
    invoke-virtual {v14, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_8

    .line 111
    .line 112
    move v10, v11

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/16 v10, 0x400

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v10

    .line 117
    :cond_9
    and-int/lit16 v10, v6, 0x6000

    .line 118
    .line 119
    const/16 v12, 0x4000

    .line 120
    .line 121
    if-nez v10, :cond_b

    .line 122
    .line 123
    invoke-virtual {v14, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_a

    .line 128
    .line 129
    move v10, v12

    .line 130
    goto :goto_7

    .line 131
    :cond_a
    const/16 v10, 0x2000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v0, v10

    .line 134
    :cond_b
    and-int/lit16 v10, v0, 0x2493

    .line 135
    .line 136
    const/16 v13, 0x2492

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x1

    .line 140
    .line 141
    if-eq v10, v13, :cond_c

    .line 142
    .line 143
    move/from16 v10, v16

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    move v10, v15

    .line 147
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 148
    .line 149
    invoke-virtual {v14, v13, v10}, Lh37;->U(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_18

    .line 154
    .line 155
    invoke-virtual {v14}, Lh37;->Z()V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v10, v6, 0x1

    .line 159
    .line 160
    if-eqz v10, :cond_f

    .line 161
    .line 162
    invoke-virtual {v14}, Lh37;->C()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_d

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_d
    invoke-virtual {v14}, Lh37;->X()V

    .line 170
    .line 171
    .line 172
    :cond_e
    move-object v7, v9

    .line 173
    goto :goto_a

    .line 174
    :cond_f
    :goto_9
    if-eqz v7, :cond_e

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    :goto_a
    invoke-virtual {v14}, Lh37;->s()V

    .line 178
    .line 179
    .line 180
    new-instance v9, Lic7;

    .line 181
    .line 182
    invoke-direct {v9, v15, v3}, Lic7;-><init>(II)V

    .line 183
    .line 184
    .line 185
    new-instance v10, Lpl0;

    .line 186
    .line 187
    sget-object v13, Lhc7;->b:Lhc7;

    .line 188
    .line 189
    invoke-direct {v10, v13, v1, v15, v9}, Lpl0;-><init>(Lhc7;Lmc7;ZLic7;)V

    .line 190
    .line 191
    .line 192
    iget-object v9, v2, Lafb;->a:Lzd0;

    .line 193
    .line 194
    new-instance v17, Lbe0;

    .line 195
    .line 196
    const/16 v21, -0x1

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    invoke-direct/range {v17 .. v22}, Lbe0;-><init>(ZZZIZ)V

    .line 207
    .line 208
    .line 209
    and-int/lit16 v13, v0, 0x1c00

    .line 210
    .line 211
    if-ne v13, v11, :cond_10

    .line 212
    .line 213
    move/from16 v11, v16

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_10
    move v11, v15

    .line 217
    :goto_b
    and-int/lit8 v13, v0, 0x70

    .line 218
    .line 219
    if-ne v13, v8, :cond_11

    .line 220
    .line 221
    move/from16 v18, v16

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_11
    move/from16 v18, v15

    .line 225
    .line 226
    :goto_c
    or-int v11, v11, v18

    .line 227
    .line 228
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    sget-object v8, Lgm3;->a:Ljh2;

    .line 233
    .line 234
    if-nez v11, :cond_12

    .line 235
    .line 236
    if-ne v15, v8, :cond_13

    .line 237
    .line 238
    :cond_12
    new-instance v15, Ldfb;

    .line 239
    .line 240
    invoke-direct {v15, v4, v2, v3}, Ldfb;-><init>(Ls17;Lafb;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_13
    check-cast v15, Lc17;

    .line 247
    .line 248
    const v3, 0xe000

    .line 249
    .line 250
    .line 251
    and-int/2addr v0, v3

    .line 252
    if-ne v0, v12, :cond_14

    .line 253
    .line 254
    move/from16 v0, v16

    .line 255
    .line 256
    :goto_d
    const/16 v3, 0x20

    .line 257
    .line 258
    goto :goto_e

    .line 259
    :cond_14
    const/4 v0, 0x0

    .line 260
    goto :goto_d

    .line 261
    :goto_e
    if-ne v13, v3, :cond_15

    .line 262
    .line 263
    goto :goto_f

    .line 264
    :cond_15
    const/16 v16, 0x0

    .line 265
    .line 266
    :goto_f
    or-int v0, v0, v16

    .line 267
    .line 268
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-nez v0, :cond_16

    .line 273
    .line 274
    if-ne v3, v8, :cond_17

    .line 275
    .line 276
    :cond_16
    new-instance v3, Ldfb;

    .line 277
    .line 278
    const/4 v0, 0x3

    .line 279
    invoke-direct {v3, v5, v2, v0}, Ldfb;-><init>(Ls17;Lafb;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_17
    move-object v11, v3

    .line 286
    check-cast v11, Lc17;

    .line 287
    .line 288
    new-instance v0, Lf8f;

    .line 289
    .line 290
    const/16 v3, 0x1b

    .line 291
    .line 292
    invoke-direct {v0, v3, v2, v7}, Lf8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const v3, 0x621524a1

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v0, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    move-object v0, v7

    .line 303
    move-object v7, v10

    .line 304
    move-object v10, v15

    .line 305
    const/high16 v15, 0x180000

    .line 306
    .line 307
    const/16 v16, 0x20

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    move-object v8, v9

    .line 311
    move-object/from16 v9, v17

    .line 312
    .line 313
    invoke-static/range {v7 .. v16}, Llf1;->c(Lpl0;Lzd0;Lbe0;Lc17;Lc17;Lc17;Lck3;Lim3;II)V

    .line 314
    .line 315
    .line 316
    move-object v3, v0

    .line 317
    goto :goto_10

    .line 318
    :cond_18
    invoke-virtual {v14}, Lh37;->X()V

    .line 319
    .line 320
    .line 321
    move-object v3, v9

    .line 322
    :goto_10
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    if-eqz v9, :cond_19

    .line 327
    .line 328
    new-instance v0, Lej;

    .line 329
    .line 330
    const/4 v8, 0x7

    .line 331
    move/from16 v7, p7

    .line 332
    .line 333
    invoke-direct/range {v0 .. v8}, Lej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 337
    .line 338
    :cond_19
    return-void
.end method

.method public static final e(Lwh9;Lafb;Ls17;Ls17;Lim3;I)V
    .locals 21

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p4

    .line 19
    .line 20
    check-cast v0, Lh37;

    .line 21
    .line 22
    const v2, -0x7948b51e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lh37;->f0(I)Lh37;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v2, v1, 0x6

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    invoke-virtual {v0, v2}, Lh37;->d(I)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v2, 0x2

    .line 49
    :goto_1
    or-int/2addr v2, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v1

    .line 52
    :goto_2
    and-int/lit8 v3, v1, 0x30

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    move v3, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v3

    .line 69
    :cond_4
    and-int/lit16 v3, v1, 0x180

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    if-nez v3, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    move v3, v8

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v3, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v3

    .line 86
    :cond_6
    and-int/lit16 v3, v1, 0xc00

    .line 87
    .line 88
    const/16 v9, 0x800

    .line 89
    .line 90
    if-nez v3, :cond_8

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    move v3, v9

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v3, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v3

    .line 103
    :cond_8
    and-int/lit16 v3, v2, 0x493

    .line 104
    .line 105
    const/16 v10, 0x492

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    if-eq v3, v10, :cond_9

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move v3, v11

    .line 113
    :goto_6
    and-int/lit8 v10, v2, 0x1

    .line 114
    .line 115
    invoke-virtual {v0, v10, v3}, Lh37;->U(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_12

    .line 120
    .line 121
    new-instance v13, Lsh0;

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x38

    .line 126
    .line 127
    sget-object v14, Luh9;->b:Luh9;

    .line 128
    .line 129
    sget-object v16, Lvh9;->a:Lvh9;

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    move-object/from16 v15, p0

    .line 136
    .line 137
    invoke-direct/range {v13 .. v20}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v4, Lafb;->a:Lzd0;

    .line 141
    .line 142
    new-instance v14, Lbe0;

    .line 143
    .line 144
    const/16 v18, -0x1

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    invoke-direct/range {v14 .. v19}, Lbe0;-><init>(ZZZIZ)V

    .line 152
    .line 153
    .line 154
    and-int/lit16 v10, v2, 0x380

    .line 155
    .line 156
    if-ne v10, v8, :cond_a

    .line 157
    .line 158
    const/4 v8, 0x1

    .line 159
    goto :goto_7

    .line 160
    :cond_a
    move v8, v11

    .line 161
    :goto_7
    and-int/lit8 v10, v2, 0x70

    .line 162
    .line 163
    if-ne v10, v7, :cond_b

    .line 164
    .line 165
    const/4 v15, 0x1

    .line 166
    goto :goto_8

    .line 167
    :cond_b
    move v15, v11

    .line 168
    :goto_8
    or-int/2addr v8, v15

    .line 169
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    sget-object v12, Lgm3;->a:Ljh2;

    .line 174
    .line 175
    if-nez v8, :cond_c

    .line 176
    .line 177
    if-ne v15, v12, :cond_d

    .line 178
    .line 179
    :cond_c
    new-instance v15, Ldfb;

    .line 180
    .line 181
    invoke-direct {v15, v5, v4, v11}, Ldfb;-><init>(Ls17;Lafb;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_d
    check-cast v15, Lc17;

    .line 188
    .line 189
    and-int/lit16 v2, v2, 0x1c00

    .line 190
    .line 191
    if-ne v2, v9, :cond_e

    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    goto :goto_9

    .line 195
    :cond_e
    move v2, v11

    .line 196
    :goto_9
    if-ne v10, v7, :cond_f

    .line 197
    .line 198
    const/4 v11, 0x1

    .line 199
    :cond_f
    or-int/2addr v2, v11

    .line 200
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez v2, :cond_11

    .line 205
    .line 206
    if-ne v7, v12, :cond_10

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_10
    const/4 v2, 0x1

    .line 210
    goto :goto_b

    .line 211
    :cond_11
    :goto_a
    new-instance v7, Ldfb;

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    invoke-direct {v7, v6, v4, v2}, Ldfb;-><init>(Ls17;Lafb;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_b
    check-cast v7, Lc17;

    .line 221
    .line 222
    new-instance v8, Lcfb;

    .line 223
    .line 224
    invoke-direct {v8, v4, v2}, Lcfb;-><init>(Lafb;I)V

    .line 225
    .line 226
    .line 227
    const v2, -0x174d979

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v8, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/high16 v17, 0x6000000

    .line 235
    .line 236
    const/16 v18, 0x98

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    move-object v9, v14

    .line 241
    const/4 v14, 0x0

    .line 242
    move-object v8, v13

    .line 243
    move-object v13, v7

    .line 244
    move-object v7, v8

    .line 245
    move-object/from16 v16, v0

    .line 246
    .line 247
    move-object v8, v3

    .line 248
    move-object v12, v15

    .line 249
    move-object v15, v2

    .line 250
    invoke-static/range {v7 .. v18}, Ln8;->d(Lsh0;Lzd0;Lbe0;FFLc17;Lc17;Lc17;Lck3;Lim3;II)V

    .line 251
    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_12
    move-object/from16 v16, v0

    .line 255
    .line 256
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 257
    .line 258
    .line 259
    :goto_c
    invoke-virtual/range {v16 .. v16}, Lh37;->v()Lv9e;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_13

    .line 264
    .line 265
    new-instance v0, Lia0;

    .line 266
    .line 267
    const/16 v2, 0xd

    .line 268
    .line 269
    move-object/from16 v3, p0

    .line 270
    .line 271
    invoke-direct/range {v0 .. v6}, Lia0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 275
    .line 276
    :cond_13
    return-void
.end method

.method public static final f(Lcom/qobuz/android/domain/model/mix/MixType;Lim3;I)V
    .locals 12

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lh37;

    .line 3
    .line 4
    const p1, -0x3188b848

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p0}, Lh37;->f(Ljava/lang/Object;)Z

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
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v11

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v10

    .line 30
    :goto_1
    and-int/2addr p1, v11

    .line 31
    invoke-virtual {v7, p1, v0}, Lh37;->U(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-static {p0}, Lefb;->g(Lcom/qobuz/android/domain/model/mix/MixType;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1, v7, v10}, Lpbi;->d0(ILim3;I)Lngc;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Lbrf;->c:Lrk6;

    .line 46
    .line 47
    const/16 v8, 0x61b8

    .line 48
    .line 49
    const/16 v9, 0x68

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    sget-object v4, Lyv3;->a:Lvie;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v0 .. v9}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 58
    .line 59
    .line 60
    sget-wide v0, Lef3;->a:J

    .line 61
    .line 62
    const p1, 0x3e4ccccd    # 0.2f

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v1}, Lee3;->b(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    sget-object p1, Llf1;->O:Luh7;

    .line 70
    .line 71
    invoke-static {v2, v0, v1, p1}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, v7, v10}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Ljh2;->g:Ll42;

    .line 79
    .line 80
    invoke-static {p1, v10}, Lbb2;->d(Lmr;Z)Lraa;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-wide v0, v7, Lh37;->T:J

    .line 85
    .line 86
    const/16 v3, 0x20

    .line 87
    .line 88
    ushr-long v3, v0, v3

    .line 89
    .line 90
    xor-long/2addr v0, v3

    .line 91
    long-to-int v0, v0

    .line 92
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v7, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lam3;->e0:Lzl3;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v3, Lzl3;->b:Lfk5;

    .line 106
    .line 107
    invoke-virtual {v7}, Lh37;->h0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v4, v7, Lh37;->S:Z

    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    invoke-virtual {v7, v3}, Lh37;->l(Lc17;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {v7}, Lh37;->q0()V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object v3, Lzl3;->f:Lx20;

    .line 122
    .line 123
    invoke-static {v7, v3, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lzl3;->e:Lx20;

    .line 127
    .line 128
    invoke-static {v7, p1, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v0, Lzl3;->g:Lx20;

    .line 136
    .line 137
    invoke-static {v7, v0, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lzl3;->h:Lew;

    .line 141
    .line 142
    invoke-static {v7, p1}, Laz7;->P(Lim3;Le17;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lzl3;->d:Lx20;

    .line 146
    .line 147
    invoke-static {v7, p1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/high16 p1, 0x40c00000    # 6.0f

    .line 151
    .line 152
    sget-object v0, Ldjb;->a:Ldjb;

    .line 153
    .line 154
    invoke-static {v0, p1}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/high16 v0, 0x41a00000    # 20.0f

    .line 159
    .line 160
    invoke-static {p1, v0}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const p1, 0x7f08042e

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v7, v10}, Lpbi;->d0(ILim3;I)Lngc;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/16 v8, 0x1b8

    .line 172
    .line 173
    const/16 v9, 0x78

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-static/range {v0 .. v9}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v11}, Lh37;->r(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-virtual {v7}, Lh37;->X()V

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_4

    .line 195
    .line 196
    new-instance v0, Lpo5;

    .line 197
    .line 198
    const/16 v1, 0x18

    .line 199
    .line 200
    invoke-direct {v0, p0, p2, v1}, Lpo5;-><init>(Ljava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 204
    .line 205
    :cond_4
    return-void
.end method

.method public static final g(Lcom/qobuz/android/domain/model/mix/MixType;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qobuz/android/domain/model/mix/MixType$Daily;->c:Lcom/qobuz/android/domain/model/mix/MixType$Daily;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const p0, 0x7f08010d

    .line 13
    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    instance-of v0, p0, Lcom/qobuz/android/domain/model/mix/MixType$Weekly;

    .line 17
    .line 18
    const v1, 0x7f080586

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    sget-object v0, Lcom/qobuz/android/domain/model/mix/MixType$Custom;->c:Lcom/qobuz/android/domain/model/mix/MixType$Custom;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    sget-object v0, Lcom/qobuz/android/domain/model/mix/MixType$Welcome;->c:Lcom/qobuz/android/domain/model/mix/MixType$Welcome;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    const p0, 0x7f080587

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final h(Lcom/qobuz/android/domain/model/mix/MixType;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qobuz/android/domain/model/mix/MixType$Daily;->c:Lcom/qobuz/android/domain/model/mix/MixType$Daily;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const p0, 0x7f120002

    .line 13
    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    instance-of v0, p0, Lcom/qobuz/android/domain/model/mix/MixType$Weekly;

    .line 17
    .line 18
    const v1, 0x7f12000e

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    sget-object v0, Lcom/qobuz/android/domain/model/mix/MixType$Custom;->c:Lcom/qobuz/android/domain/model/mix/MixType$Custom;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    sget-object v0, Lcom/qobuz/android/domain/model/mix/MixType$Welcome;->c:Lcom/qobuz/android/domain/model/mix/MixType$Welcome;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    const p0, 0x7f12000f

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final i(Lcom/qobuz/android/domain/model/mix/MixType;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qobuz/android/domain/model/mix/MixType$Daily;->c:Lcom/qobuz/android/domain/model/mix/MixType$Daily;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide v0, 0xffb16f3bL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lf8g;->r(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    instance-of v0, p0, Lcom/qobuz/android/domain/model/mix/MixType$Weekly;

    .line 23
    .line 24
    const-wide v1, 0xff975eaeL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v1, v2}, Lf8g;->r(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    sget-object v0, Lcom/qobuz/android/domain/model/mix/MixType$Custom;->c:Lcom/qobuz/android/domain/model/mix/MixType$Custom;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1, v2}, Lf8g;->r(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0

    .line 49
    :cond_2
    sget-object v0, Lcom/qobuz/android/domain/model/mix/MixType$Welcome;->c:Lcom/qobuz/android/domain/model/mix/MixType$Welcome;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    const-wide v0, 0xffec6deeL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lf8g;->r(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0

    .line 67
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 68
    .line 69
    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    return-wide v0
.end method
