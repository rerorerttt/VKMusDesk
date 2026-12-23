.class public final Lrqa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfpa;
.implements Lhsa;
.implements Lpba;
.implements Lxpa;
.implements Lkqa;


# instance fields
.field public final a:Lmpa;

.field public final b:Llsa;

.field public final c:Lpba;

.field public final d:Lw0g;

.field public final e:Lw0g;


# direct methods
.method public constructor <init>(Lmpa;Llsa;Lpba;)V
    .locals 1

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
    iput-object p1, p0, Lrqa;->a:Lmpa;

    .line 14
    .line 15
    iput-object p2, p0, Lrqa;->b:Llsa;

    .line 16
    .line 17
    iput-object p3, p0, Lrqa;->c:Lpba;

    .line 18
    .line 19
    new-instance p1, Ljqa;

    .line 20
    .line 21
    invoke-virtual {p0}, Lrqa;->a()Lu0g;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lw0g;

    .line 26
    .line 27
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lyoa;

    .line 32
    .line 33
    invoke-virtual {p0}, Lrqa;->e()Lu0g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lw0g;

    .line 38
    .line 39
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lyra;

    .line 44
    .line 45
    invoke-interface {p3}, Loba;->b()Lu0g;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-interface {p3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lnba;

    .line 54
    .line 55
    invoke-direct {p1, p2, v0, p3}, Ljqa;-><init>(Lyoa;Lyra;Lnba;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lrqa;->d:Lw0g;

    .line 63
    .line 64
    iput-object p1, p0, Lrqa;->e:Lw0g;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final B()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqa;->b:Llsa;

    .line 2
    .line 3
    iget-object p0, p0, Llsa;->h:Lw0g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final D(Ls17;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqa;->b:Llsa;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llsa;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final F(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqa;->b:Llsa;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llsa;->F(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final H(Ls17;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrqa;->c:Lpba;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpba;->H(Ls17;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Lki;Lnna;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lrqa;->a:Lmpa;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lmpa;->g(ZLs17;Lex3;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final L(Lwta;Ls17;Lex3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqa;->b:Llsa;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Llsa;->L(Lwta;Ls17;Lex3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqa;->a:Lmpa;

    .line 2
    .line 3
    iget-object p0, p0, Lmpa;->h:Lw0g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqa;->c:Lpba;

    .line 2
    .line 3
    invoke-interface {p0}, Loba;->b()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lpqa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpqa;

    .line 7
    .line 8
    iget v1, v0, Lpqa;->m:I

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
    iput v1, v0, Lpqa;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpqa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpqa;-><init>(Lrqa;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpqa;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpqa;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lmrg;->a:Lkrg;

    .line 58
    .line 59
    const-string v1, "MediaPlayerState"

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    new-array v1, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string v5, "Wiping the player state for a new user."

    .line 68
    .line 69
    invoke-virtual {p1, v5, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput v3, v0, Lpqa;->m:I

    .line 73
    .line 74
    iget-object p1, p0, Lrqa;->b:Llsa;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Llsa;->a(Lex3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v4, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    iput v2, v0, Lpqa;->m:I

    .line 84
    .line 85
    iget-object p1, p0, Lrqa;->a:Lmpa;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lmpa;->b(Lex3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v4, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v4

    .line 94
    :cond_5
    :goto_3
    iget-object p0, p0, Lrqa;->d:Lw0g;

    .line 95
    .line 96
    sget-object p1, Ljqa;->d:Ljqa;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lpfh;->a:Lpfh;

    .line 102
    .line 103
    return-object p0
.end method

.method public final d()Lemf;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqa;->a:Lmpa;

    .line 2
    .line 3
    iget-object p0, p0, Lmpa;->f:Lhmf;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqa;->b:Llsa;

    .line 2
    .line 3
    iget-object p0, p0, Llsa;->f:Lw0g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrqa;->d:Lw0g;

    .line 2
    .line 3
    sget-object v0, Ljqa;->d:Ljqa;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lw0g;->i(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lk34;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltb;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, v2, v1}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {p1, v2, v2, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqa;->e:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Ln8b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrqa;->b:Llsa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llsa;->t(Ln8b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqa;->a:Lmpa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmpa;->x(Lbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
