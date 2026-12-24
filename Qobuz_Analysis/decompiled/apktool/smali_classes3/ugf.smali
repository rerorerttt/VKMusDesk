.class public final synthetic Lugf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyqe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lugf;->a:I

    iput-object p2, p0, Lugf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhz1;Lsef;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lugf;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lugf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lugf;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Lugf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lsef;

    .line 11
    .line 12
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v2, Landroid/content/ContentValues;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lsef;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "core_session_id"

    .line 28
    .line 29
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lsef;->getOs()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "os"

    .line 37
    .line 38
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lsef;->getUuid()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "uuid"

    .line 46
    .line 47
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lsef;->getVersion()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "core_session_version"

    .line 55
    .line 56
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lsef;->getAppVersion()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "app_version"

    .line 64
    .line 65
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Lsef;->getStartTimestampMicros()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "started_at"

    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lyk4;->c()Ls38;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :try_start_0
    const-string v3, "apm_session_table"

    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Ls38;->M(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    new-instance v4, Lqzi;

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v0}, Lsef;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v0}, Lsef;->getOs()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-interface {v0}, Lsef;->getAppVersion()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    invoke-interface {v0}, Lsef;->getAppVersion()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_0
    move-object v8, v2

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    const-string v2, ""

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    invoke-interface {v0}, Lsef;->getUuid()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-interface {v0}, Lsef;->getStartTimestampMicros()J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    invoke-interface {v0}, Lsef;->getStartNanoTime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    invoke-interface {v0}, Lsef;->getVersion()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    const-wide/16 v10, 0x0

    .line 137
    .line 138
    const/16 v17, -0x1

    .line 139
    .line 140
    invoke-direct/range {v4 .. v17}, Lqzi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-enter v1

    .line 144
    monitor-exit v1

    .line 145
    goto :goto_2

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    invoke-virtual {v1}, Ls38;->s()V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_1
    const/4 v4, 0x0

    .line 152
    :goto_2
    return-object v4

    .line 153
    :pswitch_0
    check-cast v0, Lai/luciq/library/model/session/SessionRemoteEntity;

    .line 154
    .line 155
    invoke-static {v0}, Lai/luciq/library/model/session/SessionMapper;->b(Lai/luciq/library/model/session/SessionRemoteEntity;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_1
    check-cast v0, Lai/luciq/library/model/session/SessionsBatchDTO;

    .line 161
    .line 162
    invoke-static {v0}, Lai/luciq/library/model/session/SessionMapper;->c(Lai/luciq/library/model/session/SessionsBatchDTO;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
