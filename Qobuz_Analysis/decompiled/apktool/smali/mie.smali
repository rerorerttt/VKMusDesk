.class public final Lmie;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lrqa;

.field public final b:Ld14;


# direct methods
.method public constructor <init>(Lrqa;Ld14;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmie;->a:Lrqa;

    .line 11
    .line 12
    iput-object p2, p0, Lmie;->b:Ld14;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "MediaPlayerController"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "muteAudioVolume muted = "

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    new-array v4, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lmie;->b:Ld14;

    .line 29
    .line 30
    iget-object v2, v2, Ld14;->b:Lw0g;

    .line 31
    .line 32
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lw04;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Lw04;->R()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    xor-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v5, v4

    .line 53
    :goto_0
    invoke-static {v5}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p0, "muteAudioVolume dropped: the core player is remote"

    .line 63
    .line 64
    new-array p1, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v0, p0, p1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance v0, Lhn4;

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    invoke-direct {v0, p1, v4, v1}, Lhn4;-><init>(ZLbx3;I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lmie;->a:Lrqa;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lrqa;->c:Lpba;

    .line 82
    .line 83
    invoke-interface {p0, v0}, Lpba;->H(Ls17;)V

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {v2, p1}, Lw04;->i(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "MediaPlayerController"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "setAudioVolume volume = "

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    new-array v4, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lmie;->b:Ld14;

    .line 29
    .line 30
    iget-object v2, v2, Ld14;->b:Lw0g;

    .line 31
    .line 32
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lw04;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Lw04;->R()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    xor-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v5, v4

    .line 53
    :goto_0
    invoke-static {v5}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p0, "setAudioVolume dropped: the core player is remote"

    .line 63
    .line 64
    new-array p1, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v0, p0, p1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance v0, Lp41;

    .line 71
    .line 72
    invoke-direct {v0, p1, v4}, Lp41;-><init>(ILbx3;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lmie;->a:Lrqa;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lrqa;->c:Lpba;

    .line 81
    .line 82
    invoke-interface {p0, v0}, Lpba;->H(Ls17;)V

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {v2, p1}, Lw04;->O(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method
