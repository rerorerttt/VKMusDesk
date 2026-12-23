.class public final Lab5;
.super Lil2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Llte;


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:Lh95;

.field public final f:Ls9e;

.field public final g:La67;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lh95;Ls9e;La67;Lvhb;)V
    .locals 0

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p5}, Lil2;-><init>(Lvhb;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lab5;->d:Landroid/app/Application;

    .line 17
    .line 18
    iput-object p2, p0, Lab5;->e:Lh95;

    .line 19
    .line 20
    iput-object p3, p0, Lab5;->f:Ls9e;

    .line 21
    .line 22
    iput-object p4, p0, Lab5;->g:La67;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lhl1;
    .locals 4

    .line 1
    sget-object v0, Leb5;->c:Leb5;

    .line 2
    .line 3
    const v1, 0x7f130307

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lab5;->d:Landroid/app/Application;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v2, 0x7f080270

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {p0, v0, v1, v2, v3}, Liw9;->g(Landroid/app/Application;Ltn1;Ljava/lang/String;IZ)Lhl1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ltn1;
    .locals 1

    .line 1
    sget-object p0, Leb5;->c:Leb5;

    .line 2
    .line 3
    iget-object v0, p0, Lfb5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ldb5;->c:Ldb5;

    .line 13
    .line 14
    iget-object v0, p0, Lfb5;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lcb5;->c:Lcb5;

    .line 24
    .line 25
    iget-object v0, p0, Lfb5;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-static {p1}, Lggi;->S(Ljava/lang/String;)Lbb5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ltn1;Lex3;)Ljava/io/Serializable;
    .locals 9

    .line 1
    check-cast p2, Lfb5;

    .line 2
    .line 3
    sget-object v0, Leb5;->c:Leb5;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p3}, Lab5;->o(Ljava/lang/String;Lex3;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p2, Lbb5;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p2, Lbb5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lbb5;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lab5;->m(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/io/Serializable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object v0, Lcb5;->c:Lcb5;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object p2, p0, Lab5;->g:La67;

    .line 40
    .line 41
    iget-object p2, p2, La67;->f:Ljava/util/List;

    .line 42
    .line 43
    new-instance p3, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    invoke-static {p2, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 69
    .line 70
    iget-object v1, p0, Lab5;->d:Landroid/app/Application;

    .line 71
    .line 72
    new-instance v3, Lbb5;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Lbb5;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p0, Lab5;->d:Landroid/app/Application;

    .line 82
    .line 83
    invoke-static {v4, v2}, Lk73;->Q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v2, p0, Lab5;->d:Landroid/app/Application;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2, v0}, Lm31;->R(Landroid/content/Context;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    sget-object v0, Lw65;->b:Lw65;

    .line 96
    .line 97
    invoke-static {v0}, Lvqk;->R(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v2, p1

    .line 104
    invoke-static/range {v1 .. v8}, Liw9;->h(Landroid/content/Context;Ljava/lang/String;Ltn1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;ILjava/lang/String;Z)Lhl1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-object p1, v2

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    return-object p3

    .line 114
    :cond_3
    move-object v2, p1

    .line 115
    sget-object p1, Ldb5;->c:Ldb5;

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0, v2, p3}, Lab5;->n(Ljava/lang/String;Lex3;)Ljava/io/Serializable;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "/discover"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final l(Ljava/lang/String;Lwb5;)Lhl1;
    .locals 8

    .line 1
    invoke-virtual {p2}, Lwb5;->c()Ltn1;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p2}, Lwb5;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lab5;->d:Landroid/app/Application;

    .line 12
    .line 13
    invoke-virtual {p2}, Lwb5;->g()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :cond_0
    move-object v4, v0

    .line 25
    invoke-virtual {p2}, Lwb5;->d()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {p2}, Lwb5;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p2}, Lwb5;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {p2}, Lwb5;->a()Lj67;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v0, p0, Lab5;->d:Landroid/app/Application;

    .line 46
    .line 47
    move-object v1, p1

    .line 48
    invoke-static/range {v0 .. v7}, Liw9;->h(Landroid/content/Context;Ljava/lang/String;Ltn1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;ILjava/lang/String;Z)Lhl1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/io/Serializable;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lxa5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lxa5;

    .line 9
    .line 10
    iget v2, v1, Lxa5;->o:I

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
    iput v2, v1, Lxa5;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxa5;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lxa5;-><init>(Lab5;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lxa5;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lxa5;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lxa5;->l:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, v1, Lxa5;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v7, v1

    .line 45
    move-object v11, v2

    .line 46
    goto :goto_1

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
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {p2 .. p2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object p1, v1, Lxa5;->k:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v5, p2

    .line 63
    .line 64
    iput-object v5, v1, Lxa5;->l:Ljava/lang/String;

    .line 65
    .line 66
    iput v3, v1, Lxa5;->o:I

    .line 67
    .line 68
    iget-object v3, p0, Lab5;->e:Lh95;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v6, Lmd5;->a:Lyu4;

    .line 74
    .line 75
    sget-object v6, Ljt4;->b:Ljt4;

    .line 76
    .line 77
    new-instance v7, Lfq3;

    .line 78
    .line 79
    const/16 v8, 0xf

    .line 80
    .line 81
    invoke-direct {v7, v4, v3, v0, v8}, Lfq3;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v7, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Ll34;->a:Ll34;

    .line 89
    .line 90
    if-ne v0, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    move-object v7, p1

    .line 94
    move-object v11, v5

    .line 95
    :goto_1
    check-cast v0, Lbqe;

    .line 96
    .line 97
    instance-of v1, v0, Laqe;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    check-cast v0, Laqe;

    .line 102
    .line 103
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    instance-of v1, v0, Lzpe;

    .line 107
    .line 108
    if-eqz v1, :cond_14

    .line 109
    .line 110
    check-cast v0, Lzpe;

    .line 111
    .line 112
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 113
    .line 114
    :goto_2
    check-cast v0, Lj85;

    .line 115
    .line 116
    sget-object v1, Lgs5;->a:Lgs5;

    .line 117
    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_5
    sget-object v2, Lw65;->b:Lw65;

    .line 122
    .line 123
    invoke-static {v2}, Lvqk;->R(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const/4 v12, 0x0

    .line 128
    const/16 v13, 0x77

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-static/range {v8 .. v13}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    new-instance v2, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, Lj85;->a:Lpp;

    .line 142
    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    iget-object v3, v3, Lpp;->b:Ljava/util/List;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move-object v3, v4

    .line 149
    :goto_3
    if-nez v3, :cond_7

    .line 150
    .line 151
    move-object v3, v1

    .line 152
    :cond_7
    const/16 v11, 0x9

    .line 153
    .line 154
    invoke-static {v3, v11}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const v3, 0x7f130322

    .line 159
    .line 160
    .line 161
    iget-object v6, p0, Lab5;->d:Landroid/app/Application;

    .line 162
    .line 163
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/16 v10, 0x8

    .line 168
    .line 169
    invoke-static/range {v5 .. v10}, Lze5;->a(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    iget-object p0, v0, Lj85;->b:Le5d;

    .line 177
    .line 178
    if-eqz p0, :cond_8

    .line 179
    .line 180
    iget-object p0, p0, Le5d;->a:Ljava/util/List;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    move-object p0, v4

    .line 184
    :goto_4
    if-nez p0, :cond_9

    .line 185
    .line 186
    move-object p0, v1

    .line 187
    :cond_9
    invoke-static {p0, v11}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const p0, 0x7f13032a

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const/16 v10, 0x8

    .line 199
    .line 200
    invoke-static/range {v5 .. v10}, Lze5;->i(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 205
    .line 206
    .line 207
    iget-object p0, v0, Lj85;->e:Lpp;

    .line 208
    .line 209
    if-eqz p0, :cond_a

    .line 210
    .line 211
    iget-object p0, p0, Lpp;->b:Ljava/util/List;

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    move-object p0, v4

    .line 215
    :goto_5
    if-nez p0, :cond_b

    .line 216
    .line 217
    move-object p0, v1

    .line 218
    :cond_b
    invoke-static {p0, v11}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const p0, 0x7f13031c

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const/16 v10, 0x8

    .line 230
    .line 231
    invoke-static/range {v5 .. v10}, Lze5;->a(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    iget-object p0, v0, Lj85;->d:Lpp;

    .line 239
    .line 240
    if-eqz p0, :cond_c

    .line 241
    .line 242
    iget-object p0, p0, Lpp;->b:Ljava/util/List;

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_c
    move-object p0, v4

    .line 246
    :goto_6
    if-nez p0, :cond_d

    .line 247
    .line 248
    move-object p0, v1

    .line 249
    :cond_d
    invoke-static {p0, v11}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const p0, 0x7f13032e

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const/16 v10, 0x8

    .line 261
    .line 262
    invoke-static/range {v5 .. v10}, Lze5;->a(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 267
    .line 268
    .line 269
    iget-object p0, v0, Lj85;->g:Lpp;

    .line 270
    .line 271
    if-eqz p0, :cond_e

    .line 272
    .line 273
    iget-object p0, p0, Lpp;->b:Ljava/util/List;

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_e
    move-object p0, v4

    .line 277
    :goto_7
    if-nez p0, :cond_f

    .line 278
    .line 279
    move-object p0, v1

    .line 280
    :cond_f
    invoke-static {p0, v11}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const p0, 0x7f13032c

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    const/16 v10, 0x8

    .line 292
    .line 293
    invoke-static/range {v5 .. v10}, Lze5;->a(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 298
    .line 299
    .line 300
    iget-object p0, v0, Lj85;->h:Lpp;

    .line 301
    .line 302
    if-eqz p0, :cond_10

    .line 303
    .line 304
    iget-object p0, p0, Lpp;->b:Ljava/util/List;

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_10
    move-object p0, v4

    .line 308
    :goto_8
    if-nez p0, :cond_11

    .line 309
    .line 310
    move-object p0, v1

    .line 311
    :cond_11
    invoke-static {p0, v11}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    const p0, 0x7f130309

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    const/16 v10, 0x8

    .line 323
    .line 324
    invoke-static/range {v5 .. v10}, Lze5;->a(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 329
    .line 330
    .line 331
    iget-object p0, v0, Lj85;->f:Lpp;

    .line 332
    .line 333
    if-eqz p0, :cond_12

    .line 334
    .line 335
    iget-object v4, p0, Lpp;->b:Ljava/util/List;

    .line 336
    .line 337
    :cond_12
    if-nez v4, :cond_13

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_13
    move-object v1, v4

    .line 341
    :goto_9
    invoke-static {v1, v11}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const p0, 0x7f13033d

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    const/16 v10, 0x8

    .line 353
    .line 354
    invoke-static/range {v5 .. v10}, Lze5;->a(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 359
    .line 360
    .line 361
    return-object v2

    .line 362
    :cond_14
    invoke-static {}, Lmi2;->f()V

    .line 363
    .line 364
    .line 365
    return-object v4
.end method

.method public final n(Ljava/lang/String;Lex3;)Ljava/io/Serializable;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lya5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lya5;

    .line 11
    .line 12
    iget v3, v2, Lya5;->n:I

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
    iput v3, v2, Lya5;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lya5;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lya5;-><init>(Lab5;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lya5;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lya5;->n:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lgs5;->a:Lgs5;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v6, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lya5;->k:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v8, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    iput-object v1, v2, Lya5;->k:Ljava/lang/String;

    .line 60
    .line 61
    iput v6, v2, Lya5;->n:I

    .line 62
    .line 63
    iget-object v3, v0, Lab5;->e:Lh95;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v7, Lmd5;->a:Lyu4;

    .line 69
    .line 70
    sget-object v7, Ljt4;->b:Ljt4;

    .line 71
    .line 72
    new-instance v8, Lfq3;

    .line 73
    .line 74
    const/16 v9, 0xf

    .line 75
    .line 76
    invoke-direct {v8, v4, v3, v5, v9}, Lfq3;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v8, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Ll34;->a:Ll34;

    .line 84
    .line 85
    if-ne v2, v3, :cond_3

    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_3
    move-object v8, v1

    .line 89
    move-object v1, v2

    .line 90
    :goto_1
    check-cast v1, Lbqe;

    .line 91
    .line 92
    instance-of v2, v1, Laqe;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    check-cast v1, Laqe;

    .line 97
    .line 98
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    instance-of v2, v1, Lzpe;

    .line 102
    .line 103
    if-eqz v2, :cond_14

    .line 104
    .line 105
    check-cast v1, Lzpe;

    .line 106
    .line 107
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 108
    .line 109
    :goto_2
    check-cast v1, Lj85;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-object v1, v1, Lj85;->c:Lh5d;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget-object v1, v1, Lh5d;->a:Ljava/util/List;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v1, v4

    .line 121
    :goto_3
    if-nez v1, :cond_6

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move-object v5, v1

    .line 125
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v2, 0xa

    .line 128
    .line 129
    invoke-static {v5, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/4 v3, 0x0

    .line 141
    move v5, v3

    .line 142
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_13

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    add-int/lit8 v15, v5, 0x1

    .line 153
    .line 154
    if-ltz v5, :cond_12

    .line 155
    .line 156
    check-cast v7, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 157
    .line 158
    new-instance v9, Ln5d;

    .line 159
    .line 160
    iget-object v10, v7, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->h:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v9, v10}, Ln5d;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v10, v7, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->e:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v10, :cond_7

    .line 168
    .line 169
    const-string v10, ""

    .line 170
    .line 171
    :cond_7
    move-object v11, v10

    .line 172
    iget-object v7, v7, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->h:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    sparse-switch v10, :sswitch_data_0

    .line 179
    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :sswitch_0
    const-string v10, "danslecasque"

    .line 184
    .line 185
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-nez v7, :cond_8

    .line 190
    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :cond_8
    const v5, 0x7f080284

    .line 194
    .line 195
    .line 196
    :goto_6
    move v12, v5

    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :sswitch_1
    const-string v10, "auditoriums"

    .line 200
    .line 201
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-nez v7, :cond_9

    .line 206
    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_9
    const v5, 0x7f08027e

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :sswitch_2
    const-string v10, "label"

    .line 214
    .line 215
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_a

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_a
    const v5, 0x7f080283

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :sswitch_3
    const-string v10, "focus"

    .line 227
    .line 228
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_b

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_b
    const v5, 0x7f080280

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :sswitch_4
    const-string v10, "event"

    .line 240
    .line 241
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-nez v7, :cond_c

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_c
    const v5, 0x7f08027f

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :sswitch_5
    const-string v10, "mood"

    .line 253
    .line 254
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_d

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_d
    const v5, 0x7f080285

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :sswitch_6
    const-string v10, "new"

    .line 266
    .line 267
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-nez v7, :cond_e

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_e
    const v5, 0x7f080286

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :sswitch_7
    const-string v10, "popular"

    .line 279
    .line 280
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-nez v7, :cond_f

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_f
    const v5, 0x7f080287

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :sswitch_8
    const-string v10, "hi-res"

    .line 292
    .line 293
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-nez v7, :cond_10

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_10
    const v5, 0x7f080282

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :sswitch_9
    const-string v10, "artist"

    .line 305
    .line 306
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-nez v7, :cond_11

    .line 311
    .line 312
    :goto_7
    const v7, 0x7f080288

    .line 313
    .line 314
    .line 315
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const v10, 0x7f080289

    .line 320
    .line 321
    .line 322
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    const v12, 0x7f08028a

    .line 327
    .line 328
    .line 329
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    const v13, 0x7f08028b

    .line 334
    .line 335
    .line 336
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    const/4 v14, 0x4

    .line 341
    new-array v14, v14, [Ljava/lang/Integer;

    .line 342
    .line 343
    aput-object v7, v14, v3

    .line 344
    .line 345
    aput-object v10, v14, v6

    .line 346
    .line 347
    const/4 v7, 0x2

    .line 348
    aput-object v12, v14, v7

    .line 349
    .line 350
    const/4 v7, 0x3

    .line 351
    aput-object v13, v14, v7

    .line 352
    .line 353
    invoke-static {v14}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    rem-int/lit8 v5, v5, 0x4

    .line 358
    .line 359
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :cond_11
    const v5, 0x7f08027d

    .line 372
    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :goto_8
    sget-object v5, La75;->b:La75;

    .line 377
    .line 378
    invoke-static {v5}, Lvqk;->R(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    const/4 v14, 0x1

    .line 383
    const/4 v13, 0x0

    .line 384
    iget-object v7, v0, Lab5;->d:Landroid/app/Application;

    .line 385
    .line 386
    invoke-static/range {v7 .. v14}, Liw9;->h(Landroid/content/Context;Ljava/lang/String;Ltn1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;ILjava/lang/String;Z)Lhl1;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move v5, v15

    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :cond_12
    invoke-static {}, Laz7;->U()V

    .line 397
    .line 398
    .line 399
    throw v4

    .line 400
    :cond_13
    return-object v1

    .line 401
    :cond_14
    invoke-static {}, Lmi2;->f()V

    .line 402
    .line 403
    .line 404
    return-object v4

    .line 405
    :sswitch_data_0
    .sparse-switch
        -0x53fd20b9 -> :sswitch_9
        -0x48aa2e2c -> :sswitch_8
        -0x177b0d27 -> :sswitch_7
        0x1a9a0 -> :sswitch_6
        0x333af7 -> :sswitch_5
        0x5c6729a -> :sswitch_4
        0x5d154d8 -> :sswitch_3
        0x61f7ef4 -> :sswitch_2
        0x5283efd0 -> :sswitch_1
        0x5ea9c687 -> :sswitch_0
    .end sparse-switch
.end method

.method public final o(Ljava/lang/String;Lex3;)Ljava/io/Serializable;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lza5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lza5;

    .line 11
    .line 12
    iget v3, v2, Lza5;->n:I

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
    iput v3, v2, Lza5;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lza5;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lza5;-><init>(Lab5;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lza5;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lza5;->n:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object v2, v2, Lza5;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v24, v2

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    move-object/from16 v1, v24

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    iput-object v1, v2, Lza5;->k:Ljava/lang/String;

    .line 62
    .line 63
    iput v4, v2, Lza5;->n:I

    .line 64
    .line 65
    iget-object v3, v0, Lab5;->f:Ls9e;

    .line 66
    .line 67
    sget-object v6, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->h:Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 68
    .line 69
    invoke-virtual {v3, v6, v2}, Ls9e;->b(Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;Lex3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Ll34;->a:Ll34;

    .line 74
    .line 75
    if-ne v2, v3, :cond_3

    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_3
    :goto_1
    check-cast v2, Lbqe;

    .line 79
    .line 80
    instance-of v3, v2, Laqe;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    check-cast v2, Laqe;

    .line 85
    .line 86
    iget-object v2, v2, Laqe;->b:Ljava/lang/Object;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    instance-of v3, v2, Lzpe;

    .line 90
    .line 91
    if-eqz v3, :cond_11

    .line 92
    .line 93
    check-cast v2, Lzpe;

    .line 94
    .line 95
    iget-object v2, v2, Lzpe;->c:Ljava/lang/Object;

    .line 96
    .line 97
    :goto_2
    check-cast v2, Lt9e;

    .line 98
    .line 99
    const/16 v3, 0xf

    .line 100
    .line 101
    const/4 v6, 0x5

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    iget-object v8, v2, Lt9e;->a:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    new-instance v9, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-lt v8, v6, :cond_5

    .line 120
    .line 121
    iget v8, v2, Lt9e;->b:I

    .line 122
    .line 123
    new-instance v9, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-lt v8, v3, :cond_5

    .line 133
    .line 134
    move v8, v4

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    const/4 v8, 0x0

    .line 137
    :goto_3
    sget-object v9, Lib5;->h:Lib5;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v9}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-eqz v8, :cond_6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    move-object v9, v5

    .line 147
    :goto_4
    sget-object v10, Lvb5;->h:Lvb5;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v10}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-eqz v8, :cond_7

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move-object v10, v5

    .line 157
    :goto_5
    sget-object v11, Lnb5;->h:Lnb5;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v11}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    sget-object v12, Lpb5;->h:Lpb5;

    .line 164
    .line 165
    invoke-virtual {v0, v1, v12}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    sget-object v13, Lob5;->h:Lob5;

    .line 170
    .line 171
    invoke-virtual {v0, v1, v13}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    sget-object v14, Lhb5;->h:Lhb5;

    .line 176
    .line 177
    invoke-virtual {v0, v1, v14}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    sget-object v15, Lkb5;->h:Lkb5;

    .line 182
    .line 183
    invoke-virtual {v0, v1, v15}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    move/from16 p1, v3

    .line 188
    .line 189
    sget-object v3, Lsb5;->h:Lsb5;

    .line 190
    .line 191
    invoke-virtual {v0, v1, v3}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-eqz v8, :cond_8

    .line 196
    .line 197
    :goto_6
    move/from16 p2, v4

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_8
    move-object v3, v5

    .line 201
    goto :goto_6

    .line 202
    :goto_7
    const/16 v4, 0xa

    .line 203
    .line 204
    move-object/from16 v16, v5

    .line 205
    .line 206
    iget-object v5, v0, Lab5;->d:Landroid/app/Application;

    .line 207
    .line 208
    move/from16 v17, v6

    .line 209
    .line 210
    if-eqz v2, :cond_e

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    iget-object v7, v2, Lt9e;->a:Ljava/util/List;

    .line 215
    .line 216
    new-instance v6, Ljava/util/ArrayList;

    .line 217
    .line 218
    move-object/from16 v20, v3

    .line 219
    .line 220
    invoke-static {v7, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_9

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, La6e;

    .line 242
    .line 243
    invoke-virtual {v7}, La6e;->a()Loq8;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_b

    .line 265
    .line 266
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    move-object/from16 v21, v7

    .line 271
    .line 272
    check-cast v21, Loq8;

    .line 273
    .line 274
    move/from16 v22, v4

    .line 275
    .line 276
    invoke-virtual/range {v21 .. v21}, Loq8;->b()Liq8;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    move-object/from16 v21, v6

    .line 281
    .line 282
    sget-object v6, Liq8;->b:Liq8;

    .line 283
    .line 284
    if-ne v4, v6, :cond_a

    .line 285
    .line 286
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_a
    move-object/from16 v6, v21

    .line 290
    .line 291
    move/from16 v4, v22

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_b
    move/from16 v22, v4

    .line 295
    .line 296
    const/4 v4, 0x3

    .line 297
    invoke-static {v3, v4}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    sget-object v4, Lq5e;->a:Lp5e;

    .line 302
    .line 303
    invoke-static {v3}, Lae3;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Loq8;

    .line 308
    .line 309
    if-eqz v3, :cond_d

    .line 310
    .line 311
    new-instance v4, Ltb5;

    .line 312
    .line 313
    invoke-virtual {v3}, Loq8;->a()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v3}, Loq8;->k()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-nez v7, :cond_c

    .line 322
    .line 323
    const-string v7, ""

    .line 324
    .line 325
    :cond_c
    invoke-virtual {v3}, Loq8;->e()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-direct {v4, v5, v6, v7, v3}, Ltb5;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1, v4}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-eqz v8, :cond_d

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_d
    :goto_a
    move-object/from16 v3, v16

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_e
    move-object/from16 v20, v3

    .line 343
    .line 344
    move/from16 v22, v4

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :goto_b
    sget-object v4, Lmb5;->h:Lmb5;

    .line 350
    .line 351
    invoke-virtual {v0, v1, v4}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    sget-object v6, Lrb5;->h:Lrb5;

    .line 356
    .line 357
    invoke-virtual {v0, v1, v6}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    sget-object v7, Lqb5;->h:Lqb5;

    .line 362
    .line 363
    invoke-virtual {v0, v1, v7}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    sget-object v8, Lgb5;->h:Lgb5;

    .line 368
    .line 369
    invoke-virtual {v0, v1, v8}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    move-object/from16 v21, v3

    .line 374
    .line 375
    sget-object v3, Lub5;->h:Lub5;

    .line 376
    .line 377
    invoke-virtual {v0, v1, v3}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-eqz v2, :cond_f

    .line 382
    .line 383
    iget-object v2, v2, Lt9e;->e:Ljava/util/ArrayList;

    .line 384
    .line 385
    move-object/from16 v23, v3

    .line 386
    .line 387
    const/4 v3, 0x3

    .line 388
    invoke-static {v2, v3}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    sget-object v3, Lq5e;->a:Lp5e;

    .line 393
    .line 394
    invoke-static {v2}, Lae3;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v2, :cond_10

    .line 401
    .line 402
    new-instance v3, Ljb5;

    .line 403
    .line 404
    invoke-direct {v3, v5, v2}, Ljb5;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1, v3}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    goto :goto_c

    .line 412
    :cond_f
    move-object/from16 v23, v3

    .line 413
    .line 414
    :cond_10
    move-object/from16 v5, v16

    .line 415
    .line 416
    :goto_c
    sget-object v2, Llb5;->h:Llb5;

    .line 417
    .line 418
    invoke-virtual {v0, v1, v2}, Lab5;->l(Ljava/lang/String;Lwb5;)Lhl1;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const/16 v1, 0x10

    .line 423
    .line 424
    new-array v1, v1, [Lhl1;

    .line 425
    .line 426
    aput-object v9, v1, v18

    .line 427
    .line 428
    aput-object v10, v1, p2

    .line 429
    .line 430
    const/4 v2, 0x2

    .line 431
    aput-object v11, v1, v2

    .line 432
    .line 433
    const/16 v19, 0x3

    .line 434
    .line 435
    aput-object v12, v1, v19

    .line 436
    .line 437
    const/4 v2, 0x4

    .line 438
    aput-object v13, v1, v2

    .line 439
    .line 440
    aput-object v14, v1, v17

    .line 441
    .line 442
    const/4 v2, 0x6

    .line 443
    aput-object v15, v1, v2

    .line 444
    .line 445
    const/4 v2, 0x7

    .line 446
    aput-object v20, v1, v2

    .line 447
    .line 448
    const/16 v2, 0x8

    .line 449
    .line 450
    aput-object v21, v1, v2

    .line 451
    .line 452
    const/16 v2, 0x9

    .line 453
    .line 454
    aput-object v4, v1, v2

    .line 455
    .line 456
    aput-object v6, v1, v22

    .line 457
    .line 458
    const/16 v2, 0xb

    .line 459
    .line 460
    aput-object v7, v1, v2

    .line 461
    .line 462
    const/16 v2, 0xc

    .line 463
    .line 464
    aput-object v8, v1, v2

    .line 465
    .line 466
    const/16 v2, 0xd

    .line 467
    .line 468
    aput-object v23, v1, v2

    .line 469
    .line 470
    const/16 v2, 0xe

    .line 471
    .line 472
    aput-object v5, v1, v2

    .line 473
    .line 474
    aput-object v0, v1, p1

    .line 475
    .line 476
    invoke-static {v1}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :cond_11
    move-object/from16 v16, v5

    .line 482
    .line 483
    invoke-static {}, Lmi2;->f()V

    .line 484
    .line 485
    .line 486
    return-object v16
.end method
