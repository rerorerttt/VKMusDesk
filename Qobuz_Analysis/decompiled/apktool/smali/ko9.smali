.class public final Lko9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lns;


# instance fields
.field public final synthetic a:Lu9h;


# direct methods
.method public constructor <init>(Lu9h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko9;->a:Lu9h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic A(Lms;Lrj1;)V
    .locals 0

    .line 1
    return-void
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
    .locals 0

    .line 1
    invoke-virtual {p0}, Lko9;->y0()V

    .line 2
    .line 3
    .line 4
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

.method public final a0(ILms;Lxrc;Lxrc;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-wide p2, p4, Lxrc;->f:J

    .line 8
    .line 9
    iget-object p0, p0, Lko9;->a:Lu9h;

    .line 10
    .line 11
    iget-object p4, p0, Lu9h;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p4, Lw0g;

    .line 14
    .line 15
    iget-boolean p0, p0, Lu9h;->a:Z

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyoa;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p0, v0, v1}, Llb4;->Y(Lyoa;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    cmp-long p0, p2, p0

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    move-object v0, p0

    .line 47
    check-cast v0, Lyoa;

    .line 48
    .line 49
    iget-object p1, v0, Lyoa;->c:Lpoa;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {p1, p2, p3, v1, v2}, Lpoa;->a(Lpoa;JJ)Lpoa;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v5, 0x0

    .line 60
    const/16 v6, 0x1b

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static/range {v0 .. v6}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p4, p0, p1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic b(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b0(Lms;Lrla;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lko9;->a:Lu9h;

    .line 2
    .line 3
    iget-object p0, p0, Lu9h;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lw0g;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lnba;

    .line 13
    .line 14
    iget-object v1, p2, Lrla;->c:Lcw6;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lp58;->y(Lcw6;)Lpyg;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v2

    .line 25
    :goto_0
    const/4 v3, 0x2

    .line 26
    invoke-static {v0, v1, v2, v3}, Lnba;->a(Lnba;Lpyg;Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;I)Lnba;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, p1, v0}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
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
    .locals 0

    .line 1
    invoke-virtual {p0}, Lko9;->x0()V

    .line 2
    .line 3
    .line 4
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

.method public final o0(Lms;Ls3h;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lko9;->y0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p(Lms;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lko9;->x0()V

    .line 2
    .line 3
    .line 4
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

.method public final r0(Lms;IZ)V
    .locals 2

    .line 1
    sget-object p1, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v0, "LocalPlayerState"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const-string p2, "suppressed_too_long"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    const-string p2, "end_of_media_item"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    const-string p2, "remote"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    const-string p2, "audio_becoming_noisy"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_4
    const-string p2, "audio_focus_loss"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_5
    const-string p2, "user_request"

    .line 32
    .line 33
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "playWhenReady="

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p3, " reason="

    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 p3, 0x0

    .line 56
    new-array p3, p3, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lko9;->x0()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final t0(Lms;I)V
    .locals 1

    .line 1
    sget-object p1, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v0, "LocalPlayerState"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p2, "transient_audio_focus_loss"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p2, "none"

    .line 22
    .line 23
    :goto_0
    const-string v0, "playbackSuppressionReason="

    .line 24
    .line 25
    invoke-static {v0, p2}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x0

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lko9;->x0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final synthetic u(Lms;)V
    .locals 0

    .line 1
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

.method public final x0()V
    .locals 10

    .line 1
    iget-object p0, p0, Lko9;->a:Lu9h;

    .line 2
    .line 3
    iget-boolean v0, p0, Lu9h;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lu9h;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lw0g;

    .line 11
    .line 12
    :cond_1
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lyoa;

    .line 18
    .line 19
    iget-object v3, p0, Lu9h;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lx46;

    .line 22
    .line 23
    invoke-virtual {v3}, Lx46;->s()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3}, Lx46;->a()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Lx46;->q0()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v5, v7, :cond_7

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    if-eq v5, v7, :cond_3

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    if-eq v5, v8, :cond_3

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    if-ne v5, v4, :cond_2

    .line 46
    .line 47
    sget-object v4, Lsqa;->f:Lsqa;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, "Unexpected playbackState: "

    .line 51
    .line 52
    invoke-static {v5, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    if-nez v4, :cond_4

    .line 61
    .line 62
    sget-object v4, Lsqa;->c:Lsqa;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    if-eqz v6, :cond_5

    .line 66
    .line 67
    sget-object v4, Lsqa;->e:Lsqa;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    if-ne v5, v7, :cond_6

    .line 71
    .line 72
    sget-object v4, Lsqa;->b:Lsqa;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    sget-object v4, Lsqa;->d:Lsqa;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    sget-object v4, Lsqa;->a:Lsqa;

    .line 79
    .line 80
    :goto_0
    iget-object v5, v2, Lyoa;->c:Lpoa;

    .line 81
    .line 82
    invoke-virtual {v3}, Lx46;->getCurrentPosition()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    invoke-static {v5, v6, v7, v8, v9}, Lpoa;->a(Lpoa;JJ)Lpoa;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v7, 0x0

    .line 95
    const/16 v8, 0x19

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static/range {v2 .. v8}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v1, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    :goto_1
    return-void
.end method

.method public final synthetic y(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0()V
    .locals 15

    .line 1
    iget-object p0, p0, Lko9;->a:Lu9h;

    .line 2
    .line 3
    iget-object v0, p0, Lu9h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx46;

    .line 6
    .line 7
    iget-boolean v1, p0, Lu9h;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lj12;->N()Lfka;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lu9h;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lw0g;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lyoa;

    .line 29
    .line 30
    sget-object v2, Lyoa;->f:Lyoa;

    .line 31
    .line 32
    iget-object v6, v1, Lyoa;->d:Lhua;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v8, 0x17

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v2 .. v8}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v3, v2

    .line 57
    check-cast v3, Lyoa;

    .line 58
    .line 59
    iget-object v4, v1, Lfka;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lx46;->s()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v0}, Lx46;->a()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v0}, Lx46;->q0()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v8, 0x1

    .line 77
    if-eq v6, v8, :cond_8

    .line 78
    .line 79
    const/4 v8, 0x2

    .line 80
    if-eq v6, v8, :cond_4

    .line 81
    .line 82
    const/4 v9, 0x3

    .line 83
    if-eq v6, v9, :cond_4

    .line 84
    .line 85
    const/4 v5, 0x4

    .line 86
    if-ne v6, v5, :cond_3

    .line 87
    .line 88
    sget-object v5, Lsqa;->f:Lsqa;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string p0, "Unexpected playbackState: "

    .line 92
    .line 93
    invoke-static {v6, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    if-nez v5, :cond_5

    .line 102
    .line 103
    sget-object v5, Lsqa;->c:Lsqa;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    if-eqz v7, :cond_6

    .line 107
    .line 108
    sget-object v5, Lsqa;->e:Lsqa;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    if-ne v6, v8, :cond_7

    .line 112
    .line 113
    sget-object v5, Lsqa;->b:Lsqa;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    sget-object v5, Lsqa;->d:Lsqa;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_8
    sget-object v5, Lsqa;->a:Lsqa;

    .line 120
    .line 121
    :goto_0
    invoke-virtual {v0}, Lx46;->getCurrentPosition()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    invoke-virtual {v0}, Lx46;->getDuration()J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    cmp-long v11, v11, v13

    .line 143
    .line 144
    if-eqz v11, :cond_9

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_9
    const/4 v6, 0x0

    .line 148
    :goto_1
    if-eqz v6, :cond_a

    .line 149
    .line 150
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    goto :goto_3

    .line 155
    :cond_a
    iget-object v6, v1, Lfka;->d:Loma;

    .line 156
    .line 157
    iget-object v6, v6, Loma;->h:Ljava/lang/Long;

    .line 158
    .line 159
    if-eqz v6, :cond_b

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_b
    const-wide/16 v11, 0x0

    .line 163
    .line 164
    :goto_3
    new-instance v6, Lpoa;

    .line 165
    .line 166
    invoke-direct/range {v6 .. v12}, Lpoa;-><init>(JJJ)V

    .line 167
    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const/16 v9, 0x18

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-static/range {v3 .. v9}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {p0, v2, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_2

    .line 182
    .line 183
    :goto_4
    return-void
.end method

.method public final synthetic z(Lms;Lsf1;)V
    .locals 0

    .line 1
    return-void
.end method
