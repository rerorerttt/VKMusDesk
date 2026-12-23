.class public abstract Lpi5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3e000000    # 0.125f

    .line 2
    .line 3
    const/high16 v1, 0x41900000    # 18.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    sput v0, Lpi5;->a:F

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lpfg;JLex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lii5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lii5;

    .line 7
    .line 8
    iget v1, v0, Lii5;->n:I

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
    iput v1, v0, Lii5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lii5;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lii5;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lii5;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lii5;->l:Ldce;

    .line 36
    .line 37
    iget-object p1, v0, Lii5;->k:Lpfg;

    .line 38
    .line 39
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v11, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lpfg;->f:Lqfg;

    .line 56
    .line 57
    iget-object p3, p3, Lqfg;->s:Lz5d;

    .line 58
    .line 59
    invoke-static {p3, p1, p2}, Lpi5;->f(Lz5d;J)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_3
    new-instance p3, Ldce;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-wide p1, p3, Ldce;->a:J

    .line 73
    .line 74
    :goto_1
    iput-object p0, v0, Lii5;->k:Lpfg;

    .line 75
    .line 76
    iput-object p3, v0, Lii5;->l:Ldce;

    .line 77
    .line 78
    iput v2, v0, Lii5;->n:I

    .line 79
    .line 80
    invoke-static {p0, v0}, Lkk;->m(Lpfg;Lby1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Ll34;->a:Ll34;

    .line 85
    .line 86
    if-ne p1, p2, :cond_4

    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_4
    move-object v11, p3

    .line 90
    move-object p3, p1

    .line 91
    move-object p1, v11

    .line 92
    :goto_2
    check-cast p3, Lz5d;

    .line 93
    .line 94
    iget-object p2, p3, Lz5d;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v4, 0x0

    .line 101
    move v5, v4

    .line 102
    :goto_3
    if-ge v5, v1, :cond_6

    .line 103
    .line 104
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    move-object v7, v6

    .line 109
    check-cast v7, Lg6d;

    .line 110
    .line 111
    iget-wide v7, v7, Lg6d;->a:J

    .line 112
    .line 113
    iget-wide v9, p1, Ldce;->a:J

    .line 114
    .line 115
    invoke-static {v7, v8, v9, v10}, Lnp7;->s(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move-object v6, v3

    .line 126
    :goto_4
    check-cast v6, Lg6d;

    .line 127
    .line 128
    if-nez v6, :cond_7

    .line 129
    .line 130
    move-object v6, v3

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    invoke-static {v6}, Lbg9;->v(Lg6d;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_b

    .line 137
    .line 138
    iget-object p2, p3, Lz5d;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    :goto_5
    if-ge v4, p3, :cond_9

    .line 145
    .line 146
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v5, v1

    .line 151
    check-cast v5, Lg6d;

    .line 152
    .line 153
    iget-boolean v5, v5, Lg6d;->d:Z

    .line 154
    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    move-object v1, v3

    .line 162
    :goto_6
    check-cast v1, Lg6d;

    .line 163
    .line 164
    if-nez v1, :cond_a

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_a
    iget-wide p2, v1, Lg6d;->a:J

    .line 168
    .line 169
    iput-wide p2, p1, Ldce;->a:J

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_b
    invoke-static {v6}, Lbg9;->O(Lg6d;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_d

    .line 177
    .line 178
    :goto_7
    if-eqz v6, :cond_c

    .line 179
    .line 180
    invoke-virtual {v6}, Lg6d;->l()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_c

    .line 185
    .line 186
    return-object v6

    .line 187
    :cond_c
    :goto_8
    return-object v3

    .line 188
    :cond_d
    :goto_9
    move-object p3, p1

    .line 189
    goto :goto_1
.end method

.method public static final b(Lpfg;JLex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lji5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lji5;

    .line 7
    .line 8
    iget v1, v0, Lji5;->o:I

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
    iput v1, v0, Lji5;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lji5;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lji5;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lji5;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lji5;->m:Lace;

    .line 36
    .line 37
    iget-object p1, v0, Lji5;->l:Lece;

    .line 38
    .line 39
    iget-object p2, v0, Lji5;->k:Lg6d;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Lb6d; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lpfg;->f:Lqfg;

    .line 55
    .line 56
    iget-object p3, p3, Lqfg;->s:Lz5d;

    .line 57
    .line 58
    invoke-static {p3, p1, p2}, Lpi5;->f(Lz5d;J)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    iget-object p3, p0, Lpfg;->f:Lqfg;

    .line 66
    .line 67
    iget-object p3, p3, Lqfg;->s:Lz5d;

    .line 68
    .line 69
    iget-object p3, p3, Lz5d;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v4, 0x0

    .line 76
    :goto_1
    if-ge v4, v1, :cond_5

    .line 77
    .line 78
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v6, v5

    .line 83
    check-cast v6, Lg6d;

    .line 84
    .line 85
    iget-wide v6, v6, Lg6d;->a:J

    .line 86
    .line 87
    invoke-static {v6, v7, p1, p2}, Lnp7;->s(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object v5, v3

    .line 98
    :goto_2
    move-object p2, v5

    .line 99
    check-cast p2, Lg6d;

    .line 100
    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    new-instance p1, Lece;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance p3, Lece;

    .line 110
    .line 111
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p2, p3, Lece;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p0}, Lpfg;->e()Lbsh;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Lbsh;->c()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    :try_start_1
    new-instance v1, Lace;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lki5;

    .line 130
    .line 131
    invoke-direct {v6, v1, p3, p1, v3}, Lki5;-><init>(Lace;Lece;Lece;Lbx3;)V

    .line 132
    .line 133
    .line 134
    iput-object p2, v0, Lji5;->k:Lg6d;

    .line 135
    .line 136
    iput-object p1, v0, Lji5;->l:Lece;

    .line 137
    .line 138
    iput-object v1, v0, Lji5;->m:Lace;

    .line 139
    .line 140
    iput v2, v0, Lji5;->o:I

    .line 141
    .line 142
    invoke-virtual {p0, v4, v5, v6, v0}, Lpfg;->g(JLs17;Lby1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_1
    .catch Lb6d; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    sget-object p3, Ll34;->a:Ll34;

    .line 147
    .line 148
    if-ne p0, p3, :cond_7

    .line 149
    .line 150
    return-object p3

    .line 151
    :cond_7
    move-object p0, v1

    .line 152
    :goto_3
    :try_start_2
    iget-boolean p0, p0, Lace;->a:Z

    .line 153
    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    iget-object p0, p1, Lece;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lg6d;
    :try_end_2
    .catch Lb6d; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    .line 160
    if-nez p0, :cond_8

    .line 161
    .line 162
    return-object p2

    .line 163
    :cond_8
    return-object p0

    .line 164
    :cond_9
    :goto_4
    return-object v3

    .line 165
    :catch_0
    iget-object p0, p1, Lece;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lg6d;

    .line 168
    .line 169
    if-nez p0, :cond_a

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_a
    move-object p2, p0

    .line 173
    :goto_5
    return-object p2
.end method

.method public static final c(Lpfg;JLmmb;Lby1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lli5;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lli5;

    .line 11
    .line 12
    iget v4, v3, Lli5;->r:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lli5;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lli5;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lex3;-><init>(Lbx3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lli5;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Lli5;->r:I

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v8, :cond_2

    .line 43
    .line 44
    if-ne v4, v7, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lli5;->p:F

    .line 47
    .line 48
    iget-object v1, v3, Lli5;->o:Lg6d;

    .line 49
    .line 50
    iget-object v4, v3, Lli5;->n:Lku2;

    .line 51
    .line 52
    iget-object v11, v3, Lli5;->m:Ldce;

    .line 53
    .line 54
    iget-object v12, v3, Lli5;->l:Lpfg;

    .line 55
    .line 56
    iget-object v13, v3, Lli5;->k:Ls17;

    .line 57
    .line 58
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 p4, v12

    .line 62
    .line 63
    move-object v12, v11

    .line 64
    move-object/from16 v11, p4

    .line 65
    .line 66
    move v15, v7

    .line 67
    move v2, v8

    .line 68
    move-object/from16 p4, v9

    .line 69
    .line 70
    move-wide v6, v5

    .line 71
    move v5, v0

    .line 72
    move-object v0, v13

    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v9

    .line 81
    :cond_2
    iget v0, v3, Lli5;->p:F

    .line 82
    .line 83
    iget-object v1, v3, Lli5;->n:Lku2;

    .line 84
    .line 85
    iget-object v4, v3, Lli5;->m:Ldce;

    .line 86
    .line 87
    iget-object v11, v3, Lli5;->l:Lpfg;

    .line 88
    .line 89
    iget-object v12, v3, Lli5;->k:Ls17;

    .line 90
    .line 91
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v17, v4

    .line 95
    .line 96
    move v4, v0

    .line 97
    move-object v0, v12

    .line 98
    :goto_1
    move-object/from16 v12, v17

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v2, p0

    .line 105
    .line 106
    iget-object v4, v2, Lpfg;->f:Lqfg;

    .line 107
    .line 108
    iget-object v4, v4, Lqfg;->s:Lz5d;

    .line 109
    .line 110
    invoke-static {v4, v0, v1}, Lpi5;->f(Lz5d;J)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    move-object/from16 p4, v9

    .line 117
    .line 118
    goto/16 :goto_b

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v2}, Lpfg;->e()Lbsh;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Lbsh;->g()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    new-instance v11, Ldce;

    .line 129
    .line 130
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-wide v0, v11, Ldce;->a:J

    .line 134
    .line 135
    new-instance v0, Lku2;

    .line 136
    .line 137
    const/16 v1, 0x8

    .line 138
    .line 139
    invoke-direct {v0, v9, v5, v6, v1}, Lku2;-><init>(Ljava/lang/Object;JI)V

    .line 140
    .line 141
    .line 142
    move-object v1, v0

    .line 143
    move-object/from16 v0, p3

    .line 144
    .line 145
    :goto_2
    iput-object v0, v3, Lli5;->k:Ls17;

    .line 146
    .line 147
    iput-object v2, v3, Lli5;->l:Lpfg;

    .line 148
    .line 149
    iput-object v11, v3, Lli5;->m:Ldce;

    .line 150
    .line 151
    iput-object v1, v3, Lli5;->n:Lku2;

    .line 152
    .line 153
    iput-object v9, v3, Lli5;->o:Lg6d;

    .line 154
    .line 155
    iput v4, v3, Lli5;->p:F

    .line 156
    .line 157
    iput v8, v3, Lli5;->r:I

    .line 158
    .line 159
    invoke-static {v2, v3}, Lkk;->m(Lpfg;Lby1;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    if-ne v12, v10, :cond_5

    .line 164
    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_5
    move-object/from16 v17, v11

    .line 168
    .line 169
    move-object v11, v2

    .line 170
    move-object v2, v12

    .line 171
    goto :goto_1

    .line 172
    :goto_3
    check-cast v2, Lz5d;

    .line 173
    .line 174
    iget-object v13, v2, Lz5d;->a:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    move-object/from16 p4, v9

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    :goto_4
    if-ge v9, v14, :cond_7

    .line 184
    .line 185
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    move-object/from16 v15, v16

    .line 190
    .line 191
    check-cast v15, Lg6d;

    .line 192
    .line 193
    iget-wide v5, v15, Lg6d;->a:J

    .line 194
    .line 195
    iget-wide v7, v12, Ldce;->a:J

    .line 196
    .line 197
    invoke-static {v5, v6, v7, v8}, Lnp7;->s(JJ)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_6

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 205
    .line 206
    const-wide/16 v5, 0x0

    .line 207
    .line 208
    const/4 v7, 0x2

    .line 209
    const/4 v8, 0x1

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move-object/from16 v16, p4

    .line 212
    .line 213
    :goto_5
    move-object/from16 v5, v16

    .line 214
    .line 215
    check-cast v5, Lg6d;

    .line 216
    .line 217
    if-nez v5, :cond_8

    .line 218
    .line 219
    goto/16 :goto_b

    .line 220
    .line 221
    :cond_8
    invoke-virtual {v5}, Lg6d;->l()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_9

    .line 226
    .line 227
    goto/16 :goto_b

    .line 228
    .line 229
    :cond_9
    invoke-static {v5}, Lbg9;->v(Lg6d;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_d

    .line 234
    .line 235
    iget-object v2, v2, Lz5d;->a:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const/4 v6, 0x0

    .line 242
    :goto_6
    if-ge v6, v5, :cond_b

    .line 243
    .line 244
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    move-object v8, v7

    .line 249
    check-cast v8, Lg6d;

    .line 250
    .line 251
    iget-boolean v8, v8, Lg6d;->d:Z

    .line 252
    .line 253
    if-eqz v8, :cond_a

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    move-object/from16 v7, p4

    .line 260
    .line 261
    :goto_7
    check-cast v7, Lg6d;

    .line 262
    .line 263
    if-nez v7, :cond_c

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_c
    iget-wide v5, v7, Lg6d;->a:J

    .line 267
    .line 268
    iput-wide v5, v12, Ldce;->a:J

    .line 269
    .line 270
    const/4 v2, 0x1

    .line 271
    const-wide/16 v6, 0x0

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_d
    const/4 v2, 0x1

    .line 275
    invoke-static {v5, v2}, Lbg9;->N(Lg6d;Z)J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    invoke-virtual {v1, v4, v6, v7, v2}, Lku2;->D(FJZ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    const-wide v8, 0x7fffffff7fffffffL

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    and-long/2addr v8, v6

    .line 289
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    cmp-long v8, v8, v13

    .line 295
    .line 296
    if-eqz v8, :cond_f

    .line 297
    .line 298
    new-instance v8, Le5c;

    .line 299
    .line 300
    invoke-direct {v8, v6, v7}, Le5c;-><init>(J)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v5, v8}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Lg6d;->l()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_e

    .line 311
    .line 312
    return-object v5

    .line 313
    :cond_e
    const-wide/16 v6, 0x0

    .line 314
    .line 315
    iput-wide v6, v1, Lku2;->b:J

    .line 316
    .line 317
    :goto_8
    move-object/from16 v9, p4

    .line 318
    .line 319
    move v8, v2

    .line 320
    move-wide v5, v6

    .line 321
    move-object v2, v11

    .line 322
    move-object v11, v12

    .line 323
    const/4 v7, 0x2

    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_f
    const-wide/16 v6, 0x0

    .line 327
    .line 328
    iput-object v0, v3, Lli5;->k:Ls17;

    .line 329
    .line 330
    iput-object v11, v3, Lli5;->l:Lpfg;

    .line 331
    .line 332
    iput-object v12, v3, Lli5;->m:Ldce;

    .line 333
    .line 334
    iput-object v1, v3, Lli5;->n:Lku2;

    .line 335
    .line 336
    iput-object v5, v3, Lli5;->o:Lg6d;

    .line 337
    .line 338
    iput v4, v3, Lli5;->p:F

    .line 339
    .line 340
    const/4 v15, 0x2

    .line 341
    iput v15, v3, Lli5;->r:I

    .line 342
    .line 343
    sget-object v8, La6d;->c:La6d;

    .line 344
    .line 345
    invoke-virtual {v11, v8, v3}, Lpfg;->a(La6d;Lby1;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    if-ne v8, v10, :cond_10

    .line 350
    .line 351
    :goto_9
    return-object v10

    .line 352
    :cond_10
    move/from16 v17, v4

    .line 353
    .line 354
    move-object v4, v1

    .line 355
    move-object v1, v5

    .line 356
    move/from16 v5, v17

    .line 357
    .line 358
    :goto_a
    invoke-virtual {v1}, Lg6d;->l()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_11

    .line 363
    .line 364
    :goto_b
    return-object p4

    .line 365
    :cond_11
    move-object/from16 v9, p4

    .line 366
    .line 367
    move v8, v2

    .line 368
    move-object v1, v4

    .line 369
    move v4, v5

    .line 370
    move-wide v5, v6

    .line 371
    move-object v2, v11

    .line 372
    move-object v11, v12

    .line 373
    move v7, v15

    .line 374
    goto/16 :goto_2
.end method

.method public static final d(Lm6d;Le17;Lc17;Lc17;Ls17;Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v2, Lhi5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v2, v0, p1}, Lhi5;-><init>(ILe17;)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Lji0;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {v5, p2, p1}, Lji0;-><init>(Lc17;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lft4;

    .line 14
    .line 15
    const/16 p1, 0x14

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lft4;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lmi5;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v4, p3

    .line 24
    move-object v3, p4

    .line 25
    invoke-direct/range {v0 .. v6}, Lmi5;-><init>(Lft4;Lhi5;Ls17;Lc17;Lji0;Lbx3;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, p5}, Lkf5;->y(Lm6d;Ls17;Lbx3;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    sget-object p2, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-ne p0, p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p0, p1

    .line 40
    :goto_0
    if-ne p0, p2, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    return-object p1
.end method

.method public static final e(Lpfg;JLe17;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lni5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lni5;

    .line 7
    .line 8
    iget v1, v0, Lni5;->n:I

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
    iput v1, v0, Lni5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lni5;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lni5;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lni5;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lni5;->l:Le17;

    .line 35
    .line 36
    iget-object p1, v0, Lni5;->k:Lpfg;

    .line 37
    .line 38
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p3, p0

    .line 42
    move-object p0, p1

    .line 43
    goto :goto_2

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
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iput-object p0, v0, Lni5;->k:Lpfg;

    .line 55
    .line 56
    iput-object p3, v0, Lni5;->l:Le17;

    .line 57
    .line 58
    iput v2, v0, Lni5;->n:I

    .line 59
    .line 60
    invoke-static {p0, p1, p2, v0}, Lpi5;->a(Lpfg;JLex3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    sget-object p1, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p4, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_2
    check-cast p4, Lg6d;

    .line 70
    .line 71
    if-nez p4, :cond_4

    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    invoke-static {p4}, Lbg9;->v(Lg6d;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_5
    invoke-interface {p3, p4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-wide p1, p4, Lg6d;->a:J

    .line 89
    .line 90
    goto :goto_1
.end method

.method public static final f(Lz5d;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lz5d;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lg6d;

    .line 17
    .line 18
    iget-wide v4, v4, Lg6d;->a:J

    .line 19
    .line 20
    invoke-static {v4, v5, p1, p2}, Lnp7;->s(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_1
    check-cast v3, Lg6d;

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-boolean p1, v3, Lg6d;->d:Z

    .line 37
    .line 38
    if-ne p1, p0, :cond_2

    .line 39
    .line 40
    move v1, p0

    .line 41
    :cond_2
    xor-int/2addr p0, v1

    .line 42
    return p0
.end method

.method public static final g(Lbsh;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lbsh;->g()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Lpi5;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lbsh;->g()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final h(Lpfg;Lg6d;Lft4;Lhi5;Ls17;Lc17;Lji0;Lby1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Loi5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Loi5;

    .line 11
    .line 12
    iget v3, v2, Loi5;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Loi5;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Loi5;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lex3;-><init>(Lbx3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Loi5;->y:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Loi5;->z:I

    .line 32
    .line 33
    sget-object v6, La6d;->c:La6d;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    sget-object v8, Ll34;->a:Ll34;

    .line 42
    .line 43
    packed-switch v3, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v7

    .line 52
    :pswitch_0
    iget-object v0, v2, Loi5;->p:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ldce;

    .line 55
    .line 56
    iget-object v3, v2, Loi5;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lpfg;

    .line 59
    .line 60
    iget-object v4, v2, Loi5;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lpfg;

    .line 63
    .line 64
    iget-object v5, v2, Loi5;->m:Lt17;

    .line 65
    .line 66
    check-cast v5, Le17;

    .line 67
    .line 68
    iget-object v6, v2, Loi5;->l:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Lc17;

    .line 71
    .line 72
    iget-object v9, v2, Loi5;->k:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Ls17;

    .line 75
    .line 76
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v15, v7

    .line 80
    move-object v7, v6

    .line 81
    move-object v6, v5

    .line 82
    move-object v5, v4

    .line 83
    move-object v4, v3

    .line 84
    move-object v3, v2

    .line 85
    move-object v2, v0

    .line 86
    move-object v0, v8

    .line 87
    goto/16 :goto_28

    .line 88
    .line 89
    :pswitch_1
    iget v0, v2, Loi5;->x:F

    .line 90
    .line 91
    iget-object v3, v2, Loi5;->v:Lg6d;

    .line 92
    .line 93
    iget-object v5, v2, Loi5;->u:Lku2;

    .line 94
    .line 95
    iget-object v9, v2, Loi5;->t:Ldce;

    .line 96
    .line 97
    const-wide v18, 0x7fffffff7fffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iget-object v10, v2, Loi5;->s:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v10, Lpfg;

    .line 105
    .line 106
    iget-object v11, v2, Loi5;->r:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v11, Ldce;

    .line 109
    .line 110
    iget-object v14, v2, Loi5;->q:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v14, Lg6d;

    .line 113
    .line 114
    iget-object v4, v2, Loi5;->p:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Le17;

    .line 117
    .line 118
    iget-object v12, v2, Loi5;->o:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v12, Lc17;

    .line 121
    .line 122
    iget-object v13, v2, Loi5;->n:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v13, Ls17;

    .line 125
    .line 126
    iget-object v15, v2, Loi5;->m:Lt17;

    .line 127
    .line 128
    check-cast v15, Lu17;

    .line 129
    .line 130
    iget-object v7, v2, Loi5;->l:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v7, Lmac;

    .line 133
    .line 134
    move/from16 p0, v0

    .line 135
    .line 136
    iget-object v0, v2, Loi5;->k:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lpfg;

    .line 139
    .line 140
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v0

    .line 144
    move-object v0, v8

    .line 145
    move-object v8, v6

    .line 146
    move-object v6, v11

    .line 147
    move-object v11, v7

    .line 148
    move-object v7, v12

    .line 149
    move-object v12, v10

    .line 150
    move-object v10, v15

    .line 151
    move-object v15, v9

    .line 152
    move-object v9, v13

    .line 153
    move-object v13, v5

    .line 154
    move-object v5, v4

    .line 155
    move/from16 v4, p0

    .line 156
    .line 157
    goto/16 :goto_23

    .line 158
    .line 159
    :pswitch_2
    const-wide v18, 0x7fffffff7fffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    iget v0, v2, Loi5;->x:F

    .line 165
    .line 166
    iget-object v3, v2, Loi5;->u:Lku2;

    .line 167
    .line 168
    iget-object v4, v2, Loi5;->t:Ldce;

    .line 169
    .line 170
    iget-object v5, v2, Loi5;->s:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Lpfg;

    .line 173
    .line 174
    iget-object v7, v2, Loi5;->r:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Ldce;

    .line 177
    .line 178
    iget-object v9, v2, Loi5;->q:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v9, Lg6d;

    .line 181
    .line 182
    iget-object v10, v2, Loi5;->p:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v10, Le17;

    .line 185
    .line 186
    iget-object v11, v2, Loi5;->o:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v11, Lc17;

    .line 189
    .line 190
    iget-object v12, v2, Loi5;->n:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v12, Ls17;

    .line 193
    .line 194
    iget-object v13, v2, Loi5;->m:Lt17;

    .line 195
    .line 196
    check-cast v13, Lu17;

    .line 197
    .line 198
    iget-object v14, v2, Loi5;->l:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v14, Lmac;

    .line 201
    .line 202
    iget-object v15, v2, Loi5;->k:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v15, Lpfg;

    .line 205
    .line 206
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v28, v3

    .line 210
    .line 211
    move v3, v0

    .line 212
    move-object v0, v8

    .line 213
    move-object v8, v6

    .line 214
    move-object v6, v7

    .line 215
    move-object v7, v11

    .line 216
    move-object v11, v14

    .line 217
    move-object v14, v4

    .line 218
    move-object v4, v9

    .line 219
    move-object v9, v12

    .line 220
    move-object v12, v5

    .line 221
    move-object v5, v10

    .line 222
    move-object v10, v13

    .line 223
    move-object/from16 v13, v28

    .line 224
    .line 225
    goto/16 :goto_1a

    .line 226
    .line 227
    :pswitch_3
    const-wide v18, 0x7fffffff7fffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    iget-object v0, v2, Loi5;->s:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Ldce;

    .line 235
    .line 236
    iget-object v3, v2, Loi5;->r:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Lg6d;

    .line 239
    .line 240
    iget-object v4, v2, Loi5;->q:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v4, Lg6d;

    .line 243
    .line 244
    iget-object v5, v2, Loi5;->p:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v5, Le17;

    .line 247
    .line 248
    iget-object v7, v2, Loi5;->o:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v7, Lc17;

    .line 251
    .line 252
    iget-object v9, v2, Loi5;->n:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v9, Ls17;

    .line 255
    .line 256
    iget-object v10, v2, Loi5;->m:Lt17;

    .line 257
    .line 258
    check-cast v10, Lu17;

    .line 259
    .line 260
    iget-object v11, v2, Loi5;->l:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v11, Lmac;

    .line 263
    .line 264
    iget-object v12, v2, Loi5;->k:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v12, Lpfg;

    .line 267
    .line 268
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v28, v6

    .line 272
    .line 273
    move-object v6, v0

    .line 274
    move-object v0, v8

    .line 275
    move-object/from16 v8, v28

    .line 276
    .line 277
    goto/16 :goto_13

    .line 278
    .line 279
    :pswitch_4
    const-wide v18, 0x7fffffff7fffffffL

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    iget v0, v2, Loi5;->x:F

    .line 285
    .line 286
    iget-object v3, v2, Loi5;->v:Lg6d;

    .line 287
    .line 288
    iget-object v4, v2, Loi5;->u:Lku2;

    .line 289
    .line 290
    iget-object v7, v2, Loi5;->t:Ldce;

    .line 291
    .line 292
    iget-object v9, v2, Loi5;->s:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v9, Lpfg;

    .line 295
    .line 296
    iget-object v10, v2, Loi5;->r:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v10, Ldce;

    .line 299
    .line 300
    iget-object v11, v2, Loi5;->q:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v11, Lg6d;

    .line 303
    .line 304
    iget-object v12, v2, Loi5;->p:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v12, Le17;

    .line 307
    .line 308
    iget-object v13, v2, Loi5;->o:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v13, Lc17;

    .line 311
    .line 312
    iget-object v14, v2, Loi5;->n:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v14, Ls17;

    .line 315
    .line 316
    iget-object v15, v2, Loi5;->m:Lt17;

    .line 317
    .line 318
    check-cast v15, Lu17;

    .line 319
    .line 320
    iget-object v5, v2, Loi5;->l:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v5, Lmac;

    .line 323
    .line 324
    move/from16 p0, v0

    .line 325
    .line 326
    iget-object v0, v2, Loi5;->k:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lpfg;

    .line 329
    .line 330
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object v1, v10

    .line 334
    move-object v10, v7

    .line 335
    move-object v7, v13

    .line 336
    move-object v13, v1

    .line 337
    move/from16 v25, p0

    .line 338
    .line 339
    move-object v1, v11

    .line 340
    move-object v11, v9

    .line 341
    move-object v9, v12

    .line 342
    move-object v12, v0

    .line 343
    move-object v0, v8

    .line 344
    move-object v8, v6

    .line 345
    move-object v6, v4

    .line 346
    move-object v4, v15

    .line 347
    goto/16 :goto_d

    .line 348
    .line 349
    :pswitch_5
    const-wide v18, 0x7fffffff7fffffffL

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    iget v0, v2, Loi5;->x:F

    .line 355
    .line 356
    iget-object v3, v2, Loi5;->u:Lku2;

    .line 357
    .line 358
    iget-object v4, v2, Loi5;->t:Ldce;

    .line 359
    .line 360
    iget-object v5, v2, Loi5;->s:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v5, Lpfg;

    .line 363
    .line 364
    iget-object v7, v2, Loi5;->r:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v7, Ldce;

    .line 367
    .line 368
    iget-object v9, v2, Loi5;->q:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v9, Lg6d;

    .line 371
    .line 372
    iget-object v10, v2, Loi5;->p:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v10, Le17;

    .line 375
    .line 376
    iget-object v11, v2, Loi5;->o:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v11, Lc17;

    .line 379
    .line 380
    iget-object v12, v2, Loi5;->n:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v12, Ls17;

    .line 383
    .line 384
    iget-object v13, v2, Loi5;->m:Lt17;

    .line 385
    .line 386
    check-cast v13, Lu17;

    .line 387
    .line 388
    iget-object v14, v2, Loi5;->l:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v14, Lmac;

    .line 391
    .line 392
    iget-object v15, v2, Loi5;->k:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v15, Lpfg;

    .line 395
    .line 396
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v28, v14

    .line 400
    .line 401
    move-object v14, v3

    .line 402
    move-object/from16 v3, v28

    .line 403
    .line 404
    move-object/from16 v28, v11

    .line 405
    .line 406
    move-object v11, v4

    .line 407
    move-object v4, v13

    .line 408
    move-object v13, v7

    .line 409
    move-object/from16 v7, v28

    .line 410
    .line 411
    move-object/from16 v28, v12

    .line 412
    .line 413
    move-object v12, v5

    .line 414
    move-object/from16 v5, v28

    .line 415
    .line 416
    goto/16 :goto_6

    .line 417
    .line 418
    :pswitch_6
    const-wide v18, 0x7fffffff7fffffffL

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    iget-boolean v0, v2, Loi5;->w:Z

    .line 424
    .line 425
    iget-object v3, v2, Loi5;->q:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v3, Le17;

    .line 428
    .line 429
    iget-object v4, v2, Loi5;->p:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v4, Lc17;

    .line 432
    .line 433
    iget-object v5, v2, Loi5;->o:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v5, Ls17;

    .line 436
    .line 437
    iget-object v7, v2, Loi5;->n:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v7, Lu17;

    .line 440
    .line 441
    iget-object v9, v2, Loi5;->m:Lt17;

    .line 442
    .line 443
    check-cast v9, Lmac;

    .line 444
    .line 445
    iget-object v10, v2, Loi5;->l:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v10, Lg6d;

    .line 448
    .line 449
    iget-object v11, v2, Loi5;->k:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v11, Lpfg;

    .line 452
    .line 453
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v28, v9

    .line 457
    .line 458
    move-object v9, v3

    .line 459
    move-object/from16 v3, v28

    .line 460
    .line 461
    move-object/from16 v28, v7

    .line 462
    .line 463
    move-object v7, v4

    .line 464
    move-object/from16 v4, v28

    .line 465
    .line 466
    goto :goto_2

    .line 467
    :pswitch_7
    const-wide v18, 0x7fffffff7fffffffL

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-nez v1, :cond_1

    .line 485
    .line 486
    invoke-virtual/range {p1 .. p1}, Lg6d;->a()V

    .line 487
    .line 488
    .line 489
    :cond_1
    iput-object v0, v2, Loi5;->k:Ljava/lang/Object;

    .line 490
    .line 491
    move-object/from16 v3, p1

    .line 492
    .line 493
    iput-object v3, v2, Loi5;->l:Ljava/lang/Object;

    .line 494
    .line 495
    const/4 v4, 0x0

    .line 496
    iput-object v4, v2, Loi5;->m:Lt17;

    .line 497
    .line 498
    move-object/from16 v4, p3

    .line 499
    .line 500
    iput-object v4, v2, Loi5;->n:Ljava/lang/Object;

    .line 501
    .line 502
    move-object/from16 v5, p4

    .line 503
    .line 504
    iput-object v5, v2, Loi5;->o:Ljava/lang/Object;

    .line 505
    .line 506
    move-object/from16 v7, p5

    .line 507
    .line 508
    iput-object v7, v2, Loi5;->p:Ljava/lang/Object;

    .line 509
    .line 510
    move-object/from16 v9, p6

    .line 511
    .line 512
    iput-object v9, v2, Loi5;->q:Ljava/lang/Object;

    .line 513
    .line 514
    iput-boolean v1, v2, Loi5;->w:Z

    .line 515
    .line 516
    const/4 v10, 0x1

    .line 517
    iput v10, v2, Loi5;->z:I

    .line 518
    .line 519
    const/4 v10, 0x2

    .line 520
    invoke-static {v0, v2, v10}, Lojg;->b(Lpfg;Lby1;I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    if-ne v11, v8, :cond_2

    .line 525
    .line 526
    :goto_1
    move-object v0, v8

    .line 527
    goto/16 :goto_27

    .line 528
    .line 529
    :cond_2
    move-object v10, v11

    .line 530
    move-object v11, v0

    .line 531
    move v0, v1

    .line 532
    move-object v1, v10

    .line 533
    move-object v10, v3

    .line 534
    const/4 v3, 0x0

    .line 535
    :goto_2
    check-cast v1, Lg6d;

    .line 536
    .line 537
    new-instance v12, Ldce;

    .line 538
    .line 539
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 540
    .line 541
    .line 542
    const-wide/16 v13, 0x0

    .line 543
    .line 544
    iput-wide v13, v12, Ldce;->a:J

    .line 545
    .line 546
    if-eqz v0, :cond_13

    .line 547
    .line 548
    :goto_3
    iget-wide v13, v1, Lg6d;->a:J

    .line 549
    .line 550
    iget v0, v1, Lg6d;->i:I

    .line 551
    .line 552
    iget-object v10, v11, Lpfg;->f:Lqfg;

    .line 553
    .line 554
    iget-object v10, v10, Lqfg;->s:Lz5d;

    .line 555
    .line 556
    invoke-static {v10, v13, v14}, Lpi5;->f(Lz5d;J)Z

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    if-eqz v10, :cond_3

    .line 561
    .line 562
    move-object v0, v8

    .line 563
    move-object v8, v6

    .line 564
    :goto_4
    const/4 v6, 0x0

    .line 565
    goto/16 :goto_e

    .line 566
    .line 567
    :cond_3
    invoke-virtual {v11}, Lpfg;->e()Lbsh;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-static {v10, v0}, Lpi5;->g(Lbsh;I)F

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    new-instance v10, Ldce;

    .line 576
    .line 577
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 578
    .line 579
    .line 580
    iput-wide v13, v10, Ldce;->a:J

    .line 581
    .line 582
    new-instance v13, Lku2;

    .line 583
    .line 584
    move/from16 p0, v0

    .line 585
    .line 586
    move-object v15, v1

    .line 587
    const-wide/16 v0, 0x0

    .line 588
    .line 589
    const/16 v14, 0x8

    .line 590
    .line 591
    invoke-direct {v13, v3, v0, v1, v14}, Lku2;-><init>(Ljava/lang/Object;JI)V

    .line 592
    .line 593
    .line 594
    move/from16 v0, p0

    .line 595
    .line 596
    move-object v14, v13

    .line 597
    move-object v1, v15

    .line 598
    move-object v13, v12

    .line 599
    move-object v12, v11

    .line 600
    :goto_5
    iput-object v12, v2, Loi5;->k:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v3, v2, Loi5;->l:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v4, v2, Loi5;->m:Lt17;

    .line 605
    .line 606
    iput-object v5, v2, Loi5;->n:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v7, v2, Loi5;->o:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v9, v2, Loi5;->p:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v1, v2, Loi5;->q:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v13, v2, Loi5;->r:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v11, v2, Loi5;->s:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v10, v2, Loi5;->t:Ldce;

    .line 619
    .line 620
    iput-object v14, v2, Loi5;->u:Lku2;

    .line 621
    .line 622
    const/4 v15, 0x0

    .line 623
    iput-object v15, v2, Loi5;->v:Lg6d;

    .line 624
    .line 625
    iput v0, v2, Loi5;->x:F

    .line 626
    .line 627
    const/4 v15, 0x2

    .line 628
    iput v15, v2, Loi5;->z:I

    .line 629
    .line 630
    invoke-static {v11, v2}, Lkk;->m(Lpfg;Lby1;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v15

    .line 634
    if-ne v15, v8, :cond_4

    .line 635
    .line 636
    goto :goto_1

    .line 637
    :cond_4
    move-object/from16 v28, v9

    .line 638
    .line 639
    move-object v9, v1

    .line 640
    move-object v1, v15

    .line 641
    move-object v15, v12

    .line 642
    move-object v12, v11

    .line 643
    move-object v11, v10

    .line 644
    move-object/from16 v10, v28

    .line 645
    .line 646
    :goto_6
    check-cast v1, Lz5d;

    .line 647
    .line 648
    move-object/from16 v24, v8

    .line 649
    .line 650
    iget-object v8, v1, Lz5d;->a:Ljava/util/List;

    .line 651
    .line 652
    move-object/from16 v25, v6

    .line 653
    .line 654
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    move-object/from16 p0, v12

    .line 659
    .line 660
    const/4 v12, 0x0

    .line 661
    :goto_7
    if-ge v12, v6, :cond_6

    .line 662
    .line 663
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v26

    .line 667
    move/from16 p1, v6

    .line 668
    .line 669
    move-object/from16 v6, v26

    .line 670
    .line 671
    check-cast v6, Lg6d;

    .line 672
    .line 673
    move-object/from16 p3, v8

    .line 674
    .line 675
    move-object/from16 p2, v9

    .line 676
    .line 677
    iget-wide v8, v6, Lg6d;->a:J

    .line 678
    .line 679
    move-object/from16 p4, v7

    .line 680
    .line 681
    iget-wide v6, v11, Ldce;->a:J

    .line 682
    .line 683
    invoke-static {v8, v9, v6, v7}, Lnp7;->s(JJ)Z

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    if-eqz v6, :cond_5

    .line 688
    .line 689
    goto :goto_8

    .line 690
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 691
    .line 692
    move/from16 v6, p1

    .line 693
    .line 694
    move-object/from16 v9, p2

    .line 695
    .line 696
    move-object/from16 v8, p3

    .line 697
    .line 698
    move-object/from16 v7, p4

    .line 699
    .line 700
    goto :goto_7

    .line 701
    :cond_6
    move-object/from16 p4, v7

    .line 702
    .line 703
    move-object/from16 p2, v9

    .line 704
    .line 705
    const/16 v26, 0x0

    .line 706
    .line 707
    :goto_8
    move-object/from16 v6, v26

    .line 708
    .line 709
    check-cast v6, Lg6d;

    .line 710
    .line 711
    if-nez v6, :cond_7

    .line 712
    .line 713
    :goto_9
    move-object/from16 v1, p2

    .line 714
    .line 715
    move-object/from16 v7, p4

    .line 716
    .line 717
    move-object v9, v10

    .line 718
    move-object v12, v13

    .line 719
    move-object v11, v15

    .line 720
    move-object/from16 v0, v24

    .line 721
    .line 722
    move-object/from16 v8, v25

    .line 723
    .line 724
    goto/16 :goto_4

    .line 725
    .line 726
    :cond_7
    invoke-virtual {v6}, Lg6d;->l()Z

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    if-eqz v7, :cond_8

    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_8
    invoke-static {v6}, Lbg9;->v(Lg6d;)Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-eqz v7, :cond_c

    .line 738
    .line 739
    iget-object v1, v1, Lz5d;->a:Ljava/util/List;

    .line 740
    .line 741
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    const/4 v7, 0x0

    .line 746
    :goto_a
    if-ge v7, v6, :cond_a

    .line 747
    .line 748
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    move-object v9, v8

    .line 753
    check-cast v9, Lg6d;

    .line 754
    .line 755
    iget-boolean v9, v9, Lg6d;->d:Z

    .line 756
    .line 757
    if-eqz v9, :cond_9

    .line 758
    .line 759
    goto :goto_b

    .line 760
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 761
    .line 762
    goto :goto_a

    .line 763
    :cond_a
    const/4 v8, 0x0

    .line 764
    :goto_b
    check-cast v8, Lg6d;

    .line 765
    .line 766
    if-nez v8, :cond_b

    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_b
    iget-wide v6, v8, Lg6d;->a:J

    .line 770
    .line 771
    iput-wide v6, v11, Ldce;->a:J

    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_c
    const/4 v1, 0x1

    .line 775
    invoke-static {v6, v1}, Lbg9;->N(Lg6d;Z)J

    .line 776
    .line 777
    .line 778
    move-result-wide v7

    .line 779
    invoke-virtual {v14, v0, v7, v8, v1}, Lku2;->D(FJZ)J

    .line 780
    .line 781
    .line 782
    move-result-wide v7

    .line 783
    and-long v26, v7, v18

    .line 784
    .line 785
    cmp-long v1, v26, v16

    .line 786
    .line 787
    if-eqz v1, :cond_e

    .line 788
    .line 789
    invoke-virtual {v6}, Lg6d;->a()V

    .line 790
    .line 791
    .line 792
    iput-wide v7, v13, Ldce;->a:J

    .line 793
    .line 794
    invoke-virtual {v6}, Lg6d;->l()Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-eqz v1, :cond_d

    .line 799
    .line 800
    move-object/from16 v1, p2

    .line 801
    .line 802
    move-object/from16 v7, p4

    .line 803
    .line 804
    move-object v9, v10

    .line 805
    move-object v12, v13

    .line 806
    move-object v11, v15

    .line 807
    move-object/from16 v0, v24

    .line 808
    .line 809
    move-object/from16 v8, v25

    .line 810
    .line 811
    goto/16 :goto_e

    .line 812
    .line 813
    :cond_d
    const-wide/16 v6, 0x0

    .line 814
    .line 815
    iput-wide v6, v14, Lku2;->b:J

    .line 816
    .line 817
    :goto_c
    move-object/from16 v1, p2

    .line 818
    .line 819
    move-object/from16 v7, p4

    .line 820
    .line 821
    move-object v9, v10

    .line 822
    move-object v10, v11

    .line 823
    move-object v12, v15

    .line 824
    move-object/from16 v8, v24

    .line 825
    .line 826
    move-object/from16 v6, v25

    .line 827
    .line 828
    move-object/from16 v11, p0

    .line 829
    .line 830
    goto/16 :goto_5

    .line 831
    .line 832
    :cond_e
    iput-object v15, v2, Loi5;->k:Ljava/lang/Object;

    .line 833
    .line 834
    iput-object v3, v2, Loi5;->l:Ljava/lang/Object;

    .line 835
    .line 836
    iput-object v4, v2, Loi5;->m:Lt17;

    .line 837
    .line 838
    iput-object v5, v2, Loi5;->n:Ljava/lang/Object;

    .line 839
    .line 840
    move-object/from16 v7, p4

    .line 841
    .line 842
    iput-object v7, v2, Loi5;->o:Ljava/lang/Object;

    .line 843
    .line 844
    iput-object v10, v2, Loi5;->p:Ljava/lang/Object;

    .line 845
    .line 846
    move-object/from16 v9, p2

    .line 847
    .line 848
    iput-object v9, v2, Loi5;->q:Ljava/lang/Object;

    .line 849
    .line 850
    iput-object v13, v2, Loi5;->r:Ljava/lang/Object;

    .line 851
    .line 852
    move-object/from16 v1, p0

    .line 853
    .line 854
    iput-object v1, v2, Loi5;->s:Ljava/lang/Object;

    .line 855
    .line 856
    iput-object v11, v2, Loi5;->t:Ldce;

    .line 857
    .line 858
    iput-object v14, v2, Loi5;->u:Lku2;

    .line 859
    .line 860
    iput-object v6, v2, Loi5;->v:Lg6d;

    .line 861
    .line 862
    iput v0, v2, Loi5;->x:F

    .line 863
    .line 864
    const/4 v8, 0x3

    .line 865
    iput v8, v2, Loi5;->z:I

    .line 866
    .line 867
    move-object/from16 v8, v25

    .line 868
    .line 869
    invoke-virtual {v1, v8, v2}, Lpfg;->a(La6d;Lby1;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v12

    .line 873
    move/from16 v25, v0

    .line 874
    .line 875
    move-object/from16 v0, v24

    .line 876
    .line 877
    if-ne v12, v0, :cond_f

    .line 878
    .line 879
    goto/16 :goto_27

    .line 880
    .line 881
    :cond_f
    move-object v12, v11

    .line 882
    move-object v11, v1

    .line 883
    move-object v1, v9

    .line 884
    move-object v9, v10

    .line 885
    move-object v10, v12

    .line 886
    move-object v12, v5

    .line 887
    move-object v5, v3

    .line 888
    move-object v3, v6

    .line 889
    move-object v6, v14

    .line 890
    move-object v14, v12

    .line 891
    move-object v12, v15

    .line 892
    :goto_d
    invoke-virtual {v3}, Lg6d;->l()Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_12

    .line 897
    .line 898
    move-object v3, v5

    .line 899
    move-object v11, v12

    .line 900
    move-object v12, v13

    .line 901
    move-object v5, v14

    .line 902
    goto/16 :goto_4

    .line 903
    .line 904
    :goto_e
    if-eqz v6, :cond_11

    .line 905
    .line 906
    invoke-virtual {v6}, Lg6d;->l()Z

    .line 907
    .line 908
    .line 909
    move-result v10

    .line 910
    if-eqz v10, :cond_10

    .line 911
    .line 912
    goto :goto_f

    .line 913
    :cond_10
    move-object v6, v8

    .line 914
    move-object v8, v0

    .line 915
    goto/16 :goto_3

    .line 916
    .line 917
    :cond_11
    :goto_f
    move-object v10, v6

    .line 918
    goto :goto_10

    .line 919
    :cond_12
    move-object v3, v5

    .line 920
    move-object v5, v14

    .line 921
    move-object v14, v6

    .line 922
    move-object v6, v8

    .line 923
    move-object v8, v0

    .line 924
    move/from16 v0, v25

    .line 925
    .line 926
    goto/16 :goto_5

    .line 927
    .line 928
    :cond_13
    move-object v0, v8

    .line 929
    move-object v8, v6

    .line 930
    :goto_10
    if-nez v10, :cond_2a

    .line 931
    .line 932
    iget-object v6, v11, Lpfg;->f:Lqfg;

    .line 933
    .line 934
    iget-object v6, v6, Lqfg;->s:Lz5d;

    .line 935
    .line 936
    iget-object v6, v6, Lz5d;->a:Ljava/util/List;

    .line 937
    .line 938
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 939
    .line 940
    .line 941
    move-result v13

    .line 942
    const/4 v14, 0x0

    .line 943
    :goto_11
    if-ge v14, v13, :cond_2a

    .line 944
    .line 945
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v15

    .line 949
    check-cast v15, Lg6d;

    .line 950
    .line 951
    iget-boolean v15, v15, Lg6d;->d:Z

    .line 952
    .line 953
    if-eqz v15, :cond_29

    .line 954
    .line 955
    move-object/from16 v28, v4

    .line 956
    .line 957
    move-object v4, v1

    .line 958
    move-object v1, v11

    .line 959
    move-object v11, v3

    .line 960
    move-object v3, v10

    .line 961
    move-object/from16 v10, v28

    .line 962
    .line 963
    move-object/from16 v28, v9

    .line 964
    .line 965
    move-object v9, v5

    .line 966
    move-object/from16 v5, v28

    .line 967
    .line 968
    :goto_12
    iput-object v1, v2, Loi5;->k:Ljava/lang/Object;

    .line 969
    .line 970
    iput-object v11, v2, Loi5;->l:Ljava/lang/Object;

    .line 971
    .line 972
    iput-object v10, v2, Loi5;->m:Lt17;

    .line 973
    .line 974
    iput-object v9, v2, Loi5;->n:Ljava/lang/Object;

    .line 975
    .line 976
    iput-object v7, v2, Loi5;->o:Ljava/lang/Object;

    .line 977
    .line 978
    iput-object v5, v2, Loi5;->p:Ljava/lang/Object;

    .line 979
    .line 980
    iput-object v4, v2, Loi5;->q:Ljava/lang/Object;

    .line 981
    .line 982
    iput-object v3, v2, Loi5;->r:Ljava/lang/Object;

    .line 983
    .line 984
    iput-object v12, v2, Loi5;->s:Ljava/lang/Object;

    .line 985
    .line 986
    const/4 v15, 0x0

    .line 987
    iput-object v15, v2, Loi5;->t:Ldce;

    .line 988
    .line 989
    iput-object v15, v2, Loi5;->u:Lku2;

    .line 990
    .line 991
    iput-object v15, v2, Loi5;->v:Lg6d;

    .line 992
    .line 993
    const/4 v6, 0x4

    .line 994
    iput v6, v2, Loi5;->z:I

    .line 995
    .line 996
    invoke-virtual {v1, v8, v2}, Lpfg;->a(La6d;Lby1;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    if-ne v6, v0, :cond_14

    .line 1001
    .line 1002
    goto/16 :goto_27

    .line 1003
    .line 1004
    :cond_14
    move-object/from16 v28, v12

    .line 1005
    .line 1006
    move-object v12, v1

    .line 1007
    move-object v1, v6

    .line 1008
    move-object/from16 v6, v28

    .line 1009
    .line 1010
    :goto_13
    check-cast v1, Lz5d;

    .line 1011
    .line 1012
    iget-object v1, v1, Lz5d;->a:Ljava/util/List;

    .line 1013
    .line 1014
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v13

    .line 1018
    const/4 v14, 0x0

    .line 1019
    :goto_14
    if-ge v14, v13, :cond_17

    .line 1020
    .line 1021
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v15

    .line 1025
    check-cast v15, Lg6d;

    .line 1026
    .line 1027
    invoke-virtual {v15}, Lg6d;->l()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v15

    .line 1031
    if-eqz v15, :cond_16

    .line 1032
    .line 1033
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1034
    .line 1035
    .line 1036
    move-result v13

    .line 1037
    const/4 v14, 0x0

    .line 1038
    :goto_15
    if-ge v14, v13, :cond_17

    .line 1039
    .line 1040
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v15

    .line 1044
    check-cast v15, Lg6d;

    .line 1045
    .line 1046
    iget-boolean v15, v15, Lg6d;->d:Z

    .line 1047
    .line 1048
    if-eqz v15, :cond_15

    .line 1049
    .line 1050
    move-object v1, v12

    .line 1051
    move-object v12, v6

    .line 1052
    goto :goto_12

    .line 1053
    :cond_15
    add-int/lit8 v14, v14, 0x1

    .line 1054
    .line 1055
    goto :goto_15

    .line 1056
    :cond_16
    add-int/lit8 v14, v14, 0x1

    .line 1057
    .line 1058
    goto :goto_14

    .line 1059
    :cond_17
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result v13

    .line 1063
    const/4 v14, 0x0

    .line 1064
    :goto_16
    if-ge v14, v13, :cond_28

    .line 1065
    .line 1066
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v15

    .line 1070
    check-cast v15, Lg6d;

    .line 1071
    .line 1072
    iget-boolean v15, v15, Lg6d;->d:Z

    .line 1073
    .line 1074
    if-eqz v15, :cond_27

    .line 1075
    .line 1076
    invoke-static {v1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    check-cast v1, Lg6d;

    .line 1081
    .line 1082
    if-eqz v1, :cond_18

    .line 1083
    .line 1084
    iget-wide v13, v1, Lg6d;->c:J

    .line 1085
    .line 1086
    :goto_17
    move-object/from16 p0, v2

    .line 1087
    .line 1088
    goto :goto_18

    .line 1089
    :cond_18
    const-wide/16 v13, 0x0

    .line 1090
    .line 1091
    goto :goto_17

    .line 1092
    :goto_18
    iget-wide v1, v4, Lg6d;->c:J

    .line 1093
    .line 1094
    invoke-static {v13, v14, v1, v2}, Le5c;->g(JJ)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v1

    .line 1098
    iget-wide v13, v4, Lg6d;->a:J

    .line 1099
    .line 1100
    iget v3, v4, Lg6d;->i:I

    .line 1101
    .line 1102
    iget-object v15, v12, Lpfg;->f:Lqfg;

    .line 1103
    .line 1104
    iget-object v15, v15, Lqfg;->s:Lz5d;

    .line 1105
    .line 1106
    invoke-static {v15, v13, v14}, Lpi5;->f(Lz5d;J)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v15

    .line 1110
    if-eqz v15, :cond_19

    .line 1111
    .line 1112
    move-object v1, v9

    .line 1113
    move-object v9, v5

    .line 1114
    move-object v5, v1

    .line 1115
    move-object/from16 v2, p0

    .line 1116
    .line 1117
    move-object v1, v4

    .line 1118
    move-object v4, v10

    .line 1119
    move-object v3, v11

    .line 1120
    move-object v11, v12

    .line 1121
    const/4 v10, 0x0

    .line 1122
    goto/16 :goto_24

    .line 1123
    .line 1124
    :cond_19
    invoke-virtual {v12}, Lpfg;->e()Lbsh;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v15

    .line 1128
    invoke-static {v15, v3}, Lpi5;->g(Lbsh;I)F

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    new-instance v15, Ldce;

    .line 1133
    .line 1134
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    iput-wide v13, v15, Ldce;->a:J

    .line 1138
    .line 1139
    new-instance v13, Lku2;

    .line 1140
    .line 1141
    const/16 v14, 0x8

    .line 1142
    .line 1143
    invoke-direct {v13, v11, v1, v2, v14}, Lku2;-><init>(Ljava/lang/Object;JI)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v2, p0

    .line 1147
    .line 1148
    move-object v1, v12

    .line 1149
    :goto_19
    iput-object v1, v2, Loi5;->k:Ljava/lang/Object;

    .line 1150
    .line 1151
    iput-object v11, v2, Loi5;->l:Ljava/lang/Object;

    .line 1152
    .line 1153
    iput-object v10, v2, Loi5;->m:Lt17;

    .line 1154
    .line 1155
    iput-object v9, v2, Loi5;->n:Ljava/lang/Object;

    .line 1156
    .line 1157
    iput-object v7, v2, Loi5;->o:Ljava/lang/Object;

    .line 1158
    .line 1159
    iput-object v5, v2, Loi5;->p:Ljava/lang/Object;

    .line 1160
    .line 1161
    iput-object v4, v2, Loi5;->q:Ljava/lang/Object;

    .line 1162
    .line 1163
    iput-object v6, v2, Loi5;->r:Ljava/lang/Object;

    .line 1164
    .line 1165
    iput-object v12, v2, Loi5;->s:Ljava/lang/Object;

    .line 1166
    .line 1167
    iput-object v15, v2, Loi5;->t:Ldce;

    .line 1168
    .line 1169
    iput-object v13, v2, Loi5;->u:Lku2;

    .line 1170
    .line 1171
    const/4 v14, 0x0

    .line 1172
    iput-object v14, v2, Loi5;->v:Lg6d;

    .line 1173
    .line 1174
    iput v3, v2, Loi5;->x:F

    .line 1175
    .line 1176
    const/4 v14, 0x5

    .line 1177
    iput v14, v2, Loi5;->z:I

    .line 1178
    .line 1179
    invoke-static {v12, v2}, Lkk;->m(Lpfg;Lby1;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v14

    .line 1183
    if-ne v14, v0, :cond_1a

    .line 1184
    .line 1185
    goto/16 :goto_27

    .line 1186
    .line 1187
    :cond_1a
    move-object/from16 v28, v15

    .line 1188
    .line 1189
    move-object v15, v1

    .line 1190
    move-object v1, v14

    .line 1191
    move-object/from16 v14, v28

    .line 1192
    .line 1193
    :goto_1a
    check-cast v1, Lz5d;

    .line 1194
    .line 1195
    move-object/from16 v24, v0

    .line 1196
    .line 1197
    iget-object v0, v1, Lz5d;->a:Ljava/util/List;

    .line 1198
    .line 1199
    move-object/from16 v25, v8

    .line 1200
    .line 1201
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1202
    .line 1203
    .line 1204
    move-result v8

    .line 1205
    move-object/from16 v23, v12

    .line 1206
    .line 1207
    const/4 v12, 0x0

    .line 1208
    :goto_1b
    if-ge v12, v8, :cond_1c

    .line 1209
    .line 1210
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v26

    .line 1214
    move-object/from16 v27, v0

    .line 1215
    .line 1216
    move-object/from16 v0, v26

    .line 1217
    .line 1218
    check-cast v0, Lg6d;

    .line 1219
    .line 1220
    move-object/from16 p0, v4

    .line 1221
    .line 1222
    move-object/from16 p1, v5

    .line 1223
    .line 1224
    iget-wide v4, v0, Lg6d;->a:J

    .line 1225
    .line 1226
    move-object v0, v7

    .line 1227
    move/from16 p2, v8

    .line 1228
    .line 1229
    iget-wide v7, v14, Ldce;->a:J

    .line 1230
    .line 1231
    invoke-static {v4, v5, v7, v8}, Lnp7;->s(JJ)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    if-eqz v4, :cond_1b

    .line 1236
    .line 1237
    move-object/from16 v4, v26

    .line 1238
    .line 1239
    goto :goto_1c

    .line 1240
    :cond_1b
    add-int/lit8 v12, v12, 0x1

    .line 1241
    .line 1242
    move-object/from16 v4, p0

    .line 1243
    .line 1244
    move-object/from16 v5, p1

    .line 1245
    .line 1246
    move/from16 v8, p2

    .line 1247
    .line 1248
    move-object v7, v0

    .line 1249
    move-object/from16 v0, v27

    .line 1250
    .line 1251
    goto :goto_1b

    .line 1252
    :cond_1c
    move-object/from16 p0, v4

    .line 1253
    .line 1254
    move-object/from16 p1, v5

    .line 1255
    .line 1256
    move-object v0, v7

    .line 1257
    const/4 v4, 0x0

    .line 1258
    :goto_1c
    check-cast v4, Lg6d;

    .line 1259
    .line 1260
    if-nez v4, :cond_1d

    .line 1261
    .line 1262
    :goto_1d
    move-object/from16 v1, p0

    .line 1263
    .line 1264
    move-object v7, v0

    .line 1265
    move-object v12, v6

    .line 1266
    move-object v5, v9

    .line 1267
    move-object v4, v10

    .line 1268
    move-object v3, v11

    .line 1269
    move-object v11, v15

    .line 1270
    move-object/from16 v0, v24

    .line 1271
    .line 1272
    move-object/from16 v8, v25

    .line 1273
    .line 1274
    const/4 v10, 0x0

    .line 1275
    :goto_1e
    move-object/from16 v9, p1

    .line 1276
    .line 1277
    goto/16 :goto_10

    .line 1278
    .line 1279
    :cond_1d
    invoke-virtual {v4}, Lg6d;->l()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    if-eqz v5, :cond_1e

    .line 1284
    .line 1285
    goto :goto_1d

    .line 1286
    :cond_1e
    invoke-static {v4}, Lbg9;->v(Lg6d;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v5

    .line 1290
    if-eqz v5, :cond_22

    .line 1291
    .line 1292
    iget-object v1, v1, Lz5d;->a:Ljava/util/List;

    .line 1293
    .line 1294
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    const/4 v5, 0x0

    .line 1299
    :goto_1f
    if-ge v5, v4, :cond_20

    .line 1300
    .line 1301
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v7

    .line 1305
    move-object v8, v7

    .line 1306
    check-cast v8, Lg6d;

    .line 1307
    .line 1308
    iget-boolean v8, v8, Lg6d;->d:Z

    .line 1309
    .line 1310
    if-eqz v8, :cond_1f

    .line 1311
    .line 1312
    move-object v4, v7

    .line 1313
    goto :goto_20

    .line 1314
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 1315
    .line 1316
    goto :goto_1f

    .line 1317
    :cond_20
    const/4 v4, 0x0

    .line 1318
    :goto_20
    check-cast v4, Lg6d;

    .line 1319
    .line 1320
    if-nez v4, :cond_21

    .line 1321
    .line 1322
    goto :goto_1d

    .line 1323
    :cond_21
    iget-wide v4, v4, Lg6d;->a:J

    .line 1324
    .line 1325
    iput-wide v4, v14, Ldce;->a:J

    .line 1326
    .line 1327
    const-wide/16 v7, 0x0

    .line 1328
    .line 1329
    goto :goto_21

    .line 1330
    :cond_22
    const/4 v1, 0x1

    .line 1331
    invoke-static {v4, v1}, Lbg9;->N(Lg6d;Z)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v7

    .line 1335
    invoke-virtual {v13, v3, v7, v8, v1}, Lku2;->D(FJZ)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v7

    .line 1339
    and-long v7, v7, v18

    .line 1340
    .line 1341
    cmp-long v1, v7, v16

    .line 1342
    .line 1343
    if-eqz v1, :cond_24

    .line 1344
    .line 1345
    invoke-virtual {v4}, Lg6d;->a()V

    .line 1346
    .line 1347
    .line 1348
    const/4 v1, 0x0

    .line 1349
    invoke-static {v4, v1}, Lbg9;->N(Lg6d;Z)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v7

    .line 1353
    iput-wide v7, v6, Ldce;->a:J

    .line 1354
    .line 1355
    invoke-virtual {v4}, Lg6d;->l()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    if-eqz v1, :cond_23

    .line 1360
    .line 1361
    move-object v1, v10

    .line 1362
    move-object v10, v4

    .line 1363
    move-object v4, v1

    .line 1364
    move-object/from16 v1, p0

    .line 1365
    .line 1366
    move-object v7, v0

    .line 1367
    move-object v12, v6

    .line 1368
    move-object v5, v9

    .line 1369
    move-object v3, v11

    .line 1370
    move-object v11, v15

    .line 1371
    move-object/from16 v0, v24

    .line 1372
    .line 1373
    move-object/from16 v8, v25

    .line 1374
    .line 1375
    goto :goto_1e

    .line 1376
    :cond_23
    const-wide/16 v7, 0x0

    .line 1377
    .line 1378
    iput-wide v7, v13, Lku2;->b:J

    .line 1379
    .line 1380
    :goto_21
    move-object/from16 v4, p0

    .line 1381
    .line 1382
    move-object/from16 v5, p1

    .line 1383
    .line 1384
    move-object v7, v0

    .line 1385
    move-object v1, v15

    .line 1386
    move-object/from16 v12, v23

    .line 1387
    .line 1388
    move-object/from16 v0, v24

    .line 1389
    .line 1390
    move-object/from16 v8, v25

    .line 1391
    .line 1392
    move-object v15, v14

    .line 1393
    :goto_22
    const/16 v14, 0x8

    .line 1394
    .line 1395
    goto/16 :goto_19

    .line 1396
    .line 1397
    :cond_24
    const-wide/16 v7, 0x0

    .line 1398
    .line 1399
    iput-object v15, v2, Loi5;->k:Ljava/lang/Object;

    .line 1400
    .line 1401
    iput-object v11, v2, Loi5;->l:Ljava/lang/Object;

    .line 1402
    .line 1403
    iput-object v10, v2, Loi5;->m:Lt17;

    .line 1404
    .line 1405
    iput-object v9, v2, Loi5;->n:Ljava/lang/Object;

    .line 1406
    .line 1407
    iput-object v0, v2, Loi5;->o:Ljava/lang/Object;

    .line 1408
    .line 1409
    move-object/from16 v5, p1

    .line 1410
    .line 1411
    iput-object v5, v2, Loi5;->p:Ljava/lang/Object;

    .line 1412
    .line 1413
    move-object/from16 v1, p0

    .line 1414
    .line 1415
    iput-object v1, v2, Loi5;->q:Ljava/lang/Object;

    .line 1416
    .line 1417
    iput-object v6, v2, Loi5;->r:Ljava/lang/Object;

    .line 1418
    .line 1419
    move-object/from16 v12, v23

    .line 1420
    .line 1421
    iput-object v12, v2, Loi5;->s:Ljava/lang/Object;

    .line 1422
    .line 1423
    iput-object v14, v2, Loi5;->t:Ldce;

    .line 1424
    .line 1425
    iput-object v13, v2, Loi5;->u:Lku2;

    .line 1426
    .line 1427
    iput-object v4, v2, Loi5;->v:Lg6d;

    .line 1428
    .line 1429
    iput v3, v2, Loi5;->x:F

    .line 1430
    .line 1431
    const/4 v7, 0x6

    .line 1432
    iput v7, v2, Loi5;->z:I

    .line 1433
    .line 1434
    move-object/from16 v8, v25

    .line 1435
    .line 1436
    invoke-virtual {v12, v8, v2}, Lpfg;->a(La6d;Lby1;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    move-object/from16 v23, v0

    .line 1441
    .line 1442
    move-object/from16 v0, v24

    .line 1443
    .line 1444
    if-ne v7, v0, :cond_25

    .line 1445
    .line 1446
    goto/16 :goto_27

    .line 1447
    .line 1448
    :cond_25
    move-object v7, v14

    .line 1449
    move-object v14, v1

    .line 1450
    move-object v1, v15

    .line 1451
    move-object v15, v7

    .line 1452
    move-object v7, v4

    .line 1453
    move v4, v3

    .line 1454
    move-object v3, v7

    .line 1455
    move-object/from16 v7, v23

    .line 1456
    .line 1457
    :goto_23
    invoke-virtual {v3}, Lg6d;->l()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v3

    .line 1461
    if-eqz v3, :cond_26

    .line 1462
    .line 1463
    move-object v3, v9

    .line 1464
    move-object v9, v5

    .line 1465
    move-object v5, v3

    .line 1466
    move-object v12, v6

    .line 1467
    move-object v4, v10

    .line 1468
    move-object v3, v11

    .line 1469
    const/4 v10, 0x0

    .line 1470
    move-object v11, v1

    .line 1471
    move-object v1, v14

    .line 1472
    goto/16 :goto_10

    .line 1473
    .line 1474
    :cond_26
    move v3, v4

    .line 1475
    move-object v4, v14

    .line 1476
    goto :goto_22

    .line 1477
    :cond_27
    move-object/from16 p0, v2

    .line 1478
    .line 1479
    const/16 v20, 0x8

    .line 1480
    .line 1481
    const-wide/16 v21, 0x0

    .line 1482
    .line 1483
    add-int/lit8 v14, v14, 0x1

    .line 1484
    .line 1485
    goto/16 :goto_16

    .line 1486
    .line 1487
    :cond_28
    move-object/from16 p0, v2

    .line 1488
    .line 1489
    const/16 v20, 0x8

    .line 1490
    .line 1491
    const-wide/16 v21, 0x0

    .line 1492
    .line 1493
    move-object v1, v9

    .line 1494
    move-object v9, v5

    .line 1495
    move-object v5, v1

    .line 1496
    move-object v1, v4

    .line 1497
    move-object v4, v10

    .line 1498
    move-object v10, v3

    .line 1499
    move-object v3, v11

    .line 1500
    move-object v11, v12

    .line 1501
    :goto_24
    move-object v12, v6

    .line 1502
    goto/16 :goto_10

    .line 1503
    .line 1504
    :cond_29
    const/16 v20, 0x8

    .line 1505
    .line 1506
    const-wide/16 v21, 0x0

    .line 1507
    .line 1508
    add-int/lit8 v14, v14, 0x1

    .line 1509
    .line 1510
    goto/16 :goto_11

    .line 1511
    .line 1512
    :cond_2a
    if-eqz v10, :cond_39

    .line 1513
    .line 1514
    iget-wide v13, v12, Ldce;->a:J

    .line 1515
    .line 1516
    new-instance v3, Le5c;

    .line 1517
    .line 1518
    invoke-direct {v3, v13, v14}, Le5c;-><init>(J)V

    .line 1519
    .line 1520
    .line 1521
    invoke-interface {v4, v1, v10, v3}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    iget-wide v3, v12, Ldce;->a:J

    .line 1525
    .line 1526
    new-instance v1, Le5c;

    .line 1527
    .line 1528
    invoke-direct {v1, v3, v4}, Le5c;-><init>(J)V

    .line 1529
    .line 1530
    .line 1531
    invoke-interface {v5, v10, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    iget-wide v3, v10, Lg6d;->a:J

    .line 1535
    .line 1536
    iget-object v1, v11, Lpfg;->f:Lqfg;

    .line 1537
    .line 1538
    iget-object v1, v1, Lqfg;->s:Lz5d;

    .line 1539
    .line 1540
    invoke-static {v1, v3, v4}, Lpi5;->f(Lz5d;J)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-eqz v1, :cond_2b

    .line 1545
    .line 1546
    move-object v0, v7

    .line 1547
    const/4 v7, 0x0

    .line 1548
    goto/16 :goto_31

    .line 1549
    .line 1550
    :cond_2b
    :goto_25
    new-instance v1, Ldce;

    .line 1551
    .line 1552
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    iput-wide v3, v1, Ldce;->a:J

    .line 1556
    .line 1557
    move-object v3, v9

    .line 1558
    move-object v9, v5

    .line 1559
    move-object v5, v3

    .line 1560
    move-object v3, v11

    .line 1561
    move-object v4, v3

    .line 1562
    :goto_26
    move-object v6, v7

    .line 1563
    iput-object v9, v2, Loi5;->k:Ljava/lang/Object;

    .line 1564
    .line 1565
    iput-object v6, v2, Loi5;->l:Ljava/lang/Object;

    .line 1566
    .line 1567
    iput-object v5, v2, Loi5;->m:Lt17;

    .line 1568
    .line 1569
    iput-object v4, v2, Loi5;->n:Ljava/lang/Object;

    .line 1570
    .line 1571
    iput-object v3, v2, Loi5;->o:Ljava/lang/Object;

    .line 1572
    .line 1573
    iput-object v1, v2, Loi5;->p:Ljava/lang/Object;

    .line 1574
    .line 1575
    const/4 v15, 0x0

    .line 1576
    iput-object v15, v2, Loi5;->q:Ljava/lang/Object;

    .line 1577
    .line 1578
    iput-object v15, v2, Loi5;->r:Ljava/lang/Object;

    .line 1579
    .line 1580
    iput-object v15, v2, Loi5;->s:Ljava/lang/Object;

    .line 1581
    .line 1582
    iput-object v15, v2, Loi5;->t:Ldce;

    .line 1583
    .line 1584
    iput-object v15, v2, Loi5;->u:Lku2;

    .line 1585
    .line 1586
    iput-object v15, v2, Loi5;->v:Lg6d;

    .line 1587
    .line 1588
    const/4 v7, 0x7

    .line 1589
    iput v7, v2, Loi5;->z:I

    .line 1590
    .line 1591
    invoke-static {v3, v2}, Lkk;->m(Lpfg;Lby1;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v7

    .line 1595
    if-ne v7, v0, :cond_2c

    .line 1596
    .line 1597
    :goto_27
    return-object v0

    .line 1598
    :cond_2c
    move-object/from16 v28, v2

    .line 1599
    .line 1600
    move-object v2, v1

    .line 1601
    move-object v1, v7

    .line 1602
    move-object v7, v6

    .line 1603
    move-object v6, v5

    .line 1604
    move-object v5, v4

    .line 1605
    move-object v4, v3

    .line 1606
    move-object/from16 v3, v28

    .line 1607
    .line 1608
    :goto_28
    check-cast v1, Lz5d;

    .line 1609
    .line 1610
    iget-object v8, v1, Lz5d;->a:Ljava/util/List;

    .line 1611
    .line 1612
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1613
    .line 1614
    .line 1615
    move-result v10

    .line 1616
    const/4 v11, 0x0

    .line 1617
    :goto_29
    if-ge v11, v10, :cond_2e

    .line 1618
    .line 1619
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v12

    .line 1623
    move-object v13, v12

    .line 1624
    check-cast v13, Lg6d;

    .line 1625
    .line 1626
    iget-wide v13, v13, Lg6d;->a:J

    .line 1627
    .line 1628
    move-object/from16 p0, v3

    .line 1629
    .line 1630
    move-object/from16 p1, v4

    .line 1631
    .line 1632
    iget-wide v3, v2, Ldce;->a:J

    .line 1633
    .line 1634
    invoke-static {v13, v14, v3, v4}, Lnp7;->s(JJ)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v3

    .line 1638
    if-eqz v3, :cond_2d

    .line 1639
    .line 1640
    move-object v4, v12

    .line 1641
    goto :goto_2a

    .line 1642
    :cond_2d
    add-int/lit8 v11, v11, 0x1

    .line 1643
    .line 1644
    move-object/from16 v3, p0

    .line 1645
    .line 1646
    move-object/from16 v4, p1

    .line 1647
    .line 1648
    goto :goto_29

    .line 1649
    :cond_2e
    move-object/from16 p0, v3

    .line 1650
    .line 1651
    move-object/from16 p1, v4

    .line 1652
    .line 1653
    move-object v4, v15

    .line 1654
    :goto_2a
    check-cast v4, Lg6d;

    .line 1655
    .line 1656
    if-nez v4, :cond_2f

    .line 1657
    .line 1658
    move-object v4, v15

    .line 1659
    :goto_2b
    const/4 v1, 0x1

    .line 1660
    goto :goto_2f

    .line 1661
    :cond_2f
    invoke-static {v4}, Lbg9;->v(Lg6d;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    if-eqz v3, :cond_33

    .line 1666
    .line 1667
    iget-object v1, v1, Lz5d;->a:Ljava/util/List;

    .line 1668
    .line 1669
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1670
    .line 1671
    .line 1672
    move-result v3

    .line 1673
    const/4 v8, 0x0

    .line 1674
    :goto_2c
    if-ge v8, v3, :cond_31

    .line 1675
    .line 1676
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v10

    .line 1680
    move-object v11, v10

    .line 1681
    check-cast v11, Lg6d;

    .line 1682
    .line 1683
    iget-boolean v11, v11, Lg6d;->d:Z

    .line 1684
    .line 1685
    if-eqz v11, :cond_30

    .line 1686
    .line 1687
    goto :goto_2d

    .line 1688
    :cond_30
    add-int/lit8 v8, v8, 0x1

    .line 1689
    .line 1690
    goto :goto_2c

    .line 1691
    :cond_31
    move-object v10, v15

    .line 1692
    :goto_2d
    check-cast v10, Lg6d;

    .line 1693
    .line 1694
    if-nez v10, :cond_32

    .line 1695
    .line 1696
    goto :goto_2b

    .line 1697
    :cond_32
    iget-wide v3, v10, Lg6d;->a:J

    .line 1698
    .line 1699
    iput-wide v3, v2, Ldce;->a:J

    .line 1700
    .line 1701
    const/4 v1, 0x1

    .line 1702
    goto :goto_2e

    .line 1703
    :cond_33
    const/4 v1, 0x1

    .line 1704
    invoke-static {v4, v1}, Lbg9;->N(Lg6d;Z)J

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v10

    .line 1708
    invoke-static {v10, v11}, Le5c;->d(J)F

    .line 1709
    .line 1710
    .line 1711
    move-result v3

    .line 1712
    const/4 v8, 0x0

    .line 1713
    cmpg-float v3, v3, v8

    .line 1714
    .line 1715
    if-nez v3, :cond_34

    .line 1716
    .line 1717
    :goto_2e
    move-object/from16 v3, p1

    .line 1718
    .line 1719
    move-object v1, v2

    .line 1720
    move-object v4, v5

    .line 1721
    move-object v5, v6

    .line 1722
    move-object/from16 v2, p0

    .line 1723
    .line 1724
    goto/16 :goto_26

    .line 1725
    .line 1726
    :cond_34
    :goto_2f
    if-nez v4, :cond_35

    .line 1727
    .line 1728
    :goto_30
    move-object v9, v6

    .line 1729
    move-object v0, v7

    .line 1730
    move-object v7, v15

    .line 1731
    goto :goto_31

    .line 1732
    :cond_35
    invoke-virtual {v4}, Lg6d;->l()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v2

    .line 1736
    if-eqz v2, :cond_36

    .line 1737
    .line 1738
    goto :goto_30

    .line 1739
    :cond_36
    invoke-static {v4}, Lbg9;->v(Lg6d;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    if-eqz v2, :cond_38

    .line 1744
    .line 1745
    move-object v9, v6

    .line 1746
    move-object v0, v7

    .line 1747
    move-object v7, v4

    .line 1748
    :goto_31
    if-nez v7, :cond_37

    .line 1749
    .line 1750
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    goto :goto_32

    .line 1754
    :cond_37
    invoke-interface {v9, v7}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    goto :goto_32

    .line 1758
    :cond_38
    const/4 v2, 0x0

    .line 1759
    invoke-static {v4, v2}, Lbg9;->N(Lg6d;Z)J

    .line 1760
    .line 1761
    .line 1762
    move-result-wide v10

    .line 1763
    new-instance v3, Le5c;

    .line 1764
    .line 1765
    invoke-direct {v3, v10, v11}, Le5c;-><init>(J)V

    .line 1766
    .line 1767
    .line 1768
    invoke-interface {v9, v4, v3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v4}, Lg6d;->a()V

    .line 1772
    .line 1773
    .line 1774
    iget-wide v3, v4, Lg6d;->a:J

    .line 1775
    .line 1776
    move-object/from16 v2, p0

    .line 1777
    .line 1778
    move-object v11, v5

    .line 1779
    move-object v5, v9

    .line 1780
    move-object v9, v6

    .line 1781
    goto/16 :goto_25

    .line 1782
    .line 1783
    :cond_39
    :goto_32
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1784
    .line 1785
    return-object v0

    .line 1786
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
