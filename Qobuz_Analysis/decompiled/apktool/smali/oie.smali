.class public final Loie;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lrqa;

.field public final b:Ld14;

.field public final c:Lkp9;

.field public final d:Lk34;


# direct methods
.method public constructor <init>(Lrqa;Ld14;Lkp9;Lk34;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Loie;->a:Lrqa;

    .line 17
    .line 18
    iput-object p2, p0, Loie;->b:Ld14;

    .line 19
    .line 20
    iput-object p3, p0, Loie;->c:Lkp9;

    .line 21
    .line 22
    iput-object p4, p0, Loie;->d:Lk34;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Loie;Lw04;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Loie;->b:Ld14;

    .line 2
    .line 3
    iget-object p0, p0, Ld14;->b:Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eq p0, p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget-object p1, Lmrg;->a:Lkrg;

    .line 18
    .line 19
    const-string v1, "RemoteServer"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "seekToQueueItem dropped: the core player changed"

    .line 25
    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return p0
.end method

.method public static final c(ILjava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "RemoteServer"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 9
    .line 10
    const-string v1, "qConnectId"

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v7, 0x10

    .line 24
    .line 25
    sget-object v3, Lezb;->c:Lezb;

    .line 26
    .line 27
    const-string v4, "Remote server seek failed"

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "RemoteServer"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "pause"

    .line 12
    .line 13
    invoke-virtual {v0, v4, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Loie;->b:Ld14;

    .line 17
    .line 18
    iget-object p0, p0, Ld14;->b:Lw0g;

    .line 19
    .line 20
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lw04;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Lw04;->R()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    xor-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    :goto_0
    invoke-static {v3}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "pause dropped: the core player is remote"

    .line 50
    .line 51
    new-array v1, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Lw04;->pause()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final d(Lhua;)V
    .locals 5

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "RemoteServer"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "setRepeatMode repeatMode = "

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    new-array v4, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Loie;->b:Ld14;

    .line 29
    .line 30
    iget-object p0, p0, Ld14;->b:Lw0g;

    .line 31
    .line 32
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lw04;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Lw04;->R()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    xor-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x0

    .line 52
    :goto_0
    invoke-static {v2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "setRepeatMode dropped: the core player is remote"

    .line 62
    .line 63
    new-array p1, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v0, p0, p1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-interface {p0, p1}, Lw04;->h(Lhua;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method
