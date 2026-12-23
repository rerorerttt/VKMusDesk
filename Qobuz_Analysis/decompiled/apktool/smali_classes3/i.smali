.class public final Li;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzt4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Li;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onCreate(Lig9;)V
    .locals 0

    .line 1
    iget p0, p0, Li;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy(Lig9;)V
    .locals 0

    .line 1
    iget p0, p0, Li;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onPause(Lig9;)V
    .locals 0

    .line 1
    iget p0, p0, Li;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onResume(Lig9;)V
    .locals 0

    .line 1
    iget p0, p0, Li;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStart(Lig9;)V
    .locals 5

    .line 1
    iget v0, p0, Li;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    sget-object v2, Lir9;->b:Lir9;

    .line 6
    .line 7
    iget-object v3, p0, Li;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v3, Ljy9;

    .line 16
    .line 17
    iget-object p0, v3, Ljy9;->c:Lby9;

    .line 18
    .line 19
    iget-boolean p1, p0, Lby9;->c:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-wide p0, p0, Lby9;->d:D

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmpl-double v0, p0, v0

    .line 28
    .line 29
    const-string v1, "%"

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lqr9;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "Session replay auto-start recording is enabled. Sampling rate: "

    .line 38
    .line 39
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p0, p1}, Ljy9;->f(D)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v0, Lqr9;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "Session replay auto-start recording is disabled. Sampling rate: "

    .line 64
    .line 65
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v2, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 83
    .line 84
    const-string p0, "Session replay auto-start recording is disabled."

    .line 85
    .line 86
    invoke-static {v2, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p0, "`autoStartRecording` is deprecated and should be replaced with `recordingSessionsPercent`.\nRemove `autoStartRecording` from your `MPSessionReplayConfig` assignment, and allow the default (true) value to be used.\nIf you want to disable automatic recording, set `MPSessionReplayConfig.recordingSessionsPercent` to 0.0.\nThis ensures that you are able to dynamically enable/disable auto recording remote configs."

    .line 90
    .line 91
    sget-object p1, Lir9;->c:Lir9;

    .line 92
    .line 93
    invoke-static {p1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object p1, Lred;->i:Lred;

    .line 101
    .line 102
    iget-object p1, p1, Lred;->f:Lkg9;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lkg9;->c(Lhg9;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    const-string p0, "App entered foreground, continuing initialization"

    .line 110
    .line 111
    invoke-static {v2, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v3, Llo2;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_1
    check-cast v3, Llo2;

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop(Lig9;)V
    .locals 0

    .line 1
    iget p1, p0, Li;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljy9;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljy9;->g()V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
