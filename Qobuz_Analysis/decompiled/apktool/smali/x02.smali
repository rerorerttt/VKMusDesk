.class public final Lx02;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf12;


# direct methods
.method public synthetic constructor <init>(Lf12;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx02;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx02;->b:Lf12;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ll14;Lbx3;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 2
    .line 3
    instance-of v1, p2, La12;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, La12;

    .line 9
    .line 10
    iget v2, v1, La12;->q:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, La12;->q:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, La12;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, La12;-><init>(Lx02;Lbx3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, La12;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ll34;->a:Ll34;

    .line 30
    .line 31
    iget v3, v1, La12;->q:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v6, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget-object p0, v1, La12;->m:Lf12;

    .line 44
    .line 45
    check-cast p0, Ld12;

    .line 46
    .line 47
    iget-object p0, v1, La12;->l:Ljqb;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_2
    iget p0, v1, La12;->n:I

    .line 64
    .line 65
    iget-object p1, v1, La12;->m:Lf12;

    .line 66
    .line 67
    iget-object v3, v1, La12;->l:Ljqb;

    .line 68
    .line 69
    iget-object v6, v1, La12;->k:Ll14;

    .line 70
    .line 71
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object p2, p1

    .line 75
    move p1, p0

    .line 76
    move-object p0, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lx02;->b:Lf12;

    .line 82
    .line 83
    iget-object p2, p0, Lf12;->e:Llqb;

    .line 84
    .line 85
    iput-object p1, v1, La12;->k:Ll14;

    .line 86
    .line 87
    iput-object p2, v1, La12;->l:Ljqb;

    .line 88
    .line 89
    iput-object p0, v1, La12;->m:Lf12;

    .line 90
    .line 91
    iput v4, v1, La12;->n:I

    .line 92
    .line 93
    iput v6, v1, La12;->q:I

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v2, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v6, p2

    .line 103
    move-object p2, p0

    .line 104
    move-object p0, v6

    .line 105
    move-object v6, p1

    .line 106
    move p1, v4

    .line 107
    :goto_1
    :try_start_1
    iget-object v3, p2, Lf12;->h:Ld12;

    .line 108
    .line 109
    instance-of v6, v6, Lj14;

    .line 110
    .line 111
    new-instance v8, Lzc3;

    .line 112
    .line 113
    invoke-direct {v8, v6}, Lzc3;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput v4, v8, Lzc3;->b:I

    .line 117
    .line 118
    const/16 v4, 0x64

    .line 119
    .line 120
    iput v4, v8, Lzc3;->c:I

    .line 121
    .line 122
    invoke-virtual {v8}, Lzc3;->c()Lv35;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v6, v3, Ld12;->c:Lv35;

    .line 127
    .line 128
    invoke-virtual {v4, v6}, Lv35;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    invoke-interface {p0, v7}, Ljqb;->m(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_5
    const/4 v6, 0x3

    .line 139
    :try_start_2
    invoke-static {v3, v7, v7, v4, v6}, Ld12;->a(Ld12;Ljqa;Ldsg;Lv35;I)Ld12;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v6, Lhj;

    .line 144
    .line 145
    const/4 v8, 0x4

    .line 146
    invoke-direct {v6, v8, p2, v4}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-object v7, v1, La12;->k:Ll14;

    .line 150
    .line 151
    iput-object p0, v1, La12;->l:Ljqb;

    .line 152
    .line 153
    iput-object v7, v1, La12;->m:Lf12;

    .line 154
    .line 155
    iput p1, v1, La12;->n:I

    .line 156
    .line 157
    iput v5, v1, La12;->q:I

    .line 158
    .line 159
    invoke-static {p2, v3, v6, v1}, Lf12;->T0(Lf12;Ld12;Lc17;Lex3;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    if-ne p1, v2, :cond_6

    .line 164
    .line 165
    :goto_2
    return-object v2

    .line 166
    :cond_6
    :goto_3
    invoke-interface {p0, v7}, Ljqb;->m(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :goto_4
    invoke-interface {p0, v7}, Ljqb;->m(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    throw p1
.end method

.method public b(Lnba;Lbx3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lw02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw02;

    .line 7
    .line 8
    iget v1, v0, Lw02;->q:I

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
    iput v1, v0, Lw02;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw02;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw02;-><init>(Lx02;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw02;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Lw02;->q:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lw02;->m:Lf12;

    .line 41
    .line 42
    check-cast p0, Ld12;

    .line 43
    .line 44
    iget-object p0, v0, Lw02;->l:Ljqb;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget p0, v0, Lw02;->n:I

    .line 59
    .line 60
    iget-object p1, v0, Lw02;->m:Lf12;

    .line 61
    .line 62
    iget-object v2, v0, Lw02;->l:Ljqb;

    .line 63
    .line 64
    iget-object v6, v0, Lw02;->k:Lnba;

    .line 65
    .line 66
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v10, v2

    .line 70
    move v2, p0

    .line 71
    move-object p0, v10

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lx02;->b:Lf12;

    .line 77
    .line 78
    iget-object p2, p0, Lf12;->e:Llqb;

    .line 79
    .line 80
    iput-object p1, v0, Lw02;->k:Lnba;

    .line 81
    .line 82
    iput-object p2, v0, Lw02;->l:Ljqb;

    .line 83
    .line 84
    iput-object p0, v0, Lw02;->m:Lf12;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iput v2, v0, Lw02;->n:I

    .line 88
    .line 89
    iput v4, v0, Lw02;->q:I

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-ne v6, v1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v6, p1

    .line 99
    move-object p1, p0

    .line 100
    move-object p0, p2

    .line 101
    :goto_1
    :try_start_1
    iget-object p2, p1, Lf12;->h:Ld12;

    .line 102
    .line 103
    iget-object v7, p2, Ld12;->a:Ljqa;

    .line 104
    .line 105
    iget-object v8, v7, Ljqa;->c:Lnba;

    .line 106
    .line 107
    const/4 v9, 0x3

    .line 108
    invoke-static {v7, v5, v5, v6, v9}, Ljqa;->a(Ljqa;Lyoa;Lyra;Lnba;I)Ljqa;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v9, 0x6

    .line 113
    invoke-static {p2, v7, v5, v5, v9}, Ld12;->a(Ld12;Ljqa;Ldsg;Lv35;I)Ld12;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance v7, Lms1;

    .line 118
    .line 119
    invoke-direct {v7, v8, v6, p1, v4}, Lms1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    iput-object v5, v0, Lw02;->k:Lnba;

    .line 123
    .line 124
    iput-object p0, v0, Lw02;->l:Ljqb;

    .line 125
    .line 126
    iput-object v5, v0, Lw02;->m:Lf12;

    .line 127
    .line 128
    iput v2, v0, Lw02;->n:I

    .line 129
    .line 130
    iput v3, v0, Lw02;->q:I

    .line 131
    .line 132
    invoke-static {p1, p2, v7, v0}, Lf12;->T0(Lf12;Ld12;Lc17;Lex3;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    if-ne p1, v1, :cond_5

    .line 137
    .line 138
    :goto_2
    return-object v1

    .line 139
    :cond_5
    :goto_3
    invoke-interface {p0, v5}, Ljqb;->m(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lpfh;->a:Lpfh;

    .line 143
    .line 144
    return-object p0

    .line 145
    :goto_4
    invoke-interface {p0, v5}, Ljqb;->m(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

.method public c(Lyoa;Lbx3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lz02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz02;

    .line 7
    .line 8
    iget v1, v0, Lz02;->q:I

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
    iput v1, v0, Lz02;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz02;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz02;-><init>(Lx02;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz02;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Lz02;->q:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lz02;->m:Lf12;

    .line 41
    .line 42
    check-cast p0, Ld12;

    .line 43
    .line 44
    iget-object p0, v0, Lz02;->l:Ljqb;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    iget p0, v0, Lz02;->n:I

    .line 62
    .line 63
    iget-object p1, v0, Lz02;->m:Lf12;

    .line 64
    .line 65
    iget-object v2, v0, Lz02;->l:Ljqb;

    .line 66
    .line 67
    iget-object v4, v0, Lz02;->k:Lyoa;

    .line 68
    .line 69
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v7, v2

    .line 73
    move v2, p0

    .line 74
    move-object p0, v7

    .line 75
    move-object v7, p1

    .line 76
    move-object v9, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lx02;->b:Lf12;

    .line 82
    .line 83
    iget-object p2, p0, Lf12;->e:Llqb;

    .line 84
    .line 85
    iput-object p1, v0, Lz02;->k:Lyoa;

    .line 86
    .line 87
    iput-object p2, v0, Lz02;->l:Ljqb;

    .line 88
    .line 89
    iput-object p0, v0, Lz02;->m:Lf12;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    iput v2, v0, Lz02;->n:I

    .line 93
    .line 94
    iput v4, v0, Lz02;->q:I

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-ne v4, v1, :cond_4

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_4
    move-object v7, p0

    .line 105
    move-object v9, p1

    .line 106
    move-object p0, p2

    .line 107
    :goto_1
    :try_start_1
    iget-object p1, v7, Lf12;->h:Ld12;

    .line 108
    .line 109
    iget-object p2, p1, Ld12;->a:Ljqa;

    .line 110
    .line 111
    iget-object v8, p2, Ljqa;->a:Lyoa;

    .line 112
    .line 113
    iget-object p2, p2, Ljqa;->b:Lyra;

    .line 114
    .line 115
    iget-object v4, v8, Lyoa;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, v9, Lyoa;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v4, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget-object v6, p2, Lyra;->b:Ljava/util/List;

    .line 124
    .line 125
    iget-object p2, p2, Lyra;->d:Ljava/util/List;

    .line 126
    .line 127
    if-nez p2, :cond_5

    .line 128
    .line 129
    sget-object p2, Lgs5;->a:Lgs5;

    .line 130
    .line 131
    :cond_5
    invoke-static {v6, p2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-nez v4, :cond_8

    .line 136
    .line 137
    iget-object v4, v9, Lyoa;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v7, p2, v4}, Lf12;->U0(Lf12;Ljava/util/List;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move-object v6, v4

    .line 157
    check-cast v6, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 158
    .line 159
    iget-object v6, v6, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v10, v9, Lyoa;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v6, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    move-object v4, v5

    .line 171
    :goto_2
    check-cast v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 172
    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    iget-object p2, v7, Lf12;->b:Landroid/app/Application;

    .line 176
    .line 177
    invoke-static {v4, p2}, Lp54;->y(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Landroid/content/Context;)Lfka;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    move-object v10, p2

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    move-object v10, v5

    .line 184
    :goto_3
    iget-object p2, p1, Ld12;->a:Ljqa;

    .line 185
    .line 186
    const/4 v4, 0x6

    .line 187
    invoke-static {p2, v9, v5, v5, v4}, Ljqa;->a(Ljqa;Lyoa;Lyra;Lnba;I)Ljqa;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p1, p2, v5, v5, v4}, Ld12;->a(Ld12;Ljqa;Ldsg;Lv35;I)Ld12;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v6, Ly02;

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    invoke-direct/range {v6 .. v11}, Ly02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    iput-object v5, v0, Lz02;->k:Lyoa;

    .line 202
    .line 203
    iput-object p0, v0, Lz02;->l:Ljqb;

    .line 204
    .line 205
    iput-object v5, v0, Lz02;->m:Lf12;

    .line 206
    .line 207
    iput v2, v0, Lz02;->n:I

    .line 208
    .line 209
    iput v3, v0, Lz02;->q:I

    .line 210
    .line 211
    invoke-static {v7, p1, v6, v0}, Lf12;->T0(Lf12;Ld12;Lc17;Lex3;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    if-ne p1, v1, :cond_9

    .line 216
    .line 217
    :goto_4
    return-object v1

    .line 218
    :cond_9
    :goto_5
    invoke-interface {p0, v5}, Ljqb;->m(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object p0, Lpfh;->a:Lpfh;

    .line 222
    .line 223
    return-object p0

    .line 224
    :goto_6
    invoke-interface {p0, v5}, Ljqb;->m(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    throw p1
.end method

.method public d(Lyra;Lbx3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lc12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc12;

    .line 7
    .line 8
    iget v1, v0, Lc12;->q:I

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
    iput v1, v0, Lc12;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc12;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc12;-><init>(Lx02;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc12;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Lc12;->q:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lc12;->m:Lf12;

    .line 42
    .line 43
    check-cast p0, Ld12;

    .line 44
    .line 45
    iget-object p0, v0, Lc12;->l:Ljqb;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    iget p0, v0, Lc12;->n:I

    .line 62
    .line 63
    iget-object p1, v0, Lc12;->m:Lf12;

    .line 64
    .line 65
    iget-object v2, v0, Lc12;->l:Ljqb;

    .line 66
    .line 67
    iget-object v7, v0, Lc12;->k:Lyra;

    .line 68
    .line 69
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p2, p1

    .line 73
    move p1, p0

    .line 74
    move-object p0, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lx02;->b:Lf12;

    .line 80
    .line 81
    iget-object p2, p0, Lf12;->e:Llqb;

    .line 82
    .line 83
    iput-object p1, v0, Lc12;->k:Lyra;

    .line 84
    .line 85
    iput-object p2, v0, Lc12;->l:Ljqb;

    .line 86
    .line 87
    iput-object p0, v0, Lc12;->m:Lf12;

    .line 88
    .line 89
    iput v4, v0, Lc12;->n:I

    .line 90
    .line 91
    iput v5, v0, Lc12;->q:I

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_4

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_4
    move-object v7, p2

    .line 102
    move-object p2, p0

    .line 103
    move-object p0, v7

    .line 104
    move-object v7, p1

    .line 105
    move p1, v4

    .line 106
    :goto_1
    :try_start_1
    iget-object v2, p2, Lf12;->h:Ld12;

    .line 107
    .line 108
    iget-object v8, v2, Ld12;->a:Ljqa;

    .line 109
    .line 110
    iget-object v8, v8, Ljqa;->b:Lyra;

    .line 111
    .line 112
    iget-object v9, v8, Lyra;->b:Ljava/util/List;

    .line 113
    .line 114
    iget-object v10, v7, Lyra;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_5

    .line 121
    .line 122
    iget-object v9, v8, Lyra;->d:Ljava/util/List;

    .line 123
    .line 124
    iget-object v10, v7, Lyra;->d:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v9, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_6

    .line 131
    .line 132
    :cond_5
    move v4, v5

    .line 133
    :cond_6
    if-eqz v4, :cond_7

    .line 134
    .line 135
    iget-object v5, v7, Lyra;->b:Ljava/util/List;

    .line 136
    .line 137
    iget-object v9, v2, Ld12;->a:Ljqa;

    .line 138
    .line 139
    iget-object v9, v9, Ljqa;->a:Lyoa;

    .line 140
    .line 141
    iget-object v9, v9, Lyoa;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p2, v5, v9}, Lf12;->U0(Lf12;Ljava/util/List;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object v5, v2, Ld12;->a:Ljqa;

    .line 147
    .line 148
    const/4 v9, 0x5

    .line 149
    invoke-static {v5, v6, v7, v6, v9}, Ljqa;->a(Ljqa;Lyoa;Lyra;Lnba;I)Ljqa;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-eqz v4, :cond_9

    .line 154
    .line 155
    iget-object v9, p2, Lf12;->b:Landroid/app/Application;

    .line 156
    .line 157
    invoke-static {}, Laz7;->x()Lij9;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    iget-object v11, v7, Lyra;->b:Ljava/util/List;

    .line 162
    .line 163
    invoke-virtual {v10, v11}, Lij9;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    iget-object v11, v7, Lyra;->d:Ljava/util/List;

    .line 167
    .line 168
    if-eqz v11, :cond_8

    .line 169
    .line 170
    invoke-virtual {v10, v11}, Lij9;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    :cond_8
    invoke-static {v10}, Laz7;->s(Lij9;)Lij9;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    new-instance v11, Lkya;

    .line 178
    .line 179
    invoke-direct {v11, v9, v10}, Lkya;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_9
    iget-object v11, v2, Ld12;->b:Ldsg;

    .line 184
    .line 185
    :goto_2
    const/4 v9, 0x4

    .line 186
    invoke-static {v2, v5, v11, v6, v9}, Ld12;->a(Ld12;Ljqa;Ldsg;Lv35;I)Ld12;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v5, Lb12;

    .line 191
    .line 192
    invoke-direct {v5, v4, p2, v8, v7}, Lb12;-><init>(ZLf12;Lyra;Lyra;)V

    .line 193
    .line 194
    .line 195
    iput-object v6, v0, Lc12;->k:Lyra;

    .line 196
    .line 197
    iput-object p0, v0, Lc12;->l:Ljqb;

    .line 198
    .line 199
    iput-object v6, v0, Lc12;->m:Lf12;

    .line 200
    .line 201
    iput p1, v0, Lc12;->n:I

    .line 202
    .line 203
    iput v3, v0, Lc12;->q:I

    .line 204
    .line 205
    invoke-static {p2, v2, v5, v0}, Lf12;->T0(Lf12;Ld12;Lc17;Lex3;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    if-ne p1, v1, :cond_a

    .line 210
    .line 211
    :goto_3
    return-object v1

    .line 212
    :cond_a
    :goto_4
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object p0, Lpfh;->a:Lpfh;

    .line 216
    .line 217
    return-object p0

    .line 218
    :goto_5
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    throw p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lx02;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyra;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lx02;->d(Lyra;Lbx3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Ll14;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lx02;->a(Ll14;Lbx3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    check-cast p1, Lyoa;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lx02;->c(Lyoa;Lbx3;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    check-cast p1, Lnba;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lx02;->b(Lnba;Lbx3;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
