.class public final synthetic Lkj1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lkj1;->a:I

    iput-object p1, p0, Lkj1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkj1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkj1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltgj;Lcic;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput p1, p0, Lkj1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lkj1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lkj1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lkj1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkj1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqhe;

    .line 4
    .line 5
    iget-object v1, p0, Lkj1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lkj1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljo3;

    .line 12
    .line 13
    iget-object v0, v0, Lqhe;->a:Lici;

    .line 14
    .line 15
    iget-object v2, v0, Lici;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lqkd;

    .line 18
    .line 19
    invoke-interface {v2}, Lqkd;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lzr;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, p0, Ljo3;->e:Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-ge v4, v5, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Ljo3;->b:Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ge v4, v5, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string v4, "choiceId"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :cond_4
    iget-object v5, v0, Lici;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Ljava/util/Map;

    .line 70
    .line 71
    monitor-enter v5

    .line 72
    :try_start_0
    iget-object v6, v0, Lici;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    monitor-exit v5

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iget-object v0, v0, Lici;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    new-instance v0, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v5, "arm_key"

    .line 104
    .line 105
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v5, "arm_value"

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p0, "personalization_id"

    .line 118
    .line 119
    const-string v1, "personalizationId"

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string p0, "arm_index"

    .line 129
    .line 130
    const-string v1, "armIndex"

    .line 131
    .line 132
    const/4 v5, -0x1

    .line 133
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    const-string p0, "group"

    .line 141
    .line 142
    const-string v1, "group"

    .line 143
    .line 144
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string p0, "fp"

    .line 152
    .line 153
    const-string v1, "personalization_assignment"

    .line 154
    .line 155
    check-cast v2, Las;

    .line 156
    .line 157
    invoke-virtual {v2, p0, v1, v0}, Las;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    new-instance p0, Landroid/os/Bundle;

    .line 161
    .line 162
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v0, "_fpid"

    .line 166
    .line 167
    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "fp"

    .line 171
    .line 172
    const-string v1, "_fpc"

    .line 173
    .line 174
    invoke-virtual {v2, v0, v1, p0}, Las;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    throw p0
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkj1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldr5;

    .line 4
    .line 5
    iget-object v1, p0, Lkj1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb43;

    .line 8
    .line 9
    iget-object p0, p0, Lkj1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    .line 13
    :try_start_0
    iget-object v0, v0, Ldr5;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lrbj;->F(Landroid/content/Context;)Lbv6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lbv6;->a:Lzq5;

    .line 22
    .line 23
    check-cast v2, Lav6;

    .line 24
    .line 25
    iget-object v3, v2, Lav6;->d:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    iput-object p0, v2, Lav6;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    .line 30
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    :try_start_2
    iget-object v0, v0, Lbv6;->a:Lzq5;

    .line 32
    .line 33
    new-instance v2, Lcr5;

    .line 34
    .line 35
    invoke-direct {v2, v1, p0}, Lcr5;-><init>(Lb43;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lzq5;->a(Lb43;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    :try_start_4
    throw v0

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 48
    .line 49
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    :goto_0
    invoke-virtual {v1, v0}, Lb43;->s(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final c()V
    .locals 15

    .line 1
    iget-object v0, p0, Lkj1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqe6;

    .line 4
    .line 5
    iget-object v1, p0, Lkj1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lkj1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v2, v0, Lqe6;->p:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Lqe6;->p:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lon6;

    .line 56
    .line 57
    iget-object v5, v0, Lqe6;->q:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v5, v3, Lon6;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v5, v3, Lon6;->f:Lorg/json/JSONObject;

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-lez v5, :cond_3

    .line 84
    .line 85
    iget-object v5, v3, Lon6;->f:Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-static {p0, v5}, Lqdi;->b0(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v5, v0, Lqe6;->q:Ljava/util/Set;

    .line 95
    .line 96
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Lqe6;->h:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v4

    .line 105
    :try_start_0
    iget-object v5, v0, Lqe6;->j:Ljava/util/Map;

    .line 106
    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    new-instance v5, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v5, v0, Lqe6;->j:Ljava/util/Map;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    :goto_1
    new-instance v5, Ljava/util/HashMap;

    .line 121
    .line 122
    iget-object v6, v0, Lqe6;->j:Ljava/util/Map;

    .line 123
    .line 124
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    iget-object v6, v3, Lon6;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v7, v3, Lon6;->g:Lthb;

    .line 130
    .line 131
    sget-object v14, Lrhb;->f:Lrhb;

    .line 132
    .line 133
    new-instance v8, Lthb;

    .line 134
    .line 135
    iget-object v9, v7, Lthb;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v10, v7, Lthb;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v11, v7, Lthb;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v12, v7, Lthb;->d:Ljava/lang/Boolean;

    .line 142
    .line 143
    iget-object v13, v7, Lthb;->e:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-direct/range {v8 .. v14}, Lthb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldaa;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iput-object v5, v0, Lqe6;->j:Ljava/util/Map;

    .line 156
    .line 157
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    iget-object v4, v0, Lqe6;->g:Ljava/util/concurrent/ExecutorService;

    .line 159
    .line 160
    new-instance v5, Lb16;

    .line 161
    .line 162
    const/4 v6, 0x4

    .line 163
    invoke-direct {v5, v6, v0, v3}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    throw p0

    .line 173
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lkj1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkj1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcic;

    .line 12
    .line 13
    iget-object v1, p0, Lkj1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iget-object p0, p0, Lkj1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "583"

    .line 22
    .line 23
    const-string v5, "step"

    .line 24
    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v7, "Saving bitmap for user step step"

    .line 28
    .line 29
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v7, v0, Lcic;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v7, "LUCIQ-Core"

    .line 42
    .line 43
    invoke-static {v7, v6}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-static {}, Ly14;->h()Lqne;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Lqne;->b()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    new-instance v8, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v0, Lcic;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v1, v6, v5}, Lzf0;->b0(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v6, Lov9;

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v8, v6, Lov9;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p0, v6, Lov9;->b:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v6, v0, Lcic;->d:Lov9;

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    :goto_0
    invoke-static {}, Ltgj;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v5, "capturing VisualUserStep failed error: "

    .line 107
    .line 108
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v7, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ltgj;->z()V

    .line 126
    .line 127
    .line 128
    instance-of v0, p0, Ljava/lang/OutOfMemoryError;

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    sget-object v0, Lb0f;->b:Lb0f;

    .line 133
    .line 134
    new-instance v1, Lis;

    .line 135
    .line 136
    const-string v2, "582"

    .line 137
    .line 138
    invoke-direct {v1, v2, p0, v3}, Lis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lwx7;->c(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_1
    instance-of v0, p0, Ljava/io/IOException;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    check-cast p0, Ljava/io/IOException;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    instance-of v0, v0, Landroid/system/ErrnoException;

    .line 156
    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/system/ErrnoException;

    .line 164
    .line 165
    iget v0, v0, Landroid/system/ErrnoException;->errno:I

    .line 166
    .line 167
    sget v5, Landroid/system/OsConstants;->ENOSPC:I

    .line 168
    .line 169
    if-ne v0, v5, :cond_2

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    invoke-static {}, Leh2;->t()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 179
    .line 180
    .line 181
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 182
    .line 183
    const/16 v8, 0x46

    .line 184
    .line 185
    invoke-virtual {v1, v7, v8, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    int-to-long v0, v0

    .line 193
    cmp-long v0, v5, v0

    .line 194
    .line 195
    if-gtz v0, :cond_3

    .line 196
    .line 197
    :goto_2
    sget-object v0, Lb0f;->b:Lb0f;

    .line 198
    .line 199
    new-instance v1, Lis;

    .line 200
    .line 201
    const-string v2, "581"

    .line 202
    .line 203
    invoke-direct {v1, v2, p0, v3}, Lis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lwx7;->c(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_3
    sget-object v0, Lb0f;->b:Lb0f;

    .line 211
    .line 212
    new-instance v1, Lis;

    .line 213
    .line 214
    invoke-direct {v1, v4, p0, v2}, Lis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lwx7;->c(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    sget-object v0, Lb0f;->b:Lb0f;

    .line 222
    .line 223
    new-instance v1, Lis;

    .line 224
    .line 225
    invoke-direct {v1, v4, p0, v2}, Lis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lwx7;->c(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    return-void

    .line 232
    :pswitch_0
    iget-object v0, p0, Lkj1;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 235
    .line 236
    iget-object v1, p0, Lkj1;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lmif;

    .line 239
    .line 240
    iget-object p0, p0, Lkj1;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lxd1;

    .line 243
    .line 244
    :try_start_1
    invoke-static {v0}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    :try_start_2
    invoke-interface {p0, v0}, Lxd1;->apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v1, p0}, Ld3;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :catchall_1
    move-exception p0

    .line 257
    invoke-virtual {v1, p0}, Ld3;->n(Ljava/lang/Throwable;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :catch_0
    move-exception p0

    .line 262
    goto :goto_4

    .line 263
    :catch_1
    move-exception p0

    .line 264
    :goto_4
    invoke-virtual {v1, p0}, Ld3;->n(Ljava/lang/Throwable;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :catch_2
    move-exception p0

    .line 269
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-nez v0, :cond_5

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_5
    move-object p0, v0

    .line 277
    :goto_5
    invoke-virtual {v1, p0}, Ld3;->n(Ljava/lang/Throwable;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :catch_3
    invoke-virtual {v1, v3}, Ld3;->cancel(Z)Z

    .line 282
    .line 283
    .line 284
    :goto_6
    return-void

    .line 285
    :pswitch_1
    iget-object v0, p0, Lkj1;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lw8h;

    .line 288
    .line 289
    iget-object v1, p0, Lkj1;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Lfxb;

    .line 292
    .line 293
    iget-object p0, p0, Lkj1;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Ljn0;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lilc;->D()Lhlc;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2}, Le47;->h()V

    .line 305
    .line 306
    .line 307
    iget-object v3, v2, Le47;->b:Ln47;

    .line 308
    .line 309
    check-cast v3, Lilc;

    .line 310
    .line 311
    invoke-static {v3, v1}, Lilc;->A(Lilc;Lfxb;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2, p0}, Lw8h;->d(Lhlc;Ljn0;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_2
    iget-object v0, p0, Lkj1;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lw8h;

    .line 321
    .line 322
    iget-object v1, p0, Lkj1;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lwwg;

    .line 325
    .line 326
    iget-object p0, p0, Lkj1;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Ljn0;

    .line 329
    .line 330
    invoke-static {}, Lilc;->D()Lhlc;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2}, Le47;->h()V

    .line 335
    .line 336
    .line 337
    iget-object v3, v2, Le47;->b:Ln47;

    .line 338
    .line 339
    check-cast v3, Lilc;

    .line 340
    .line 341
    invoke-static {v3, v1}, Lilc;->z(Lilc;Lwwg;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2, p0}, Lw8h;->d(Lhlc;Ljn0;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_3
    iget-object v0, p0, Lkj1;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lcom/google/firebase/perf/session/SessionManager;

    .line 351
    .line 352
    iget-object v1, p0, Lkj1;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Landroid/content/Context;

    .line 355
    .line 356
    iget-object p0, p0, Lkj1;->d:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Lnlc;

    .line 359
    .line 360
    invoke-static {v0, v1, p0}, Lcom/google/firebase/perf/session/SessionManager;->b(Lcom/google/firebase/perf/session/SessionManager;Landroid/content/Context;Lnlc;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_4
    iget-object v0, p0, Lkj1;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Ll0b;

    .line 367
    .line 368
    iget-object v1, p0, Lkj1;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Landroid/util/Pair;

    .line 371
    .line 372
    iget-object p0, p0, Lkj1;->d:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lrla;

    .line 375
    .line 376
    iget-object v0, v0, Ll0b;->b:Lo0b;

    .line 377
    .line 378
    iget-object v0, v0, Lo0b;->i:Lbr4;

    .line 379
    .line 380
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Lpza;

    .line 391
    .line 392
    invoke-virtual {v0, v2, v1, p0}, Lbr4;->i(ILpza;Lrla;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_5
    iget-object v0, p0, Lkj1;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lkla;

    .line 399
    .line 400
    iget-object v1, p0, Lkj1;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 403
    .line 404
    iget-object p0, p0, Lkj1;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 407
    .line 408
    iget-object v4, v0, Lkla;->v:Leg1;

    .line 409
    .line 410
    if-eqz v4, :cond_6

    .line 411
    .line 412
    iget-object v5, v0, Lkla;->t:Lkwc;

    .line 413
    .line 414
    invoke-virtual {v5, v4}, Lkwc;->m0(Lwrc;)V

    .line 415
    .line 416
    .line 417
    :cond_6
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_7

    .line 422
    .line 423
    iget-object v1, v0, Lkla;->h:Lxxa;

    .line 424
    .line 425
    invoke-virtual {v1}, Lxxa;->O()V

    .line 426
    .line 427
    .line 428
    iget-object v0, v0, Lkla;->g:Lmza;

    .line 429
    .line 430
    invoke-virtual {v0}, Lmza;->t1()V

    .line 431
    .line 432
    .line 433
    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_6
    iget-object v0, p0, Lkj1;->b:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lena;

    .line 440
    .line 441
    iget-object v1, p0, Lkj1;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v1, Lcr7;

    .line 444
    .line 445
    iget-object p0, p0, Lkj1;->d:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Lpza;

    .line 448
    .line 449
    iget-object v0, v0, Lena;->c:Lbr4;

    .line 450
    .line 451
    invoke-virtual {v1}, Lcr7;->g()Lxee;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    iget-object v2, v0, Lbr4;->d:Lvni;

    .line 456
    .line 457
    iget-object v0, v0, Lbr4;->g:Lyrc;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v1}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    iput-object v4, v2, Lvni;->b:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-nez v4, :cond_8

    .line 476
    .line 477
    invoke-virtual {v1, v3}, Lxee;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lpza;

    .line 482
    .line 483
    iput-object v1, v2, Lvni;->f:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iput-object p0, v2, Lvni;->g:Ljava/lang/Object;

    .line 489
    .line 490
    :cond_8
    iget-object p0, v2, Lvni;->e:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p0, Lpza;

    .line 493
    .line 494
    if-nez p0, :cond_9

    .line 495
    .line 496
    iget-object p0, v2, Lvni;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Lir7;

    .line 499
    .line 500
    iget-object v1, v2, Lvni;->f:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v1, Lpza;

    .line 503
    .line 504
    iget-object v3, v2, Lvni;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v3, Lasg;

    .line 507
    .line 508
    invoke-static {v0, p0, v1, v3}, Lvni;->q(Lyrc;Lir7;Lpza;Lasg;)Lpza;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    iput-object p0, v2, Lvni;->e:Ljava/lang/Object;

    .line 513
    .line 514
    :cond_9
    invoke-interface {v0}, Lyrc;->s0()Ldsg;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {v2, p0}, Lvni;->y(Ldsg;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_7
    iget-object v0, p0, Lkj1;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 525
    .line 526
    iget-object v1, p0, Lkj1;->c:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Ljava/lang/String;

    .line 529
    .line 530
    iget-object p0, p0, Lkj1;->d:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Ljn0;

    .line 533
    .line 534
    invoke-static {v0, v1, p0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->d(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Ljn0;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_8
    invoke-direct {p0}, Lkj1;->c()V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_9
    invoke-direct {p0}, Lkj1;->b()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_a
    iget-object v0, p0, Lkj1;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lh54;

    .line 549
    .line 550
    iget-object v2, p0, Lkj1;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v2, Ljava/lang/String;

    .line 553
    .line 554
    iget-object p0, p0, Lkj1;->d:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p0, Ljava/lang/String;

    .line 557
    .line 558
    iget-object v0, v0, Lh54;->g:Ld54;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    :try_start_3
    iget-object v3, v0, Ld54;->d:Lvj6;

    .line 564
    .line 565
    iget-object v3, v3, Lvj6;->d:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v3, Lvf1;

    .line 568
    .line 569
    invoke-virtual {v3, v2, p0}, Lvf1;->H(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4

    .line 570
    .line 571
    .line 572
    goto :goto_8

    .line 573
    :catch_4
    move-exception p0

    .line 574
    iget-object v0, v0, Ld54;->a:Landroid/content/Context;

    .line 575
    .line 576
    if-eqz v0, :cond_b

    .line 577
    .line 578
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 583
    .line 584
    and-int/lit8 v0, v0, 0x2

    .line 585
    .line 586
    if-nez v0, :cond_a

    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_a
    throw p0

    .line 590
    :cond_b
    :goto_7
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 591
    .line 592
    const-string v0, "FirebaseCrashlytics"

    .line 593
    .line 594
    invoke-static {v0, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 595
    .line 596
    .line 597
    :goto_8
    return-void

    .line 598
    :pswitch_b
    invoke-direct {p0}, Lkj1;->a()V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :pswitch_c
    iget-object v0, p0, Lkj1;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Landroid/media/AudioTrack;

    .line 605
    .line 606
    iget-object v3, p0, Lkj1;->c:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v3, Landroid/os/Handler;

    .line 609
    .line 610
    iget-object p0, p0, Lkj1;->d:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Lqk9;

    .line 613
    .line 614
    const/4 v4, 0x5

    .line 615
    :try_start_4
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_c

    .line 634
    .line 635
    new-instance v0, Lf0;

    .line 636
    .line 637
    invoke-direct {v0, v4, p0}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 641
    .line 642
    .line 643
    :cond_c
    sget-object v0, Lhk1;->t:Ljava/lang/Object;

    .line 644
    .line 645
    monitor-enter v0

    .line 646
    :try_start_5
    sget p0, Lhk1;->v:I

    .line 647
    .line 648
    sub-int/2addr p0, v2

    .line 649
    sput p0, Lhk1;->v:I

    .line 650
    .line 651
    if-nez p0, :cond_d

    .line 652
    .line 653
    sget-object p0, Lhk1;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 654
    .line 655
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 659
    .line 660
    .line 661
    sput-object v1, Lhk1;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 662
    .line 663
    goto :goto_9

    .line 664
    :catchall_2
    move-exception p0

    .line 665
    goto :goto_a

    .line 666
    :cond_d
    :goto_9
    monitor-exit v0

    .line 667
    return-void

    .line 668
    :goto_a
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 669
    throw p0

    .line 670
    :catchall_3
    move-exception v0

    .line 671
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-eqz v5, :cond_e

    .line 684
    .line 685
    new-instance v5, Lf0;

    .line 686
    .line 687
    invoke-direct {v5, v4, p0}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 691
    .line 692
    .line 693
    :cond_e
    sget-object v3, Lhk1;->t:Ljava/lang/Object;

    .line 694
    .line 695
    monitor-enter v3

    .line 696
    :try_start_6
    sget p0, Lhk1;->v:I

    .line 697
    .line 698
    sub-int/2addr p0, v2

    .line 699
    sput p0, Lhk1;->v:I

    .line 700
    .line 701
    if-nez p0, :cond_f

    .line 702
    .line 703
    sget-object p0, Lhk1;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 704
    .line 705
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 709
    .line 710
    .line 711
    sput-object v1, Lhk1;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 712
    .line 713
    goto :goto_b

    .line 714
    :catchall_4
    move-exception p0

    .line 715
    goto :goto_c

    .line 716
    :cond_f
    :goto_b
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 717
    throw v0

    .line 718
    :goto_c
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 719
    throw p0

    .line 720
    :pswitch_d
    iget-object v0, p0, Lkj1;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lnzi;

    .line 723
    .line 724
    iget-object v1, p0, Lkj1;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, Lcw6;

    .line 727
    .line 728
    iget-object p0, p0, Lkj1;->d:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p0, Lbp4;

    .line 731
    .line 732
    iget-object v0, v0, Lnzi;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lmj1;

    .line 735
    .line 736
    sget v2, Lhnh;->a:I

    .line 737
    .line 738
    invoke-interface {v0, v1, p0}, Lmj1;->r(Lcw6;Lbp4;)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    nop

    .line 743
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
