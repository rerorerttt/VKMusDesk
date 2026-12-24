.class public final Lncj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyfi;


# instance fields
.field public final a:Lkqi;

.field public final b:Lu3j;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu3j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lncj;->b:Lu3j;

    .line 5
    .line 6
    new-instance p2, Lkqi;

    .line 7
    .line 8
    invoke-direct {p2, p1, p0}, Lkqi;-><init>(Landroid/content/Context;Lncj;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lncj;->a:Lkqi;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lncj;->a:Lkqi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lkqi;->d:J

    .line 11
    .line 12
    iget-object v1, v0, Lkqi;->b:Landroid/hardware/Sensor;

    .line 13
    .line 14
    const-string v2, "LUCIQ-Core"

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Lkqi;->a:Landroid/hardware/SensorManager;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-virtual {v3, v0, v1, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, " accelerometer == null"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lncj;->c:Z

    .line 32
    .line 33
    const-string p0, "Shake invoker: listen"

    .line 34
    .line 35
    invoke-static {v2, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 39
    iget-object p0, p0, Lncj;->a:Lkqi;

    .line 40
    iput p1, p0, Lkqi;->i:I

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lncj;->a:Lkqi;

    .line 2
    .line 3
    iget-object v1, v0, Lkqi;->a:Landroid/hardware/SensorManager;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lncj;->c:Z

    .line 10
    .line 11
    const-string p0, "LUCIQ-Core"

    .line 12
    .line 13
    const-string v0, "Shake invoker: sleep"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lncj;->c:Z

    .line 2
    .line 3
    return p0
.end method
