.class public final Ltle;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final a:La17;

.field public final b:Lc17;

.field public final c:Lsvf;

.field public final d:Lu1;


# direct methods
.method public constructor <init>(La17;Lc17;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltle;->a:La17;

    .line 5
    .line 6
    iput-object p2, p0, Ltle;->b:Lc17;

    .line 7
    .line 8
    new-instance v0, Lsvf;

    .line 9
    .line 10
    new-instance v1, Lpfb;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lpfb;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lsvf;-><init>(Le17;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lsvf;->e()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltle;->c:Lsvf;

    .line 24
    .line 25
    new-instance v3, Lu1;

    .line 26
    .line 27
    const-class v6, Ltle;

    .line 28
    .line 29
    const-string v7, "observeReporter"

    .line 30
    .line 31
    const-string v8, "observeReporter(Lkotlin/jvm/functions/Function0;)V"

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x6

    .line 35
    const/4 v4, 0x1

    .line 36
    move-object v5, p0

    .line 37
    invoke-direct/range {v3 .. v10}, Lu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v5, Ltle;->d:Lu1;

    .line 41
    .line 42
    iget-object p0, p1, La17;->c:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter p0

    .line 45
    :try_start_0
    iget-boolean v1, p1, La17;->f:Z

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v1, p1, La17;->g:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_0
    monitor-exit p0

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5}, Ltle;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1}, La17;->c()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, La17;->a()V

    .line 70
    .line 71
    .line 72
    new-instance p0, Lace;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lhj;

    .line 78
    .line 79
    const/16 v1, 0x19

    .line 80
    .line 81
    invoke-direct {p1, v1, p0, p2}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2, v3, p1}, Lsvf;->d(Ljava/lang/Object;Le17;Lc17;)V

    .line 85
    .line 86
    .line 87
    iget-boolean p0, p0, Lace;->a:Z

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v5}, Ltle;->c()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    monitor-exit p0

    .line 98
    throw p1
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltle;->c:Lsvf;

    .line 2
    .line 3
    iget-object v1, p0, Ltle;->b:Lc17;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsvf;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltle;->a:La17;

    .line 9
    .line 10
    invoke-virtual {v0}, La17;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ltle;->a:La17;

    .line 17
    .line 18
    iget-object v1, v0, La17;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-boolean v2, v0, La17;->f:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget v2, v0, La17;->d:I

    .line 26
    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    iput v2, v0, La17;->d:I

    .line 32
    .line 33
    iget-boolean v3, v0, La17;->e:Z

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    iput-boolean v2, v0, La17;->e:Z

    .line 41
    .line 42
    iget-object v2, v0, La17;->a:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iget-object v0, v0, La17;->h:Lf0;

    .line 45
    .line 46
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    monitor-exit v1

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    monitor-exit v1

    .line 55
    throw p0

    .line 56
    :cond_1
    :goto_2
    iget-object p0, p0, Ltle;->c:Lsvf;

    .line 57
    .line 58
    invoke-virtual {p0}, Lsvf;->a()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lsvf;->h:Ln;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Ln;->h()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltle;->c:Lsvf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsvf;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsvf;->h:Ln;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ln;->h()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    return-object p0
.end method
