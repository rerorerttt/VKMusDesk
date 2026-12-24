.class public final Lona;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lina;


# instance fields
.field public final a:Lusa;

.field public final b:Luo9;

.field public final c:Lfpa;

.field public final d:Lhsa;

.field public final e:Ld14;

.field public final f:Lvw3;

.field public final g:Llqb;


# direct methods
.method public constructor <init>(Lusa;Luo9;Lfpa;Lhsa;Ld14;Lyu4;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lona;->a:Lusa;

    .line 20
    .line 21
    iput-object p2, p0, Lona;->b:Luo9;

    .line 22
    .line 23
    iput-object p3, p0, Lona;->c:Lfpa;

    .line 24
    .line 25
    iput-object p4, p0, Lona;->d:Lhsa;

    .line 26
    .line 27
    iput-object p5, p0, Lona;->e:Ld14;

    .line 28
    .line 29
    invoke-static {p6}, Lrbj;->c(Lw24;)Lvw3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lona;->f:Lvw3;

    .line 34
    .line 35
    new-instance p1, Llqb;

    .line 36
    .line 37
    invoke-direct {p1}, Llqb;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lona;->g:Llqb;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lona;Lyoa;Lyra;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;
    .locals 5

    .line 1
    iget-object p0, p2, Lyra;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lyoa;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2, v1}, Leh2;->z(Lyra;Ljava/lang/String;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object p1, p1, Lyoa;->d:Lhua;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    if-eq p1, v4, :cond_2

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    if-ne v1, v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    add-int/2addr v1, v4

    .line 47
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    iget-object p1, p2, Lyra;->d:Ljava/util/List;

    .line 59
    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    if-ne v1, v0, :cond_5

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {p1}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    :goto_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_5
    add-int/2addr v1, v4

    .line 88
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_6
    return-object v2
.end method


# virtual methods
.method public final I(Z)V
    .locals 2

    .line 1
    new-instance v0, Lkna;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lkna;-><init>(Lona;ZLbx3;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object p0, p0, Lona;->f:Lvw3;

    .line 9
    .line 10
    invoke-static {p0, v1, v1, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()Lw04;
    .locals 0

    .line 1
    iget-object p0, p0, Lona;->e:Ld14;

    .line 2
    .line 3
    iget-object p0, p0, Ld14;->b:Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw04;

    .line 10
    .line 11
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Ljna;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, p0}, Ljna;-><init>(ILbx3;Lona;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Lona;->f:Lvw3;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "MediaPlaybackController"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "playPause()"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lona;->b()Lw04;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0}, Lm14;->a()Lw0g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lyoa;

    .line 32
    .line 33
    iget-object v0, v0, Lyoa;->b:Lsqa;

    .line 34
    .line 35
    invoke-static {v0}, Lpbi;->U(Lsqa;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lona;->pause()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0}, Lona;->c()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 1
    new-instance v0, Lz33;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lz33;-><init>(Lona;JLbx3;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object p0, p0, Lona;->f:Lvw3;

    .line 9
    .line 10
    invoke-static {p0, v1, v1, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h(Lhua;)V
    .locals 3

    .line 1
    new-instance v0, Lky;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    iget-object p0, p0, Lona;->f:Lvw3;

    .line 11
    .line 12
    invoke-static {p0, v2, v2, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnna;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lnna;-><init>(Lona;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZLbx3;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    iget-object p0, p0, Lona;->f:Lvw3;

    .line 12
    .line 13
    invoke-static {p0, v1, v1, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final pause()V
    .locals 3

    .line 1
    new-instance v0, Ljna;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, p0}, Ljna;-><init>(ILbx3;Lona;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Lona;->f:Lvw3;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    new-instance v0, Llna;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Llna;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Lona;->f:Lvw3;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    new-instance v0, Ljna;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, p0}, Ljna;-><init>(ILbx3;Lona;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Lona;->f:Lvw3;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 1
    new-instance v0, Lmna;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, p0}, Lmna;-><init>(ILbx3;Lona;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object p0, p0, Lona;->f:Lvw3;

    .line 9
    .line 10
    invoke-static {p0, v1, v1, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 11
    .line 12
    .line 13
    return-void
.end method
