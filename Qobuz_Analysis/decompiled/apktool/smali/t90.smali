.class public final Lt90;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# static fields
.field public static final f:J


# instance fields
.field public final a:Lp90;

.field public final b:Lvq3;

.field public final c:Lvhb;

.field public final d:Lk34;

.field public final e:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lfm5;->b:Lif7;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    sget-object v1, Ljm5;->d:Ljm5;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lf0j;->R(ILjm5;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lt90;->f:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lp90;Lvq3;Lvhb;Lk34;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lt90;->a:Lp90;

    .line 14
    .line 15
    iput-object p3, p0, Lt90;->b:Lvq3;

    .line 16
    .line 17
    iput-object p4, p0, Lt90;->c:Lvhb;

    .line 18
    .line 19
    iput-object p5, p0, Lt90;->d:Lk34;

    .line 20
    .line 21
    new-instance p2, Lp90;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p2, p1, p3}, Lp90;-><init>(Landroid/app/Application;I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Logg;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-direct {p1, p2, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lt90;->e:Logg;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lt90;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lr90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr90;

    .line 7
    .line 8
    iget v1, v0, Lr90;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr90;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr90;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr90;-><init>(Lt90;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lr90;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lr90;->m:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lkf5;->F()Lss4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p0, Lss4;->a:Lgl6;

    .line 53
    .line 54
    iget-object v2, p0, Lss4;->f:Lgug;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lgl6;->h()Z

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lzh3;->A(Lgl6;)Lzpc;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lss4;->l:Lzpc;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lss4;->j:Lvok;

    .line 72
    .line 73
    iget-object v2, p0, Lss4;->h:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    new-instance v3, Lrs4;

    .line 76
    .line 77
    invoke-direct {v3, p0}, Lrs4;-><init>(Lss4;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2, v3}, Lvok;->f(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput v1, v0, Lr90;->m:I

    .line 85
    .line 86
    invoke-static {p0, v0}, Ld8f;->d(Lvok;Lex3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Ll34;->a:Ll34;

    .line 91
    .line 92
    if-ne p0, p1, :cond_3

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_3
    :goto_1
    check-cast p0, Lcr4;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcr4;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    return-object p0
.end method

.method public static final b(Lt90;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lt90;->c:Lvhb;

    .line 2
    .line 3
    instance-of v1, p1, Ls90;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ls90;

    .line 9
    .line 10
    iget v2, v1, Ls90;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ls90;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ls90;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Ls90;-><init>(Lt90;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Ls90;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Ls90;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-wide v6, Lt90;->f:J

    .line 55
    .line 56
    new-instance p1, Lq90;

    .line 57
    .line 58
    invoke-direct {p1, p0, v3, v5}, Lq90;-><init>(Lt90;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    iput v5, v1, Ls90;->m:I

    .line 62
    .line 63
    invoke-static {v6, v7}, Lmf1;->B(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-static {v2, v3, p1, v1}, Lrbj;->p0(JLs17;Lex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    sget-object v1, Ll34;->a:Ll34;

    .line 72
    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    return-object v4

    .line 81
    :cond_4
    invoke-static {}, Lth6;->y()Lmkj;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Lvhb;->g(Lh3h;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lt90;->f()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    return-object v4

    .line 92
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_5
    sget-object p1, Lmrg;->a:Lkrg;

    .line 107
    .line 108
    const-string v2, "App Check failed: "

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v3, 0x0

    .line 115
    new-array v3, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {p1, v2, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lth6;->l(Ljava/lang/String;)Lmkj;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Lvhb;->g(Lh3h;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lt90;->f()V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :catch_1
    move-exception p0

    .line 132
    throw p0
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lt90;->e:Logg;

    .line 2
    .line 3
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v0, "check_done"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lt90;->a:Lp90;

    .line 20
    .line 21
    invoke-virtual {p1}, Lp90;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lt90;->f()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p1, p0, Lt90;->b:Lvq3;

    .line 38
    .line 39
    check-cast p1, Lzq3;

    .line 40
    .line 41
    iget-object p1, p1, Lzq3;->g:Lw0g;

    .line 42
    .line 43
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_2
    new-instance p1, Lq90;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p1, p0, v0, v1}, Lq90;-><init>(Lt90;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    iget-object p0, p0, Lt90;->d:Lk34;

    .line 64
    .line 65
    invoke-static {p0, v0, v0, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lt90;->e:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "check_done"

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
