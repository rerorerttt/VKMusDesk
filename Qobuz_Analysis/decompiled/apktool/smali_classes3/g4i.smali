.class public final Lg4i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lapp/cash/zipline/QuickJs;

.field public final b:Lvw3;

.field public final c:Let5;

.field public final d:Led7;

.field public e:Z


# direct methods
.method public constructor <init>(Lapp/cash/zipline/QuickJs;Lqgi;Ly24;Lvw3;Lhmi;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4i;->a:Lapp/cash/zipline/QuickJs;

    .line 5
    .line 6
    iput-object p4, p0, Lg4i;->b:Lvw3;

    .line 7
    .line 8
    new-instance v0, Let5;

    .line 9
    .line 10
    new-instance v3, Lux9;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lf4i;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Lf4i;-><init>(Lg4i;)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Le4i;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct {v5, p0, v6}, Le4i;-><init>(Lg4i;I)V

    .line 24
    .line 25
    .line 26
    move-object v2, p2

    .line 27
    move-object v1, p4

    .line 28
    invoke-direct/range {v0 .. v5}, Let5;-><init>(Lvw3;Lqgi;Lux9;Lf4i;Le4i;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lg4i;->c:Let5;

    .line 32
    .line 33
    new-instance p2, Lco2;

    .line 34
    .line 35
    new-array p4, v6, [Lri8;

    .line 36
    .line 37
    invoke-static {p4}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {p2, v2, p4}, Lco2;-><init>(ILjava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance p4, Lj4i;

    .line 46
    .line 47
    invoke-direct {p4}, Lj4i;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "zipline/guest"

    .line 51
    .line 52
    invoke-virtual {v0, v2, p4, p2}, Let5;->q(Ljava/lang/String;Lj4i;Lco2;)Lk4i;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Led7;

    .line 57
    .line 58
    iput-object p2, p0, Lg4i;->d:Led7;

    .line 59
    .line 60
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object p4, v0, Let5;->l:Ldt5;

    .line 66
    .line 67
    invoke-virtual {p1, p4}, Lapp/cash/zipline/QuickJs;->m(Lapp/cash/zipline/internal/bridge/CallChannel;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lpef;

    .line 71
    .line 72
    invoke-direct {p1, p3, v1, p2}, Lpef;-><init>(Ly24;Lvw3;Led7;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lt7e;

    .line 76
    .line 77
    invoke-direct {p2, v0, p0, p5, p1}, Lt7e;-><init>(Let5;Lg4i;Lhmi;Lpef;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lco2;

    .line 81
    .line 82
    new-array p1, v6, [Lri8;

    .line 83
    .line 84
    invoke-static {p1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p3, 0x4

    .line 89
    invoke-direct {p0, p3, p1}, Lco2;-><init>(ILjava/util/List;)V

    .line 90
    .line 91
    .line 92
    const-string p1, "zipline/host"

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2, p0}, Let5;->c(Ljava/lang/String;Lk4i;Lco2;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lg4i;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lg4i;->e:Z

    .line 9
    .line 10
    iget-object v1, p0, Lg4i;->b:Lvw3;

    .line 11
    .line 12
    sget-object v2, Lzqg;->a:Ljava/util/concurrent/CancellationException;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lg4i;->c:Let5;

    .line 18
    .line 19
    iget-object v2, v1, Let5;->f:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget-object v3, v1, Let5;->h:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x0

    .line 28
    new-array v5, v4, [Lmt7;

    .line 29
    .line 30
    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, [Lmt7;

    .line 35
    .line 36
    iget-object v5, v1, Let5;->f:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 39
    .line 40
    .line 41
    array-length v5, v2

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_0
    if-ge v4, v5, :cond_2

    .line 44
    .line 45
    aget-object v7, v2, v4

    .line 46
    .line 47
    :try_start_0
    iget-object v7, v7, Lmt7;->b:Lk4i;

    .line 48
    .line 49
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v7

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    move-object v6, v7

    .line 57
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p0, p0, Lg4i;->a:Lapp/cash/zipline/QuickJs;

    .line 61
    .line 62
    invoke-virtual {p0}, Lapp/cash/zipline/QuickJs;->close()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lbx3;

    .line 80
    .line 81
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 82
    .line 83
    const-string v5, "Zipline closed"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lype;

    .line 89
    .line 90
    invoke-direct {v5, v4}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v5}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lky8;->a:Ljava/util/Set;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p0, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ll4i;

    .line 122
    .line 123
    iget-object v2, v2, Ll4i;->a:Let5;

    .line 124
    .line 125
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-ne v2, v0, :cond_4

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    if-nez v6, :cond_6

    .line 136
    .line 137
    :goto_4
    return-void

    .line 138
    :cond_6
    throw v6
.end method
