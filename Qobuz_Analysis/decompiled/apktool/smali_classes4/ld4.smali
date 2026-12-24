.class public abstract Lld4;
.super Lrd4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Lrr9;

.field public c:I


# direct methods
.method public constructor <init>(Lb98;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrd4;-><init>(Lb98;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lld4;

    .line 5
    .line 6
    invoke-static {p1}, Lur9;->b(Ljava/lang/Class;)Lrr9;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lld4;->b:Lrr9;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lld4;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract f(Lad4;)Lad4;
.end method

.method public abstract g(Lad4;)Lad4;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public final i(Ljava/util/Timer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrd4;->a:Lb98;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb98;->x0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lb98;->w0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v3, 0xe1

    .line 16
    .line 17
    const-wide/16 v5, 0xe1

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    move-object v1, p1

    .line 21
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lld4;->b:Lrr9;

    .line 2
    .line 3
    iget-object v1, p0, Lrd4;->a:Lb98;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lb98;->x0()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_4

    .line 10
    .line 11
    invoke-virtual {v1}, Lb98;->w0()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v2, p0, Lld4;->c:I

    .line 19
    .line 20
    add-int/lit8 v3, v2, 0x1

    .line 21
    .line 22
    iput v3, p0, Lld4;->c:I

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-ge v2, v3, :cond_3

    .line 26
    .line 27
    const-string v2, "{}.run() JmDNS {}"

    .line 28
    .line 29
    invoke-virtual {p0}, Lrd4;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0}, Lld4;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v0, v3, v4, v2}, Lrr9;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lad4;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, v3}, Lad4;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lld4;->g(Lad4;)Lad4;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v1, Lb98;->j:Lzh7;

    .line 51
    .line 52
    iget-object v3, v3, Lzh7;->d:Lyh7;

    .line 53
    .line 54
    iget-object v3, v3, Lpd4;->d:Lnd4;

    .line 55
    .line 56
    invoke-virtual {v3}, Lnd4;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lld4;->f(Lad4;)Lad4;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v2

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lxc4;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lb98;->D0(Lad4;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_2
    const-string v3, "{}.run() exception "

    .line 88
    .line 89
    invoke-virtual {p0}, Lrd4;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {v0, p0, v2, v3}, Lrr9;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lb98;->z0()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrd4;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " count: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lld4;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
