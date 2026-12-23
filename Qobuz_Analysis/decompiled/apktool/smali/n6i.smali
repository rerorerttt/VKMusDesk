.class public final Ln6i;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lr9i;


# direct methods
.method public synthetic constructor <init>(Lr9i;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln6i;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Ln6i;->m:Lr9i;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final c()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Ln6i;->m:Lr9i;

    .line 2
    .line 3
    iget-boolean p0, p0, Lr9i;->a:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Li20;

    .line 8
    .line 9
    invoke-static {}, Lu9i;->a()Ls9i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lu9i;->c()Lpef;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget p0, Ll7d;->e:I

    .line 18
    .line 19
    const-string p0, "CRASH"

    .line 20
    .line 21
    const-class v3, Ll7d;

    .line 22
    .line 23
    monitor-enter v3

    .line 24
    const/4 v4, 0x0

    .line 25
    :try_start_0
    invoke-static {p0, v4}, Ll7d;->d(Ljava/lang/String;Z)Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v3

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v4, Lm9i;

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lm9i;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lsh3;->k:Logg;

    .line 41
    .line 42
    invoke-virtual {v3}, Logg;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v5, v3

    .line 47
    check-cast v5, Lexi;

    .line 48
    .line 49
    move-object v3, p0

    .line 50
    invoke-direct/range {v0 .. v5}, Li20;-><init>(Ls9i;Lpef;Ljava/util/concurrent/ExecutorService;Lm9i;Lexi;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Li20;->Q()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0

    .line 61
    :cond_0
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 62
    .line 63
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ln6i;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln6i;->m:Lr9i;

    .line 7
    .line 8
    invoke-static {}, Lu9i;->b()Lixi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lixi;->a:Lbmi;

    .line 13
    .line 14
    iget-object v0, v0, Lbmi;->b:Logg;

    .line 15
    .line 16
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v2, "an_crash_early_capture"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lmf1;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v1

    .line 44
    :goto_1
    iput-boolean v0, p0, Lr9i;->a:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lu9i;->a()Ls9i;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {}, Lu9i;->b()Lixi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lx9i;->a:Lo6i;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lo6i;->a()Lx9i;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v2, Le8i;

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-direct {v2, p0, v3}, Le8i;-><init>(Ls9i;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2}, Lx9i;->a(Lc17;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Li20;

    .line 84
    .line 85
    invoke-static {}, Lu9i;->a()Ls9i;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {}, Lu9i;->c()Lpef;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget p0, Ll7d;->e:I

    .line 94
    .line 95
    const-string p0, "CRASH"

    .line 96
    .line 97
    const-class v2, Ll7d;

    .line 98
    .line 99
    monitor-enter v2

    .line 100
    :try_start_0
    invoke-static {p0, v1}, Ll7d;->d(Ljava/lang/String;Z)Ljava/util/concurrent/ExecutorService;

    .line 101
    .line 102
    .line 103
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    monitor-exit v2

    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v8, Lm9i;

    .line 109
    .line 110
    const/16 p0, 0xa

    .line 111
    .line 112
    invoke-direct {v8, p0}, Lm9i;-><init>(I)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lsh3;->k:Logg;

    .line 116
    .line 117
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    move-object v9, p0

    .line 122
    check-cast v9, Lexi;

    .line 123
    .line 124
    invoke-direct/range {v4 .. v9}, Li20;-><init>(Ls9i;Lpef;Ljava/util/concurrent/ExecutorService;Lm9i;Lexi;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Li20;->Q()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw p0

    .line 135
    :cond_2
    invoke-static {}, Lu9i;->a()Ls9i;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object v0, Lx9i;->a:Lo6i;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lo6i;->a()Lx9i;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v1, Ly00;

    .line 155
    .line 156
    const/16 v2, 0x11

    .line 157
    .line 158
    invoke-direct {v1, v2, p0}, Ly00;-><init>(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1}, Lx9i;->a(Lc17;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_0
    invoke-direct {p0}, Ln6i;->c()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
