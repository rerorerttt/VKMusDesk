.class public final Ld0d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lrxc;

.field public final b:Lwig;

.field public final c:Lrag;

.field public final d:Lq57;

.field public final e:Lzw7;

.field public final f:Leg6;

.field public final g:Lxg9;

.field public final h:Lsyc;

.field public final i:Ld1d;

.field public final j:Lwag;

.field public final k:Lajg;


# direct methods
.method public constructor <init>(Lrxc;Lwig;Ldkh;Lrag;Lq57;Lzw7;Leg6;Lxg9;Lsyc;Ld1d;Lwag;Lajg;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ld0d;->a:Lrxc;

    .line 41
    .line 42
    iput-object p2, p0, Ld0d;->b:Lwig;

    .line 43
    .line 44
    iput-object p4, p0, Ld0d;->c:Lrag;

    .line 45
    .line 46
    iput-object p5, p0, Ld0d;->d:Lq57;

    .line 47
    .line 48
    iput-object p6, p0, Ld0d;->e:Lzw7;

    .line 49
    .line 50
    iput-object p7, p0, Ld0d;->f:Leg6;

    .line 51
    .line 52
    iput-object p8, p0, Ld0d;->g:Lxg9;

    .line 53
    .line 54
    iput-object p9, p0, Ld0d;->h:Lsyc;

    .line 55
    .line 56
    iput-object p10, p0, Ld0d;->i:Ld1d;

    .line 57
    .line 58
    iput-object p11, p0, Ld0d;->j:Lwag;

    .line 59
    .line 60
    iput-object p12, p0, Ld0d;->k:Lajg;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lvzc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvzc;

    .line 7
    .line 8
    iget v1, v0, Lvzc;->m:I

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
    iput v1, v0, Lvzc;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvzc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvzc;-><init>(Ld0d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvzc;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvzc;->m:I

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
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Ld0d;->a:Lrxc;

    .line 49
    .line 50
    iput v2, v0, Lvzc;->m:I

    .line 51
    .line 52
    iget-object p0, p0, Lrxc;->C:Lrse;

    .line 53
    .line 54
    new-instance p2, Lxz8;

    .line 55
    .line 56
    const/16 v1, 0x18

    .line 57
    .line 58
    invoke-direct {p2, p1, v1}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-static {v0, p0, p1, v2, p2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p1, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :try_start_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 72
    .line 73
    :goto_1
    if-ne p0, p1, :cond_4

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    :goto_2
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    sget-object p1, Lmrg;->a:Lkrg;

    .line 81
    .line 82
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final b(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lwzc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwzc;

    .line 7
    .line 8
    iget v1, v0, Lwzc;->m:I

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
    iput v1, v0, Lwzc;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwzc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwzc;-><init>(Ld0d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwzc;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwzc;->m:I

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
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Ld0d;->a:Lrxc;

    .line 49
    .line 50
    iput v2, v0, Lwzc;->m:I

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string p1, "DELETE FROM playlist_track_join WHERE playlist_id = ? AND playlist_track_id IN("

    .line 56
    .line 57
    invoke-static {p1}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1, p1}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p0, p0, Lrxc;->C:Lrse;

    .line 78
    .line 79
    new-instance v1, Ly28;

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-direct {v1, p1, v3, p2, p3}, Ly28;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-static {v0, p0, p1, v2, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    sget-object p1, Ll34;->a:Ll34;

    .line 91
    .line 92
    if-ne p0, p1, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :try_start_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 96
    .line 97
    :goto_1
    if-ne p0, p1, :cond_4

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    :goto_2
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    return-object p0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    sget-object p1, Lmrg;->a:Lkrg;

    .line 105
    .line 106
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lxzc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxzc;

    .line 7
    .line 8
    iget v1, v0, Lxzc;->m:I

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
    iput v1, v0, Lxzc;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxzc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxzc;-><init>(Ld0d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxzc;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxzc;->m:I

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
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Ld0d;->f:Leg6;

    .line 49
    .line 50
    iput v2, v0, Lxzc;->m:I

    .line 51
    .line 52
    const p2, 0x7fffffff

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p2, v0}, Leg6;->e(Ljava/lang/String;ILex3;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    sget-object p0, Ll34;->a:Ll34;

    .line 60
    .line 61
    if-ne p2, p0, :cond_3

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Llp9;

    .line 65
    .line 66
    invoke-static {p2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/util/List;

    .line 71
    .line 72
    new-instance p1, Lop9;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    sget-object p1, Lmrg;->a:Lkrg;

    .line 80
    .line 81
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final d(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lyzc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyzc;

    .line 7
    .line 8
    iget v1, v0, Lyzc;->v:I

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
    iput v1, v0, Lyzc;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyzc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyzc;-><init>(Ld0d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyzc;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyzc;->v:I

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
    iget p1, v0, Lyzc;->s:I

    .line 35
    .line 36
    iget v1, v0, Lyzc;->r:I

    .line 37
    .line 38
    iget v3, v0, Lyzc;->q:I

    .line 39
    .line 40
    iget v4, v0, Lyzc;->p:I

    .line 41
    .line 42
    iget v5, v0, Lyzc;->o:I

    .line 43
    .line 44
    iget-object v6, v0, Lyzc;->n:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v6, Ljava/util/Collection;

    .line 47
    .line 48
    iget-object v7, v0, Lyzc;->m:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v8, v0, Lyzc;->l:Ljava/util/Collection;

    .line 51
    .line 52
    check-cast v8, Ljava/util/Collection;

    .line 53
    .line 54
    iget-object v9, v0, Lyzc;->k:Lf07;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object p2, p0, Ld0d;->g:Lxg9;

    .line 71
    .line 72
    const/16 v1, 0xfa

    .line 73
    .line 74
    invoke-static {p1, v1}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v3, 0xa

    .line 81
    .line 82
    invoke-static {p1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v3, 0x0

    .line 94
    move-object v7, p1

    .line 95
    move-object v9, p2

    .line 96
    move-object v6, v1

    .line 97
    move p1, v3

    .line 98
    move v1, p1

    .line 99
    move v4, v1

    .line 100
    move v5, v4

    .line 101
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/util/List;

    .line 112
    .line 113
    iget-object v8, p0, Ld0d;->a:Lrxc;

    .line 114
    .line 115
    iput-object v9, v0, Lyzc;->k:Lf07;

    .line 116
    .line 117
    move-object v10, v6

    .line 118
    check-cast v10, Ljava/util/Collection;

    .line 119
    .line 120
    iput-object v10, v0, Lyzc;->l:Ljava/util/Collection;

    .line 121
    .line 122
    iput-object v7, v0, Lyzc;->m:Ljava/util/Iterator;

    .line 123
    .line 124
    move-object v10, v6

    .line 125
    check-cast v10, Ljava/util/Collection;

    .line 126
    .line 127
    iput-object v10, v0, Lyzc;->n:Ljava/util/Collection;

    .line 128
    .line 129
    iput v5, v0, Lyzc;->o:I

    .line 130
    .line 131
    iput v4, v0, Lyzc;->p:I

    .line 132
    .line 133
    iput v3, v0, Lyzc;->q:I

    .line 134
    .line 135
    iput v1, v0, Lyzc;->r:I

    .line 136
    .line 137
    iput p1, v0, Lyzc;->s:I

    .line 138
    .line 139
    iput v2, v0, Lyzc;->v:I

    .line 140
    .line 141
    invoke-virtual {v8, p2, v0}, Lrxc;->Y(Ljava/util/List;Lyzc;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    sget-object v8, Ll34;->a:Ll34;

    .line 146
    .line 147
    if-ne p2, v8, :cond_3

    .line 148
    .line 149
    return-object v8

    .line 150
    :cond_3
    move-object v8, v6

    .line 151
    :goto_2
    :try_start_2
    check-cast p2, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v6, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-object v6, v8

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    check-cast v6, Ljava/util/List;

    .line 159
    .line 160
    invoke-static {v6}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v9, p0}, Lpbi;->Z(Lf07;Ljava/util/List;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    new-instance p1, Lop9;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    sget-object p1, Lmrg;->a:Lkrg;

    .line 176
    .line 177
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lzzc;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lzzc;

    .line 13
    .line 14
    iget v4, v3, Lzzc;->u:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lzzc;->u:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzzc;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lzzc;-><init>(Ld0d;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lzzc;->s:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lzzc;->u:I

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    iget-object v9, v0, Ld0d;->a:Lrxc;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    sget-object v13, Ll34;->a:Ll34;

    .line 45
    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    if-eq v4, v11, :cond_5

    .line 49
    .line 50
    if-eq v4, v8, :cond_4

    .line 51
    .line 52
    if-eq v4, v7, :cond_3

    .line 53
    .line 54
    if-eq v4, v6, :cond_2

    .line 55
    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    iget-object v0, v3, Lzzc;->p:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 59
    .line 60
    iget-object v1, v3, Lzzc;->o:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/util/List;

    .line 63
    .line 64
    iget-object v4, v3, Lzzc;->n:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 65
    .line 66
    iget-object v5, v3, Lzzc;->m:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, v3, Lzzc;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lgu5;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object/from16 v29, v0

    .line 78
    .line 79
    move-object/from16 v32, v1

    .line 80
    .line 81
    move-object/from16 v30, v5

    .line 82
    .line 83
    :goto_1
    move-object v15, v4

    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v10

    .line 92
    :cond_2
    iget v1, v3, Lzzc;->r:I

    .line 93
    .line 94
    iget v4, v3, Lzzc;->q:I

    .line 95
    .line 96
    iget-object v7, v3, Lzzc;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 99
    .line 100
    iget-object v8, v3, Lzzc;->n:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 101
    .line 102
    iget-object v9, v3, Lzzc;->m:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Ljava/util/List;

    .line 105
    .line 106
    iget-object v14, v3, Lzzc;->l:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v14, Lgu5;

    .line 109
    .line 110
    iget-object v15, v3, Lzzc;->k:Ljava/lang/String;

    .line 111
    .line 112
    :try_start_1
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    move-object v6, v2

    .line 116
    move-object v2, v7

    .line 117
    move-object v7, v14

    .line 118
    move-object v14, v9

    .line 119
    :goto_2
    move v5, v4

    .line 120
    move-object v4, v8

    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_3
    iget v1, v3, Lzzc;->r:I

    .line 124
    .line 125
    iget v4, v3, Lzzc;->q:I

    .line 126
    .line 127
    iget-object v7, v3, Lzzc;->o:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Lgu5;

    .line 130
    .line 131
    iget-object v8, v3, Lzzc;->n:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 132
    .line 133
    check-cast v8, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v8, v3, Lzzc;->m:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v8, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 138
    .line 139
    iget-object v14, v3, Lzzc;->l:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v14, Ljava/util/List;

    .line 142
    .line 143
    iget-object v15, v3, Lzzc;->k:Ljava/lang/String;

    .line 144
    .line 145
    :try_start_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_4
    iget v1, v3, Lzzc;->r:I

    .line 151
    .line 152
    iget v4, v3, Lzzc;->q:I

    .line 153
    .line 154
    iget-object v8, v3, Lzzc;->l:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 157
    .line 158
    iget-object v14, v3, Lzzc;->k:Ljava/lang/String;

    .line 159
    .line 160
    :try_start_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    .line 163
    move-object v15, v14

    .line 164
    goto :goto_5

    .line 165
    :cond_5
    iget v1, v3, Lzzc;->r:I

    .line 166
    .line 167
    iget v4, v3, Lzzc;->q:I

    .line 168
    .line 169
    iget-object v14, v3, Lzzc;->l:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v14, Lf07;

    .line 172
    .line 173
    iget-object v15, v3, Lzzc;->k:Ljava/lang/String;

    .line 174
    .line 175
    :try_start_4
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :try_start_5
    iget-object v14, v0, Ld0d;->h:Lsyc;

    .line 183
    .line 184
    iput-object v1, v3, Lzzc;->k:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v14, v3, Lzzc;->l:Ljava/lang/Object;

    .line 187
    .line 188
    iput v12, v3, Lzzc;->q:I

    .line 189
    .line 190
    iput v12, v3, Lzzc;->r:I

    .line 191
    .line 192
    iput v11, v3, Lzzc;->u:I

    .line 193
    .line 194
    iget-object v2, v9, Lrxc;->C:Lrse;

    .line 195
    .line 196
    new-instance v4, Ldf9;

    .line 197
    .line 198
    const/16 v15, 0x1a

    .line 199
    .line 200
    invoke-direct {v4, v15, v1, v9}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v2, v11, v12, v4}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-ne v2, v13, :cond_7

    .line 208
    .line 209
    goto/16 :goto_9

    .line 210
    .line 211
    :cond_7
    move-object v15, v1

    .line 212
    move v1, v12

    .line 213
    move v4, v1

    .line 214
    :goto_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    invoke-interface {v14, v2}, Lf07;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    goto :goto_4

    .line 224
    :cond_8
    move-object v2, v10

    .line 225
    :goto_4
    check-cast v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 226
    .line 227
    if-nez v2, :cond_9

    .line 228
    .line 229
    new-instance v0, Lop9;

    .line 230
    .line 231
    invoke-direct {v0, v10}, Lop9;-><init>(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_9
    iget-object v14, v0, Ld0d;->d:Lq57;

    .line 236
    .line 237
    iput-object v15, v3, Lzzc;->k:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v2, v3, Lzzc;->l:Ljava/lang/Object;

    .line 240
    .line 241
    iput v4, v3, Lzzc;->q:I

    .line 242
    .line 243
    iput v1, v3, Lzzc;->r:I

    .line 244
    .line 245
    iput v8, v3, Lzzc;->u:I

    .line 246
    .line 247
    invoke-virtual {v14, v15, v3}, Lq57;->c(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    if-ne v8, v13, :cond_a

    .line 252
    .line 253
    goto/16 :goto_9

    .line 254
    .line 255
    :cond_a
    move-object/from16 v36, v8

    .line 256
    .line 257
    move-object v8, v2

    .line 258
    move-object/from16 v2, v36

    .line 259
    .line 260
    :goto_5
    check-cast v2, Llp9;

    .line 261
    .line 262
    invoke-static {v2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object v14, v2

    .line 267
    check-cast v14, Ljava/util/List;

    .line 268
    .line 269
    iget-object v2, v8, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->m:Ljava/lang/String;

    .line 270
    .line 271
    if-eqz v2, :cond_c

    .line 272
    .line 273
    iget-object v5, v0, Ld0d;->i:Ld1d;

    .line 274
    .line 275
    iput-object v15, v3, Lzzc;->k:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v14, v3, Lzzc;->l:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v8, v3, Lzzc;->m:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v10, v3, Lzzc;->n:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 282
    .line 283
    iput-object v5, v3, Lzzc;->o:Ljava/lang/Object;

    .line 284
    .line 285
    iput v4, v3, Lzzc;->q:I

    .line 286
    .line 287
    iput v1, v3, Lzzc;->r:I

    .line 288
    .line 289
    iput v7, v3, Lzzc;->u:I

    .line 290
    .line 291
    iget-object v7, v9, Lrxc;->C:Lrse;

    .line 292
    .line 293
    new-instance v10, Lxz8;

    .line 294
    .line 295
    const/16 v6, 0x1c

    .line 296
    .line 297
    invoke-direct {v10, v2, v6}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v7, v11, v12, v10}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-ne v2, v13, :cond_b

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_b
    move-object v7, v5

    .line 308
    :goto_6
    invoke-static {v7, v2}, Lpbi;->b0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_c
    const/4 v2, 0x0

    .line 316
    :goto_7
    iget-object v5, v0, Ld0d;->j:Lwag;

    .line 317
    .line 318
    iput-object v15, v3, Lzzc;->k:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v5, v3, Lzzc;->l:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v14, v3, Lzzc;->m:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v8, v3, Lzzc;->n:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 325
    .line 326
    iput-object v2, v3, Lzzc;->o:Ljava/lang/Object;

    .line 327
    .line 328
    iput v4, v3, Lzzc;->q:I

    .line 329
    .line 330
    iput v1, v3, Lzzc;->r:I

    .line 331
    .line 332
    const/4 v6, 0x4

    .line 333
    iput v6, v3, Lzzc;->u:I

    .line 334
    .line 335
    iget-object v6, v9, Lrxc;->C:Lrse;

    .line 336
    .line 337
    new-instance v7, Lxz8;

    .line 338
    .line 339
    const/16 v9, 0x1d

    .line 340
    .line 341
    invoke-direct {v7, v15, v9}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v6, v11, v12, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    if-ne v6, v13, :cond_d

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_d
    move-object v7, v5

    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :goto_8
    check-cast v6, Ljava/util/List;

    .line 355
    .line 356
    invoke-static {v7, v6}, Lpbi;->Y(Lgu5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    iget-object v7, v0, Ld0d;->k:Lajg;

    .line 361
    .line 362
    iget-object v0, v0, Ld0d;->b:Lwig;

    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    iput-object v8, v3, Lzzc;->k:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v7, v3, Lzzc;->l:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v14, v3, Lzzc;->m:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v4, v3, Lzzc;->n:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 372
    .line 373
    iput-object v6, v3, Lzzc;->o:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v2, v3, Lzzc;->p:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 376
    .line 377
    iput v5, v3, Lzzc;->q:I

    .line 378
    .line 379
    iput v1, v3, Lzzc;->r:I

    .line 380
    .line 381
    const/4 v1, 0x5

    .line 382
    iput v1, v3, Lzzc;->u:I

    .line 383
    .line 384
    iget-object v0, v0, Lwig;->C:Lrse;

    .line 385
    .line 386
    new-instance v1, Lpxc;

    .line 387
    .line 388
    const/4 v5, 0x4

    .line 389
    invoke-direct {v1, v15, v5}, Lpxc;-><init>(Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v0, v11, v12, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v0, v13, :cond_e

    .line 397
    .line 398
    :goto_9
    return-object v13

    .line 399
    :cond_e
    move-object/from16 v29, v2

    .line 400
    .line 401
    move-object/from16 v32, v6

    .line 402
    .line 403
    move-object v3, v7

    .line 404
    move-object/from16 v30, v14

    .line 405
    .line 406
    move-object v2, v0

    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :goto_a
    check-cast v2, Ljava/util/List;

    .line 410
    .line 411
    invoke-static {v3, v2}, Lpbi;->Y(Lgu5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object v33

    .line 415
    const v34, 0x73ffffff

    .line 416
    .line 417
    .line 418
    const/16 v35, 0x5

    .line 419
    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    const/16 v27, 0x0

    .line 443
    .line 444
    const/16 v28, 0x0

    .line 445
    .line 446
    const/16 v31, 0x0

    .line 447
    .line 448
    invoke-static/range {v15 .. v35}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    new-instance v1, Lop9;

    .line 453
    .line 454
    invoke-direct {v1, v0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 455
    .line 456
    .line 457
    return-object v1

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    sget-object v1, Lmrg;->a:Lkrg;

    .line 460
    .line 461
    invoke-static {v1, v0, v0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0
.end method

.method public final f(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, La0d;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, La0d;

    .line 13
    .line 14
    iget v4, v3, La0d;->C:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, La0d;->C:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, La0d;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, La0d;-><init>(Ld0d;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, La0d;->A:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, La0d;->C:I

    .line 34
    .line 35
    sget-object v8, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    sget-object v9, Ll34;->a:Ll34;

    .line 38
    .line 39
    iget-object v11, v0, Ld0d;->a:Lrxc;

    .line 40
    .line 41
    sget-object v12, Lgs5;->a:Lgs5;

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    packed-switch v4, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v15

    .line 53
    :pswitch_0
    iget-object v0, v3, La0d;->p:Lzoc;

    .line 54
    .line 55
    check-cast v0, Lrxc;

    .line 56
    .line 57
    iget-object v1, v3, La0d;->o:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/List;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_24

    .line 65
    .line 66
    :pswitch_1
    iget v0, v3, La0d;->w:I

    .line 67
    .line 68
    iget v1, v3, La0d;->v:I

    .line 69
    .line 70
    iget v4, v3, La0d;->u:I

    .line 71
    .line 72
    iget-object v5, v3, La0d;->p:Lzoc;

    .line 73
    .line 74
    check-cast v5, Lrxc;

    .line 75
    .line 76
    iget-object v7, v3, La0d;->o:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Ljava/util/List;

    .line 79
    .line 80
    iget-object v11, v3, La0d;->n:Ljava/util/List;

    .line 81
    .line 82
    :try_start_1
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    move v2, v1

    .line 86
    move v1, v0

    .line 87
    move-object v0, v5

    .line 88
    move v5, v4

    .line 89
    move-object v4, v3

    .line 90
    move v3, v2

    .line 91
    move-object v2, v7

    .line 92
    move-object/from16 v16, v8

    .line 93
    .line 94
    goto/16 :goto_21

    .line 95
    .line 96
    :pswitch_2
    iget v0, v3, La0d;->w:I

    .line 97
    .line 98
    iget v1, v3, La0d;->v:I

    .line 99
    .line 100
    iget v4, v3, La0d;->u:I

    .line 101
    .line 102
    iget-object v7, v3, La0d;->p:Lzoc;

    .line 103
    .line 104
    check-cast v7, Lrxc;

    .line 105
    .line 106
    iget-object v11, v3, La0d;->o:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v11, Ljava/util/List;

    .line 109
    .line 110
    iget-object v12, v3, La0d;->n:Ljava/util/List;

    .line 111
    .line 112
    iget-object v13, v3, La0d;->m:Ljava/util/List;

    .line 113
    .line 114
    :try_start_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    move-object/from16 v16, v8

    .line 118
    .line 119
    :goto_1
    move-object v2, v11

    .line 120
    move-object v11, v12

    .line 121
    goto/16 :goto_1f

    .line 122
    .line 123
    :pswitch_3
    iget v0, v3, La0d;->w:I

    .line 124
    .line 125
    iget v1, v3, La0d;->v:I

    .line 126
    .line 127
    iget v4, v3, La0d;->u:I

    .line 128
    .line 129
    iget-object v7, v3, La0d;->p:Lzoc;

    .line 130
    .line 131
    check-cast v7, Lrxc;

    .line 132
    .line 133
    iget-object v11, v3, La0d;->o:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v11, Ljava/util/List;

    .line 136
    .line 137
    iget-object v12, v3, La0d;->n:Ljava/util/List;

    .line 138
    .line 139
    iget-object v13, v3, La0d;->m:Ljava/util/List;

    .line 140
    .line 141
    iget-object v5, v3, La0d;->l:Ljava/util/List;

    .line 142
    .line 143
    :try_start_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    .line 146
    move-object/from16 v16, v8

    .line 147
    .line 148
    goto/16 :goto_1d

    .line 149
    .line 150
    :pswitch_4
    iget v0, v3, La0d;->w:I

    .line 151
    .line 152
    iget v1, v3, La0d;->v:I

    .line 153
    .line 154
    iget v4, v3, La0d;->u:I

    .line 155
    .line 156
    iget-object v5, v3, La0d;->p:Lzoc;

    .line 157
    .line 158
    check-cast v5, Lrxc;

    .line 159
    .line 160
    iget-object v7, v3, La0d;->o:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v7, Ljava/util/List;

    .line 163
    .line 164
    iget-object v11, v3, La0d;->n:Ljava/util/List;

    .line 165
    .line 166
    iget-object v12, v3, La0d;->m:Ljava/util/List;

    .line 167
    .line 168
    iget-object v13, v3, La0d;->l:Ljava/util/List;

    .line 169
    .line 170
    iget-object v6, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 171
    .line 172
    :try_start_4
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 173
    .line 174
    .line 175
    move-object/from16 v16, v8

    .line 176
    .line 177
    goto/16 :goto_1b

    .line 178
    .line 179
    :pswitch_5
    iget v0, v3, La0d;->w:I

    .line 180
    .line 181
    iget v1, v3, La0d;->v:I

    .line 182
    .line 183
    iget v4, v3, La0d;->u:I

    .line 184
    .line 185
    iget-object v5, v3, La0d;->p:Lzoc;

    .line 186
    .line 187
    check-cast v5, Lrxc;

    .line 188
    .line 189
    iget-object v6, v3, La0d;->o:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v6, Ljava/util/List;

    .line 192
    .line 193
    iget-object v7, v3, La0d;->n:Ljava/util/List;

    .line 194
    .line 195
    iget-object v11, v3, La0d;->m:Ljava/util/List;

    .line 196
    .line 197
    iget-object v12, v3, La0d;->l:Ljava/util/List;

    .line 198
    .line 199
    iget-object v13, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 200
    .line 201
    :try_start_5
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 202
    .line 203
    .line 204
    move-object/from16 v16, v8

    .line 205
    .line 206
    :cond_1
    move-object v2, v6

    .line 207
    move-object v6, v13

    .line 208
    goto/16 :goto_19

    .line 209
    .line 210
    :pswitch_6
    iget v0, v3, La0d;->w:I

    .line 211
    .line 212
    iget v1, v3, La0d;->v:I

    .line 213
    .line 214
    iget v4, v3, La0d;->u:I

    .line 215
    .line 216
    iget-object v5, v3, La0d;->p:Lzoc;

    .line 217
    .line 218
    check-cast v5, Lrxc;

    .line 219
    .line 220
    iget-object v6, v3, La0d;->o:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Ljava/util/List;

    .line 223
    .line 224
    iget-object v7, v3, La0d;->n:Ljava/util/List;

    .line 225
    .line 226
    iget-object v11, v3, La0d;->m:Ljava/util/List;

    .line 227
    .line 228
    iget-object v12, v3, La0d;->l:Ljava/util/List;

    .line 229
    .line 230
    iget-object v13, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 231
    .line 232
    :try_start_6
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 233
    .line 234
    .line 235
    move-object/from16 v16, v8

    .line 236
    .line 237
    goto/16 :goto_17

    .line 238
    .line 239
    :pswitch_7
    iget v0, v3, La0d;->w:I

    .line 240
    .line 241
    iget v1, v3, La0d;->v:I

    .line 242
    .line 243
    iget v4, v3, La0d;->u:I

    .line 244
    .line 245
    iget-object v5, v3, La0d;->p:Lzoc;

    .line 246
    .line 247
    move-object v11, v5

    .line 248
    check-cast v11, Lrxc;

    .line 249
    .line 250
    iget-object v5, v3, La0d;->o:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v5, Ljava/util/List;

    .line 253
    .line 254
    iget-object v6, v3, La0d;->n:Ljava/util/List;

    .line 255
    .line 256
    iget-object v12, v3, La0d;->m:Ljava/util/List;

    .line 257
    .line 258
    iget-object v13, v3, La0d;->l:Ljava/util/List;

    .line 259
    .line 260
    iget-object v7, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 261
    .line 262
    :try_start_7
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 263
    .line 264
    .line 265
    move-object/from16 v16, v8

    .line 266
    .line 267
    move-object v2, v13

    .line 268
    move-object v13, v7

    .line 269
    goto/16 :goto_15

    .line 270
    .line 271
    :pswitch_8
    iget v1, v3, La0d;->z:I

    .line 272
    .line 273
    iget v4, v3, La0d;->y:I

    .line 274
    .line 275
    iget v5, v3, La0d;->x:I

    .line 276
    .line 277
    iget v6, v3, La0d;->w:I

    .line 278
    .line 279
    iget v7, v3, La0d;->v:I

    .line 280
    .line 281
    iget v12, v3, La0d;->u:I

    .line 282
    .line 283
    iget-object v13, v3, La0d;->t:Ljava/util/Iterator;

    .line 284
    .line 285
    iget-object v10, v3, La0d;->s:Ljava/util/Iterator;

    .line 286
    .line 287
    check-cast v10, Ljava/lang/Iterable;

    .line 288
    .line 289
    iget-object v10, v3, La0d;->r:Ljava/util/Collection;

    .line 290
    .line 291
    check-cast v10, Ljava/util/Collection;

    .line 292
    .line 293
    iget-object v14, v3, La0d;->q:Ljava/util/Collection;

    .line 294
    .line 295
    check-cast v14, Ljava/lang/Iterable;

    .line 296
    .line 297
    iget-object v14, v3, La0d;->p:Lzoc;

    .line 298
    .line 299
    check-cast v14, Lrag;

    .line 300
    .line 301
    iget-object v15, v3, La0d;->o:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v15, Ljava/util/List;

    .line 304
    .line 305
    iget-object v15, v3, La0d;->n:Ljava/util/List;

    .line 306
    .line 307
    move/from16 p1, v1

    .line 308
    .line 309
    iget-object v1, v3, La0d;->m:Ljava/util/List;

    .line 310
    .line 311
    move-object/from16 v16, v1

    .line 312
    .line 313
    iget-object v1, v3, La0d;->l:Ljava/util/List;

    .line 314
    .line 315
    move-object/from16 v17, v1

    .line 316
    .line 317
    iget-object v1, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 318
    .line 319
    :try_start_8
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 320
    .line 321
    .line 322
    move-object/from16 v18, v16

    .line 323
    .line 324
    move-object/from16 v16, v8

    .line 325
    .line 326
    move v8, v12

    .line 327
    move-object/from16 v12, v18

    .line 328
    .line 329
    move/from16 v19, p1

    .line 330
    .line 331
    move-object/from16 v18, v11

    .line 332
    .line 333
    move-object v11, v14

    .line 334
    move-object v14, v13

    .line 335
    move-object/from16 v13, v17

    .line 336
    .line 337
    goto/16 :goto_12

    .line 338
    .line 339
    :pswitch_9
    iget v1, v3, La0d;->w:I

    .line 340
    .line 341
    iget v4, v3, La0d;->v:I

    .line 342
    .line 343
    iget v5, v3, La0d;->u:I

    .line 344
    .line 345
    iget-object v6, v3, La0d;->p:Lzoc;

    .line 346
    .line 347
    check-cast v6, Lrag;

    .line 348
    .line 349
    iget-object v7, v3, La0d;->o:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v7, Ljava/util/List;

    .line 352
    .line 353
    iget-object v10, v3, La0d;->n:Ljava/util/List;

    .line 354
    .line 355
    iget-object v12, v3, La0d;->m:Ljava/util/List;

    .line 356
    .line 357
    iget-object v13, v3, La0d;->l:Ljava/util/List;

    .line 358
    .line 359
    iget-object v14, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 360
    .line 361
    :try_start_9
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 362
    .line 363
    .line 364
    move-object/from16 v16, v8

    .line 365
    .line 366
    goto/16 :goto_e

    .line 367
    .line 368
    :catch_0
    move-object/from16 v16, v8

    .line 369
    .line 370
    goto/16 :goto_10

    .line 371
    .line 372
    :pswitch_a
    iget v1, v3, La0d;->z:I

    .line 373
    .line 374
    iget v4, v3, La0d;->y:I

    .line 375
    .line 376
    iget v5, v3, La0d;->x:I

    .line 377
    .line 378
    iget v6, v3, La0d;->w:I

    .line 379
    .line 380
    iget v7, v3, La0d;->v:I

    .line 381
    .line 382
    iget v10, v3, La0d;->u:I

    .line 383
    .line 384
    iget-object v12, v3, La0d;->s:Ljava/util/Iterator;

    .line 385
    .line 386
    iget-object v13, v3, La0d;->r:Ljava/util/Collection;

    .line 387
    .line 388
    check-cast v13, Ljava/lang/Iterable;

    .line 389
    .line 390
    iget-object v13, v3, La0d;->q:Ljava/util/Collection;

    .line 391
    .line 392
    check-cast v13, Ljava/util/Collection;

    .line 393
    .line 394
    iget-object v14, v3, La0d;->p:Lzoc;

    .line 395
    .line 396
    check-cast v14, La0d;

    .line 397
    .line 398
    iget-object v14, v3, La0d;->o:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v14, Lwig;

    .line 401
    .line 402
    iget-object v15, v3, La0d;->m:Ljava/util/List;

    .line 403
    .line 404
    move/from16 v16, v1

    .line 405
    .line 406
    iget-object v1, v3, La0d;->l:Ljava/util/List;

    .line 407
    .line 408
    move-object/from16 v17, v1

    .line 409
    .line 410
    iget-object v1, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 411
    .line 412
    :try_start_a
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 413
    .line 414
    .line 415
    move/from16 v18, v5

    .line 416
    .line 417
    move v5, v4

    .line 418
    move/from16 v4, v18

    .line 419
    .line 420
    move/from16 v18, v16

    .line 421
    .line 422
    move-object/from16 v16, v8

    .line 423
    .line 424
    move/from16 v8, v18

    .line 425
    .line 426
    move-object/from16 v18, v12

    .line 427
    .line 428
    move-object/from16 v12, v17

    .line 429
    .line 430
    goto/16 :goto_b

    .line 431
    .line 432
    :pswitch_b
    iget v1, v3, La0d;->w:I

    .line 433
    .line 434
    iget v4, v3, La0d;->v:I

    .line 435
    .line 436
    iget v5, v3, La0d;->u:I

    .line 437
    .line 438
    iget-object v6, v3, La0d;->p:Lzoc;

    .line 439
    .line 440
    check-cast v6, La0d;

    .line 441
    .line 442
    iget-object v6, v3, La0d;->o:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v6, Lwig;

    .line 445
    .line 446
    iget-object v7, v3, La0d;->n:Ljava/util/List;

    .line 447
    .line 448
    iget-object v10, v3, La0d;->m:Ljava/util/List;

    .line 449
    .line 450
    iget-object v12, v3, La0d;->l:Ljava/util/List;

    .line 451
    .line 452
    iget-object v13, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 453
    .line 454
    :try_start_b
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 455
    .line 456
    .line 457
    goto/16 :goto_9

    .line 458
    .line 459
    :pswitch_c
    iget v1, v3, La0d;->v:I

    .line 460
    .line 461
    iget v4, v3, La0d;->u:I

    .line 462
    .line 463
    iget-object v5, v3, La0d;->l:Ljava/util/List;

    .line 464
    .line 465
    iget-object v6, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 466
    .line 467
    :try_start_c
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 468
    .line 469
    .line 470
    move-object v12, v5

    .line 471
    move-object v13, v6

    .line 472
    :goto_2
    move v5, v4

    .line 473
    move v4, v1

    .line 474
    goto/16 :goto_7

    .line 475
    .line 476
    :pswitch_d
    iget v1, v3, La0d;->v:I

    .line 477
    .line 478
    iget v4, v3, La0d;->u:I

    .line 479
    .line 480
    iget-object v5, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 481
    .line 482
    :try_start_d
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 483
    .line 484
    .line 485
    goto/16 :goto_5

    .line 486
    .line 487
    :pswitch_e
    iget v1, v3, La0d;->v:I

    .line 488
    .line 489
    iget v4, v3, La0d;->u:I

    .line 490
    .line 491
    iget-object v5, v3, La0d;->l:Ljava/util/List;

    .line 492
    .line 493
    check-cast v5, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 494
    .line 495
    iget-object v5, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 496
    .line 497
    :try_start_e
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 498
    .line 499
    .line 500
    move-object/from16 v22, v5

    .line 501
    .line 502
    move v5, v1

    .line 503
    move-object/from16 v1, v22

    .line 504
    .line 505
    goto :goto_3

    .line 506
    :pswitch_f
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :try_start_f
    iget-object v2, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 510
    .line 511
    if-eqz v2, :cond_3

    .line 512
    .line 513
    iget-object v4, v0, Ld0d;->i:Ld1d;

    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    new-instance v4, Lc1d;

    .line 519
    .line 520
    iget-object v5, v2, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;->a:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v2, v2, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;->b:Ljava/lang/String;

    .line 523
    .line 524
    invoke-direct {v4, v5, v2}, Lc1d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iput-object v1, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 528
    .line 529
    const/4 v2, 0x0

    .line 530
    iput-object v2, v3, La0d;->l:Ljava/util/List;

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    iput v2, v3, La0d;->u:I

    .line 534
    .line 535
    iput v2, v3, La0d;->v:I

    .line 536
    .line 537
    iput v2, v3, La0d;->w:I

    .line 538
    .line 539
    const/4 v5, 0x1

    .line 540
    iput v5, v3, La0d;->C:I

    .line 541
    .line 542
    iget-object v6, v11, Lrxc;->C:Lrse;

    .line 543
    .line 544
    new-instance v7, Ldf9;

    .line 545
    .line 546
    const/16 v10, 0x19

    .line 547
    .line 548
    invoke-direct {v7, v10, v11, v4}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v3, v6, v2, v5, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    if-ne v4, v9, :cond_2

    .line 556
    .line 557
    goto/16 :goto_23

    .line 558
    .line 559
    :cond_2
    move-object v2, v4

    .line 560
    const/4 v4, 0x0

    .line 561
    const/4 v5, 0x0

    .line 562
    :goto_3
    check-cast v2, Ljava/lang/Number;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 565
    .line 566
    .line 567
    move-result-wide v6

    .line 568
    invoke-static {v6, v7}, Llf1;->j(J)V

    .line 569
    .line 570
    .line 571
    goto :goto_4

    .line 572
    :cond_3
    const/4 v4, 0x0

    .line 573
    const/4 v5, 0x0

    .line 574
    :goto_4
    iget-object v2, v0, Ld0d;->d:Lq57;

    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->getId()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    iget-object v7, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->B:Ljava/util/List;

    .line 581
    .line 582
    if-nez v7, :cond_4

    .line 583
    .line 584
    move-object v7, v12

    .line 585
    :cond_4
    iput-object v1, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 586
    .line 587
    const/4 v10, 0x0

    .line 588
    iput-object v10, v3, La0d;->l:Ljava/util/List;

    .line 589
    .line 590
    iput v4, v3, La0d;->u:I

    .line 591
    .line 592
    iput v5, v3, La0d;->v:I

    .line 593
    .line 594
    const/4 v10, 0x2

    .line 595
    iput v10, v3, La0d;->C:I

    .line 596
    .line 597
    invoke-virtual {v2, v3, v6, v7}, Lq57;->f(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-ne v2, v9, :cond_5

    .line 602
    .line 603
    goto/16 :goto_23

    .line 604
    .line 605
    :cond_5
    move/from16 v22, v5

    .line 606
    .line 607
    move-object v5, v1

    .line 608
    move/from16 v1, v22

    .line 609
    .line 610
    :goto_5
    check-cast v2, Llp9;

    .line 611
    .line 612
    invoke-static {v2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Ljava/util/List;

    .line 617
    .line 618
    if-nez v2, :cond_6

    .line 619
    .line 620
    move-object v2, v12

    .line 621
    :cond_6
    iget-object v6, v0, Ld0d;->e:Lzw7;

    .line 622
    .line 623
    iget-object v7, v5, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->G:Ljava/util/List;

    .line 624
    .line 625
    if-nez v7, :cond_7

    .line 626
    .line 627
    goto :goto_6

    .line 628
    :cond_7
    move-object v12, v7

    .line 629
    :goto_6
    sget-object v7, Lzb1;->c:Lzb1;

    .line 630
    .line 631
    iput-object v5, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 632
    .line 633
    iput-object v2, v3, La0d;->l:Ljava/util/List;

    .line 634
    .line 635
    iput v4, v3, La0d;->u:I

    .line 636
    .line 637
    iput v1, v3, La0d;->v:I

    .line 638
    .line 639
    const/4 v10, 0x3

    .line 640
    iput v10, v3, La0d;->C:I

    .line 641
    .line 642
    invoke-virtual {v6, v12, v7, v3}, Lzw7;->d(Ljava/util/List;Lzb1;Lex3;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    if-ne v6, v9, :cond_8

    .line 647
    .line 648
    goto/16 :goto_23

    .line 649
    .line 650
    :cond_8
    move-object v12, v2

    .line 651
    move-object v13, v5

    .line 652
    move-object v2, v6

    .line 653
    goto/16 :goto_2

    .line 654
    .line 655
    :goto_7
    check-cast v2, Ljava/lang/Iterable;

    .line 656
    .line 657
    new-instance v10, Ljava/util/ArrayList;

    .line 658
    .line 659
    const/16 v1, 0xa

    .line 660
    .line 661
    invoke-static {v2, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_9

    .line 677
    .line 678
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Ljava/lang/String;

    .line 683
    .line 684
    new-instance v6, Lwwc;

    .line 685
    .line 686
    invoke-virtual {v13}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->getId()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-direct {v6, v7, v2}, Lwwc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_8

    .line 697
    :cond_9
    iget-object v1, v0, Ld0d;->k:Lajg;

    .line 698
    .line 699
    iget-object v2, v13, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->H:Ljava/util/List;

    .line 700
    .line 701
    invoke-static {v1, v2}, Lpbi;->a0(Lxtg;Ljava/util/List;)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    iget-object v6, v0, Ld0d;->b:Lwig;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 706
    .line 707
    :try_start_10
    iput-object v13, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 708
    .line 709
    iput-object v12, v3, La0d;->l:Ljava/util/List;

    .line 710
    .line 711
    iput-object v10, v3, La0d;->m:Ljava/util/List;

    .line 712
    .line 713
    iput-object v7, v3, La0d;->n:Ljava/util/List;

    .line 714
    .line 715
    iput-object v6, v3, La0d;->o:Ljava/lang/Object;

    .line 716
    .line 717
    const/4 v2, 0x0

    .line 718
    iput-object v2, v3, La0d;->p:Lzoc;

    .line 719
    .line 720
    iput v5, v3, La0d;->u:I

    .line 721
    .line 722
    iput v4, v3, La0d;->v:I

    .line 723
    .line 724
    const/4 v2, 0x0

    .line 725
    iput v2, v3, La0d;->w:I

    .line 726
    .line 727
    const/4 v1, 0x4

    .line 728
    iput v1, v3, La0d;->C:I

    .line 729
    .line 730
    iget-object v1, v6, Lwig;->C:Lrse;

    .line 731
    .line 732
    new-instance v2, Lvig;

    .line 733
    .line 734
    const/4 v14, 0x1

    .line 735
    const/4 v15, 0x0

    .line 736
    invoke-direct {v2, v6, v7, v15, v14}, Lvig;-><init>(Lwig;Ljava/util/List;Lbx3;I)V

    .line 737
    .line 738
    .line 739
    invoke-static {v3, v2, v1}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 743
    if-ne v2, v9, :cond_a

    .line 744
    .line 745
    goto/16 :goto_23

    .line 746
    .line 747
    :cond_a
    const/4 v1, 0x0

    .line 748
    :goto_9
    :try_start_11
    check-cast v2, Ljava/util/List;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 749
    .line 750
    move-object/from16 v16, v8

    .line 751
    .line 752
    move-object v14, v13

    .line 753
    move-object v13, v12

    .line 754
    move-object v12, v10

    .line 755
    goto/16 :goto_c

    .line 756
    .line 757
    :catch_1
    const/4 v1, 0x0

    .line 758
    :catch_2
    :try_start_12
    new-instance v2, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    move-object v14, v6

    .line 768
    move-object/from16 v16, v8

    .line 769
    .line 770
    move-object v15, v10

    .line 771
    const/4 v8, 0x0

    .line 772
    move v6, v1

    .line 773
    move v10, v5

    .line 774
    move-object v1, v13

    .line 775
    const/4 v5, 0x0

    .line 776
    move-object v13, v2

    .line 777
    move-object v2, v7

    .line 778
    move v7, v4

    .line 779
    const/4 v4, 0x0

    .line 780
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v17

    .line 784
    if-eqz v17, :cond_d

    .line 785
    .line 786
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v17

    .line 790
    move-object/from16 p1, v13

    .line 791
    .line 792
    move-object/from16 v13, v17

    .line 793
    .line 794
    check-cast v13, Lzig;

    .line 795
    .line 796
    iput-object v1, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 797
    .line 798
    iput-object v12, v3, La0d;->l:Ljava/util/List;

    .line 799
    .line 800
    iput-object v15, v3, La0d;->m:Ljava/util/List;

    .line 801
    .line 802
    move-object/from16 v17, v1

    .line 803
    .line 804
    const/4 v1, 0x0

    .line 805
    iput-object v1, v3, La0d;->n:Ljava/util/List;

    .line 806
    .line 807
    iput-object v14, v3, La0d;->o:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v1, v3, La0d;->p:Lzoc;

    .line 810
    .line 811
    move-object/from16 v1, p1

    .line 812
    .line 813
    check-cast v1, Ljava/util/Collection;

    .line 814
    .line 815
    iput-object v1, v3, La0d;->q:Ljava/util/Collection;

    .line 816
    .line 817
    const/4 v1, 0x0

    .line 818
    iput-object v1, v3, La0d;->r:Ljava/util/Collection;

    .line 819
    .line 820
    iput-object v2, v3, La0d;->s:Ljava/util/Iterator;

    .line 821
    .line 822
    iput-object v1, v3, La0d;->t:Ljava/util/Iterator;

    .line 823
    .line 824
    iput v10, v3, La0d;->u:I

    .line 825
    .line 826
    iput v7, v3, La0d;->v:I

    .line 827
    .line 828
    iput v6, v3, La0d;->w:I

    .line 829
    .line 830
    iput v4, v3, La0d;->x:I

    .line 831
    .line 832
    iput v5, v3, La0d;->y:I

    .line 833
    .line 834
    iput v8, v3, La0d;->z:I

    .line 835
    .line 836
    const/4 v1, 0x5

    .line 837
    iput v1, v3, La0d;->C:I

    .line 838
    .line 839
    iget-object v1, v14, Lwig;->C:Lrse;

    .line 840
    .line 841
    move-object/from16 v18, v2

    .line 842
    .line 843
    new-instance v2, Luig;

    .line 844
    .line 845
    move/from16 v19, v4

    .line 846
    .line 847
    move/from16 v20, v5

    .line 848
    .line 849
    const/4 v4, 0x0

    .line 850
    const/4 v5, 0x0

    .line 851
    invoke-direct {v2, v14, v13, v5, v4}, Luig;-><init>(Lwig;Lzig;Lbx3;I)V

    .line 852
    .line 853
    .line 854
    invoke-static {v3, v2, v1}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    if-ne v2, v9, :cond_b

    .line 859
    .line 860
    goto/16 :goto_23

    .line 861
    .line 862
    :cond_b
    move-object/from16 v13, p1

    .line 863
    .line 864
    move-object/from16 v1, v17

    .line 865
    .line 866
    move/from16 v4, v19

    .line 867
    .line 868
    move/from16 v5, v20

    .line 869
    .line 870
    :goto_b
    if-eqz v2, :cond_c

    .line 871
    .line 872
    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    :cond_c
    move-object/from16 v2, v18

    .line 876
    .line 877
    goto :goto_a

    .line 878
    :cond_d
    move-object/from16 v17, v1

    .line 879
    .line 880
    move-object/from16 p1, v13

    .line 881
    .line 882
    move-object/from16 v2, p1

    .line 883
    .line 884
    check-cast v2, Ljava/util/List;

    .line 885
    .line 886
    move v4, v7

    .line 887
    move v5, v10

    .line 888
    move-object v13, v12

    .line 889
    move-object v12, v15

    .line 890
    move-object/from16 v14, v17

    .line 891
    .line 892
    :goto_c
    new-instance v10, Ljava/util/ArrayList;

    .line 893
    .line 894
    const/16 v1, 0xa

    .line 895
    .line 896
    invoke-static {v2, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-eqz v2, :cond_e

    .line 912
    .line 913
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    check-cast v2, Ljava/lang/String;

    .line 918
    .line 919
    new-instance v6, Ln3d;

    .line 920
    .line 921
    invoke-virtual {v14}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->getId()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    invoke-direct {v6, v7, v2}, Ln3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    goto :goto_d

    .line 932
    :cond_e
    iget-object v1, v0, Ld0d;->j:Lwag;

    .line 933
    .line 934
    iget-object v2, v14, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->F:Ljava/util/List;

    .line 935
    .line 936
    invoke-static {v1, v2}, Lpbi;->a0(Lxtg;Ljava/util/List;)Ljava/util/List;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    iget-object v6, v0, Ld0d;->c:Lrag;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 941
    .line 942
    :try_start_13
    iput-object v14, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 943
    .line 944
    iput-object v13, v3, La0d;->l:Ljava/util/List;

    .line 945
    .line 946
    iput-object v12, v3, La0d;->m:Ljava/util/List;

    .line 947
    .line 948
    iput-object v10, v3, La0d;->n:Ljava/util/List;

    .line 949
    .line 950
    iput-object v7, v3, La0d;->o:Ljava/lang/Object;

    .line 951
    .line 952
    iput-object v6, v3, La0d;->p:Lzoc;

    .line 953
    .line 954
    const/4 v1, 0x0

    .line 955
    iput-object v1, v3, La0d;->q:Ljava/util/Collection;

    .line 956
    .line 957
    iput-object v1, v3, La0d;->r:Ljava/util/Collection;

    .line 958
    .line 959
    iput-object v1, v3, La0d;->s:Ljava/util/Iterator;

    .line 960
    .line 961
    iput-object v1, v3, La0d;->t:Ljava/util/Iterator;

    .line 962
    .line 963
    iput v5, v3, La0d;->u:I

    .line 964
    .line 965
    iput v4, v3, La0d;->v:I

    .line 966
    .line 967
    const/4 v2, 0x0

    .line 968
    iput v2, v3, La0d;->w:I

    .line 969
    .line 970
    const/4 v1, 0x6

    .line 971
    iput v1, v3, La0d;->C:I

    .line 972
    .line 973
    iget-object v1, v6, Lrag;->C:Lrse;

    .line 974
    .line 975
    new-instance v2, Lqag;

    .line 976
    .line 977
    const/4 v8, 0x1

    .line 978
    const/4 v15, 0x0

    .line 979
    invoke-direct {v2, v6, v7, v15, v8}, Lqag;-><init>(Lrag;Ljava/util/List;Lbx3;I)V

    .line 980
    .line 981
    .line 982
    invoke-static {v3, v2, v1}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 986
    if-ne v2, v9, :cond_f

    .line 987
    .line 988
    goto/16 :goto_23

    .line 989
    .line 990
    :cond_f
    const/4 v1, 0x0

    .line 991
    :goto_e
    :try_start_14
    check-cast v2, Ljava/util/List;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 992
    .line 993
    move v1, v4

    .line 994
    move v4, v5

    .line 995
    move-object/from16 v18, v11

    .line 996
    .line 997
    :goto_f
    move-object v6, v10

    .line 998
    goto/16 :goto_13

    .line 999
    .line 1000
    :catch_3
    const/4 v1, 0x0

    .line 1001
    :catch_4
    :goto_10
    :try_start_15
    new-instance v2, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    move-object/from16 p1, v2

    .line 1011
    .line 1012
    move v8, v5

    .line 1013
    move-object v15, v6

    .line 1014
    const/4 v2, 0x0

    .line 1015
    const/4 v5, 0x0

    .line 1016
    move v6, v1

    .line 1017
    move-object v1, v14

    .line 1018
    move-object v14, v7

    .line 1019
    move v7, v4

    .line 1020
    const/4 v4, 0x0

    .line 1021
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v17

    .line 1025
    if-eqz v17, :cond_12

    .line 1026
    .line 1027
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v17

    .line 1031
    move-object/from16 v18, v11

    .line 1032
    .line 1033
    move-object/from16 v11, v17

    .line 1034
    .line 1035
    check-cast v11, Lvag;

    .line 1036
    .line 1037
    iput-object v1, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1038
    .line 1039
    iput-object v13, v3, La0d;->l:Ljava/util/List;

    .line 1040
    .line 1041
    iput-object v12, v3, La0d;->m:Ljava/util/List;

    .line 1042
    .line 1043
    iput-object v10, v3, La0d;->n:Ljava/util/List;

    .line 1044
    .line 1045
    move-object/from16 v17, v1

    .line 1046
    .line 1047
    const/4 v1, 0x0

    .line 1048
    iput-object v1, v3, La0d;->o:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput-object v15, v3, La0d;->p:Lzoc;

    .line 1051
    .line 1052
    iput-object v1, v3, La0d;->q:Ljava/util/Collection;

    .line 1053
    .line 1054
    move-object/from16 v1, p1

    .line 1055
    .line 1056
    check-cast v1, Ljava/util/Collection;

    .line 1057
    .line 1058
    iput-object v1, v3, La0d;->r:Ljava/util/Collection;

    .line 1059
    .line 1060
    const/4 v1, 0x0

    .line 1061
    iput-object v1, v3, La0d;->s:Ljava/util/Iterator;

    .line 1062
    .line 1063
    iput-object v14, v3, La0d;->t:Ljava/util/Iterator;

    .line 1064
    .line 1065
    iput v8, v3, La0d;->u:I

    .line 1066
    .line 1067
    iput v7, v3, La0d;->v:I

    .line 1068
    .line 1069
    iput v6, v3, La0d;->w:I

    .line 1070
    .line 1071
    iput v5, v3, La0d;->x:I

    .line 1072
    .line 1073
    iput v4, v3, La0d;->y:I

    .line 1074
    .line 1075
    iput v2, v3, La0d;->z:I

    .line 1076
    .line 1077
    const/4 v1, 0x7

    .line 1078
    iput v1, v3, La0d;->C:I

    .line 1079
    .line 1080
    iget-object v1, v15, Lrag;->C:Lrse;

    .line 1081
    .line 1082
    move/from16 v19, v2

    .line 1083
    .line 1084
    new-instance v2, Lpag;

    .line 1085
    .line 1086
    move/from16 v20, v4

    .line 1087
    .line 1088
    move/from16 v21, v5

    .line 1089
    .line 1090
    const/4 v4, 0x0

    .line 1091
    const/4 v5, 0x0

    .line 1092
    invoke-direct {v2, v15, v11, v5, v4}, Lpag;-><init>(Lrag;Lvag;Lbx3;I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v3, v2, v1}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    if-ne v2, v9, :cond_10

    .line 1100
    .line 1101
    goto/16 :goto_23

    .line 1102
    .line 1103
    :cond_10
    move-object v11, v15

    .line 1104
    move-object/from16 v1, v17

    .line 1105
    .line 1106
    move/from16 v4, v20

    .line 1107
    .line 1108
    move/from16 v5, v21

    .line 1109
    .line 1110
    move-object v15, v10

    .line 1111
    move-object/from16 v10, p1

    .line 1112
    .line 1113
    :goto_12
    if-eqz v2, :cond_11

    .line 1114
    .line 1115
    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    :cond_11
    move-object/from16 p1, v10

    .line 1119
    .line 1120
    move-object v10, v15

    .line 1121
    move/from16 v2, v19

    .line 1122
    .line 1123
    move-object v15, v11

    .line 1124
    move-object/from16 v11, v18

    .line 1125
    .line 1126
    goto :goto_11

    .line 1127
    :cond_12
    move-object/from16 v17, v1

    .line 1128
    .line 1129
    move-object/from16 v18, v11

    .line 1130
    .line 1131
    move-object/from16 v2, p1

    .line 1132
    .line 1133
    check-cast v2, Ljava/util/List;

    .line 1134
    .line 1135
    move v1, v7

    .line 1136
    move v4, v8

    .line 1137
    move-object/from16 v14, v17

    .line 1138
    .line 1139
    goto/16 :goto_f

    .line 1140
    .line 1141
    :goto_13
    new-instance v5, Ljava/util/ArrayList;

    .line 1142
    .line 1143
    const/16 v7, 0xa

    .line 1144
    .line 1145
    invoke-static {v2, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    if-eqz v7, :cond_13

    .line 1161
    .line 1162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v7

    .line 1166
    check-cast v7, Ljava/lang/String;

    .line 1167
    .line 1168
    new-instance v8, Lb3d;

    .line 1169
    .line 1170
    invoke-virtual {v14}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->getId()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v10

    .line 1174
    invoke-direct {v8, v10, v7}, Lb3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    goto :goto_14

    .line 1181
    :cond_13
    iget-object v0, v0, Ld0d;->h:Lsyc;

    .line 1182
    .line 1183
    sget-object v2, Lx3d;->a:Lx3d;

    .line 1184
    .line 1185
    invoke-virtual {v0, v14, v2}, Lsyc;->b(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lx3d;)Lw3d;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    iput-object v14, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1190
    .line 1191
    iput-object v13, v3, La0d;->l:Ljava/util/List;

    .line 1192
    .line 1193
    iput-object v12, v3, La0d;->m:Ljava/util/List;

    .line 1194
    .line 1195
    iput-object v6, v3, La0d;->n:Ljava/util/List;

    .line 1196
    .line 1197
    iput-object v5, v3, La0d;->o:Ljava/lang/Object;

    .line 1198
    .line 1199
    move-object/from16 v2, v18

    .line 1200
    .line 1201
    iput-object v2, v3, La0d;->p:Lzoc;

    .line 1202
    .line 1203
    const/4 v15, 0x0

    .line 1204
    iput-object v15, v3, La0d;->q:Ljava/util/Collection;

    .line 1205
    .line 1206
    iput-object v15, v3, La0d;->r:Ljava/util/Collection;

    .line 1207
    .line 1208
    iput-object v15, v3, La0d;->s:Ljava/util/Iterator;

    .line 1209
    .line 1210
    iput-object v15, v3, La0d;->t:Ljava/util/Iterator;

    .line 1211
    .line 1212
    iput v4, v3, La0d;->u:I

    .line 1213
    .line 1214
    iput v1, v3, La0d;->v:I

    .line 1215
    .line 1216
    const/4 v7, 0x0

    .line 1217
    iput v7, v3, La0d;->w:I

    .line 1218
    .line 1219
    const/16 v7, 0x8

    .line 1220
    .line 1221
    iput v7, v3, La0d;->C:I

    .line 1222
    .line 1223
    iget-object v8, v2, Lrxc;->C:Lrse;

    .line 1224
    .line 1225
    new-instance v10, Lfdb;

    .line 1226
    .line 1227
    const/4 v15, 0x0

    .line 1228
    invoke-direct {v10, v2, v0, v15, v7}, Lfdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v3, v10, v8}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    if-ne v0, v9, :cond_14

    .line 1236
    .line 1237
    goto/16 :goto_23

    .line 1238
    .line 1239
    :cond_14
    move-object v11, v2

    .line 1240
    move-object v2, v13

    .line 1241
    move-object v13, v14

    .line 1242
    const/4 v0, 0x0

    .line 1243
    :goto_15
    invoke-virtual {v13}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->getId()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v7

    .line 1247
    iput-object v13, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1248
    .line 1249
    iput-object v2, v3, La0d;->l:Ljava/util/List;

    .line 1250
    .line 1251
    iput-object v12, v3, La0d;->m:Ljava/util/List;

    .line 1252
    .line 1253
    iput-object v6, v3, La0d;->n:Ljava/util/List;

    .line 1254
    .line 1255
    iput-object v5, v3, La0d;->o:Ljava/lang/Object;

    .line 1256
    .line 1257
    iput-object v11, v3, La0d;->p:Lzoc;

    .line 1258
    .line 1259
    iput v4, v3, La0d;->u:I

    .line 1260
    .line 1261
    iput v1, v3, La0d;->v:I

    .line 1262
    .line 1263
    iput v0, v3, La0d;->w:I

    .line 1264
    .line 1265
    const/16 v8, 0x9

    .line 1266
    .line 1267
    iput v8, v3, La0d;->C:I

    .line 1268
    .line 1269
    iget-object v8, v11, Lrxc;->C:Lrse;

    .line 1270
    .line 1271
    new-instance v10, Lxz8;

    .line 1272
    .line 1273
    const/16 v14, 0x19

    .line 1274
    .line 1275
    invoke-direct {v10, v7, v14}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 1276
    .line 1277
    .line 1278
    const/4 v7, 0x0

    .line 1279
    const/4 v14, 0x1

    .line 1280
    invoke-static {v3, v8, v7, v14, v10}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v8

    .line 1284
    if-ne v8, v9, :cond_15

    .line 1285
    .line 1286
    goto :goto_16

    .line 1287
    :cond_15
    move-object/from16 v8, v16

    .line 1288
    .line 1289
    :goto_16
    if-ne v8, v9, :cond_16

    .line 1290
    .line 1291
    goto/16 :goto_23

    .line 1292
    .line 1293
    :cond_16
    move-object v7, v6

    .line 1294
    move-object v6, v5

    .line 1295
    move-object v5, v11

    .line 1296
    move-object v11, v12

    .line 1297
    move-object v12, v2

    .line 1298
    :goto_17
    invoke-virtual {v13}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->getId()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    iput-object v13, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1303
    .line 1304
    iput-object v12, v3, La0d;->l:Ljava/util/List;

    .line 1305
    .line 1306
    iput-object v11, v3, La0d;->m:Ljava/util/List;

    .line 1307
    .line 1308
    iput-object v7, v3, La0d;->n:Ljava/util/List;

    .line 1309
    .line 1310
    iput-object v6, v3, La0d;->o:Ljava/lang/Object;

    .line 1311
    .line 1312
    iput-object v5, v3, La0d;->p:Lzoc;

    .line 1313
    .line 1314
    iput v4, v3, La0d;->u:I

    .line 1315
    .line 1316
    iput v1, v3, La0d;->v:I

    .line 1317
    .line 1318
    iput v0, v3, La0d;->w:I

    .line 1319
    .line 1320
    const/16 v8, 0xa

    .line 1321
    .line 1322
    iput v8, v3, La0d;->C:I

    .line 1323
    .line 1324
    iget-object v8, v5, Lrxc;->C:Lrse;

    .line 1325
    .line 1326
    new-instance v10, Lpxc;

    .line 1327
    .line 1328
    const/4 v14, 0x0

    .line 1329
    invoke-direct {v10, v2, v14}, Lpxc;-><init>(Ljava/lang/String;I)V

    .line 1330
    .line 1331
    .line 1332
    const/4 v2, 0x1

    .line 1333
    invoke-static {v3, v8, v14, v2, v10}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v8

    .line 1337
    if-ne v8, v9, :cond_17

    .line 1338
    .line 1339
    goto :goto_18

    .line 1340
    :cond_17
    move-object/from16 v8, v16

    .line 1341
    .line 1342
    :goto_18
    if-ne v8, v9, :cond_1

    .line 1343
    .line 1344
    goto/16 :goto_23

    .line 1345
    .line 1346
    :goto_19
    invoke-virtual {v6}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->getId()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v8

    .line 1350
    iput-object v6, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1351
    .line 1352
    iput-object v12, v3, La0d;->l:Ljava/util/List;

    .line 1353
    .line 1354
    iput-object v11, v3, La0d;->m:Ljava/util/List;

    .line 1355
    .line 1356
    iput-object v7, v3, La0d;->n:Ljava/util/List;

    .line 1357
    .line 1358
    iput-object v2, v3, La0d;->o:Ljava/lang/Object;

    .line 1359
    .line 1360
    iput-object v5, v3, La0d;->p:Lzoc;

    .line 1361
    .line 1362
    iput v4, v3, La0d;->u:I

    .line 1363
    .line 1364
    iput v1, v3, La0d;->v:I

    .line 1365
    .line 1366
    iput v0, v3, La0d;->w:I

    .line 1367
    .line 1368
    const/16 v10, 0xb

    .line 1369
    .line 1370
    iput v10, v3, La0d;->C:I

    .line 1371
    .line 1372
    iget-object v10, v5, Lrxc;->C:Lrse;

    .line 1373
    .line 1374
    new-instance v13, Lxz8;

    .line 1375
    .line 1376
    const/16 v14, 0x1b

    .line 1377
    .line 1378
    invoke-direct {v13, v8, v14}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 1379
    .line 1380
    .line 1381
    const/4 v8, 0x0

    .line 1382
    const/4 v14, 0x1

    .line 1383
    invoke-static {v3, v10, v8, v14, v13}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v10

    .line 1387
    if-ne v10, v9, :cond_18

    .line 1388
    .line 1389
    goto :goto_1a

    .line 1390
    :cond_18
    move-object/from16 v10, v16

    .line 1391
    .line 1392
    :goto_1a
    if-ne v10, v9, :cond_19

    .line 1393
    .line 1394
    goto/16 :goto_23

    .line 1395
    .line 1396
    :cond_19
    move-object v13, v12

    .line 1397
    move-object v12, v11

    .line 1398
    move-object v11, v7

    .line 1399
    move-object v7, v2

    .line 1400
    :goto_1b
    invoke-virtual {v6}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->getId()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    const/4 v15, 0x0

    .line 1405
    iput-object v15, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1406
    .line 1407
    iput-object v13, v3, La0d;->l:Ljava/util/List;

    .line 1408
    .line 1409
    iput-object v12, v3, La0d;->m:Ljava/util/List;

    .line 1410
    .line 1411
    iput-object v11, v3, La0d;->n:Ljava/util/List;

    .line 1412
    .line 1413
    iput-object v7, v3, La0d;->o:Ljava/lang/Object;

    .line 1414
    .line 1415
    iput-object v5, v3, La0d;->p:Lzoc;

    .line 1416
    .line 1417
    iput v4, v3, La0d;->u:I

    .line 1418
    .line 1419
    iput v1, v3, La0d;->v:I

    .line 1420
    .line 1421
    iput v0, v3, La0d;->w:I

    .line 1422
    .line 1423
    const/16 v6, 0xc

    .line 1424
    .line 1425
    iput v6, v3, La0d;->C:I

    .line 1426
    .line 1427
    iget-object v6, v5, Lrxc;->C:Lrse;

    .line 1428
    .line 1429
    new-instance v8, Lxz8;

    .line 1430
    .line 1431
    const/16 v10, 0x1a

    .line 1432
    .line 1433
    invoke-direct {v8, v2, v10}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 1434
    .line 1435
    .line 1436
    const/4 v2, 0x0

    .line 1437
    const/4 v14, 0x1

    .line 1438
    invoke-static {v3, v6, v2, v14, v8}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    if-ne v6, v9, :cond_1a

    .line 1443
    .line 1444
    goto :goto_1c

    .line 1445
    :cond_1a
    move-object/from16 v6, v16

    .line 1446
    .line 1447
    :goto_1c
    if-ne v6, v9, :cond_1b

    .line 1448
    .line 1449
    goto/16 :goto_23

    .line 1450
    .line 1451
    :cond_1b
    move-object v15, v7

    .line 1452
    move-object v7, v5

    .line 1453
    move-object v5, v13

    .line 1454
    move-object v13, v12

    .line 1455
    move-object v12, v11

    .line 1456
    move-object v11, v15

    .line 1457
    const/4 v15, 0x0

    .line 1458
    :goto_1d
    iput-object v15, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1459
    .line 1460
    iput-object v15, v3, La0d;->l:Ljava/util/List;

    .line 1461
    .line 1462
    iput-object v13, v3, La0d;->m:Ljava/util/List;

    .line 1463
    .line 1464
    iput-object v12, v3, La0d;->n:Ljava/util/List;

    .line 1465
    .line 1466
    iput-object v11, v3, La0d;->o:Ljava/lang/Object;

    .line 1467
    .line 1468
    iput-object v7, v3, La0d;->p:Lzoc;

    .line 1469
    .line 1470
    iput v4, v3, La0d;->u:I

    .line 1471
    .line 1472
    iput v1, v3, La0d;->v:I

    .line 1473
    .line 1474
    iput v0, v3, La0d;->w:I

    .line 1475
    .line 1476
    const/16 v2, 0xd

    .line 1477
    .line 1478
    iput v2, v3, La0d;->C:I

    .line 1479
    .line 1480
    iget-object v2, v7, Lrxc;->C:Lrse;

    .line 1481
    .line 1482
    new-instance v6, Llxc;

    .line 1483
    .line 1484
    const/4 v14, 0x0

    .line 1485
    invoke-direct {v6, v7, v5, v14}, Llxc;-><init>(Lrxc;Ljava/util/List;I)V

    .line 1486
    .line 1487
    .line 1488
    const/4 v5, 0x1

    .line 1489
    invoke-static {v3, v2, v14, v5, v6}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    if-ne v2, v9, :cond_1c

    .line 1494
    .line 1495
    goto :goto_1e

    .line 1496
    :cond_1c
    move-object/from16 v2, v16

    .line 1497
    .line 1498
    :goto_1e
    if-ne v2, v9, :cond_1d

    .line 1499
    .line 1500
    goto :goto_23

    .line 1501
    :cond_1d
    const/4 v15, 0x0

    .line 1502
    goto/16 :goto_1

    .line 1503
    .line 1504
    :goto_1f
    iput-object v15, v3, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1505
    .line 1506
    iput-object v15, v3, La0d;->l:Ljava/util/List;

    .line 1507
    .line 1508
    iput-object v15, v3, La0d;->m:Ljava/util/List;

    .line 1509
    .line 1510
    iput-object v11, v3, La0d;->n:Ljava/util/List;

    .line 1511
    .line 1512
    iput-object v2, v3, La0d;->o:Ljava/lang/Object;

    .line 1513
    .line 1514
    iput-object v7, v3, La0d;->p:Lzoc;

    .line 1515
    .line 1516
    iput v4, v3, La0d;->u:I

    .line 1517
    .line 1518
    iput v1, v3, La0d;->v:I

    .line 1519
    .line 1520
    iput v0, v3, La0d;->w:I

    .line 1521
    .line 1522
    const/16 v5, 0xe

    .line 1523
    .line 1524
    iput v5, v3, La0d;->C:I

    .line 1525
    .line 1526
    iget-object v5, v7, Lrxc;->C:Lrse;

    .line 1527
    .line 1528
    new-instance v6, Llxc;

    .line 1529
    .line 1530
    const/4 v10, 0x3

    .line 1531
    invoke-direct {v6, v7, v13, v10}, Llxc;-><init>(Lrxc;Ljava/util/List;I)V

    .line 1532
    .line 1533
    .line 1534
    const/4 v8, 0x0

    .line 1535
    const/4 v14, 0x1

    .line 1536
    invoke-static {v3, v5, v8, v14, v6}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    if-ne v5, v9, :cond_1e

    .line 1541
    .line 1542
    goto :goto_20

    .line 1543
    :cond_1e
    move-object/from16 v5, v16

    .line 1544
    .line 1545
    :goto_20
    if-ne v5, v9, :cond_1f

    .line 1546
    .line 1547
    goto :goto_23

    .line 1548
    :cond_1f
    move v5, v4

    .line 1549
    const/4 v15, 0x0

    .line 1550
    move-object v4, v3

    .line 1551
    move v3, v1

    .line 1552
    move v1, v0

    .line 1553
    move-object v0, v7

    .line 1554
    :goto_21
    iput-object v15, v4, La0d;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1555
    .line 1556
    iput-object v15, v4, La0d;->l:Ljava/util/List;

    .line 1557
    .line 1558
    iput-object v15, v4, La0d;->m:Ljava/util/List;

    .line 1559
    .line 1560
    iput-object v15, v4, La0d;->n:Ljava/util/List;

    .line 1561
    .line 1562
    iput-object v2, v4, La0d;->o:Ljava/lang/Object;

    .line 1563
    .line 1564
    iput-object v0, v4, La0d;->p:Lzoc;

    .line 1565
    .line 1566
    iput v5, v4, La0d;->u:I

    .line 1567
    .line 1568
    iput v3, v4, La0d;->v:I

    .line 1569
    .line 1570
    iput v1, v4, La0d;->w:I

    .line 1571
    .line 1572
    const/16 v1, 0xf

    .line 1573
    .line 1574
    iput v1, v4, La0d;->C:I

    .line 1575
    .line 1576
    iget-object v1, v0, Lrxc;->C:Lrse;

    .line 1577
    .line 1578
    new-instance v3, Llxc;

    .line 1579
    .line 1580
    const/4 v14, 0x1

    .line 1581
    invoke-direct {v3, v0, v11, v14}, Llxc;-><init>(Lrxc;Ljava/util/List;I)V

    .line 1582
    .line 1583
    .line 1584
    const/4 v7, 0x0

    .line 1585
    invoke-static {v4, v1, v7, v14, v3}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    if-ne v1, v9, :cond_20

    .line 1590
    .line 1591
    move-object v8, v1

    .line 1592
    goto :goto_22

    .line 1593
    :cond_20
    move-object/from16 v8, v16

    .line 1594
    .line 1595
    :goto_22
    if-ne v8, v9, :cond_21

    .line 1596
    .line 1597
    :goto_23
    return-object v9

    .line 1598
    :cond_21
    move-object v1, v2

    .line 1599
    :goto_24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    iget-object v2, v0, Lrxc;->C:Lrse;

    .line 1606
    .line 1607
    new-instance v3, Llxc;

    .line 1608
    .line 1609
    const/4 v10, 0x2

    .line 1610
    invoke-direct {v3, v0, v1, v10}, Llxc;-><init>(Lrxc;Ljava/util/List;I)V

    .line 1611
    .line 1612
    .line 1613
    const/4 v7, 0x0

    .line 1614
    const/4 v14, 0x1

    .line 1615
    invoke-static {v2, v7, v14, v3}, Lf8g;->J(Lrse;ZZLe17;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 1619
    .line 1620
    goto :goto_25

    .line 1621
    :catchall_0
    move-exception v0

    .line 1622
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1623
    .line 1624
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    :goto_25
    return-object v0

    .line 1629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lx3d;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lb0d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb0d;

    .line 7
    .line 8
    iget v1, v0, Lb0d;->m:I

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
    iput v1, v0, Lb0d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb0d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb0d;-><init>(Ld0d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb0d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb0d;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v1, v4, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    return-object v2

    .line 48
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p3

    .line 52
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    sget-object p3, Ll34;->a:Ll34;

    .line 60
    .line 61
    if-eqz p2, :cond_6

    .line 62
    .line 63
    if-ne p2, v4, :cond_5

    .line 64
    .line 65
    :try_start_1
    iget-object p2, p0, Ld0d;->a:Lrxc;

    .line 66
    .line 67
    iget-object p0, p0, Ld0d;->h:Lsyc;

    .line 68
    .line 69
    sget-object v1, Lx3d;->b:Lx3d;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Lsyc;->b(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lx3d;)Lw3d;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput v3, v0, Lb0d;->m:I

    .line 76
    .line 77
    iget-object p1, p2, Lrxc;->C:Lrse;

    .line 78
    .line 79
    new-instance v1, Lfdb;

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    invoke-direct {v1, p2, p0, v2, v3}, Lfdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, p1}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, p3, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    return-object p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    sget-object p1, Lmrg;->a:Lkrg;

    .line 98
    .line 99
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_6
    iput v4, v0, Lb0d;->m:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, v0}, Ld0d;->f(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, p3, :cond_7

    .line 115
    .line 116
    :goto_2
    return-object p3

    .line 117
    :cond_7
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/util/List;ILex3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lc0d;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lc0d;

    .line 13
    .line 14
    iget v4, v3, Lc0d;->u:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lc0d;->u:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lc0d;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lc0d;-><init>(Ld0d;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lc0d;->s:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lc0d;->u:I

    .line 34
    .line 35
    sget-object v5, Ll34;->a:Ll34;

    .line 36
    .line 37
    sget-object v6, Lpfh;->a:Lpfh;

    .line 38
    .line 39
    iget-object v7, v0, Ld0d;->a:Lrxc;

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eq v4, v10, :cond_3

    .line 49
    .line 50
    if-eq v4, v9, :cond_2

    .line 51
    .line 52
    if-ne v4, v8, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v12

    .line 65
    :cond_2
    iget v0, v3, Lc0d;->r:I

    .line 66
    .line 67
    iget v1, v3, Lc0d;->q:I

    .line 68
    .line 69
    iget v4, v3, Lc0d;->p:I

    .line 70
    .line 71
    iget v9, v3, Lc0d;->o:I

    .line 72
    .line 73
    iget-object v13, v3, Lc0d;->n:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v14, v3, Lc0d;->m:Ljava/util/List;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    iget v0, v3, Lc0d;->q:I

    .line 83
    .line 84
    iget v1, v3, Lc0d;->p:I

    .line 85
    .line 86
    iget v4, v3, Lc0d;->o:I

    .line 87
    .line 88
    iget-object v13, v3, Lc0d;->l:Ljava/util/List;

    .line 89
    .line 90
    iget-object v14, v3, Lc0d;->k:Ljava/lang/String;

    .line 91
    .line 92
    :try_start_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    move/from16 v16, v1

    .line 96
    .line 97
    move v1, v0

    .line 98
    move/from16 v0, v16

    .line 99
    .line 100
    move-object/from16 v16, v14

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :try_start_3
    iget-object v0, v0, Ld0d;->e:Lzw7;

    .line 107
    .line 108
    move-object/from16 v2, p1

    .line 109
    .line 110
    iput-object v2, v3, Lc0d;->k:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v1, v3, Lc0d;->l:Ljava/util/List;

    .line 113
    .line 114
    move/from16 v4, p3

    .line 115
    .line 116
    iput v4, v3, Lc0d;->o:I

    .line 117
    .line 118
    iput v11, v3, Lc0d;->p:I

    .line 119
    .line 120
    iput v11, v3, Lc0d;->q:I

    .line 121
    .line 122
    iput v10, v3, Lc0d;->u:I

    .line 123
    .line 124
    const/4 v13, 0x6

    .line 125
    invoke-static {v0, v1, v3, v13}, Lzw7;->g(Lzw7;Ljava/util/List;Lex3;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v5, :cond_5

    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_5
    move-object v13, v1

    .line 134
    move-object/from16 v16, v2

    .line 135
    .line 136
    move v1, v11

    .line 137
    move-object v2, v0

    .line 138
    move v0, v1

    .line 139
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 140
    .line 141
    new-instance v14, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v15, 0xa

    .line 144
    .line 145
    invoke-static {v13, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    move v13, v11

    .line 157
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_7

    .line 162
    .line 163
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    add-int/lit8 v20, v13, 0x1

    .line 168
    .line 169
    if-ltz v13, :cond_6

    .line 170
    .line 171
    check-cast v15, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 172
    .line 173
    new-instance v13, Lq3d;

    .line 174
    .line 175
    iget-object v8, v15, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v10, v15, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v15, v15, Lcom/qobuz/android/domain/model/track/TrackDomain;->z:Ljava/lang/Long;

    .line 180
    .line 181
    move-object/from16 v17, v14

    .line 182
    .line 183
    add-int v14, v20, v4

    .line 184
    .line 185
    move-object/from16 v18, v17

    .line 186
    .line 187
    move-object/from16 v17, v8

    .line 188
    .line 189
    move-object/from16 v8, v18

    .line 190
    .line 191
    move-object/from16 v18, v10

    .line 192
    .line 193
    invoke-direct/range {v13 .. v18}, Lq3d;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v14, v16

    .line 197
    .line 198
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-object/from16 v16, v14

    .line 202
    .line 203
    move/from16 v13, v20

    .line 204
    .line 205
    const/4 v10, 0x1

    .line 206
    move-object v14, v8

    .line 207
    const/4 v8, 0x3

    .line 208
    goto :goto_2

    .line 209
    :cond_6
    invoke-static {}, Laz7;->U()V

    .line 210
    .line 211
    .line 212
    throw v12

    .line 213
    :cond_7
    move-object v8, v14

    .line 214
    move-object/from16 v14, v16

    .line 215
    .line 216
    new-instance v13, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-eqz v10, :cond_9

    .line 230
    .line 231
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    move-object v15, v10

    .line 236
    check-cast v15, Lq3d;

    .line 237
    .line 238
    invoke-virtual {v15}, Lq3d;->e()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-eqz v15, :cond_8

    .line 247
    .line 248
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    if-nez v4, :cond_c

    .line 253
    .line 254
    iput-object v12, v3, Lc0d;->k:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v12, v3, Lc0d;->l:Ljava/util/List;

    .line 257
    .line 258
    iput-object v13, v3, Lc0d;->m:Ljava/util/List;

    .line 259
    .line 260
    iput-object v13, v3, Lc0d;->n:Ljava/util/ArrayList;

    .line 261
    .line 262
    iput v4, v3, Lc0d;->o:I

    .line 263
    .line 264
    iput v0, v3, Lc0d;->p:I

    .line 265
    .line 266
    iput v1, v3, Lc0d;->q:I

    .line 267
    .line 268
    iput v11, v3, Lc0d;->r:I

    .line 269
    .line 270
    iput v9, v3, Lc0d;->u:I

    .line 271
    .line 272
    iget-object v2, v7, Lrxc;->C:Lrse;

    .line 273
    .line 274
    new-instance v8, Lpxc;

    .line 275
    .line 276
    const/4 v9, 0x1

    .line 277
    invoke-direct {v8, v14, v9}, Lpxc;-><init>(Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v3, v2, v11, v9, v8}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-ne v2, v5, :cond_a

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_a
    move-object v2, v6

    .line 288
    :goto_4
    if-ne v2, v5, :cond_b

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_b
    move v9, v4

    .line 292
    move-object v14, v13

    .line 293
    move v4, v0

    .line 294
    move v0, v11

    .line 295
    :goto_5
    move v2, v1

    .line 296
    move v1, v0

    .line 297
    move v0, v4

    .line 298
    move v4, v9

    .line 299
    goto :goto_6

    .line 300
    :cond_c
    move v2, v1

    .line 301
    move v1, v11

    .line 302
    move-object v14, v13

    .line 303
    :goto_6
    iput-object v12, v3, Lc0d;->k:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v12, v3, Lc0d;->l:Ljava/util/List;

    .line 306
    .line 307
    iput-object v14, v3, Lc0d;->m:Ljava/util/List;

    .line 308
    .line 309
    iput-object v12, v3, Lc0d;->n:Ljava/util/ArrayList;

    .line 310
    .line 311
    iput v4, v3, Lc0d;->o:I

    .line 312
    .line 313
    iput v0, v3, Lc0d;->p:I

    .line 314
    .line 315
    iput v2, v3, Lc0d;->q:I

    .line 316
    .line 317
    iput v1, v3, Lc0d;->r:I

    .line 318
    .line 319
    const/4 v0, 0x3

    .line 320
    iput v0, v3, Lc0d;->u:I

    .line 321
    .line 322
    iget-object v0, v7, Lrxc;->C:Lrse;

    .line 323
    .line 324
    new-instance v1, Llxc;

    .line 325
    .line 326
    const/4 v2, 0x5

    .line 327
    invoke-direct {v1, v7, v13, v2}, Llxc;-><init>(Lrxc;Ljava/util/List;I)V

    .line 328
    .line 329
    .line 330
    const/4 v9, 0x1

    .line 331
    invoke-static {v3, v0, v11, v9, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v5, :cond_d

    .line 336
    .line 337
    move-object v6, v0

    .line 338
    :cond_d
    if-ne v6, v5, :cond_e

    .line 339
    .line 340
    :goto_7
    return-object v5

    .line 341
    :cond_e
    :goto_8
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 342
    .line 343
    return-object v0

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    sget-object v1, Lmrg;->a:Lkrg;

    .line 346
    .line 347
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0
.end method
