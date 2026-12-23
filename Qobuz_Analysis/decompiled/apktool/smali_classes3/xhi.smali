.class public final synthetic Lxhi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltmi;

.field public final synthetic b:[Ljava/lang/StackTraceElement;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltmi;[Ljava/lang/StackTraceElement;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxhi;->a:Ltmi;

    .line 5
    .line 6
    iput-object p2, p0, Lxhi;->b:[Ljava/lang/StackTraceElement;

    .line 7
    .line 8
    iput-wide p3, p0, Lxhi;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lxhi;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lxhi;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lxhi;->a:Ltmi;

    .line 2
    .line 3
    iget-object v1, p0, Lxhi;->b:[Ljava/lang/StackTraceElement;

    .line 4
    .line 5
    iget-wide v3, p0, Lxhi;->c:J

    .line 6
    .line 7
    iget-wide v5, p0, Lxhi;->d:J

    .line 8
    .line 9
    iget-object p0, p0, Lxhi;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v9, v0, Ltmi;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v9

    .line 14
    :try_start_0
    const-string v2, "LUCIQ-Core"

    .line 15
    .line 16
    invoke-static {v1}, Llah;->h([Ljava/lang/StackTraceElement;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v7, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "Please refrain from using LuciqDiagnostics.startTrace as it\'s a private api"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lfhe;->b()Lsai;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-boolean v1, v1, Lsai;->a:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string v1, "Can\'t start custom trace, feature is disabled"

    .line 38
    .line 39
    invoke-static {v2, v1}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lfhe;->b()Lsai;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-boolean v1, v1, Lsai;->a:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lpv9;->J()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lpv9;->K()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    cmp-long v8, v3, v1

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    cmp-long v1, v5, v1

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    cmp-long v1, v5, v3

    .line 73
    .line 74
    if-ltz v1, :cond_2

    .line 75
    .line 76
    move-object v1, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    move-object v1, v7

    .line 79
    :goto_1
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    move-object p0, v7

    .line 88
    :cond_3
    const/4 v1, 0x0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    invoke-static {p0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/16 v2, 0x96

    .line 104
    .line 105
    if-le p0, v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v7, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :cond_4
    if-eqz v7, :cond_6

    .line 112
    .line 113
    sget-object p0, Lfw9;->j:Lfw9;

    .line 114
    .line 115
    iget p0, p0, Lfw9;->g:I

    .line 116
    .line 117
    if-gtz p0, :cond_5

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    :cond_5
    move v8, v1

    .line 121
    iget-object v2, v0, Ltmi;->a:Ldti;

    .line 122
    .line 123
    sub-long/2addr v5, v3

    .line 124
    invoke-virtual/range {v2 .. v8}, Ldti;->d(JJLjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    :goto_2
    monitor-exit v9

    .line 132
    return-void

    .line 133
    :goto_3
    monitor-exit v9

    .line 134
    throw p0
.end method
