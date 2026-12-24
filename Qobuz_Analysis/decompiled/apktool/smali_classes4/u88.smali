.class public final Lu88;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrk9;

.field public final synthetic c:Lhef;


# direct methods
.method public synthetic constructor <init>(Lrk9;Lhef;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu88;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu88;->b:Lrk9;

    .line 4
    .line 5
    iput-object p2, p0, Lu88;->c:Lhef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lu88;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu88;->b:Lrk9;

    .line 7
    .line 8
    iget-object p0, p0, Lu88;->c:Lhef;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lrk9;->c(Lhef;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lu88;->b:Lrk9;

    .line 15
    .line 16
    iget-object p0, p0, Lu88;->c:Lhef;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lrk9;->b(Lhef;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lu88;->b:Lrk9;

    .line 23
    .line 24
    iget-object p0, p0, Lu88;->c:Lhef;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lhef;->c:Ljef;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ljef;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lhef;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, "."

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lhef;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, v0, Lrk9;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljef;

    .line 68
    .line 69
    invoke-static {v1, v3}, Lrk9;->a(Ljef;Ljef;)Z

    .line 70
    .line 71
    .line 72
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    iget-object v4, v0, Lrk9;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    :try_start_1
    check-cast v1, Llef;

    .line 80
    .line 81
    invoke-virtual {v1}, Llef;->n()Llef;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v4, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    iget-object v1, v0, Ltk9;->a:Ljava/util/EventListener;

    .line 92
    .line 93
    check-cast v1, Loef;

    .line 94
    .line 95
    invoke-interface {v1, p0}, Loef;->c(Lhef;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    check-cast v1, Llef;

    .line 102
    .line 103
    invoke-virtual {v1}, Llef;->n()Llef;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v4, v2, v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-object v1, v0, Ltk9;->a:Ljava/util/EventListener;

    .line 114
    .line 115
    check-cast v1, Loef;

    .line 116
    .line 117
    invoke-interface {v1, p0}, Loef;->c(Lhef;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object v1, v0, Lrk9;->c:Lrr9;

    .line 122
    .line 123
    const-string v2, "Service Resolved called for a service already resolved: {}"

    .line 124
    .line 125
    invoke-interface {v1, p0, v2}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget-object v1, v0, Lrk9;->c:Lrr9;

    .line 130
    .line 131
    const-string v2, "Service Resolved called for an unresolved event: {}"

    .line 132
    .line 133
    invoke-interface {v1, p0, v2}, Lrr9;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    monitor-exit v0

    .line 137
    return-void

    .line 138
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    throw p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
