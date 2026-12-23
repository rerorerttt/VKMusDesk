.class public final Lfo9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljo9;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Ljo9;ZLbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfo9;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lfo9;->l:Ljo9;

    .line 4
    .line 5
    iput-boolean p2, p0, Lfo9;->m:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Lfo9;->k:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lfo9;->m:Z

    .line 4
    .line 5
    iget-object p0, p0, Lfo9;->l:Ljo9;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lfo9;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lfo9;-><init>(Ljo9;ZLbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lfo9;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lfo9;-><init>(Ljo9;ZLbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfo9;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfo9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfo9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfo9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lfo9;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lfo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lfo9;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lfo9;->m:Z

    .line 7
    .line 8
    iget-object p0, p0, Lfo9;->l:Ljo9;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ljo9;->a:Lx46;

    .line 17
    .line 18
    invoke-virtual {p0}, Lx46;->r1()V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lx46;->Q:Z

    .line 22
    .line 23
    if-ne p1, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean v3, p0, Lx46;->Q:Z

    .line 27
    .line 28
    iget-object p0, p0, Lx46;->l:Lh56;

    .line 29
    .line 30
    iget-object p0, p0, Lh56;->g:Lchg;

    .line 31
    .line 32
    const/16 p1, 0x17

    .line 33
    .line 34
    invoke-virtual {p0, p1, v3, v2}, Lchg;->b(III)Lbhg;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lbhg;->b()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v1

    .line 42
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ljo9;->b:Lu9h;

    .line 46
    .line 47
    iget-object p0, p0, Ljo9;->a:Lx46;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, p1, Lu9h;->j:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lw0g;

    .line 56
    .line 57
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lnba;

    .line 62
    .line 63
    iget-object v0, v0, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 64
    .line 65
    iget v0, v0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    const/high16 v4, 0x42c80000    # 100.0f

    .line 69
    .line 70
    div-float/2addr v0, v4

    .line 71
    :goto_1
    invoke-virtual {p0, v0}, Lx46;->h(F)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p1, Lu9h;->i:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lw0g;

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v0, p1

    .line 83
    check-cast v0, Lnba;

    .line 84
    .line 85
    iget-object v4, v0, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    invoke-static {v4, v2, v3, v5}, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a(Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;IZI)Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static {v0, v6, v4, v5}, Lnba;->a(Lnba;Lpyg;Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;I)Lnba;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, p1, v0}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    return-object v1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
