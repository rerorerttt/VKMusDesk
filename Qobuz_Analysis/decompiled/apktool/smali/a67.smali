.class public final La67;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Le67;

.field public final b:Lb67;

.field public final c:Lcjf;

.field public final d:Lvhb;

.field public final e:Lz9;

.field public volatile f:Ljava/util/List;

.field public final g:Ljava/util/LinkedHashSet;

.field public h:Z

.field public final i:Ltob;

.field public final j:Lvw3;


# direct methods
.method public constructor <init>(Le67;Lb67;Lcjf;Landroid/app/Application;Lvhb;Lz9;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, La67;->a:Le67;

    .line 20
    .line 21
    iput-object p2, p0, La67;->b:Lb67;

    .line 22
    .line 23
    iput-object p3, p0, La67;->c:Lcjf;

    .line 24
    .line 25
    iput-object p5, p0, La67;->d:Lvhb;

    .line 26
    .line 27
    iput-object p6, p0, La67;->e:Lz9;

    .line 28
    .line 29
    sget-object p1, Lgs5;->a:Lgs5;

    .line 30
    .line 31
    iput-object p1, p0, La67;->f:Ljava/util/List;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, La67;->g:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    new-instance p1, Ltob;

    .line 41
    .line 42
    invoke-direct {p1}, Lel9;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, La67;->i:Ltob;

    .line 46
    .line 47
    invoke-static {}, Lymf;->a()Laeg;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lmd5;->a:Lyu4;

    .line 52
    .line 53
    sget-object p2, Lo5a;->a:Lce7;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, La67;->j:Lvw3;

    .line 64
    .line 65
    new-instance p2, Ly57;

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    const/4 p4, 0x0

    .line 69
    invoke-direct {p2, p0, p4, p3}, Ly57;-><init>(La67;Lbx3;I)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x3

    .line 73
    invoke-static {p1, p4, p4, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lt57;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt57;

    .line 7
    .line 8
    iget v1, v0, Lt57;->m:I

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
    iput v1, v0, Lt57;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt57;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lt57;-><init>(La67;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lt57;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Lt57;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, La67;->f:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_7

    .line 57
    .line 58
    iget-object p1, p0, La67;->a:Le67;

    .line 59
    .line 60
    iput v4, v0, Lt57;->m:I

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v2, Lmd5;->a:Lyu4;

    .line 66
    .line 67
    sget-object v2, Ljt4;->b:Ljt4;

    .line 68
    .line 69
    new-instance v4, Lv30;

    .line 70
    .line 71
    invoke-direct {v4, v3, p1}, Lv30;-><init>(Lbx3;Le67;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 82
    .line 83
    instance-of v0, p1, Laqe;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    check-cast p1, Laqe;

    .line 88
    .line 89
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    instance-of v0, p1, Lzpe;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    check-cast p1, Lzpe;

    .line 97
    .line 98
    iget-object p1, p1, Lzpe;->c:Ljava/lang/Object;

    .line 99
    .line 100
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    sget-object p1, Lgs5;->a:Lgs5;

    .line 105
    .line 106
    :cond_5
    iput-object p1, p0, La67;->f:Ljava/util/List;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_7
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lgs5;->a:Lgs5;

    .line 2
    .line 3
    instance-of v1, p2, Lu57;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lu57;

    .line 9
    .line 10
    iget v2, v1, Lu57;->n:I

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
    iput v2, v1, Lu57;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lu57;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lu57;-><init>(La67;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lu57;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lu57;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v1, Lu57;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v1, Lu57;->k:Ljava/lang/String;

    .line 53
    .line 54
    iput v3, v1, Lu57;->n:I

    .line 55
    .line 56
    invoke-virtual {p0, v1}, La67;->a(Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    :try_start_0
    iget-object v1, p0, La67;->b:Lb67;

    .line 71
    .line 72
    iget-object v1, v1, Lb67;->a:Logg;

    .line 73
    .line 74
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v1, Landroid/content/SharedPreferences;

    .line 82
    .line 83
    sget-object v2, Lns5;->a:Lns5;

    .line 84
    .line 85
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-static {v1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_2

    .line 98
    :catch_0
    invoke-virtual {p0, p1}, La67;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    move-object p0, v0

    .line 102
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v4, v2

    .line 122
    check-cast v4, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ne p0, v1, :cond_7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    const/4 v3, 0x0

    .line 148
    :goto_4
    new-instance p0, Ly6f;

    .line 149
    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    move-object v0, p1

    .line 154
    :goto_5
    invoke-direct {p0, v0, p2, v3}, Ly6f;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 155
    .line 156
    .line 157
    return-object p0
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, La67;->f:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, La67;->b:Lb67;

    .line 4
    .line 5
    iget-object v1, v1, Lb67;->a:Logg;

    .line 6
    .line 7
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v1, Landroid/content/SharedPreferences;

    .line 15
    .line 16
    sget-object v2, Lns5;->a:Lns5;

    .line 17
    .line 18
    const-string v3, "DISCOVER"

    .line 19
    .line 20
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {v1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v1, Lgs5;->a:Lgs5;

    .line 34
    .line 35
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    move-object v8, v6

    .line 72
    check-cast v8, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 73
    .line 74
    iget-object v8, v8, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v8, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v6, v7

    .line 84
    :goto_2
    check-cast v6, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    iget-object v7, v6, Lcom/qobuz/android/domain/model/genre/GenreDomain;->f:Ljava/lang/String;

    .line 89
    .line 90
    :cond_4
    if-eqz v7, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/4 v6, 0x0

    .line 97
    const/16 v7, 0x3e

    .line 98
    .line 99
    const-string v3, ", "

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-static/range {v2 .. v7}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v3, p0, La67;->d:Lvhb;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-ne v4, v5, :cond_6

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-ne v1, v0, :cond_7

    .line 134
    .line 135
    const-string v2, ""

    .line 136
    .line 137
    :cond_7
    iget-object p0, p0, La67;->c:Lcjf;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string v0, "SAVE_GENRE"

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v0, v3, Lvhb;->b:Lhhb;

    .line 154
    .line 155
    new-instance v1, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v3, "user_genres_selector_count"

    .line 161
    .line 162
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string v3, "user_genres_selector_selection"

    .line 166
    .line 167
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string v2, "user_genres_selector_saved"

    .line 171
    .line 172
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lhhb;->m(Lorg/json/JSONObject;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La67;->b:Lb67;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lb67;->a:Logg;

    .line 10
    .line 11
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lns5;->a:Lns5;

    .line 28
    .line 29
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, La67;->g:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lr57;

    .line 53
    .line 54
    invoke-interface {v1, p1}, Lr57;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, La67;->c()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, La67;->c:Lcjf;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "SAVE_GENRE"

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string v1, "LIBRARY"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    const-string p1, "Library"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string v1, "DISCOVER"

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    const-string p1, "Discover"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 p1, 0x0

    .line 97
    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v2, "genresCount"

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string v2, "genresSaved"

    .line 109
    .line 110
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string v0, "genresSelection"

    .line 114
    .line 115
    const-string v2, ""

    .line 116
    .line 117
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    const-string v0, "selectorLocation"

    .line 123
    .line 124
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object p0, p0, La67;->d:Lvhb;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object p1, Lmrg;->a:Lkrg;

    .line 133
    .line 134
    const-string v0, "Tracking event Genres Selector with properties "

    .line 135
    .line 136
    invoke-static {v0, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-array v2, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {p1, v0, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 146
    .line 147
    const-string p1, "Genres Selector"

    .line 148
    .line 149
    invoke-virtual {p0, p1, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final e(ZLex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lz57;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz57;

    .line 7
    .line 8
    iget v1, v0, Lz57;->n:I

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
    iput v1, v0, Lz57;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz57;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz57;-><init>(La67;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz57;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz57;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-boolean p1, v0, Lz57;->k:Z

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lmd5;->a:Lyu4;

    .line 51
    .line 52
    sget-object p2, Ljt4;->b:Ljt4;

    .line 53
    .line 54
    new-instance v1, Le01;

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    invoke-direct {v1, p0, p1, v2, v4}, Le01;-><init>(Ljava/lang/Object;ZLbx3;I)V

    .line 58
    .line 59
    .line 60
    iput-boolean p1, v0, Lz57;->k:Z

    .line 61
    .line 62
    iput v3, v0, Lz57;->n:I

    .line 63
    .line 64
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v0, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p2, v0, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    :goto_1
    iget-object p0, p0, La67;->i:Ltob;

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lel9;->l(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lpfh;->a:Lpfh;

    .line 83
    .line 84
    return-object p0
.end method
