.class public final Lw8b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le14;


# instance fields
.field public final a:Lgsa;

.field public final b:Lox7;

.field public final c:Ljg2;

.field public d:Z

.field public e:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

.field public f:Lhb2;

.field public final g:Lhmf;

.field public final h:Lhmf;


# direct methods
.method public constructor <init>(Lk34;Lnoa;Lgsa;Lyu4;)V
    .locals 2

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lw8b;->a:Lgsa;

    .line 14
    .line 15
    new-instance p3, Lox7;

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-direct {p3, v0}, Lox7;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lw8b;->b:Lox7;

    .line 23
    .line 24
    const/4 p3, 0x6

    .line 25
    const v0, 0x7fffffff

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, p3, v1}, Lzw1;->a(IILcg2;)Ljg2;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput-object p3, p0, Lw8b;->c:Ljg2;

    .line 34
    .line 35
    const/4 p3, 0x4

    .line 36
    const/16 v0, 0x3c

    .line 37
    .line 38
    invoke-static {p3, v0, v1, p3}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Lw8b;->g:Lhmf;

    .line 43
    .line 44
    iput-object p3, p0, Lw8b;->h:Lhmf;

    .line 45
    .line 46
    new-instance p3, Lqba;

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    invoke-direct {p3, p0, v1, v0}, Lqba;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-static {p1, p4, v1, p3, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 54
    .line 55
    .line 56
    new-instance p3, Lqba;

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    invoke-direct {p3, p2, p0, v1, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Ln34;->d:Ln34;

    .line 64
    .line 65
    invoke-static {p1, p4, p0, p3}, Liw9;->s(Lk34;Lw24;Ln34;Ls17;)Lrzf;

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(JLex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lw8b;->f:Lhb2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lw8b;->f:Lhb2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhb2;->m()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lhb2;->g(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v2, Lo8b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lhb2;->k()Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Lhb2;->l()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v0}, Lhb2;->j()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-direct/range {v2 .. v7}, Lo8b;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;JJ)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lmrg;->a:Lkrg;

    .line 36
    .line 37
    const-string p2, "TrackPlayed"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lkrg;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "Track played event emitted: "

    .line 45
    .line 46
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 v0, 0x0

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lw8b;->g:Lhmf;

    .line 63
    .line 64
    invoke-virtual {p0, v2, p3}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p0, p1, :cond_2

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 74
    .line 75
    return-object p0
.end method

.method public final b(Lp8b;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lt8b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt8b;

    .line 7
    .line 8
    iget v1, v0, Lt8b;->n:I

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
    iput v1, v0, Lt8b;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt8b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt8b;-><init>(Lw8b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt8b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt8b;->n:I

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
    iget-object p1, v0, Lt8b;->k:Lp8b;

    .line 35
    .line 36
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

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
    iget-wide v3, p1, Lp8b;->c:J

    .line 51
    .line 52
    iput-object p1, v0, Lt8b;->k:Lp8b;

    .line 53
    .line 54
    iput v2, v0, Lt8b;->n:I

    .line 55
    .line 56
    invoke-virtual {p0, v3, v4, v0}, Lw8b;->a(JLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p2, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    iget-object p2, p0, Lw8b;->a:Lgsa;

    .line 66
    .line 67
    iget-object v0, p1, Lp8b;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2, v0, v2}, Lnli;->p(Lgsa;Ljava/lang/String;Z)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lw8b;->e:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 74
    .line 75
    iget-boolean p2, p1, Lp8b;->b:Z

    .line 76
    .line 77
    iput-boolean p2, p0, Lw8b;->d:Z

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    iget-wide p1, p1, Lp8b;->c:J

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lw8b;->h(J)Lhb2;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lw8b;->f:Lhb2;

    .line 88
    .line 89
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 90
    .line 91
    return-object p0
.end method

.method public final c(Lw04;Lk34;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lm14;->a()Lw0g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lyoa;

    .line 13
    .line 14
    new-instance p2, Lp8b;

    .line 15
    .line 16
    iget-object v0, p1, Lyoa;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lyoa;->b:Lsqa;

    .line 19
    .line 20
    sget-object v1, Lsqa;->d:Lsqa;

    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object v1, p0, Lw8b;->b:Lox7;

    .line 28
    .line 29
    invoke-virtual {v1}, Lox7;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-direct {p2, v1, v2, v0, p1}, Lp8b;-><init>(JLjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lw8b;->c:Ljg2;

    .line 43
    .line 44
    invoke-interface {p0, p2}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d(Lq8b;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lu8b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu8b;

    .line 7
    .line 8
    iget v1, v0, Lu8b;->m:I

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
    iput v1, v0, Lu8b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu8b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu8b;-><init>(Lw8b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu8b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu8b;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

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
    iget-wide p1, p1, Lq8b;->a:J

    .line 49
    .line 50
    iput v3, v0, Lu8b;->m:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, v0}, Lw8b;->a(JLex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p1, p2, :cond_3

    .line 59
    .line 60
    return-object p2

    .line 61
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lw8b;->d:Z

    .line 63
    .line 64
    iput-object v2, p0, Lw8b;->e:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 65
    .line 66
    sget-object p0, Lpfh;->a:Lpfh;

    .line 67
    .line 68
    return-object p0
.end method

.method public final bridge e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Lq8b;

    .line 2
    .line 3
    iget-object v1, p0, Lw8b;->b:Lox7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lox7;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-direct {v0, v1, v2}, Lq8b;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lw8b;->c:Ljg2;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Lkoa;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lv8b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv8b;

    .line 7
    .line 8
    iget v1, v0, Lv8b;->n:I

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
    iput v1, v0, Lv8b;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv8b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv8b;-><init>(Lw8b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv8b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv8b;->n:I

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
    iget-object p1, v0, Lv8b;->k:Lkoa;

    .line 35
    .line 36
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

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
    iget-wide v3, p1, Lkoa;->b:J

    .line 51
    .line 52
    iput-object p1, v0, Lv8b;->k:Lkoa;

    .line 53
    .line 54
    iput v2, v0, Lv8b;->n:I

    .line 55
    .line 56
    invoke-virtual {p0, v3, v4, v0}, Lw8b;->a(JLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p2, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    iget-object p2, p1, Lkoa;->a:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 66
    .line 67
    iput-object p2, p0, Lw8b;->e:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 68
    .line 69
    iget-boolean p2, p0, Lw8b;->d:Z

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iget-wide p1, p1, Lkoa;->b:J

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lw8b;->h(J)Lhb2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lw8b;->f:Lhb2;

    .line 80
    .line 81
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 82
    .line 83
    return-object p0
.end method

.method public final h(J)Lhb2;
    .locals 2

    .line 1
    iget-object p0, p0, Lw8b;->e:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lhb2;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, p1, p2, v1}, Lhb2;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;JLjava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
