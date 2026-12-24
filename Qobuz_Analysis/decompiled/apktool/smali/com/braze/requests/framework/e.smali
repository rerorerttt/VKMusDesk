.class public final Lcom/braze/requests/framework/e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/braze/requests/framework/c;


# instance fields
.field public final synthetic a:Lcom/braze/requests/framework/g;

.field public final synthetic b:Lcom/braze/requests/framework/h;

.field public final synthetic c:Lcom/braze/requests/framework/b;


# direct methods
.method public constructor <init>(Lcom/braze/requests/framework/g;Lcom/braze/requests/framework/h;Lcom/braze/requests/framework/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/requests/framework/e;->a:Lcom/braze/requests/framework/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/requests/framework/e;->b:Lcom/braze/requests/framework/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/requests/framework/e;->c:Lcom/braze/requests/framework/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcom/braze/requests/framework/g;)Ljava/lang/String;
    .locals 1

    .line 171
    invoke-virtual {p0}, Lcom/braze/requests/framework/g;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const-string v0, "Incremented invalidApiKeyErrorCounter to "

    .line 172
    invoke-static {p0, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/framework/g;Lcom/braze/requests/framework/h;J)Ljava/lang/String;
    .locals 0

    .line 169
    invoke-virtual {p0}, Lcom/braze/requests/framework/g;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p3}, Lcom/braze/requests/framework/h;->a(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Got failed token "

    const-string p3, " for\n "

    .line 170
    invoke-static {p2, p0, p3, p1}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/framework/h;J)Ljava/lang/String;
    .locals 0

    .line 155
    invoke-virtual {p0, p1, p2}, Lcom/braze/requests/framework/h;->a(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Request success received for "

    .line 156
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/framework/h;JLcom/braze/models/response/d;)Ljava/lang/String;
    .locals 0

    .line 168
    invoke-virtual {p0, p1, p2}, Lcom/braze/requests/framework/h;->a(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Request failure received "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/braze/models/response/a;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v3, v1, Lcom/braze/requests/framework/e;->a:Lcom/braze/requests/framework/g;

    .line 9
    .line 10
    iget-object v8, v3, Lcom/braze/requests/framework/g;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    iget-object v4, v1, Lcom/braze/requests/framework/e;->b:Lcom/braze/requests/framework/h;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/braze/requests/framework/e;->c:Lcom/braze/requests/framework/b;

    .line 15
    .line 16
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMillisecondsSystemClock()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    instance-of v7, v0, Lcom/braze/models/response/g;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Lcom/braze/models/response/g;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    move-object v7, v9

    .line 36
    :goto_0
    if-eqz v7, :cond_1

    .line 37
    .line 38
    iget-object v9, v7, Lcom/braze/models/response/g;->d:Lcom/braze/models/response/d;

    .line 39
    .line 40
    :cond_1
    move-object v13, v9

    .line 41
    sget-object v7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 42
    .line 43
    sget-object v15, Lcom/braze/requests/framework/g;->n:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v19, Lnc2;

    .line 46
    .line 47
    const/4 v14, 0x2

    .line 48
    move-object v10, v4

    .line 49
    move-wide v11, v5

    .line 50
    move-object/from16 v9, v19

    .line 51
    .line 52
    invoke-direct/range {v9 .. v14}, Lnc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const/16 v20, 0xe

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    move-object v14, v7

    .line 66
    invoke-static/range {v14 .. v21}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v7, Lcom/braze/requests/framework/i;->b:Lcom/braze/requests/framework/i;

    .line 70
    .line 71
    invoke-virtual {v4, v5, v6, v7}, Lcom/braze/requests/framework/h;->a(JLcom/braze/requests/framework/i;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5, v6, v4, v0}, Lcom/braze/requests/framework/b;->a(JLcom/braze/requests/framework/h;Lcom/braze/models/response/a;)V

    .line 75
    .line 76
    .line 77
    instance-of v0, v13, Lcom/braze/models/response/h;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iput-wide v5, v3, Lcom/braze/requests/framework/g;->i:J

    .line 82
    .line 83
    move-object v0, v13

    .line 84
    check-cast v0, Lcom/braze/models/response/h;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/braze/models/response/h;->a:Lcom/braze/requests/n;

    .line 87
    .line 88
    check-cast v0, Lcom/braze/requests/b;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/braze/requests/b;->i:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, v3, Lcom/braze/requests/framework/g;->h:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v2, Lnc2;

    .line 95
    .line 96
    const/4 v7, 0x3

    .line 97
    invoke-direct/range {v2 .. v7}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 98
    .line 99
    .line 100
    move-object v9, v3

    .line 101
    move-wide v11, v5

    .line 102
    const/4 v6, 0x7

    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v5, v2

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    move-object v0, v14

    .line 109
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-wide v0, Lcom/braze/requests/framework/g;->o:J

    .line 113
    .line 114
    add-long v5, v11, v0

    .line 115
    .line 116
    iput-wide v5, v9, Lcom/braze/requests/framework/g;->j:J

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object v9, v3

    .line 120
    :goto_1
    instance-of v0, v13, Lcom/braze/models/response/e;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v0, v9, Lcom/braze/requests/framework/g;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 127
    .line 128
    .line 129
    new-instance v5, Lhcg;

    .line 130
    .line 131
    const/16 v0, 0x13

    .line 132
    .line 133
    invoke-direct {v5, v0, v9}, Lhcg;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 v6, 0x7

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    move-object/from16 v1, p0

    .line 142
    .line 143
    move-object v0, v14

    .line 144
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :goto_2
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 152
    .line 153
    .line 154
    throw v0
.end method

.method public final a(Lcom/braze/models/response/g;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    iget-object v0, p0, Lcom/braze/requests/framework/e;->a:Lcom/braze/requests/framework/g;

    .line 158
    iget-object v1, v0, Lcom/braze/requests/framework/g;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 159
    iget-object v0, p0, Lcom/braze/requests/framework/e;->b:Lcom/braze/requests/framework/h;

    iget-object p0, p0, Lcom/braze/requests/framework/e;->c:Lcom/braze/requests/framework/b;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 160
    :try_start_0
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMillisecondsSystemClock()J

    move-result-wide v2

    .line 161
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 162
    sget-object v5, Lcom/braze/requests/framework/g;->n:Ljava/lang/String;

    .line 163
    new-instance v9, Lzii;

    const/4 v6, 0x1

    invoke-direct {v9, v0, v2, v3, v6}, Lzii;-><init>(Lcom/braze/requests/framework/h;JI)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 164
    sget-object v4, Lcom/braze/requests/framework/i;->e:Lcom/braze/requests/framework/i;

    invoke-virtual {v0, v2, v3, v4}, Lcom/braze/requests/framework/h;->a(JLcom/braze/requests/framework/i;)V

    .line 165
    invoke-virtual {p0, v2, v3, v0, p1}, Lcom/braze/requests/framework/b;->a(JLcom/braze/requests/framework/h;Lcom/braze/models/response/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 167
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
