.class public final Lnz5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkz5;


# instance fields
.field public final a:Lwn9;

.field public final b:Lk34;

.field public final c:Ly24;

.field public d:Landroid/media/audiofx/Equalizer;

.field public e:Ljava/lang/Short;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lwn9;Lk34;Ly24;)V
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
    iput-object p1, p0, Lnz5;->a:Lwn9;

    .line 11
    .line 12
    iput-object p2, p0, Lnz5;->b:Lk34;

    .line 13
    .line 14
    iput-object p3, p0, Lnz5;->c:Ly24;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lnz5;Ljfg;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->getNumberOfBands()S

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lnz5;->a:Lwn9;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object p0, p0, Lnz5;->e:Ljava/lang/Short;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    new-instance v6, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-direct {v6, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v6, v5

    .line 34
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    :goto_1
    if-ge v7, v2, :cond_2

    .line 41
    .line 42
    int-to-short v8, v7

    .line 43
    invoke-virtual {v0, v8}, Landroid/media/audiofx/Equalizer;->getBandLevel(S)S

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    new-instance v9, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;

    .line 59
    .line 60
    invoke-direct {v0, v6, p0, v4}, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lmd5;->a:Lyu4;

    .line 67
    .line 68
    sget-object p0, Ljt4;->b:Ljt4;

    .line 69
    .line 70
    new-instance v2, Lnp6;

    .line 71
    .line 72
    const/16 v4, 0x1a

    .line 73
    .line 74
    invoke-direct {v2, v3, v0, v5, v4}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v2, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Ll34;->a:Ll34;

    .line 82
    .line 83
    if-ne p0, p1, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object p0, v1

    .line 87
    :goto_2
    if-ne p0, p1, :cond_4

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    :goto_3
    return-object v1
.end method


# virtual methods
.method public final e()Ljava/lang/Short;
    .locals 0

    .line 1
    iget-object p0, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/audiofx/Equalizer;->getNumberOfBands()S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 10
    .line 11
    iput-object v0, p0, Lnz5;->f:Ljava/lang/Integer;

    .line 12
    .line 13
    return-void
.end method

.method public final k()Ljava/lang/Short;
    .locals 0

    .line 1
    iget-object p0, p0, Lnz5;->e:Ljava/lang/Short;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lnz5;->f:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Llz5;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1, p0}, Llz5;-><init>(ILbx3;Lnz5;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    iget-object v2, p0, Lnz5;->b:Lk34;

    .line 19
    .line 20
    iget-object p0, p0, Lnz5;->c:Ly24;

    .line 21
    .line 22
    invoke-static {v2, p0, v1, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final m(SS)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lnz5;->e:Ljava/lang/Short;

    .line 10
    .line 11
    new-instance p2, Lmz5;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p2, v0, p1, p0}, Lmz5;-><init>(ILbx3;Lnz5;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lnz5;->b:Lk34;

    .line 18
    .line 19
    iget-object p0, p0, Lnz5;->c:Ly24;

    .line 20
    .line 21
    invoke-static {v1, p0, p1, p2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final o(S)Ljava/lang/Short;
    .locals 0

    .line 1
    iget-object p0, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/audiofx/Equalizer;->getBandLevel(S)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final p()[S
    .locals 0

    .line 1
    iget-object p0, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/audiofx/Equalizer;->getBandLevelRange()[S

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final q(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/audiofx/Equalizer;->usePreset(S)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lnz5;->e:Ljava/lang/Short;

    .line 13
    .line 14
    new-instance p1, Lmz5;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1, p0}, Lmz5;-><init>(ILbx3;Lnz5;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    iget-object v2, p0, Lnz5;->b:Lk34;

    .line 23
    .line 24
    iget-object p0, p0, Lnz5;->c:Ly24;

    .line 25
    .line 26
    invoke-static {v2, p0, v1, p1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final s()Ljava/lang/Short;
    .locals 0

    .line 1
    iget-object p0, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/audiofx/Equalizer;->getNumberOfPresets()S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final u(S)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/audiofx/Equalizer;->getBandFreqRange(S)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final v(S)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/audiofx/Equalizer;->getPresetName(S)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final w(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lnz5;->c:Ly24;

    .line 3
    .line 4
    iget-object v2, p0, Lnz5;->b:Lk34;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lnz5;->f:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v5, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    new-instance v5, Landroid/media/audiofx/Equalizer;

    .line 24
    .line 25
    invoke-direct {v5, v3, p1}, Landroid/media/audiofx/Equalizer;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iput-object v5, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 31
    .line 32
    .line 33
    new-instance p1, Lmz5;

    .line 34
    .line 35
    invoke-direct {p1, v3, v4, p0}, Lmz5;-><init>(ILbx3;Lnz5;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v4, p1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v5, v6}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 43
    .line 44
    .line 45
    new-instance p1, Lmz5;

    .line 46
    .line 47
    invoke-direct {p1, v6, v4, p0}, Lmz5;-><init>(ILbx3;Lnz5;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v4, p1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    iget-object p1, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object p1, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 62
    .line 63
    iput-object v4, p0, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 64
    .line 65
    new-instance v3, Lfq3;

    .line 66
    .line 67
    const/16 v5, 0x15

    .line 68
    .line 69
    invoke-direct {v3, p1, p0, v4, v5}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v4, v3, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 73
    .line 74
    .line 75
    return-void
.end method
