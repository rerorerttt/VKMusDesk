.class public final Lrji;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyqe;


# instance fields
.field public final synthetic a:Lqzi;

.field public final synthetic b:Lhz1;


# direct methods
.method public constructor <init>(Lhz1;Lqzi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrji;->b:Lhz1;

    .line 5
    .line 6
    iput-object p2, p0, Lrji;->a:Lqzi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "Error while updating session: "

    .line 2
    .line 3
    const-string v1, "DB execution a sql failed: "

    .line 4
    .line 5
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lrji;->a:Lqzi;

    .line 13
    .line 14
    new-instance v5, Landroid/content/ContentValues;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v6, v4, Lqzi;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v7, "session_id"

    .line 22
    .line 23
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v6, v4, Lqzi;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v7, "core_session_id"

    .line 29
    .line 30
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v6, v4, Lqzi;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string v7, "os"

    .line 36
    .line 37
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v4, Lqzi;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string v7, "uuid"

    .line 43
    .line 44
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v4, Lqzi;->d:Ljava/lang/String;

    .line 48
    .line 49
    const-string v7, "app_version"

    .line 50
    .line 51
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-wide v6, v4, Lqzi;->g:J

    .line 55
    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-string v7, "started_at"

    .line 61
    .line 62
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    iget-wide v6, v4, Lqzi;->f:J

    .line 66
    .line 67
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v7, "duration"

    .line 72
    .line 73
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    iget-object v6, v4, Lqzi;->r:Ljava/lang/String;

    .line 77
    .line 78
    const-string v7, "core_session_version"

    .line 79
    .line 80
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget v4, v4, Lqzi;->i:I

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v6, "termination_code"

    .line 90
    .line 91
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lyk4;->c()Ls38;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :try_start_0
    const-string v4, "session_id = ?"

    .line 99
    .line 100
    iget-object v6, p0, Lrji;->a:Lqzi;

    .line 101
    .line 102
    iget-object v6, v6, Lqzi;->a:Ljava/lang/String;

    .line 103
    .line 104
    filled-new-array {v6}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-string v7, "apm_session_table"

    .line 109
    .line 110
    invoke-virtual {v2, v7, v5, v4, v6}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    monitor-enter v2

    .line 119
    monitor-exit v2

    .line 120
    return-object p0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception v4

    .line 124
    :try_start_1
    iget-object p0, p0, Lrji;->b:Lhz1;

    .line 125
    .line 126
    iget-object p0, p0, Lhz1;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Llei;

    .line 129
    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p0, v1, v4}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v3, p0, v4}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ls38;->s()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :goto_0
    invoke-virtual {v2}, Ls38;->s()V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method
