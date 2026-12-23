.class public final Leua;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lmrd;

.field public final b:Lpsd;

.field public final c:Lnsd;

.field public final d:Lkqa;


# direct methods
.method public constructor <init>(Lmrd;Lpsd;Lnsd;Lkqa;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Leua;->a:Lmrd;

    .line 17
    .line 18
    iput-object p2, p0, Leua;->b:Lpsd;

    .line 19
    .line 20
    iput-object p3, p0, Leua;->c:Lnsd;

    .line 21
    .line 22
    iput-object p4, p0, Leua;->d:Lkqa;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lyra;)Lyoa;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object p0, p0, Leua;->b:Lpsd;

    .line 9
    .line 10
    iget-object p0, p0, Lpsd;->h:Letd;

    .line 11
    .line 12
    iget-object p0, p0, Letd;->k:Lw0g;

    .line 13
    .line 14
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move-object v2, p0

    .line 19
    check-cast v2, Lxpd;

    .line 20
    .line 21
    new-instance v3, Lwpd;

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Ls06;->P(Lxpd;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    long-to-int p0, v4

    .line 28
    invoke-direct {v3, p0, v0, v1}, Lwpd;-><init>(IJ)V

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/16 v11, 0xfe

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static/range {v2 .. v11}, Lxpd;->a(Lxpd;Lwpd;Ljava/lang/Integer;Ljava/lang/Integer;Lmnd;ILzpd;ZLprd;I)Lxpd;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, p1}, Lk0d;->v(Lxpd;Lyra;)Lyoa;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final b()Lnba;
    .locals 0

    .line 1
    iget-object p0, p0, Leua;->b:Lpsd;

    .line 2
    .line 3
    iget-object p0, p0, Lpsd;->h:Letd;

    .line 4
    .line 5
    iget-object p0, p0, Letd;->m:Lw0g;

    .line 6
    .line 7
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lhnd;

    .line 12
    .line 13
    invoke-static {p0}, Lk0d;->u(Lhnd;)Lnba;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c()Lyoa;
    .locals 1

    .line 1
    iget-object v0, p0, Leua;->b:Lpsd;

    .line 2
    .line 3
    iget-object v0, v0, Lpsd;->h:Letd;

    .line 4
    .line 5
    iget-object v0, v0, Letd;->k:Lw0g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxpd;

    .line 12
    .line 13
    iget-object p0, p0, Leua;->d:Lkqa;

    .line 14
    .line 15
    invoke-interface {p0}, Lgsa;->e()Lu0g;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lyra;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lk0d;->v(Lxpd;Lyra;)Lyoa;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final d()Lfua;
    .locals 6

    .line 1
    iget-object p0, p0, Leua;->b:Lpsd;

    .line 2
    .line 3
    iget-object p0, p0, Lpsd;->h:Letd;

    .line 4
    .line 5
    invoke-virtual {p0}, Letd;->i()Ljtd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lfua;

    .line 10
    .line 11
    iget-boolean v1, p0, Ljtd;->a:Z

    .line 12
    .line 13
    iget-object v2, p0, Ljtd;->b:Lzmd;

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    invoke-static {v3}, Lrh3;->G(Lzmd;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v3}, Lrh3;->H(Lzmd;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-boolean v4, p0, Ljtd;->d:Z

    .line 25
    .line 26
    iget-boolean v5, p0, Ljtd;->e:Z

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lfua;-><init>(ZZZZZ)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object p0, p0, Leua;->b:Lpsd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmrg;->a:Lkrg;

    .line 7
    .line 8
    const-string v1, "QConnect|Session"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "invalidatePlayerStateAsync, rendererId=null"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ldqd;->a:Ldqd;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lpsd;->s(Lrqd;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ltnd;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lpsd;->r(Lbod;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f(Lkpa;Lkie;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Leua;->a:Lmrd;

    .line 2
    .line 3
    check-cast p0, Lpsd;

    .line 4
    .line 5
    iget-object p0, p0, Lpsd;->h:Letd;

    .line 6
    .line 7
    iget-object p0, p0, Letd;->i:Lw0g;

    .line 8
    .line 9
    new-instance v0, Lw2a;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lw2a;-><init>(Lzp6;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lbvj;->w(Lzp6;)Lzp6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p0, v0}, Lbvj;->x(Lzp6;I)Lvq6;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Li48;

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    invoke-direct {v0, v1, p1}, Li48;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, p2}, Lvq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-ne p0, p1, :cond_0

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 42
    .line 43
    return-object p0
.end method

.method public final g(Ljie;Lex3;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lyta;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyta;

    .line 7
    .line 8
    iget v1, v0, Lyta;->m:I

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
    iput v1, v0, Lyta;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyta;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyta;-><init>(Leua;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyta;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyta;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Leua;->b:Lpsd;

    .line 49
    .line 50
    iget-object p0, p0, Lpsd;->h:Letd;

    .line 51
    .line 52
    iget-object p0, p0, Letd;->m:Lw0g;

    .line 53
    .line 54
    new-instance p2, Lzta;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {p2, v1, p1}, Lzta;-><init>(ILs17;)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lyta;->m:I

    .line 61
    .line 62
    invoke-virtual {p0, p2, v0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final h(Lqba;Lex3;)V
    .locals 4

    .line 1
    instance-of v0, p2, Laua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laua;

    .line 7
    .line 8
    iget v1, v0, Laua;->m:I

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
    iput v1, v0, Laua;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laua;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laua;-><init>(Leua;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laua;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Laua;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Leua;->c:Lnsd;

    .line 49
    .line 50
    invoke-interface {p0}, Lnsd;->d()Lhmf;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p2, Lzta;

    .line 55
    .line 56
    invoke-direct {p2, v2, p1}, Lzta;-><init>(ILs17;)V

    .line 57
    .line 58
    .line 59
    iput v2, v0, Laua;->m:I

    .line 60
    .line 61
    invoke-virtual {p0, p2, v0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final i(Ls17;Ljfg;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Leua;->b:Lpsd;

    .line 2
    .line 3
    iget-object v0, v0, Lpsd;->h:Letd;

    .line 4
    .line 5
    iget-object v0, v0, Letd;->k:Lw0g;

    .line 6
    .line 7
    iget-object p0, p0, Leua;->d:Lkqa;

    .line 8
    .line 9
    invoke-interface {p0}, Lgsa;->e()Lu0g;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Lkm0;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v1, v2, v3, v4}, Lkm0;-><init>(IILbx3;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ltr6;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v0, p0, v1, v3}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lbvj;->w(Lzp6;)Lzp6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lzta;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, v1, p1}, Lzta;-><init>(ILs17;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-ne p0, p1, :cond_0

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 47
    .line 48
    return-object p0
.end method

.method public final j(Lwsa;Lex3;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lbua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbua;

    .line 7
    .line 8
    iget v1, v0, Lbua;->m:I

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
    iput v1, v0, Lbua;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbua;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbua;-><init>(Leua;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbua;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbua;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Leua;->c:Lnsd;

    .line 49
    .line 50
    invoke-interface {p0}, Lnsd;->g()Lhmf;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p2, Li48;

    .line 55
    .line 56
    const/16 v1, 0x11

    .line 57
    .line 58
    invoke-direct {p2, v1, p1}, Li48;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Lbua;->m:I

    .line 62
    .line 63
    invoke-virtual {p0, p2, v0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final k(Lki;Lex3;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lcua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcua;

    .line 7
    .line 8
    iget v1, v0, Lcua;->m:I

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
    iput v1, v0, Lcua;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcua;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcua;-><init>(Leua;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcua;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcua;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Leua;->c:Lnsd;

    .line 49
    .line 50
    invoke-interface {p0}, Lnsd;->h()Lhmf;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p2, Lzta;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {p2, v1, p1}, Lzta;-><init>(ILs17;)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lcua;->m:I

    .line 61
    .line 62
    invoke-virtual {p0, p2, v0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method
