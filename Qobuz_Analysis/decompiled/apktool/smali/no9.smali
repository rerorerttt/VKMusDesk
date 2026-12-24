.class public final Lno9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lu9h;


# direct methods
.method public synthetic constructor <init>(Lu9h;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lno9;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lno9;->l:Lu9h;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Lno9;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lno9;->l:Lu9h;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lno9;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lno9;-><init>(Lu9h;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lno9;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lno9;-><init>(Lu9h;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lno9;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lno9;-><init>(Lu9h;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lno9;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lno9;-><init>(Lu9h;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lno9;->k:I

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
    invoke-virtual {p0, p1, p2}, Lno9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lno9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lno9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lno9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lno9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lno9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lno9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lno9;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lno9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lno9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lno9;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lno9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lno9;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lno9;->l:Lu9h;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lu9h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lx46;

    .line 16
    .line 17
    invoke-virtual {p0}, Lx46;->getCurrentPosition()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p0}, Lx46;->a0()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {p0}, Lx46;->getDuration()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    new-instance p1, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v0, v5, v7

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p1, v5

    .line 50
    :goto_0
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    :goto_1
    move-wide v5, p0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-virtual {p0}, Lj12;->N()Lfka;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Lfka;->d:Loma;

    .line 65
    .line 66
    iget-object v5, p0, Loma;->h:Ljava/lang/Long;

    .line 67
    .line 68
    :cond_2
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-wide/16 p0, 0x0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    new-instance v0, Looa;

    .line 79
    .line 80
    invoke-direct/range {v0 .. v6}, Looa;-><init>(JJJ)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lu9h;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lx46;

    .line 90
    .line 91
    iget-object p0, p0, Lu9h;->k:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lko9;

    .line 94
    .line 95
    invoke-virtual {p1}, Lx46;->r1()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lx46;->s:Lbr4;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lbr4;->f:Lqk9;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lqk9;->e(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lu9h;->i:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lw0g;

    .line 115
    .line 116
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lnba;

    .line 121
    .line 122
    iget-object p1, p1, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 123
    .line 124
    iget-object p0, p0, Lu9h;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lx46;

    .line 127
    .line 128
    iget-boolean v0, p1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    iget p1, p1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 135
    .line 136
    int-to-float p1, p1

    .line 137
    const/high16 v0, 0x42c80000    # 100.0f

    .line 138
    .line 139
    div-float/2addr p1, v0

    .line 140
    :goto_3
    invoke-virtual {p0, p1}, Lx46;->h(F)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lu9h;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lx46;

    .line 150
    .line 151
    iget-object p0, p0, Lu9h;->k:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lko9;

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Lx46;->T0(Lns;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
