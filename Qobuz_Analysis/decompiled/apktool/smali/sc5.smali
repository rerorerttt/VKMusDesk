.class public final Lsc5;
.super Ltjg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 24
    iput p1, p0, Lsc5;->e:I

    iput-object p2, p0, Lsc5;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p3, p1}, Ltjg;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lm8e;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lsc5;->e:I

    .line 3
    .line 4
    iput-object p1, p0, Lsc5;->f:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lm8e;->m:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, " writer"

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, p1, v0}, Ltjg;-><init>(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final b()J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lsc5;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwy7;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, v0, Lwy7;->a:J

    .line 12
    .line 13
    sub-long v3, v1, v3

    .line 14
    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    add-long/2addr v3, v5

    .line 18
    iget-object v5, v0, Lwy7;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const-wide v7, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v11, v6

    .line 37
    move-object v12, v11

    .line 38
    move v10, v9

    .line 39
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    if-eqz v13, :cond_3

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    check-cast v13, Lq7e;

    .line 50
    .line 51
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    monitor-enter v13

    .line 55
    :try_start_0
    invoke-virtual {v0, v13, v1, v2}, Lwy7;->a(Lq7e;J)I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    if-lez v14, :cond_0

    .line 60
    .line 61
    add-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget-wide v14, v13, Lq7e;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    cmp-long v16, v14, v3

    .line 67
    .line 68
    if-gez v16, :cond_1

    .line 69
    .line 70
    move-object v11, v13

    .line 71
    move-wide v3, v14

    .line 72
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    cmp-long v16, v14, v7

    .line 75
    .line 76
    if-gez v16, :cond_2

    .line 77
    .line 78
    move-object v12, v13

    .line 79
    move-wide v7, v14

    .line 80
    :cond_2
    :goto_1
    monitor-exit v13

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit v13

    .line 84
    throw v0

    .line 85
    :cond_3
    const-wide/16 v13, -0x1

    .line 86
    .line 87
    if-eqz v11, :cond_4

    .line 88
    .line 89
    move-object v6, v11

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const/4 v3, 0x5

    .line 92
    if-le v9, v3, :cond_5

    .line 93
    .line 94
    move-wide v3, v7

    .line 95
    move-object v6, v12

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-wide v3, v13

    .line 98
    :goto_2
    if-eqz v6, :cond_9

    .line 99
    .line 100
    monitor-enter v6

    .line 101
    :try_start_1
    iget-object v1, v6, Lq7e;->q:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    if-nez v1, :cond_6

    .line 110
    .line 111
    monitor-exit v6

    .line 112
    return-wide v7

    .line 113
    :cond_6
    :try_start_2
    iget-wide v1, v6, Lq7e;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    .line 115
    cmp-long v1, v1, v3

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    monitor-exit v6

    .line 120
    return-wide v7

    .line 121
    :cond_7
    const/4 v1, 0x1

    .line 122
    :try_start_3
    iput-boolean v1, v6, Lq7e;->k:Z

    .line 123
    .line 124
    iget-object v1, v0, Lwy7;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 127
    .line 128
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    .line 130
    .line 131
    monitor-exit v6

    .line 132
    iget-object v1, v6, Lq7e;->e:Ljava/net/Socket;

    .line 133
    .line 134
    invoke-static {v1}, Ls4i;->c(Ljava/net/Socket;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lwy7;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    iget-object v0, v0, Lwy7;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lzjg;

    .line 150
    .line 151
    invoke-virtual {v0}, Lzjg;->a()V

    .line 152
    .line 153
    .line 154
    :cond_8
    return-wide v7

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    monitor-exit v6

    .line 157
    throw v0

    .line 158
    :cond_9
    if-eqz v12, :cond_a

    .line 159
    .line 160
    iget-wide v3, v0, Lwy7;->a:J

    .line 161
    .line 162
    add-long/2addr v7, v3

    .line 163
    sub-long/2addr v7, v1

    .line 164
    return-wide v7

    .line 165
    :cond_a
    if-lez v10, :cond_b

    .line 166
    .line 167
    iget-wide v0, v0, Lwy7;->a:J

    .line 168
    .line 169
    return-wide v0

    .line 170
    :cond_b
    return-wide v13
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget v0, p0, Lsc5;->e:I

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsc5;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lm8e;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lm8e;->i()Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {p0, v0, v3, v4}, Lm8e;->c(Lm8e;Ljava/lang/Exception;Lope;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-wide v1

    .line 28
    :pswitch_0
    invoke-direct {p0}, Lsc5;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :pswitch_1
    iget-object p0, p0, Lsc5;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lvc5;

    .line 36
    .line 37
    monitor-enter p0

    .line 38
    :try_start_1
    iget-boolean v0, p0, Lvc5;->m:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-boolean v0, p0, Lvc5;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    :try_start_2
    invoke-virtual {p0}, Lvc5;->R()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_3

    .line 54
    :catch_1
    :try_start_3
    iput-boolean v0, p0, Lvc5;->o:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lvc5;->v()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lvc5;->I()V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    iput v3, p0, Lvc5;->j:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_2
    :try_start_5
    iput-boolean v0, p0, Lvc5;->p:Z

    .line 70
    .line 71
    iget-object v0, p0, Lvc5;->h:Lg7e;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {v0}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance v0, Lq62;

    .line 79
    .line 80
    invoke-direct {v0}, Lq62;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lg7e;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Lg7e;-><init>(Lsqf;)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lvc5;->h:Lg7e;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    .line 90
    :cond_3
    :goto_2
    monitor-exit p0

    .line 91
    return-wide v1

    .line 92
    :goto_3
    monitor-exit p0

    .line 93
    throw v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
