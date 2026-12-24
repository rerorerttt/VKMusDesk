.class public final Llhe;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Llhe;",
        "Ls34;",
        "player"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lnpa;

.field public final C0:Lw0g;

.field public final D0:Lw0g;

.field public E0:Z

.field public F0:Lrzf;

.field public final b0:Lqvb;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltva;Lqvb;Lnpa;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Llhe;->b0:Lqvb;

    .line 14
    .line 15
    iput-object p4, p0, Llhe;->B0:Lnpa;

    .line 16
    .line 17
    invoke-interface {p4}, Loba;->b()Lu0g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lnba;

    .line 26
    .line 27
    iget-object p2, p2, Ltva;->n:Lw0g;

    .line 28
    .line 29
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Ldba;

    .line 34
    .line 35
    invoke-static {p1, p3}, Llhe;->K3(Lnba;Ldba;)Ljhe;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Llhe;->C0:Lw0g;

    .line 44
    .line 45
    iput-object p1, p0, Llhe;->D0:Lw0g;

    .line 46
    .line 47
    invoke-interface {p4}, Loba;->b()Lu0g;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p3, Lqoa;

    .line 52
    .line 53
    const/4 p4, 0x0

    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-direct {p3, p0, p4, v0}, Lqoa;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 56
    .line 57
    .line 58
    new-instance p4, Ltr6;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p4, p1, p2, p3, v0}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p4, p1}, Lbvj;->J(Lzp6;Lsz2;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Llhe;->M3()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static K3(Lnba;Ldba;)Ljhe;
    .locals 9

    .line 1
    iget-object v0, p1, Ldba;->b:Lfga;

    .line 2
    .line 3
    iget-object v0, v0, Lfga;->e:Liga;

    .line 4
    .line 5
    sget-object v1, Lkhe;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lqq3;->a:Lqq3;

    .line 17
    .line 18
    :goto_0
    move-object v5, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v0, Lqq3;->b:Lqq3;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    new-instance v2, Ljhe;

    .line 24
    .line 25
    iget-object p1, p1, Ldba;->b:Lfga;

    .line 26
    .line 27
    iget-object v3, p1, Lfga;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p1, Lfga;->e:Liga;

    .line 30
    .line 31
    iget-object v6, p0, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 32
    .line 33
    iget-object p0, p1, Lfga;->j:Ljga;

    .line 34
    .line 35
    sget-object p1, Ljga;->a:Ljga;

    .line 36
    .line 37
    if-ne p0, p1, :cond_1

    .line 38
    .line 39
    :goto_2
    move v7, v1

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    goto :goto_2

    .line 43
    :goto_3
    const/4 v8, 0x0

    .line 44
    invoke-direct/range {v2 .. v8}, Ljhe;-><init>(Ljava/lang/String;Liga;Lqq3;Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;ZZ)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method


# virtual methods
.method public final L3(IZ)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Llhe;->M3()V

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Llhe;->C0:Lw0g;

    .line 5
    .line 6
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljhe;

    .line 12
    .line 13
    iget-object v3, v2, Ljhe;->d:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v8, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v8, p1, v3}, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;-><init>(IZ)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v2, Ljhe;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, v2, Ljhe;->b:Liga;

    .line 27
    .line 28
    iget-object v7, v2, Ljhe;->c:Lqq3;

    .line 29
    .line 30
    iget-boolean v9, v2, Ljhe;->e:Z

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljhe;

    .line 36
    .line 37
    move v10, p2

    .line 38
    invoke-direct/range {v4 .. v10}, Ljhe;-><init>(Ljava/lang/String;Liga;Lqq3;Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    iput-boolean p2, p0, Llhe;->E0:Z

    .line 49
    .line 50
    iget-object p0, p0, Llhe;->B0:Lnpa;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lkqa;->k()Lu0g;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljqa;

    .line 64
    .line 65
    iget-object p2, p2, Ljqa;->c:Lnba;

    .line 66
    .line 67
    iget-object p2, p2, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 68
    .line 69
    iget-boolean p2, p2, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    invoke-interface {p0, v3}, Llba;->i(Z)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-interface {p0, p1}, Llba;->O(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    move p2, v10

    .line 81
    goto :goto_0
.end method

.method public final M3()V
    .locals 4

    .line 1
    iget-object v0, p0, Llhe;->F0:Lrzf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljsd;

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    invoke-direct {v2, p0, v1, v3}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-static {v0, v1, v1, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Llhe;->F0:Lrzf;

    .line 25
    .line 26
    return-void
.end method
