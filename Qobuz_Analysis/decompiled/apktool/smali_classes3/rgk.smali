.class public final Lrgk;
.super Lbhk;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final e:Landroid/app/AlarmManager;

.field public f:Lcgk;

.field public g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lqhk;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbhk;-><init>(Lqhk;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lx4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lu8k;

    .line 7
    .line 8
    iget-object p1, p1, Lu8k;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "alarm"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/AlarmManager;

    .line 17
    .line 18
    iput-object p1, p0, Lrgk;->e:Landroid/app/AlarmManager;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrgk;->e:Landroid/app/AlarmManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrgk;->t()Landroid/app/PendingIntent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lrgk;->r()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final p()Lzuj;
    .locals 3

    .line 1
    iget-object v0, p0, Lrgk;->f:Lcgk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcgk;

    .line 6
    .line 7
    iget-object v1, p0, Lugk;->c:Lqhk;

    .line 8
    .line 9
    iget-object v1, v1, Lqhk;->l:Lu8k;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, p0, v1, v2}, Lcgk;-><init>(Ljava/lang/Object;Lsak;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lrgk;->f:Lcgk;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lrgk;->f:Lcgk;

    .line 18
    .line 19
    return-object p0
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbhk;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lu8k;

    .line 7
    .line 8
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 9
    .line 10
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 14
    .line 15
    const-string v1, "Unscheduling upload"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lrgk;->e:Landroid/app/AlarmManager;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lrgk;->t()Landroid/app/PendingIntent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lrgk;->p()Lzuj;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lzuj;->c()V

    .line 36
    .line 37
    .line 38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v1, 0x18

    .line 41
    .line 42
    if-lt v0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lrgk;->r()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu8k;

    .line 4
    .line 5
    iget-object v0, v0, Lu8k;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "jobscheduler"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lrgk;->s()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final s()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrgk;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lu8k;

    .line 8
    .line 9
    iget-object v0, v0, Lu8k;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "measurement"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lrgk;->g:Ljava/lang/Integer;

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lrgk;->g:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final t()Landroid/app/PendingIntent;
    .locals 3

    .line 1
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu8k;

    .line 4
    .line 5
    iget-object p0, p0, Lu8k;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "com.google.android.gms.measurement.AppMeasurementReceiver"

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "com.google.android.gms.measurement.UPLOAD"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lfyj;->a:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
