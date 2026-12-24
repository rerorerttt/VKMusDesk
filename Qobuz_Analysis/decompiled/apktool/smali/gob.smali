.class public final Lgob;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwrc;


# virtual methods
.method public final synthetic A(Lyrc;Lvrc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic B(Lhqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic E(ILxrc;Lxrc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic F(Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic G(Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic H(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic I(Ldsg;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic K(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic L(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic O(Ljqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic P(Lurc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Q(Lmdb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic R(Lv35;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic S(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic T(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Z)V
    .locals 2

    .line 1
    sget-object p0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v0, "MusicService"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "player onIsPlayingChanged: isPlaying="

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final synthetic a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lerh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lsf1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lr2h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(IZ)V
    .locals 3

    .line 1
    sget-object p0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v0, "MusicService"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lbm0;->f:Lp9i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp9i;->v()Lbm0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lbm0;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "player onPlayWhenReadyChanged: playWhenReady="

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " reason="

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " appInBackground="

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x0

    .line 49
    new-array p2, p2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final synthetic p(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(ILfka;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    sget-object p0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v0, "MusicService"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "player onPlaybackStateChanged: state="

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final synthetic u(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w(Ly94;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y(Lhqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(Ls3h;)V
    .locals 0

    .line 1
    return-void
.end method
