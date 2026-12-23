.class public abstract Lil2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lvhb;

.field public final b:Llqb;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lvhb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lil2;->a:Lvhb;

    .line 8
    .line 9
    new-instance p1, Llqb;

    .line 10
    .line 11
    invoke-direct {p1}, Llqb;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lil2;->b:Llqb;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lil2;->c:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lbl2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbl2;

    .line 7
    .line 8
    iget v1, v0, Lbl2;->n:I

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
    iput v1, v0, Lbl2;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbl2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbl2;-><init>(Lil2;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbl2;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbl2;->n:I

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
    iget-object v0, v0, Lbl2;->k:Llqb;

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
    iget-object p1, p0, Lil2;->b:Llqb;

    .line 51
    .line 52
    iput-object p1, v0, Lbl2;->k:Llqb;

    .line 53
    .line 54
    iput v2, v0, Lbl2;->n:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget-object p0, p0, Lil2;->c:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    invoke-interface {v0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    invoke-interface {v0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public final c(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lil2;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p2, Lcl2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcl2;

    .line 9
    .line 10
    iget v2, v1, Lcl2;->o:I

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
    iput v2, v1, Lcl2;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcl2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcl2;-><init>(Lil2;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcl2;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lcl2;->o:I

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
    iget-object p0, v1, Lcl2;->l:Llqb;

    .line 38
    .line 39
    iget-object p1, v1, Lcl2;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v1, Lcl2;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lil2;->b:Llqb;

    .line 57
    .line 58
    iput-object p0, v1, Lcl2;->l:Llqb;

    .line 59
    .line 60
    iput v3, v1, Lcl2;->o:I

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v1, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v3, v2

    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    const-string v5, "::"

    .line 100
    .line 101
    invoke-static {v3, v5, v3}, Lo8g;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    const/4 v7, 0x0

    .line 110
    if-nez v6, :cond_5

    .line 111
    .line 112
    invoke-static {v3, p1, v7}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    :goto_3
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_4

    .line 126
    .line 127
    invoke-static {v3, v5, v7}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    sget-object p1, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :goto_5
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    throw p1
.end method

.method public abstract d(Ljava/lang/String;)Ltn1;
.end method

.method public final e(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldl2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldl2;

    .line 7
    .line 8
    iget v1, v0, Ldl2;->o:I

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
    iput v1, v0, Ldl2;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldl2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldl2;-><init>(Lil2;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldl2;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldl2;->o:I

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
    iget-object p1, v0, Ldl2;->l:Llqb;

    .line 36
    .line 37
    iget-object v0, v0, Ldl2;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Ldl2;->k:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p2, p0, Lil2;->b:Llqb;

    .line 55
    .line 56
    iput-object p2, v0, Ldl2;->l:Llqb;

    .line 57
    .line 58
    iput v2, v0, Ldl2;->o:I

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object v0, p1

    .line 70
    move-object p1, p2

    .line 71
    :goto_1
    :try_start_0
    iget-object p0, p0, Lil2;->c:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {p0}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    move-object v1, p2

    .line 98
    check-cast v1, Lqm1;

    .line 99
    .line 100
    invoke-interface {v1}, Lqm1;->a()Lfka;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Lfka;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object p2, v3

    .line 116
    :goto_2
    check-cast p2, Lqm1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    invoke-interface {p1, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :goto_3
    invoke-interface {p1, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public abstract f(Ljava/lang/String;Ltn1;Lex3;)Ljava/io/Serializable;
.end method

.method public final g(Lex3;Ljava/lang/String;Z)Ljava/io/Serializable;
    .locals 12

    .line 1
    const-string v0, "Unable to load tree with id "

    .line 2
    .line 3
    instance-of v1, p1, Lel2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lel2;

    .line 9
    .line 10
    iget v2, v1, Lel2;->q:I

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
    iput v2, v1, Lel2;->q:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lel2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lel2;-><init>(Lil2;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lel2;->o:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lel2;->q:I

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    iget-object v6, p0, Lil2;->c:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v1, Lel2;->l:Ljqb;

    .line 47
    .line 48
    iget-object p2, v1, Lel2;->k:Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    iget p2, v1, Lel2;->n:I

    .line 65
    .line 66
    iget-boolean p3, v1, Lel2;->m:Z

    .line 67
    .line 68
    iget-object v2, v1, Lel2;->l:Ljqb;

    .line 69
    .line 70
    iget-object v5, v1, Lel2;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v2

    .line 76
    move v2, p2

    .line 77
    move-object p2, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v1, Lel2;->k:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p0, Lil2;->b:Llqb;

    .line 85
    .line 86
    iput-object p1, v1, Lel2;->l:Ljqb;

    .line 87
    .line 88
    iput-boolean p3, v1, Lel2;->m:Z

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput v2, v1, Lel2;->n:I

    .line 92
    .line 93
    iput v5, v1, Lel2;->q:I

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-ne v5, v8, :cond_4

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v6, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/util/List;

    .line 108
    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v5, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_6

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Lqm1;

    .line 142
    .line 143
    invoke-interface {p3}, Lqm1;->a()Lfka;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catchall_1
    move-exception p0

    .line 152
    move-object v11, p1

    .line 153
    move-object p1, p0

    .line 154
    move-object p0, v11

    .line 155
    goto/16 :goto_a

    .line 156
    .line 157
    :cond_6
    invoke-interface {p1, v7}, Ljqb;->m(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_7
    :goto_3
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-string v9, "::"

    .line 165
    .line 166
    invoke-static {p2, v9, p2}, Lo8g;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {p0, v9}, Lil2;->d(Ljava/lang/String;)Ltn1;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-eqz v9, :cond_f

    .line 175
    .line 176
    if-nez p3, :cond_c

    .line 177
    .line 178
    if-nez v5, :cond_c

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-static {v0}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_9

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    move-object v10, v5

    .line 205
    check-cast v10, Lqm1;

    .line 206
    .line 207
    invoke-interface {v10}, Lqm1;->a()Lfka;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    iget-object v10, v10, Lfka;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v10, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_8

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move-object v5, v7

    .line 221
    :goto_4
    instance-of v0, v5, Lhl1;

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    check-cast v5, Lhl1;

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_a
    move-object v5, v7

    .line 229
    :goto_5
    iget-object v0, p0, Lil2;->a:Lvhb;

    .line 230
    .line 231
    invoke-interface {v9}, Ltn1;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    if-eqz v5, :cond_b

    .line 236
    .line 237
    invoke-virtual {v5}, Lhl1;->b()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    goto :goto_6

    .line 242
    :cond_b
    move-object v5, v7

    .line 243
    :goto_6
    invoke-static {v0, v10, v5}, Lvqk;->U(Lvhb;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    iput-object p2, v1, Lel2;->k:Ljava/lang/String;

    .line 247
    .line 248
    iput-object p1, v1, Lel2;->l:Ljqb;

    .line 249
    .line 250
    iput-boolean p3, v1, Lel2;->m:Z

    .line 251
    .line 252
    iput v2, v1, Lel2;->n:I

    .line 253
    .line 254
    iput v4, v1, Lel2;->q:I

    .line 255
    .line 256
    invoke-virtual {p0, p2, v9, v1}, Lil2;->f(Ljava/lang/String;Ltn1;Lex3;)Ljava/io/Serializable;

    .line 257
    .line 258
    .line 259
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 260
    if-ne p0, v8, :cond_d

    .line 261
    .line 262
    :goto_7
    return-object v8

    .line 263
    :cond_d
    move-object v11, p1

    .line 264
    move-object p1, p0

    .line 265
    move-object p0, v11

    .line 266
    :goto_8
    :try_start_3
    check-cast p1, Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v6, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    new-instance p2, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-static {p1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result p3

    .line 288
    if-eqz p3, :cond_e

    .line 289
    .line 290
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    check-cast p3, Lqm1;

    .line 295
    .line 296
    invoke-interface {p3}, Lqm1;->a()Lfka;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_e
    invoke-interface {p0, v7}, Ljqb;->m(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-object p2

    .line 308
    :cond_f
    :try_start_4
    new-instance p0, Ljava/lang/Exception;

    .line 309
    .line 310
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 318
    :goto_a
    invoke-interface {p0, v7}, Ljqb;->m(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    throw p1
.end method

.method public abstract h(Ljava/lang/String;)Z
.end method

.method public final i(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lil2;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p2, Lfl2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lfl2;

    .line 9
    .line 10
    iget v2, v1, Lfl2;->o:I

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
    iput v2, v1, Lfl2;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfl2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lfl2;-><init>(Lil2;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lfl2;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lfl2;->o:I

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
    iget-object p0, v1, Lfl2;->l:Llqb;

    .line 38
    .line 39
    iget-object p1, v1, Lfl2;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v1, Lfl2;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lil2;->b:Llqb;

    .line 57
    .line 58
    iput-object p0, v1, Lfl2;->l:Llqb;

    .line 59
    .line 60
    iput v3, v1, Lfl2;->o:I

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v1, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static {v1, p1, v2}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    sget-object v2, Lgs5;->a:Lgs5;

    .line 101
    .line 102
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    sget-object p1, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :goto_3
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final j(Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lil2;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p1, Lgl2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lgl2;

    .line 9
    .line 10
    iget v2, v1, Lgl2;->n:I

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
    iput v2, v1, Lgl2;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lgl2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lgl2;-><init>(Lil2;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lgl2;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lgl2;->n:I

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
    iget-object p0, v1, Lgl2;->k:Llqb;

    .line 38
    .line 39
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lil2;->b:Llqb;

    .line 53
    .line 54
    iput-object p0, v1, Lgl2;->k:Llqb;

    .line 55
    .line 56
    iput v3, v1, Lgl2;->n:I

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    sget-object v2, Lgs5;->a:Lgs5;

    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    sget-object p1, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :goto_3
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final k(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lil2;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p2, Lhl2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lhl2;

    .line 9
    .line 10
    iget v2, v1, Lhl2;->r:I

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
    iput v2, v1, Lhl2;->r:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lhl2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lhl2;-><init>(Lil2;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lhl2;->p:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lhl2;->r:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Lhl2;->n:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    iget-object p0, v1, Lhl2;->m:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v1, Lhl2;->l:Ljqb;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    iget p1, v1, Lhl2;->o:I

    .line 63
    .line 64
    iget-object v2, v1, Lhl2;->l:Ljqb;

    .line 65
    .line 66
    iget-object v4, v1, Lhl2;->k:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, v2

    .line 72
    move v2, p1

    .line 73
    move-object p1, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v1, Lhl2;->k:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p2, p0, Lil2;->b:Llqb;

    .line 81
    .line 82
    iput-object p2, v1, Lhl2;->l:Ljqb;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    iput v2, v1, Lhl2;->o:I

    .line 86
    .line 87
    iput v4, v1, Lhl2;->r:I

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-ne v4, v6, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/util/Collection;

    .line 101
    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    move-object p1, p2

    .line 113
    goto :goto_6

    .line 114
    :cond_5
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v4, "::"

    .line 118
    .line 119
    invoke-static {p1, v4, p1}, Lo8g;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {p0, v4}, Lil2;->d(Ljava/lang/String;)Ltn1;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-nez v4, :cond_7

    .line 128
    .line 129
    :cond_6
    move-object p1, p2

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    iput-object v5, v1, Lhl2;->k:Ljava/lang/String;

    .line 132
    .line 133
    iput-object p2, v1, Lhl2;->l:Ljqb;

    .line 134
    .line 135
    iput-object p1, v1, Lhl2;->m:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v0, v1, Lhl2;->n:Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    iput v2, v1, Lhl2;->o:I

    .line 140
    .line 141
    iput v3, v1, Lhl2;->r:I

    .line 142
    .line 143
    invoke-virtual {p0, p1, v4, v1}, Lil2;->f(Ljava/lang/String;Ltn1;Lex3;)Ljava/io/Serializable;

    .line 144
    .line 145
    .line 146
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    if-ne p0, v6, :cond_8

    .line 148
    .line 149
    :goto_3
    return-object v6

    .line 150
    :cond_8
    move-object v7, p2

    .line 151
    move-object p2, p0

    .line 152
    move-object p0, p1

    .line 153
    move-object p1, v7

    .line 154
    :goto_4
    :try_start_2
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_5
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    invoke-interface {p1, v5}, Ljqb;->m(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :goto_6
    invoke-interface {p1, v5}, Ljqb;->m(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    throw p0
.end method
