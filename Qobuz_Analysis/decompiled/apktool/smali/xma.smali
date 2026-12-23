.class public final Lxma;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Loya;

.field public final b:Lt8i;

.field public final c:Landroid/app/NotificationManager;

.field public final d:Landroid/os/Handler;

.field public final e:Lv46;

.field public final f:Landroid/content/Intent;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/HashMap;

.field public i:Liu4;

.field public j:I

.field public k:Lpv9;

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:J

.field public final p:I


# direct methods
.method public constructor <init>(Loya;Liu4;Lt8i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxma;->a:Loya;

    .line 5
    .line 6
    iput-object p2, p0, Lxma;->i:Liu4;

    .line 7
    .line 8
    iput-object p3, p0, Lxma;->b:Lt8i;

    .line 9
    .line 10
    const-string p2, "notification"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/app/NotificationManager;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lxma;->c:Landroid/app/NotificationManager;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget p3, Lhnh;->a:I

    .line 28
    .line 29
    new-instance p3, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-direct {p3, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lxma;->d:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance p2, Lv46;

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    invoke-direct {p2, p3, p0}, Lv46;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lxma;->e:Lv46;

    .line 43
    .line 44
    new-instance p2, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lxma;->f:Landroid/content/Intent;

    .line 54
    .line 55
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lxma;->g:Ljava/lang/String;

    .line 64
    .line 65
    const-string p3, "androidx.media3.session.intent.uid"

    .line 66
    .line 67
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lxma;->h:Ljava/util/HashMap;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lxma;->l:Z

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lxma;->n:Z

    .line 82
    .line 83
    const-wide/32 p1, 0x927c0

    .line 84
    .line 85
    .line 86
    iput-wide p1, p0, Lxma;->o:J

    .line 87
    .line 88
    const/4 p1, 0x3

    .line 89
    iput p1, p0, Lxma;->p:I

    .line 90
    .line 91
    return-void
.end method

.method public static a(Lxma;ILwka;Lpv9;)V
    .locals 1

    .line 1
    iget v0, p0, Lxma;->j:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lxma;->e(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    :try_start_0
    invoke-virtual {p0, p2, p3, p1}, Lxma;->g(Lwka;Lpv9;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 p3, 0x1f

    .line 18
    .line 19
    if-lt p2, p3, :cond_0

    .line 20
    .line 21
    instance-of p2, p1, Landroid/app/ForegroundServiceStartNotAllowedException;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lxma;->a:Loya;

    .line 26
    .line 27
    iget-object p1, p0, Loya;->c:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance p2, Lhs7;

    .line 30
    .line 31
    const/16 p3, 0x8

    .line 32
    .line 33
    invoke-direct {p2, p3, p0}, Lhs7;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    throw p1

    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Loya;)Landroid/util/Pair;
    .locals 3

    .line 1
    iget-object v0, p0, Lxma;->i:Liu4;

    .line 2
    .line 3
    new-instance v1, Lqa;

    .line 4
    .line 5
    iget-object v2, v0, Liu4;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget v0, v0, Liu4;->b:I

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v1, v0}, Lqa;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lqa;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lxma;->c:Landroid/app/NotificationManager;

    .line 21
    .line 22
    const-string v1, "default_channel_id"

    .line 23
    .line 24
    invoke-static {p0, v1, v0}, Lhnh;->q(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lo0c;

    .line 28
    .line 29
    invoke-direct {p0, p1, v1}, Lo0c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v0, 0x1f

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-lt p1, v0, :cond_0

    .line 38
    .line 39
    iput v1, p0, Lo0c;->C:I

    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lo0c;->e(IZ)V

    .line 45
    .line 46
    .line 47
    const p1, 0x7f0804e1

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lo0c;->E:Landroid/app/Notification;

    .line 51
    .line 52
    iput p1, v0, Landroid/app/Notification;->icon:I

    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    iput p1, p0, Lo0c;->w:I

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, v1, p1}, Lo0c;->e(IZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lo0c;->b()Landroid/app/Notification;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Landroid/util/Pair;

    .line 66
    .line 67
    const/16 v0, 0x51ca

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxma;->n:Z

    .line 3
    .line 4
    iget-object v1, p0, Lxma;->d:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lxma;->a:Loya;

    .line 17
    .line 18
    invoke-virtual {p0}, Loya;->e()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move v2, v0

    .line 23
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lwka;

    .line 34
    .line 35
    invoke-virtual {p0, v3, v0}, Loya;->i(Lwka;Z)Ll1;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final d(Lwka;)Laea;
    .locals 1

    .line 1
    iget-object p0, p0, Lxma;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvma;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lvma;->a:Llea;

    .line 13
    .line 14
    invoke-virtual {p0}, Ld3;->isDone()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    invoke-static {p0}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Laea;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-static {p0}, Llae;->t(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final e(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lxma;->a:Loya;

    .line 2
    .line 3
    invoke-virtual {v0}, Loya;->e()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ge v2, v3, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lwka;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lxma;->d(Lwka;)Laea;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Laea;->s()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v3}, Laea;->a()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x3

    .line 41
    if-eq v5, v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Laea;->a()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v5, 0x2

    .line 48
    if-ne v3, v5, :cond_2

    .line 49
    .line 50
    :cond_1
    move p1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move p1, v1

    .line 56
    :goto_1
    iget-boolean v0, p0, Lxma;->n:Z

    .line 57
    .line 58
    iget-wide v2, p0, Lxma;->o:J

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long v0, v2, v5

    .line 65
    .line 66
    if-lez v0, :cond_4

    .line 67
    .line 68
    move v0, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v0, v1

    .line 71
    :goto_2
    iget-boolean v5, p0, Lxma;->m:Z

    .line 72
    .line 73
    iget-object v6, p0, Lxma;->d:Landroid/os/Handler;

    .line 74
    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v6, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_3
    iput-boolean p1, p0, Lxma;->m:Z

    .line 91
    .line 92
    invoke-virtual {v6, v4}, Landroid/os/Handler;->hasMessages(I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p1, :cond_8

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    return v1

    .line 102
    :cond_8
    :goto_4
    return v4
.end method

.method public final f(Lwka;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lxma;->d(Lwka;)Laea;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Laea;->s0()Ldsg;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ldsg;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lxma;->h:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lvma;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Laea;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    iput-boolean v1, p1, Lvma;->b:Z

    .line 38
    .line 39
    iput-boolean v2, p1, Lvma;->c:Z

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    iget p0, p0, Lxma;->p:I

    .line 43
    .line 44
    if-eq p0, v2, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p0, v0, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    iget-boolean p0, p1, Lvma;->b:Z

    .line 53
    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    iget-boolean p0, p1, Lvma;->c:Z

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    return v2

    .line 61
    :cond_2
    invoke-static {}, Llae;->u()V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_3
    iget-boolean p0, p1, Lvma;->b:Z

    .line 66
    .line 67
    xor-int/2addr p0, v2

    .line 68
    return p0

    .line 69
    :cond_4
    :goto_0
    return v1
.end method

.method public final g(Lwka;Lpv9;Z)V
    .locals 3

    .line 1
    iget-object p1, p1, Lwka;->a:Lkla;

    .line 2
    .line 3
    iget-object p1, p1, Lkla;->h:Lxxa;

    .line 4
    .line 5
    iget-object p1, p1, Lxxa;->o:Lxwa;

    .line 6
    .line 7
    iget-object p1, p1, Lxwa;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lnwa;

    .line 10
    .line 11
    iget-object p1, p1, Lnwa;->c:Lwwa;

    .line 12
    .line 13
    iget-object p1, p1, Lwwa;->b:Landroid/media/session/MediaSession$Token;

    .line 14
    .line 15
    iget-object v0, p2, Lpv9;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/app/Notification;

    .line 18
    .line 19
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string v2, "android.mediaSession"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lxma;->k:Lpv9;

    .line 27
    .line 28
    iget-object p1, p0, Lxma;->a:Loya;

    .line 29
    .line 30
    const/16 p2, 0x3e9

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    iget-object p3, p0, Lxma;->f:Landroid/content/Intent;

    .line 35
    .line 36
    invoke-static {p1, p3}, Lkw3;->f(Landroid/content/Context;Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    sget p3, Lhnh;->a:I

    .line 40
    .line 41
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v1, 0x1d

    .line 44
    .line 45
    if-lt p3, v1, :cond_0

    .line 46
    .line 47
    invoke-static {p1, p2, v0}, Lqf1;->c(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1, p2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lxma;->l:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p0, p0, Lxma;->c:Landroid/app/NotificationManager;

    .line 59
    .line 60
    invoke-virtual {p0, p2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 61
    .line 62
    .line 63
    sget p0, Lhnh;->a:I

    .line 64
    .line 65
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 p2, 0x18

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    if-lt p0, p2, :cond_2

    .line 71
    .line 72
    invoke-static {p1, p3}, Lzmh;->a(Landroid/app/Service;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p1, p3}, Landroid/app/Service;->stopForeground(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lxma;->a:Loya;

    .line 8
    .line 9
    invoke-virtual {p0}, Loya;->e()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move v2, v0

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lwka;

    .line 25
    .line 26
    invoke-virtual {p0, v3, v0}, Loya;->i(Lwka;Z)Ll1;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    return v0
.end method
