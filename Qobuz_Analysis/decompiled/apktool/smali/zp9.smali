.class public final Lzp9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lns;


# instance fields
.field public final a:Lwla;

.field public final b:Lox7;

.field public final c:Ljg2;

.field public d:Lvp9;

.field public e:Ldm0;

.field public final f:Lhmf;

.field public final g:Lhmf;


# direct methods
.method public constructor <init>(Lk34;Ly24;Lwla;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lzp9;->a:Lwla;

    .line 11
    .line 12
    new-instance p3, Lox7;

    .line 13
    .line 14
    const/16 v0, 0x13

    .line 15
    .line 16
    invoke-direct {p3, v0}, Lox7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lzp9;->b:Lox7;

    .line 20
    .line 21
    const p3, 0x7fffffff

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p3, v0, v1}, Lzw1;->a(IILcg2;)Ljg2;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lzp9;->c:Ljg2;

    .line 31
    .line 32
    new-instance p3, Lvp9;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p3, v1, v0}, Lvp9;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Z)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lzp9;->d:Lvp9;

    .line 39
    .line 40
    const/4 p3, 0x4

    .line 41
    const/16 v0, 0x3c

    .line 42
    .line 43
    invoke-static {p3, v0, v1, p3}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p0, Lzp9;->f:Lhmf;

    .line 48
    .line 49
    iput-object p3, p0, Lzp9;->g:Lhmf;

    .line 50
    .line 51
    new-instance p3, Lge1;

    .line 52
    .line 53
    const/16 v0, 0x1a

    .line 54
    .line 55
    invoke-direct {p3, p0, v1, v0}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-static {p1, p2, v1, p3, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 60
    .line 61
    .line 62
    new-instance p3, Ltb;

    .line 63
    .line 64
    const/16 v2, 0x10

    .line 65
    .line 66
    invoke-direct {p3, p0, v1, v2}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2, v1, p3, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final synthetic A(Lms;Lrj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A0(Ltp9;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lyp9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyp9;

    .line 7
    .line 8
    iget v1, v0, Lyp9;->m:I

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
    iput v1, v0, Lyp9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyp9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyp9;-><init>(Lzp9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyp9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyp9;->m:I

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
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-wide p1, p1, Ltp9;->a:J

    .line 49
    .line 50
    iput v2, v0, Lyp9;->m:I

    .line 51
    .line 52
    const-string v1, "Player released"

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, v0, v1}, Lzp9;->x0(JLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p1, p2, :cond_3

    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_3
    :goto_1
    iget-object p1, p0, Lzp9;->d:Lvp9;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-static {p1, p2, v3, v0}, Lvp9;->a(Lvp9;ZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)Lvp9;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lzp9;->d:Lvp9;

    .line 72
    .line 73
    sget-object p0, Lpfh;->a:Lpfh;

    .line 74
    .line 75
    return-object p0
.end method

.method public final synthetic B(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C(Lms;Lv35;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(Lms;Lerh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic E(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic F(Lms;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Lms;Lfka;I)V
    .locals 2

    .line 1
    new-instance p1, Lrp9;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lqjh;->N(Lfka;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lzp9;->b:Lox7;

    .line 12
    .line 13
    invoke-virtual {v0}, Lox7;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-direct {p1, p2, p3, v0, v1}, Lrp9;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;IJ)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lzp9;->c:Ljg2;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final synthetic H(Lms;Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic I(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic J(Lms;Lcw6;Lbp4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic K(Lyrc;Lici;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic L(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic M(Lms;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic N(Lms;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic O(Lms;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic P(Lms;Lrj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Q(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic R(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic S(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic T(Lms;Lr2h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic U(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic V(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic W(Lms;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic X(Lms;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Y(Lms;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Z(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic a(Lms;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic a0(ILms;Lxrc;Lxrc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b0(Lms;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c0(Lms;Lcw6;Lbp4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Lms;Lhqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lms;Z)V
    .locals 2

    .line 1
    new-instance p1, Lqp9;

    .line 2
    .line 3
    iget-object v0, p0, Lzp9;->b:Lox7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lox7;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-direct {p1, v0, v1, p2}, Lqp9;-><init>(JZ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lzp9;->c:Ljg2;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic e0(Lms;Lurc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f0(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g0(Lms;IIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lms;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h0(Lms;Ly94;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lms;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i0(Lms;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j0(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k0(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lms;Ljqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l0(Lms;Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m0(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lms;Lol9;Lrla;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n0(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lms;Lmdb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o0(Lms;Ls3h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p0(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q0(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s0(Lms;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t0(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lms;)V
    .locals 2

    .line 1
    new-instance p1, Ltp9;

    .line 2
    .line 3
    iget-object v0, p0, Lzp9;->b:Lox7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lox7;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-direct {p1, v0, v1}, Ltp9;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lzp9;->c:Ljg2;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic u0(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(Lms;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v0(Lms;Lhqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w(Lms;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x(Lms;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0(JLex3;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lzp9;->e:Ldm0;

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lzp9;->e:Ldm0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldm0;->c()Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v11, "ReportStreaming"

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    sget-object p0, Lmrg;->a:Lkrg;

    .line 21
    .line 22
    invoke-virtual {p0, v11}, Lkrg;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p2, "Did not report streaming end event, cause: the played media item carries no queue item."

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    iget-object v3, v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ldm0;->b()Lvla;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    invoke-static {v5}, Lec7;->F(Lvla;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move-object v2, v5

    .line 51
    :cond_2
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    move-object v5, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_1
    iget-object v2, p0, Lzp9;->a:Lwla;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v2, v2, Lwla;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lvla;

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Ldm0;->b()Lvla;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_0

    .line 79
    :goto_2
    const/4 v2, 0x0

    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    sget-object p0, Lmrg;->a:Lkrg;

    .line 83
    .line 84
    invoke-virtual {p0, v11}, Lkrg;->o(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string p2, "Did not report streaming end event, cause: could not find related media load info (trackId="

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p2, "). No real playback started, reason="

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-object/from16 v10, p4

    .line 103
    .line 104
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-array p2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_5
    move-object/from16 v10, p4

    .line 118
    .line 119
    new-instance v3, Lpp9;

    .line 120
    .line 121
    invoke-virtual {v0}, Ldm0;->d()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    move-wide v8, p1

    .line 126
    invoke-direct/range {v3 .. v10}, Lpp9;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lvla;JJLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lmrg;->a:Lkrg;

    .line 130
    .line 131
    invoke-virtual {p1, v11}, Lkrg;->o(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v0, "Track stretch played event emitted: "

    .line 137
    .line 138
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-array v0, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {p1, p2, v0}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lzp9;->f:Lhmf;

    .line 154
    .line 155
    invoke-virtual {p0, v3, p3}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    sget-object p1, Ll34;->a:Ll34;

    .line 160
    .line 161
    if-ne p0, p1, :cond_6

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_6
    :goto_3
    return-object v1
.end method

.method public final synthetic y(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(Lqp9;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lwp9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwp9;

    .line 7
    .line 8
    iget v1, v0, Lwp9;->n:I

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
    iput v1, v0, Lwp9;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwp9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwp9;-><init>(Lzp9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwp9;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwp9;->n:I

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
    iget-object p1, v0, Lwp9;->k:Lqp9;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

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
    iget-object p2, p0, Lzp9;->d:Lvp9;

    .line 51
    .line 52
    iget-boolean v1, p2, Lvp9;->a:Z

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    iget-boolean v4, p1, Lqp9;->a:Z

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    iget-wide v0, p1, Lqp9;->b:J

    .line 61
    .line 62
    iget-object p2, p2, Lvp9;->b:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget-object v3, p2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, p0, Lzp9;->a:Lwla;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v4, v4, Lwla;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lvla;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v3, v2

    .line 86
    :goto_1
    new-instance v4, Ldm0;

    .line 87
    .line 88
    invoke-direct {v4, p2, v0, v1, v3}, Ldm0;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;JLvla;)V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lzp9;->e:Ldm0;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    if-eqz v1, :cond_5

    .line 95
    .line 96
    iget-boolean p2, p1, Lqp9;->a:Z

    .line 97
    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    iget-wide v4, p1, Lqp9;->b:J

    .line 101
    .line 102
    iput-object p1, v0, Lwp9;->k:Lqp9;

    .line 103
    .line 104
    iput v3, v0, Lwp9;->n:I

    .line 105
    .line 106
    const-string p2, "Playing state changed"

    .line 107
    .line 108
    invoke-virtual {p0, v4, v5, v0, p2}, Lzp9;->x0(JLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    sget-object v0, Ll34;->a:Ll34;

    .line 113
    .line 114
    if-ne p2, v0, :cond_5

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_5
    :goto_2
    iget-object p2, p0, Lzp9;->d:Lvp9;

    .line 118
    .line 119
    iget-boolean p1, p1, Lqp9;->a:Z

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    invoke-static {p2, p1, v2, v0}, Lvp9;->a(Lvp9;ZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)Lvp9;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lzp9;->d:Lvp9;

    .line 127
    .line 128
    sget-object p0, Lpfh;->a:Lpfh;

    .line 129
    .line 130
    return-object p0
.end method

.method public final synthetic z(Lms;Lsf1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0(Lrp9;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lxp9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxp9;

    .line 7
    .line 8
    iget v1, v0, Lxp9;->n:I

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
    iput v1, v0, Lxp9;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxp9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxp9;-><init>(Lzp9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxp9;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxp9;->n:I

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
    iget-object p1, v0, Lxp9;->k:Lrp9;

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
    iget-object p2, p0, Lzp9;->d:Lvp9;

    .line 51
    .line 52
    iget-boolean p2, p2, Lvp9;->a:Z

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iget-object p2, p0, Lzp9;->e:Ldm0;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget-wide v4, p1, Lrp9;->c:J

    .line 61
    .line 62
    iget p2, p1, Lrp9;->b:I

    .line 63
    .line 64
    const-string v1, "Media item transition (reason: "

    .line 65
    .line 66
    const-string v6, ")"

    .line 67
    .line 68
    invoke-static {p2, v1, v6}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p1, v0, Lxp9;->k:Lrp9;

    .line 73
    .line 74
    iput v3, v0, Lxp9;->n:I

    .line 75
    .line 76
    invoke-virtual {p0, v4, v5, v0, p2}, Lzp9;->x0(JLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v0, Ll34;->a:Ll34;

    .line 81
    .line 82
    if-ne p2, v0, :cond_3

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    :goto_1
    iget-object p2, p0, Lzp9;->d:Lvp9;

    .line 86
    .line 87
    iget-object v0, p1, Lrp9;->a:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {p2, v1, v0, v3}, Lvp9;->a(Lvp9;ZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)Lvp9;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lzp9;->d:Lvp9;

    .line 95
    .line 96
    iget-boolean v0, p2, Lvp9;->a:Z

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget v0, p1, Lrp9;->b:I

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    if-eq v0, v3, :cond_5

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    if-eq v0, v4, :cond_5

    .line 107
    .line 108
    iget-wide v0, p1, Lrp9;->c:J

    .line 109
    .line 110
    iget-object p1, p2, Lvp9;->b:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object p2, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, p0, Lzp9;->a:Lwla;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v2, Lwla;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 125
    .line 126
    invoke-virtual {v2, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    move-object v2, p2

    .line 131
    check-cast v2, Lvla;

    .line 132
    .line 133
    :cond_4
    new-instance p2, Ldm0;

    .line 134
    .line 135
    invoke-direct {p2, p1, v0, v1, v2}, Ldm0;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;JLvla;)V

    .line 136
    .line 137
    .line 138
    iput-object p2, p0, Lzp9;->e:Ldm0;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-static {p2, v1, v2, v3}, Lvp9;->a(Lvp9;ZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)Lvp9;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lzp9;->d:Lvp9;

    .line 146
    .line 147
    :cond_6
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 148
    .line 149
    return-object p0
.end method
