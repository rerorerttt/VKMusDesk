.class public final Lgr2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ly24;

.field public final c:Lw0g;

.field public final d:Lf7e;


# direct methods
.method public constructor <init>(Ly24;Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgr2;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p1, p0, Lgr2;->b:Ly24;

    .line 7
    .line 8
    sget-object p1, Ljr2;->a:Ljr2;

    .line 9
    .line 10
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lgr2;->c:Lw0g;

    .line 15
    .line 16
    invoke-static {p1}, Lbvj;->h(Lupb;)Lf7e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lgr2;->d:Lf7e;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/component/media/route/impl/cast/connector/CastUnavailableException;)V
    .locals 4

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "[Google Cast]"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "Cast context unavailable: no Cast route will be listed ("

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ")"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lkr2;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lkr2;-><init>(Lcom/qobuz/android/component/media/route/impl/cast/connector/CastUnavailableException;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lgr2;->c:Lw0g;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b(Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lfr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfr2;

    .line 7
    .line 8
    iget v1, v0, Lfr2;->m:I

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
    iput v1, v0, Lfr2;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfr2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfr2;-><init>(Lgr2;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfr2;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfr2;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljh0;

    .line 58
    .line 59
    invoke-direct {p1, p0, v2, v4}, Ljh0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    iput v4, v0, Lfr2;->m:I

    .line 63
    .line 64
    iget-object v1, p0, Lgr2;->b:Ly24;

    .line 65
    .line 66
    invoke-static {v1, p1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v5, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    new-instance p1, Lc02;

    .line 74
    .line 75
    iget-object p0, p0, Lgr2;->c:Lw0g;

    .line 76
    .line 77
    invoke-direct {p1, p0, v4}, Lc02;-><init>(Lzp6;I)V

    .line 78
    .line 79
    .line 80
    iput v3, v0, Lfr2;->m:I

    .line 81
    .line 82
    invoke-static {p1, v0}, Lbvj;->z(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v5, :cond_5

    .line 87
    .line 88
    :goto_2
    return-object v5

    .line 89
    :cond_5
    return-object p0
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgr2;->a:Landroid/app/Application;

    .line 2
    .line 3
    const-string v1, "Cast context built in "

    .line 4
    .line 5
    const-string v2, "Google Play services unavailable: "

    .line 6
    .line 7
    iget-object v3, p0, Lgr2;->c:Lw0g;

    .line 8
    .line 9
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Llr2;

    .line 14
    .line 15
    instance-of v5, v4, Lir2;

    .line 16
    .line 17
    if-nez v5, :cond_4

    .line 18
    .line 19
    instance-of v5, v4, Lhr2;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    instance-of v5, v4, Ljr2;

    .line 26
    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    instance-of v4, v4, Lkr2;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    sget-object v5, Lir2;->a:Lir2;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :try_start_0
    sget-object v5, Lcom/google/android/gms/common/GoogleApiAvailability;->e:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 48
    .line 49
    sget v6, Lcom/google/android/gms/common/a;->a:I

    .line 50
    .line 51
    invoke-virtual {v5, v0, v6}, Lcom/google/android/gms/common/a;->b(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    new-instance v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastUnavailableException;

    .line 58
    .line 59
    sget v1, Lo97;->e:I

    .line 60
    .line 61
    invoke-static {v5}, Liq3;->f(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-direct {v0, v1, v4, v2}, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastUnavailableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lgr2;->a(Lcom/qobuz/android/component/media/route/impl/cast/connector/CastUnavailableException;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-static {v0}, Lbr2;->a(Landroid/content/Context;)Lbr2;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v2, Lmrg;->a:Lkrg;

    .line 88
    .line 89
    const-string v7, "[Google Cast]"

    .line 90
    .line 91
    invoke-virtual {v2, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    sub-long/2addr v7, v5

    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, " ms"

    .line 108
    .line 109
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v5, 0x0

    .line 117
    new-array v5, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v2, v1, v5}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance p0, Lhr2;

    .line 126
    .line 127
    invoke-direct {p0, v0}, Lhr2;-><init>(Lbr2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :goto_1
    new-instance v1, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastUnavailableException;

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-direct {v1, v4, v0, v2}, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastUnavailableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lgr2;->a(Lcom/qobuz/android/component/media/route/impl/cast/connector/CastUnavailableException;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_2
    return-void
.end method
