.class public final Lgpi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final b:Lj0j;

.field public final c:Ldvi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lgpi;->b:Lj0j;

    .line 9
    .line 10
    invoke-static {}, Lrbj;->l0()Ldvi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lgpi;->c:Ldvi;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lgpi;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "APM\'s UncaughtExceptionHandler caught an unhandled exception: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "LUCIQ-APM"

    .line 24
    .line 25
    invoke-static {v1, v0, p2}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgpi;->b:Lj0j;

    .line 29
    .line 30
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string v3, "CRASH_DETECTION_ENABLED"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lj0j;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Ltc2;->k()Lrui;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lrui;->b()Lrui;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-boolean v2, v0, Lrui;->v:Z

    .line 63
    .line 64
    :cond_0
    const-string v0, "ending APM session"

    .line 65
    .line 66
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lgpi;->c:Ldvi;

    .line 70
    .line 71
    check-cast v0, Lk0j;

    .line 72
    .line 73
    iget-object v1, v0, Lk0j;->d:Lok2;

    .line 74
    .line 75
    new-instance v3, Lea2;

    .line 76
    .line 77
    const/16 v4, 0xa

    .line 78
    .line 79
    invoke-direct {v3, v0, v2, v4}, Lea2;-><init>(Ljava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v3}, Lea2;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    iget-object v1, v1, Lok2;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lblc;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Lblc;->j(Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    iget-object p0, p0, Lgpi;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method
