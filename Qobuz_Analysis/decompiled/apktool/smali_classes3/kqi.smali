.class public final Lkqi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Landroid/hardware/Sensor;

.field public c:J

.field public d:J

.field public e:F

.field public f:F

.field public g:F

.field public final h:Lncj;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lncj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lkqi;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Lkqi;->d:J

    .line 9
    .line 10
    const/16 v0, 0x28a

    .line 11
    .line 12
    iput v0, p0, Lkqi;->i:I

    .line 13
    .line 14
    const-string v0, "sensor"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/hardware/SensorManager;

    .line 21
    .line 22
    iput-object p1, p0, Lkqi;->a:Landroid/hardware/SensorManager;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lkqi;->b:Landroid/hardware/Sensor;

    .line 30
    .line 31
    iput-object p2, p0, Lkqi;->h:Lncj;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 11

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget v2, p1, v0

    .line 14
    .line 15
    aget v3, p1, v1

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    aget p1, p1, v4

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-wide v6, p0, Lkqi;->c:J

    .line 25
    .line 26
    sub-long v6, v4, v6

    .line 27
    .line 28
    const-wide/16 v8, 0x190

    .line 29
    .line 30
    cmp-long v8, v6, v8

    .line 31
    .line 32
    if-lez v8, :cond_2

    .line 33
    .line 34
    add-float v8, v2, v3

    .line 35
    .line 36
    add-float/2addr v8, p1

    .line 37
    iget v9, p0, Lkqi;->e:F

    .line 38
    .line 39
    sub-float/2addr v8, v9

    .line 40
    iget v9, p0, Lkqi;->f:F

    .line 41
    .line 42
    sub-float/2addr v8, v9

    .line 43
    iget v9, p0, Lkqi;->g:F

    .line 44
    .line 45
    sub-float/2addr v8, v9

    .line 46
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    long-to-float v6, v6

    .line 51
    div-float/2addr v8, v6

    .line 52
    const v6, 0x461c4000    # 10000.0f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v8, v6

    .line 56
    iget-wide v6, p0, Lkqi;->d:J

    .line 57
    .line 58
    sub-long v6, v4, v6

    .line 59
    .line 60
    const-wide/16 v9, 0x7d0

    .line 61
    .line 62
    cmp-long v6, v6, v9

    .line 63
    .line 64
    if-lez v6, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v1, v0

    .line 68
    :goto_0
    iget v0, p0, Lkqi;->i:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    cmpl-float v0, v8, v0

    .line 72
    .line 73
    if-lez v0, :cond_1

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    const-string v0, "LUCIQ-Core"

    .line 78
    .line 79
    const-string v1, "shake detected, invoking shakeDetectedListener"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lkqi;->h:Lncj;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v1, Lr5i;

    .line 90
    .line 91
    const/16 v6, 0x1a

    .line 92
    .line 93
    invoke-direct {v1, v6, v0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iput-wide v4, p0, Lkqi;->c:J

    .line 100
    .line 101
    iput v2, p0, Lkqi;->e:F

    .line 102
    .line 103
    iput v3, p0, Lkqi;->f:F

    .line 104
    .line 105
    iput p1, p0, Lkqi;->g:F

    .line 106
    .line 107
    :cond_2
    return-void
.end method
