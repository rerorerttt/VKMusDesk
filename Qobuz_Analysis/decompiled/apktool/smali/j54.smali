.class public final Lj54;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lvj6;


# direct methods
.method public constructor <init>(Lvj6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj54;->a:Lvj6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Luq1;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lj54;->a:Lvj6;

    .line 2
    .line 3
    iget-object p1, p1, Luq1;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lise;

    .line 31
    .line 32
    invoke-virtual {v1}, Lise;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Lise;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1}, Lise;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1}, Lise;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v1}, Lise;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-static/range {v2 .. v7}, Ljse;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ltq1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lvj6;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lekb;

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    iget-object v1, p0, Lvj6;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lekb;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lekb;->d(Ljava/util/List;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    monitor-exit p1

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget-object v0, p0, Lvj6;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lekb;

    .line 83
    .line 84
    invoke-virtual {v0}, Lekb;->c()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lvj6;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lwmi;

    .line 91
    .line 92
    iget-object v1, v1, Lwmi;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lq64;

    .line 95
    .line 96
    new-instance v2, Lvj8;

    .line 97
    .line 98
    const/16 v3, 0x19

    .line 99
    .line 100
    invoke-direct {v2, v3, p0, v0}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lq64;->a(Ljava/lang/Runnable;)Lvok;

    .line 104
    .line 105
    .line 106
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    :goto_1
    const/4 p0, 0x3

    .line 108
    const-string p1, "FirebaseCrashlytics"

    .line 109
    .line 110
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p0
.end method
