.class public final Lcc4;
.super Lzei;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf4c;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcc4;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lzei;-><init>(Lf4c;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcc4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcc4;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Lk4c;)V
    .locals 4

    .line 1
    iget v0, p0, Lcc4;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcc4;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lcc4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lzei;->a:Lf4c;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lh5j;->a:Lh5j;

    .line 13
    .line 14
    check-cast v2, Lpej;

    .line 15
    .line 16
    instance-of v3, p0, Ljava/util/concurrent/Callable;

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lk4c;->a(Lyd5;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lk4c;->onComplete()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    invoke-interface {v2, p0}, Lpej;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lf4c;

    .line 40
    .line 41
    const-string v1, "The mapper returned a null ObservableSource"

    .line 42
    .line 43
    invoke-static {p0, v1}, Lhzh;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    instance-of v1, p0, Ljava/util/concurrent/Callable;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lk4c;->a(Lyd5;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lk4c;->onComplete()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Lw3i;

    .line 66
    .line 67
    invoke-direct {v0, p1, p0}, Lw3i;-><init>(Lk4c;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Lk4c;->a(Lyd5;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lw3i;->run()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    invoke-static {p0}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Lk4c;->a(Lyd5;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p0}, Lk4c;->onError(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {p0, p1}, Lf4c;->e(Lk4c;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    invoke-static {p0}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0}, Lk4c;->a(Lyd5;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p0}, Lk4c;->onError(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_2
    move-exception p0

    .line 104
    invoke-static {p0}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0}, Lk4c;->a(Lyd5;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, p0}, Lk4c;->onError(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    new-instance v0, Lbwh;

    .line 115
    .line 116
    invoke-direct {v0, p1, v2, v1}, Lbwh;-><init>(Lk4c;Lpej;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lf4c;->e(Lk4c;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void

    .line 123
    :pswitch_0
    check-cast v2, Lgye;

    .line 124
    .line 125
    instance-of v0, v2, Ljgj;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lf4c;->e(Lk4c;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v2}, Lgye;->a()Lfye;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v2, Lbc4;

    .line 138
    .line 139
    invoke-direct {v2, p1, v0, v1}, Lbc4;-><init>(Lk4c;Lfye;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v2}, Lf4c;->e(Lk4c;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
