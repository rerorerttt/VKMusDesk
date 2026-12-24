.class public final Ly5e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lso3;

.field public final b:D

.field public final c:D

.field public final d:Lx5e;

.field public final e:Lx5e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu5e;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lat7;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lat7;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/Random;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/Random;->nextDouble()D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    new-instance v5, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/Random;->nextDouble()D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-static {}, Lso3;->e()Lso3;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    iput-object v8, v0, Ly5e;->d:Lx5e;

    .line 39
    .line 40
    iput-object v8, v0, Ly5e;->e:Lx5e;

    .line 41
    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    cmpg-double v11, v9, v3

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x1

    .line 48
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    if-gtz v11, :cond_0

    .line 51
    .line 52
    cmpg-double v11, v3, v14

    .line 53
    .line 54
    if-gez v11, :cond_0

    .line 55
    .line 56
    move v11, v13

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v11, v12

    .line 59
    :goto_0
    if-eqz v11, :cond_3

    .line 60
    .line 61
    cmpg-double v9, v9, v5

    .line 62
    .line 63
    if-gtz v9, :cond_1

    .line 64
    .line 65
    cmpg-double v9, v5, v14

    .line 66
    .line 67
    if-gez v9, :cond_1

    .line 68
    .line 69
    move v12, v13

    .line 70
    :cond_1
    if-eqz v12, :cond_2

    .line 71
    .line 72
    iput-wide v3, v0, Ly5e;->b:D

    .line 73
    .line 74
    iput-wide v5, v0, Ly5e;->c:D

    .line 75
    .line 76
    iput-object v7, v0, Ly5e;->a:Lso3;

    .line 77
    .line 78
    new-instance v3, Lx5e;

    .line 79
    .line 80
    const-string v4, "Trace"

    .line 81
    .line 82
    invoke-direct {v3, v1, v2, v7, v4}, Lx5e;-><init>(Lu5e;Lat7;Lso3;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Ly5e;->d:Lx5e;

    .line 86
    .line 87
    new-instance v3, Lx5e;

    .line 88
    .line 89
    const-string v4, "Network"

    .line 90
    .line 91
    invoke-direct {v3, v1, v2, v7, v4}, Lx5e;-><init>(Lu5e;Lat7;Lso3;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v0, Ly5e;->e:Lx5e;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lqjh;->z(Landroid/content/Context;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    const-string v0, "Fragment sampling bucket ID should be in range [0.0, 1.0)."

    .line 101
    .line 102
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v8

    .line 106
    :cond_3
    const-string v0, "Sampling bucket ID should be in range [0.0, 1.0)."

    .line 107
    .line 108
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v8
.end method

.method public static a(Lj08;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lmlc;

    .line 13
    .line 14
    invoke-virtual {v0}, Lmlc;->A()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lmlc;

    .line 25
    .line 26
    invoke-virtual {p0}, Lmlc;->z()Lzhf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Lzhf;->c:Lzhf;

    .line 31
    .line 32
    if-ne p0, v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v1
.end method


# virtual methods
.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ly5e;->a:Lso3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-class v1, Lgp3;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v2, Lgp3;->x:Lgp3;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lgp3;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lgp3;->x:Lgp3;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    :goto_0
    sget-object v2, Lgp3;->x:Lgp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    iget-object v1, v0, Lso3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v3, "fpr_vc_network_request_sampling_rate"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Laac;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Laac;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Laac;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Double;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v3, v4}, Lso3;->s(D)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v0, v0, Lso3;->c:Lt35;

    .line 61
    .line 62
    const-string v2, "com.google.firebase.perf.NetworkRequestSamplingRate"

    .line 63
    .line 64
    invoke-virtual {v1}, Laac;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Double;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {v0, v2, v3, v4}, Lt35;->e(Ljava/lang/String;D)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Laac;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Double;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v0, v2}, Lso3;->b(Lmf1;)Laac;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Laac;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Laac;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Double;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-static {v2, v3}, Lso3;->s(D)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1}, Laac;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Double;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object v0, v0, Lso3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 140
    .line 141
    :goto_1
    iget-wide v2, p0, Ly5e;->b:D

    .line 142
    .line 143
    cmpg-double p0, v2, v0

    .line 144
    .line 145
    if-gez p0, :cond_4

    .line 146
    .line 147
    const/4 p0, 0x1

    .line 148
    return p0

    .line 149
    :cond_4
    const/4 p0, 0x0

    .line 150
    return p0

    .line 151
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    throw p0
.end method
