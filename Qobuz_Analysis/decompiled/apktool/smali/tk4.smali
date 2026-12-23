.class public final Ltk4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzj4;


# instance fields
.field public final a:Lqj6;

.field public final b:Lu34;

.field public final c:Lk34;

.field public final d:Lyr2;

.field public final e:Llqb;

.field public f:I

.field public g:Lrzf;

.field public final h:Lpv9;

.field public final i:Lqy6;

.field public final j:Logg;

.field public final k:Logg;

.field public final l:Lqy6;


# direct methods
.method public constructor <init>(Lqj6;Ljava/util/List;Lu34;Lk34;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltk4;->a:Lqj6;

    .line 8
    .line 9
    iput-object p3, p0, Ltk4;->b:Lu34;

    .line 10
    .line 11
    iput-object p4, p0, Ltk4;->c:Lk34;

    .line 12
    .line 13
    new-instance p1, Lv30;

    .line 14
    .line 15
    const/4 p3, 0x4

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0, p3}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Lyr2;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {p3, v1, p1}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Ltk4;->d:Lyr2;

    .line 27
    .line 28
    new-instance p1, Llqb;

    .line 29
    .line 30
    invoke-direct {p1}, Llqb;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ltk4;->e:Llqb;

    .line 34
    .line 35
    new-instance p1, Lpv9;

    .line 36
    .line 37
    const/4 p3, 0x6

    .line 38
    invoke-direct {p1, p3}, Lpv9;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ltk4;->h:Lpv9;

    .line 42
    .line 43
    new-instance p1, Lqy6;

    .line 44
    .line 45
    invoke-direct {p1, p0, p2}, Lqy6;-><init>(Ltk4;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ltk4;->i:Lqy6;

    .line 49
    .line 50
    new-instance p1, Lak4;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-direct {p1, p0, p2}, Lak4;-><init>(Ltk4;I)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Logg;

    .line 57
    .line 58
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Ltk4;->j:Logg;

    .line 62
    .line 63
    new-instance p1, Lak4;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-direct {p1, p0, p2}, Lak4;-><init>(Ltk4;I)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Logg;

    .line 70
    .line 71
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Ltk4;->k:Logg;

    .line 75
    .line 76
    new-instance p1, Lqy6;

    .line 77
    .line 78
    new-instance p2, Lvg;

    .line 79
    .line 80
    const/16 p3, 0x8

    .line 81
    .line 82
    invoke-direct {p2, p3, p0}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p3, Lgb0;

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-direct {p3, v1}, Lgb0;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lge1;

    .line 93
    .line 94
    const/16 v2, 0xc

    .line 95
    .line 96
    invoke-direct {v1, p0, v0, v2}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p4, p2, p3, v1}, Lqy6;-><init>(Lk34;Lvg;Lgb0;Lge1;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Ltk4;->l:Lqy6;

    .line 103
    .line 104
    return-void
.end method

.method public static final b(Ltk4;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ljk4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljk4;

    .line 7
    .line 8
    iget v1, v0, Ljk4;->n:I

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
    iput v1, v0, Ljk4;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljk4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljk4;-><init>(Ltk4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljk4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljk4;->n:I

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
    iget-object v0, v0, Ljk4;->k:Llqb;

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
    iget-object p1, p0, Ltk4;->e:Llqb;

    .line 51
    .line 52
    iput-object p1, v0, Ljk4;->k:Llqb;

    .line 53
    .line 54
    iput v2, v0, Ljk4;->n:I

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
    iget p1, p0, Ltk4;->f:I

    .line 67
    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 69
    .line 70
    iput p1, p0, Ltk4;->f:I

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Ltk4;->g:Lrzf;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    iput-object v3, p0, Ltk4;->g:Lrzf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    :cond_5
    invoke-interface {v0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lpfh;->a:Lpfh;

    .line 90
    .line 91
    return-object p0

    .line 92
    :goto_3
    invoke-interface {v0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public static final c(Ltk4;Lgcb;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lkk4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkk4;

    .line 7
    .line 8
    iget v1, v0, Lkk4;->n:I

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
    iput v1, v0, Lkk4;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkk4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkk4;-><init>(Ltk4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkk4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkk4;->n:I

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
    iget-object p0, v0, Lkk4;->k:Lji3;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception p1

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
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lgcb;->b:Lji3;

    .line 53
    .line 54
    :try_start_1
    iget-object v1, p1, Lgcb;->d:Lw24;

    .line 55
    .line 56
    invoke-interface {v0}, Lbx3;->getContext()Lw24;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v1, v4}, Lw24;->plus(Lw24;)Lw24;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v4, Lge1;

    .line 65
    .line 66
    const/16 v5, 0xa

    .line 67
    .line 68
    invoke-direct {v4, p0, p1, v2, v5}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 69
    .line 70
    .line 71
    iput-object p2, v0, Lkk4;->k:Lji3;

    .line 72
    .line 73
    iput v3, v0, Lkk4;->n:I

    .line 74
    .line 75
    invoke-static {v1, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    sget-object p1, Ll34;->a:Ll34;

    .line 80
    .line 81
    if-ne p0, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    move-object v6, p2

    .line 85
    move-object p2, p0

    .line 86
    move-object p0, v6

    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    move-object p0, p2

    .line 90
    :goto_1
    new-instance p2, Lype;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-static {p2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Lx98;->S(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance p2, Lqi3;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-direct {p2, p1, v0}, Lqi3;-><init>(Ljava/lang/Throwable;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2}, Lx98;->S(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 118
    .line 119
    return-object p0
.end method

.method public static final d(Ltk4;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Llk4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llk4;

    .line 7
    .line 8
    iget v1, v0, Llk4;->n:I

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
    iput v1, v0, Llk4;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llk4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llk4;-><init>(Ltk4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llk4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llk4;->n:I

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
    iget-object v0, v0, Llk4;->k:Llqb;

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
    iget-object p1, p0, Ltk4;->e:Llqb;

    .line 51
    .line 52
    iput-object p1, v0, Llk4;->k:Llqb;

    .line 53
    .line 54
    iput v2, v0, Llk4;->n:I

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
    iget p1, p0, Ltk4;->f:I

    .line 67
    .line 68
    add-int/2addr p1, v2

    .line 69
    iput p1, p0, Ltk4;->f:I

    .line 70
    .line 71
    if-ne p1, v2, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Ltk4;->c:Lk34;

    .line 74
    .line 75
    new-instance v1, Lfk4;

    .line 76
    .line 77
    invoke-direct {v1, p0, v3, v2}, Lfk4;-><init>(Ltk4;Lbx3;I)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-static {p1, v3, v3, v1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Ltk4;->g:Lrzf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_2
    invoke-interface {v0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lpfh;->a:Lpfh;

    .line 94
    .line 95
    return-object p0

    .line 96
    :goto_3
    invoke-interface {v0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public static final e(Ltk4;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lmk4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmk4;

    .line 7
    .line 8
    iget v1, v0, Lmk4;->n:I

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
    iput v1, v0, Lmk4;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmk4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmk4;-><init>(Ltk4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmk4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmk4;->n:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ll34;->a:Ll34;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget v0, v0, Lmk4;->k:I

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-virtual {p0}, Ltk4;->h()Lyz7;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput v3, v0, Lmk4;->n:I

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lyz7;->a(Lex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v4, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :try_start_1
    iget-object v1, p0, Ltk4;->i:Lqy6;

    .line 81
    .line 82
    iput p1, v0, Lmk4;->k:I

    .line 83
    .line 84
    iput v2, v0, Lmk4;->n:I

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lqy6;->R(Lex3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    if-ne p0, v4, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v4

    .line 93
    :cond_5
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 94
    .line 95
    return-object p0

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v5, v0

    .line 98
    move v0, p1

    .line 99
    move-object p1, v5

    .line 100
    :goto_4
    iget-object p0, p0, Ltk4;->h:Lpv9;

    .line 101
    .line 102
    new-instance v1, Lp6e;

    .line 103
    .line 104
    invoke-direct {v1, v0, p1}, Lp6e;-><init>(ILjava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lpv9;->Q(Lq0g;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public static final f(Ltk4;ZLbx3;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ltk4;->h:Lpv9;

    .line 2
    .line 3
    instance-of v1, p2, Lnk4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lnk4;

    .line 9
    .line 10
    iget v2, v1, Lnk4;->o:I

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
    iput v2, v1, Lnk4;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lnk4;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lnk4;-><init>(Ltk4;Lbx3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lnk4;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lnk4;->o:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Ll34;->a:Ll34;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-boolean p1, v1, Lnk4;->k:Z

    .line 61
    .line 62
    iget-object v2, v1, Lnk4;->l:Lq0g;

    .line 63
    .line 64
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lpv9;->G()Lq0g;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    instance-of p2, v2, Ldfh;

    .line 76
    .line 77
    if-nez p2, :cond_c

    .line 78
    .line 79
    invoke-virtual {p0}, Ltk4;->h()Lyz7;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object v2, v1, Lnk4;->l:Lq0g;

    .line 84
    .line 85
    iput-boolean p1, v1, Lnk4;->k:Z

    .line 86
    .line 87
    iput v5, v1, Lnk4;->o:I

    .line 88
    .line 89
    invoke-interface {p2, v1}, Lyz7;->a(Lex3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v7, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    instance-of v5, v2, Lwi4;

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    move-object v8, v2

    .line 107
    check-cast v8, Lwi4;

    .line 108
    .line 109
    iget v8, v8, Lq0g;->a:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const/4 v8, -0x1

    .line 113
    :goto_2
    if-eqz v5, :cond_7

    .line 114
    .line 115
    if-ne p2, v8, :cond_7

    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_7
    if-eqz p1, :cond_9

    .line 119
    .line 120
    invoke-virtual {p0}, Ltk4;->h()Lyz7;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Lj02;

    .line 125
    .line 126
    const/4 v2, 0x6

    .line 127
    invoke-direct {p2, p0, v6, v2}, Lj02;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 128
    .line 129
    .line 130
    iput-object v6, v1, Lnk4;->l:Lq0g;

    .line 131
    .line 132
    iput v4, v1, Lnk4;->o:I

    .line 133
    .line 134
    invoke-interface {p1, p2, v1}, Lyz7;->c(Le17;Lex3;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v7, :cond_8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    :goto_3
    check-cast p2, Lqgc;

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-virtual {p0}, Ltk4;->h()Lyz7;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Lok4;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-direct {p2, p0, v8, v6, v2}, Lok4;-><init>(Ltk4;ILbx3;I)V

    .line 152
    .line 153
    .line 154
    iput-object v6, v1, Lnk4;->l:Lq0g;

    .line 155
    .line 156
    iput v3, v1, Lnk4;->o:I

    .line 157
    .line 158
    invoke-interface {p1, p2, v1}, Lyz7;->e(Ls17;Lex3;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-ne p2, v7, :cond_a

    .line 163
    .line 164
    :goto_4
    return-object v7

    .line 165
    :cond_a
    :goto_5
    check-cast p2, Lqgc;

    .line 166
    .line 167
    :goto_6
    iget-object p0, p2, Lqgc;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lq0g;

    .line 170
    .line 171
    iget-object p1, p2, Lqgc;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_b

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Lpv9;->Q(Lq0g;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    return-object p0

    .line 185
    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 186
    .line 187
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v6
.end method

.method public static final g(Ltk4;ZLex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lpk4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpk4;

    .line 7
    .line 8
    iget v1, v0, Lpk4;->r:I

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
    iput v1, v0, Lpk4;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpk4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpk4;-><init>(Ltk4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpk4;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpk4;->r:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    iget-object p0, v0, Lpk4;->n:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast p0, Lcce;

    .line 47
    .line 48
    iget-object p1, v0, Lpk4;->m:Lece;

    .line 49
    .line 50
    iget-object v0, v0, Lpk4;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lt34;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto/16 :goto_c

    .line 61
    .line 62
    :pswitch_1
    iget-boolean p1, v0, Lpk4;->k:Z

    .line 63
    .line 64
    iget-object v1, v0, Lpk4;->n:Ljava/io/Serializable;

    .line 65
    .line 66
    check-cast v1, Lece;

    .line 67
    .line 68
    iget-object v3, v0, Lpk4;->m:Lece;

    .line 69
    .line 70
    iget-object v7, v0, Lpk4;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Lt34;

    .line 73
    .line 74
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v9, v3

    .line 78
    move-object v3, v1

    .line 79
    move-object v1, v9

    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :pswitch_2
    iget-boolean p1, v0, Lpk4;->k:Z

    .line 83
    .line 84
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Lt34; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :catch_0
    move-exception p2

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :pswitch_3
    iget-boolean p1, v0, Lpk4;->k:Z

    .line 93
    .line 94
    :try_start_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Lt34; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :pswitch_4
    iget p1, v0, Lpk4;->o:I

    .line 100
    .line 101
    iget-boolean v1, v0, Lpk4;->k:Z

    .line 102
    .line 103
    iget-object v3, v0, Lpk4;->l:Ljava/lang/Object;

    .line 104
    .line 105
    :try_start_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catch Lt34; {:try_start_3 .. :try_end_3} :catch_1

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_1
    move-exception p2

    .line 110
    move p1, v1

    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :pswitch_5
    iget-boolean p1, v0, Lpk4;->k:Z

    .line 114
    .line 115
    :try_start_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catch Lt34; {:try_start_4 .. :try_end_4} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    :try_start_5
    iput-boolean p1, v0, Lpk4;->k:Z

    .line 125
    .line 126
    iput v3, v0, Lpk4;->r:I

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ltk4;->i(Lex3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v6, :cond_1

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move v1, v4

    .line 144
    :goto_2
    invoke-virtual {p0}, Ltk4;->h()Lyz7;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object p2, v0, Lpk4;->l:Ljava/lang/Object;

    .line 149
    .line 150
    iput-boolean p1, v0, Lpk4;->k:Z

    .line 151
    .line 152
    iput v1, v0, Lpk4;->o:I

    .line 153
    .line 154
    iput v2, v0, Lpk4;->r:I

    .line 155
    .line 156
    invoke-interface {v3, v0}, Lyz7;->a(Lex3;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3
    :try_end_5
    .catch Lt34; {:try_start_5 .. :try_end_5} :catch_0

    .line 160
    if-ne v3, v6, :cond_3

    .line 161
    .line 162
    goto/16 :goto_a

    .line 163
    .line 164
    :cond_3
    move v9, v1

    .line 165
    move v1, p1

    .line 166
    move p1, v9

    .line 167
    move-object v9, v3

    .line 168
    move-object v3, p2

    .line 169
    move-object p2, v9

    .line 170
    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    new-instance v7, Lwi4;

    .line 177
    .line 178
    invoke-direct {v7, v3, p1, p2}, Lwi4;-><init>(Ljava/lang/Object;II)V
    :try_end_6
    .catch Lt34; {:try_start_6 .. :try_end_6} :catch_1

    .line 179
    .line 180
    .line 181
    return-object v7

    .line 182
    :cond_4
    :try_start_7
    invoke-virtual {p0}, Ltk4;->h()Lyz7;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iput-boolean p1, v0, Lpk4;->k:Z

    .line 187
    .line 188
    const/4 v1, 0x3

    .line 189
    iput v1, v0, Lpk4;->r:I

    .line 190
    .line 191
    invoke-interface {p2, v0}, Lyz7;->a(Lex3;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-ne p2, v6, :cond_5

    .line 196
    .line 197
    goto/16 :goto_a

    .line 198
    .line 199
    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-virtual {p0}, Ltk4;->h()Lyz7;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v7, Lok4;

    .line 210
    .line 211
    invoke-direct {v7, p0, p2, v5, v3}, Lok4;-><init>(Ltk4;ILbx3;I)V

    .line 212
    .line 213
    .line 214
    iput-boolean p1, v0, Lpk4;->k:Z

    .line 215
    .line 216
    const/4 p2, 0x4

    .line 217
    iput p2, v0, Lpk4;->r:I

    .line 218
    .line 219
    invoke-interface {v1, v7, v0}, Lyz7;->e(Ls17;Lex3;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    if-ne p2, v6, :cond_6

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_6
    :goto_5
    check-cast p2, Lwi4;
    :try_end_7
    .catch Lt34; {:try_start_7 .. :try_end_7} :catch_0

    .line 227
    .line 228
    return-object p2

    .line 229
    :goto_6
    new-instance v1, Lece;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v3, p0, Ltk4;->b:Lu34;

    .line 235
    .line 236
    iput-object p2, v0, Lpk4;->l:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v1, v0, Lpk4;->m:Lece;

    .line 239
    .line 240
    iput-object v1, v0, Lpk4;->n:Ljava/io/Serializable;

    .line 241
    .line 242
    iput-boolean p1, v0, Lpk4;->k:Z

    .line 243
    .line 244
    const/4 v7, 0x5

    .line 245
    iput v7, v0, Lpk4;->r:I

    .line 246
    .line 247
    invoke-interface {v3, p2}, Lu34;->i(Lt34;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-ne v3, v6, :cond_7

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_7
    move-object v7, p2

    .line 255
    move-object p2, v3

    .line 256
    move-object v3, v1

    .line 257
    :goto_7
    iput-object p2, v3, Lece;->a:Ljava/lang/Object;

    .line 258
    .line 259
    new-instance p2, Lcce;

    .line 260
    .line 261
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    :try_start_8
    new-instance v3, Lvm;

    .line 265
    .line 266
    invoke-direct {v3, v1, p0, p2, v5}, Lvm;-><init>(Lece;Ltk4;Lcce;Lbx3;)V

    .line 267
    .line 268
    .line 269
    iput-object v7, v0, Lpk4;->l:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v1, v0, Lpk4;->m:Lece;

    .line 272
    .line 273
    iput-object p2, v0, Lpk4;->n:Ljava/io/Serializable;

    .line 274
    .line 275
    const/4 v8, 0x6

    .line 276
    iput v8, v0, Lpk4;->r:I

    .line 277
    .line 278
    if-eqz p1, :cond_8

    .line 279
    .line 280
    invoke-virtual {v3, v0}, Lvm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    goto :goto_8

    .line 285
    :cond_8
    invoke-virtual {p0}, Ltk4;->h()Lyz7;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    new-instance p1, Lgg;

    .line 290
    .line 291
    invoke-direct {p1, v3, v5, v2}, Lgg;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p0, p1, v0}, Lyz7;->c(Le17;Lex3;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 298
    :goto_8
    if-ne p0, v6, :cond_9

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_9
    move-object p0, p2

    .line 302
    move-object p1, v1

    .line 303
    :goto_9
    new-instance v6, Lwi4;

    .line 304
    .line 305
    iget-object p1, p1, Lece;->a:Ljava/lang/Object;

    .line 306
    .line 307
    if-eqz p1, :cond_a

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    :cond_a
    iget p0, p0, Lcce;->a:I

    .line 314
    .line 315
    invoke-direct {v6, p1, v4, p0}, Lwi4;-><init>(Ljava/lang/Object;II)V

    .line 316
    .line 317
    .line 318
    :goto_a
    return-object v6

    .line 319
    :goto_b
    move-object v0, v7

    .line 320
    goto :goto_c

    .line 321
    :catchall_1
    move-exception p0

    .line 322
    goto :goto_b

    .line 323
    :goto_c
    invoke-static {v0, p0}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ls17;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lbx3;->getContext()Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltai;->f:Ltai;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lw24;->get(Lv24;)Lu24;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcih;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcih;->a(Ltk4;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Lcih;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Lcih;-><init>(Lcih;Ltk4;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lv30;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-direct {v0, p0, p1, v2, v3}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final getData()Lzp6;
    .locals 0

    .line 1
    iget-object p0, p0, Ltk4;->d:Lyr2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lyz7;
    .locals 0

    .line 1
    iget-object p0, p0, Ltk4;->k:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyz7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ltk4;->j:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltj6;

    .line 8
    .line 9
    new-instance v0, Lhk4;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v2, v1}, Lhk4;-><init>(ILbx3;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Ltj6;->a(Lhk4;Lex3;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final j(Ljava/lang/Object;ZLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lrk4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrk4;

    .line 7
    .line 8
    iget v1, v0, Lrk4;->n:I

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
    iput v1, v0, Lrk4;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrk4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrk4;-><init>(Ltk4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrk4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrk4;->n:I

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
    iget-object p0, v0, Lrk4;->k:Lcce;

    .line 35
    .line 36
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcce;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Ltk4;->j:Logg;

    .line 56
    .line 57
    invoke-virtual {p3}, Logg;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Ltj6;

    .line 62
    .line 63
    new-instance v3, Lsk4;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-object v6, p1

    .line 68
    move v7, p2

    .line 69
    invoke-direct/range {v3 .. v8}, Lsk4;-><init>(Lcce;Ltk4;Ljava/lang/Object;ZLbx3;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, v0, Lrk4;->k:Lcce;

    .line 73
    .line 74
    iput v2, v0, Lrk4;->n:I

    .line 75
    .line 76
    invoke-virtual {p3, v3, v0}, Ltj6;->b(Lsk4;Lex3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Ll34;->a:Ll34;

    .line 81
    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    move-object p0, v4

    .line 86
    :goto_1
    iget p0, p0, Lcce;->a:I

    .line 87
    .line 88
    new-instance p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method
