.class public final Lq57;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ld57;

.field public final b:Li57;


# direct methods
.method public constructor <init>(Ld57;Li57;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq57;->a:Ld57;

    .line 5
    .line 6
    iput-object p2, p0, Lq57;->b:Li57;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lj57;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj57;

    .line 7
    .line 8
    iget v1, v0, Lj57;->n:I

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
    iput v1, v0, Lj57;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj57;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj57;-><init>(Lq57;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj57;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj57;->n:I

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
    iget-object p0, v0, Lj57;->k:Li57;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p2, p0, Lq57;->b:Li57;

    .line 51
    .line 52
    iget-object p0, p0, Lq57;->a:Ld57;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p2, v0, Lj57;->k:Li57;

    .line 58
    .line 59
    iput v2, v0, Lj57;->n:I

    .line 60
    .line 61
    iget-object v1, p0, Ld57;->C:Lrse;

    .line 62
    .line 63
    new-instance v3, Lm8;

    .line 64
    .line 65
    const/16 v4, 0x19

    .line 66
    .line 67
    invoke-direct {v3, p1, p0, v4}, Lm8;-><init>(Ljava/lang/String;Lzoc;I)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    invoke-static {v0, v1, v2, p0, v3}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    sget-object p1, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-ne p0, p1, :cond_3

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    move-object v5, p2

    .line 81
    move-object p2, p0

    .line 82
    move-object p0, v5

    .line 83
    :goto_1
    :try_start_2
    invoke-static {p0, p2}, Lpbi;->b0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 88
    .line 89
    new-instance p1, Lop9;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    sget-object p1, Lmrg;->a:Lkrg;

    .line 97
    .line 98
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final b(Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lk57;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk57;

    .line 7
    .line 8
    iget v1, v0, Lk57;->n:I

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
    iput v1, v0, Lk57;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk57;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk57;-><init>(Lq57;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk57;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk57;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    if-ne v1, p0, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lk57;->k:Li57;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-object p0, v0, Lk57;->k:Li57;

    .line 53
    .line 54
    :try_start_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_2
    iget-object p1, p0, Lq57;->b:Li57;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    iget-object p0, p0, Lq57;->a:Ld57;

    .line 64
    .line 65
    :try_start_3
    iput-object p1, v0, Lk57;->k:Li57;

    .line 66
    .line 67
    iput v2, v0, Lk57;->n:I

    .line 68
    .line 69
    iget-object v1, p0, Ld57;->C:Lrse;

    .line 70
    .line 71
    new-instance v3, Lqt3;

    .line 72
    .line 73
    const/16 v4, 0xf

    .line 74
    .line 75
    invoke-direct {v3, p0, v4}, Lqt3;-><init>(Ld57;I)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    invoke-static {v0, v1, v2, p0, v3}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    sget-object v0, Ll34;->a:Ll34;

    .line 84
    .line 85
    if-ne p0, v0, :cond_4

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_4
    move-object v5, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v5

    .line 91
    :goto_1
    :try_start_4
    check-cast p1, Ljava/util/List;

    .line 92
    .line 93
    :goto_2
    invoke-static {p0, p1}, Lpbi;->Y(Lgu5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p1, Lop9;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    sget-object p1, Lmrg;->a:Lkrg;

    .line 105
    .line 106
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ll57;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll57;

    .line 7
    .line 8
    iget v1, v0, Ll57;->n:I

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
    iput v1, v0, Ll57;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll57;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll57;-><init>(Lq57;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll57;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll57;->n:I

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
    iget-object p0, v0, Ll57;->k:Li57;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p2, p0, Lq57;->b:Li57;

    .line 51
    .line 52
    iget-object p0, p0, Lq57;->a:Ld57;

    .line 53
    .line 54
    iput-object p2, v0, Ll57;->k:Li57;

    .line 55
    .line 56
    iput v2, v0, Ll57;->n:I

    .line 57
    .line 58
    iget-object v1, p0, Ld57;->C:Lrse;

    .line 59
    .line 60
    new-instance v3, Lm8;

    .line 61
    .line 62
    const/16 v4, 0x18

    .line 63
    .line 64
    invoke-direct {v3, p1, p0, v4}, Lm8;-><init>(Ljava/lang/String;Lzoc;I)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-static {v0, v1, v2, p0, v3}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    sget-object p1, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne p0, p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    move-object v5, p2

    .line 78
    move-object p2, p0

    .line 79
    move-object p0, v5

    .line 80
    :goto_1
    :try_start_2
    check-cast p2, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {p0, p2}, Lpbi;->Y(Lgu5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lop9;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    sget-object p1, Lmrg;->a:Lkrg;

    .line 94
    .line 95
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lm57;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lm57;

    .line 11
    .line 12
    iget v3, v2, Lm57;->p:I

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
    iput v3, v2, Lm57;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lm57;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lm57;-><init>(Lq57;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lm57;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lm57;->p:I

    .line 32
    .line 33
    sget-object v4, Ll34;->a:Ll34;

    .line 34
    .line 35
    iget-object v0, v0, Lq57;->a:Ld57;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v8, :cond_2

    .line 44
    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget v3, v2, Lm57;->m:I

    .line 59
    .line 60
    iget v9, v2, Lm57;->l:I

    .line 61
    .line 62
    iget-object v10, v2, Lm57;->k:Ljava/util/ArrayList;

    .line 63
    .line 64
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    move/from16 v16, v3

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    move-object v1, v10

    .line 71
    move v10, v9

    .line 72
    move/from16 v9, v16

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    :try_start_2
    iput-object v1, v2, Lm57;->k:Ljava/util/ArrayList;

    .line 81
    .line 82
    iput v7, v2, Lm57;->l:I

    .line 83
    .line 84
    iput v7, v2, Lm57;->m:I

    .line 85
    .line 86
    iput v8, v2, Lm57;->p:I

    .line 87
    .line 88
    iget-object v3, v0, Ld57;->C:Lrse;

    .line 89
    .line 90
    new-instance v9, Lpq5;

    .line 91
    .line 92
    invoke-direct {v9, v0}, Lpq5;-><init>(Ld57;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3, v8, v7, v9}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v4, :cond_4

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_4
    move v9, v7

    .line 104
    move v10, v9

    .line 105
    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v11, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v12, 0xa

    .line 110
    .line 111
    invoke-static {v3, v12}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_5

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Lh57;

    .line 133
    .line 134
    iget-object v12, v12, Lh57;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_8

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 160
    .line 161
    iget-object v13, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 162
    .line 163
    if-eqz v13, :cond_7

    .line 164
    .line 165
    iget-object v13, v13, Lcom/qobuz/android/domain/model/genre/GenreDomain;->e:Ljava/util/List;

    .line 166
    .line 167
    if-eqz v13, :cond_7

    .line 168
    .line 169
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_7

    .line 178
    .line 179
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    check-cast v14, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_6

    .line 198
    .line 199
    new-instance v15, Lyk;

    .line 200
    .line 201
    iget-object v7, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-direct {v15, v7, v14}, Lyk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_6
    const/4 v7, 0x0

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    const/4 v7, 0x0

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    iput-object v6, v2, Lm57;->k:Ljava/util/ArrayList;

    .line 218
    .line 219
    iput v10, v2, Lm57;->l:I

    .line 220
    .line 221
    iput v9, v2, Lm57;->m:I

    .line 222
    .line 223
    iput v5, v2, Lm57;->p:I

    .line 224
    .line 225
    iget-object v1, v0, Ld57;->C:Lrse;

    .line 226
    .line 227
    new-instance v5, Lnj5;

    .line 228
    .line 229
    const/4 v6, 0x6

    .line 230
    invoke-direct {v5, v6, v0, v3}, Lnj5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    invoke-static {v2, v1, v0, v8, v5}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v4, :cond_9

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    sget-object v0, Lpfh;->a:Lpfh;

    .line 242
    .line 243
    :goto_5
    if-ne v0, v4, :cond_a

    .line 244
    .line 245
    :goto_6
    return-object v4

    .line 246
    :cond_a
    :goto_7
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    .line 248
    return-object v0

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    sget-object v1, Lmrg;->a:Lkrg;

    .line 251
    .line 252
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0
.end method

.method public final e(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ln57;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln57;

    .line 7
    .line 8
    iget v1, v0, Ln57;->m:I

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
    iput v1, v0, Ln57;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln57;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln57;-><init>(Lq57;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln57;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln57;->m:I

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
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Lq57;->a:Ld57;

    .line 49
    .line 50
    new-instance p2, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v5, v4

    .line 75
    check-cast v5, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 76
    .line 77
    iget-object v5, v5, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 p2, 0xa

    .line 92
    .line 93
    invoke-static {v1, p2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 115
    .line 116
    invoke-static {v1}, Lk0d;->S(Lcom/qobuz/android/domain/model/genre/GenreDomain;)Ljhh;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iput v3, v0, Ln57;->m:I

    .line 125
    .line 126
    iget-object p2, p0, Ld57;->C:Lrse;

    .line 127
    .line 128
    new-instance v1, Lj02;

    .line 129
    .line 130
    const/16 v3, 0x12

    .line 131
    .line 132
    invoke-direct {v1, p0, p1, v2, v3}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, p2}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    sget-object p1, Ll34;->a:Ll34;

    .line 140
    .line 141
    if-ne p0, p1, :cond_6

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_6
    :goto_3
    :try_start_2
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    return-object p0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    sget-object p1, Lmrg;->a:Lkrg;

    .line 149
    .line 150
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public final f(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lo57;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo57;

    .line 7
    .line 8
    iget v1, v0, Lo57;->p:I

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
    iput v1, v0, Lo57;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo57;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo57;-><init>(Lq57;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo57;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo57;->p:I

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
    iget-object p0, v0, Lo57;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object p3, v0, Lo57;->l:Ljava/util/List;

    .line 38
    .line 39
    iget-object p2, v0, Lo57;->k:Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lq57;->a:Ld57;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v4, 0xa

    .line 64
    .line 65
    invoke-static {p3, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 87
    .line 88
    invoke-static {v5}, Lk0d;->S(Lcom/qobuz/android/domain/model/genre/GenreDomain;)Ljhh;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iput-object p2, v0, Lo57;->k:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p3, v0, Lo57;->l:Ljava/util/List;

    .line 99
    .line 100
    iput-object p1, v0, Lo57;->m:Ljava/util/ArrayList;

    .line 101
    .line 102
    iput v3, v0, Lo57;->p:I

    .line 103
    .line 104
    iget-object v3, p0, Ld57;->C:Lrse;

    .line 105
    .line 106
    new-instance v4, Lj02;

    .line 107
    .line 108
    const/16 v5, 0x12

    .line 109
    .line 110
    invoke-direct {v4, p0, v1, v2, v5}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v4, v3}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    sget-object v0, Ll34;->a:Ll34;

    .line 118
    .line 119
    if-ne p0, v0, :cond_4

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    move-object p0, p1

    .line 123
    :goto_2
    :try_start_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_5

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 138
    .line 139
    new-instance v0, Ldzc;

    .line 140
    .line 141
    iget-object p3, p3, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v0, p2, p3}, Ldzc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    new-instance p1, Lop9;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    sget-object p1, Lmrg;->a:Lkrg;

    .line 158
    .line 159
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public final g(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lp57;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lp57;

    .line 11
    .line 12
    iget v3, v2, Lp57;->t:I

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
    iput v3, v2, Lp57;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lp57;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lp57;-><init>(Lq57;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lp57;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lp57;->t:I

    .line 32
    .line 33
    iget-object v4, v0, Lq57;->a:Ld57;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v7, :cond_3

    .line 45
    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    if-ne v3, v5, :cond_1

    .line 49
    .line 50
    iget v0, v2, Lp57;->q:I

    .line 51
    .line 52
    iget v3, v2, Lp57;->p:I

    .line 53
    .line 54
    iget v6, v2, Lp57;->o:I

    .line 55
    .line 56
    iget-object v8, v2, Lp57;->n:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v11, v2, Lp57;->m:Ljava/util/List;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v9

    .line 71
    :cond_2
    iget v0, v2, Lp57;->p:I

    .line 72
    .line 73
    iget v3, v2, Lp57;->o:I

    .line 74
    .line 75
    iget-object v6, v2, Lp57;->m:Ljava/util/List;

    .line 76
    .line 77
    iget-object v11, v2, Lp57;->l:Ljava/util/List;

    .line 78
    .line 79
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_3
    iget v3, v2, Lp57;->p:I

    .line 85
    .line 86
    iget v11, v2, Lp57;->o:I

    .line 87
    .line 88
    iget-object v12, v2, Lp57;->k:Ljava/util/List;

    .line 89
    .line 90
    :try_start_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    .line 93
    move/from16 v16, v11

    .line 94
    .line 95
    move-object v11, v1

    .line 96
    move-object v1, v12

    .line 97
    move/from16 v12, v16

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    :try_start_3
    iput-object v1, v2, Lp57;->k:Ljava/util/List;

    .line 106
    .line 107
    iput v8, v2, Lp57;->o:I

    .line 108
    .line 109
    iput v8, v2, Lp57;->p:I

    .line 110
    .line 111
    iput v7, v2, Lp57;->t:I

    .line 112
    .line 113
    iget-object v3, v4, Ld57;->C:Lrse;

    .line 114
    .line 115
    new-instance v11, Lqt3;

    .line 116
    .line 117
    const/16 v12, 0x10

    .line 118
    .line 119
    invoke-direct {v11, v4, v12}, Lqt3;-><init>(Ld57;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3, v7, v8, v11}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ne v3, v10, :cond_5

    .line 127
    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_5
    move-object v11, v3

    .line 131
    move v3, v8

    .line 132
    move v12, v3

    .line 133
    :goto_1
    check-cast v11, Ljava/util/List;

    .line 134
    .line 135
    iget-object v0, v0, Lq57;->b:Li57;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lpbi;->a0(Lxtg;Ljava/util/List;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move v13, v8

    .line 146
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_c

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    add-int/lit8 v15, v13, 0x1

    .line 157
    .line 158
    if-ltz v13, :cond_b

    .line 159
    .line 160
    check-cast v14, Lh57;

    .line 161
    .line 162
    new-instance v8, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-direct {v8, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iput-object v8, v14, Lh57;->h:Ljava/lang/Integer;

    .line 168
    .line 169
    iget-object v8, v14, Lh57;->e:Ljava/util/List;

    .line 170
    .line 171
    iget-object v13, v14, Lh57;->g:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v13, :cond_8

    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-nez v13, :cond_6

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    if-eqz v8, :cond_7

    .line 183
    .line 184
    invoke-static {v8}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Ljava/lang/Integer;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move-object v13, v9

    .line 192
    :goto_3
    if-eqz v13, :cond_a

    .line 193
    .line 194
    :cond_8
    :goto_4
    if-eqz v8, :cond_9

    .line 195
    .line 196
    invoke-static {v8}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v8, :cond_9

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    goto :goto_5

    .line 213
    :cond_9
    move-object v8, v9

    .line 214
    :goto_5
    iput-object v8, v14, Lh57;->g:Ljava/lang/String;

    .line 215
    .line 216
    :cond_a
    move v13, v15

    .line 217
    const/4 v8, 0x0

    .line 218
    goto :goto_2

    .line 219
    :cond_b
    invoke-static {}, Laz7;->U()V

    .line 220
    .line 221
    .line 222
    throw v9

    .line 223
    :cond_c
    iput-object v9, v2, Lp57;->k:Ljava/util/List;

    .line 224
    .line 225
    iput-object v11, v2, Lp57;->l:Ljava/util/List;

    .line 226
    .line 227
    iput-object v0, v2, Lp57;->m:Ljava/util/List;

    .line 228
    .line 229
    iput v12, v2, Lp57;->o:I

    .line 230
    .line 231
    iput v3, v2, Lp57;->p:I

    .line 232
    .line 233
    iput v6, v2, Lp57;->t:I

    .line 234
    .line 235
    invoke-virtual {v4, v0, v2}, Lzoc;->T(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-ne v1, v10, :cond_d

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_d
    move-object v6, v0

    .line 243
    move v0, v3

    .line 244
    move v3, v12

    .line 245
    :goto_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    move-object v8, v1

    .line 250
    move-object v11, v6

    .line 251
    move v6, v3

    .line 252
    move v3, v0

    .line 253
    const/4 v0, 0x0

    .line 254
    :cond_e
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_11

    .line 259
    .line 260
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lh57;

    .line 265
    .line 266
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-eqz v13, :cond_10

    .line 275
    .line 276
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    move-object v14, v13

    .line 281
    check-cast v14, Lh57;

    .line 282
    .line 283
    iget-object v14, v14, Lh57;->a:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v15, v1, Lh57;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v14, v15}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    if-eqz v14, :cond_f

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_10
    move-object v13, v9

    .line 295
    :goto_8
    check-cast v13, Lh57;

    .line 296
    .line 297
    if-nez v13, :cond_e

    .line 298
    .line 299
    iput-boolean v7, v1, Lh57;->i:Z

    .line 300
    .line 301
    iput-object v9, v2, Lp57;->k:Ljava/util/List;

    .line 302
    .line 303
    iput-object v9, v2, Lp57;->l:Ljava/util/List;

    .line 304
    .line 305
    iput-object v11, v2, Lp57;->m:Ljava/util/List;

    .line 306
    .line 307
    iput-object v8, v2, Lp57;->n:Ljava/util/Iterator;

    .line 308
    .line 309
    iput v6, v2, Lp57;->o:I

    .line 310
    .line 311
    iput v3, v2, Lp57;->p:I

    .line 312
    .line 313
    iput v0, v2, Lp57;->q:I

    .line 314
    .line 315
    iput v5, v2, Lp57;->t:I

    .line 316
    .line 317
    invoke-virtual {v4, v2, v1}, Lzoc;->Q(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-ne v1, v10, :cond_e

    .line 322
    .line 323
    :goto_9
    return-object v10

    .line 324
    :cond_11
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 325
    .line 326
    return-object v0

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    sget-object v1, Lmrg;->a:Lkrg;

    .line 329
    .line 330
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0
.end method
