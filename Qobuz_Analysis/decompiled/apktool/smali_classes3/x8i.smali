.class public final Lx8i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lx8i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lx8i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    iget v0, p0, Lx8i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "LUCIQ-Core"

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "ui"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string v0, "webviews"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0, p1}, Lx8i;->d(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    new-instance v2, Lype;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {v3, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v1, p1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {}, Lrbj;->k0()Llei;

    .line 56
    .line 57
    .line 58
    const-string p1, "Can\'t parse WebViews configurations, object is null."

    .line 59
    .line 60
    invoke-static {p1}, Llei;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lx8i;->e()V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    return-void

    .line 67
    :pswitch_0
    :try_start_1
    const-string v0, "composables"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lx8i;->c(Lorg/json/JSONObject;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const-string p1, "Can\'t parse compose spans configurations, object is null."

    .line 82
    .line 83
    invoke-static {}, Lrbj;->k0()Llei;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Llei;->g(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lx8i;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_2
    new-instance v2, Lype;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    invoke-static {v3, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v1, p1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :pswitch_1
    :try_start_2
    const-string v0, "traces"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lx8i;->b(Lorg/json/JSONObject;)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :catchall_2
    move-exception p0

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    const-string p1, "Can\'t parse app flow configurations, object is null."

    .line 130
    .line 131
    invoke-static {}, Lrbj;->k0()Llei;

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Llei;->g(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lx8i;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :goto_4
    new-instance v2, Lype;

    .line 142
    .line 143
    invoke-direct {v2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :goto_5
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_5

    .line 151
    .line 152
    invoke-static {v3, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v1, p1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx8i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luwi;

    .line 4
    .line 5
    const-string v1, "traces"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string v1, "enabled"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, v0, Luwi;->c:Lsbd;

    .line 21
    .line 22
    sget-object v4, Luwi;->i:[Lji8;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    aget-object v5, v4, v5

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v3, v0, v5, v6}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lx8i;->e()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "attributes_enabled"

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iget-object v3, v0, Luwi;->d:Lsbd;

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    aget-object v5, v4, v5

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v3, v0, v5, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "limit_per_request"

    .line 60
    .line 61
    const/16 v3, 0xc8

    .line 62
    .line 63
    invoke-virtual {p1, p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object v3, v0, Luwi;->e:Lsbd;

    .line 68
    .line 69
    aget-object v2, v4, v2

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v3, v0, v2, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string p0, "store_limit"

    .line 79
    .line 80
    const/16 v2, 0x3e8

    .line 81
    .line 82
    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget-object v2, v0, Luwi;->f:Lsbd;

    .line 87
    .line 88
    aget-object v1, v4, v1

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v2, v0, v1, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "store_attributes_limit"

    .line 98
    .line 99
    const/4 v1, 0x5

    .line 100
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    iget-object v2, v0, Luwi;->g:Lsbd;

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    aget-object v3, v4, v3

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v2, v0, v3, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string p0, "idling_time_threshold_ms"

    .line 117
    .line 118
    const v2, 0xea60

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    iget-object p1, v0, Luwi;->h:Lsbd;

    .line 126
    .line 127
    aget-object v1, v4, v1

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1, v0, v1, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx8i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltti;

    .line 4
    .line 5
    const-string v1, "composables"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string v1, "enabled"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, v0, Ltti;->c:Lsbd;

    .line 21
    .line 22
    sget-object v4, Ltti;->i:[Lji8;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    aget-object v5, v4, v5

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v3, v0, v5, v6}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lx8i;->e()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "custom_ibg_compose_layout_enabled"

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iget-object v3, v0, Ltti;->d:Lsbd;

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    aget-object v5, v4, v5

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v3, v0, v5, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "screen_loading_enabled"

    .line 60
    .line 61
    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    iget-object v3, v0, Ltti;->e:Lsbd;

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    aget-object v5, v4, v5

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v3, v0, v5, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string p0, "limit_per_request"

    .line 78
    .line 79
    const/16 v3, 0xc8

    .line 80
    .line 81
    invoke-virtual {p1, p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iget-object v3, v0, Ltti;->f:Lsbd;

    .line 86
    .line 87
    aget-object v2, v4, v2

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v3, v0, v2, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string p0, "store_limit"

    .line 97
    .line 98
    const/16 v2, 0x3e8

    .line 99
    .line 100
    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    iget-object p1, v0, Ltti;->g:Lsbd;

    .line 105
    .line 106
    aget-object v1, v4, v1

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, v0, v1, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string v0, "enabled"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Lx8i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lcwi;

    .line 11
    .line 12
    iget-object v3, v2, Lcwi;->d:Lsbd;

    .line 13
    .line 14
    sget-object v4, Lcwi;->k:[Lji8;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    aget-object v5, v4, v5

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v3, v2, v5, v6}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string p0, "limit_per_request"

    .line 29
    .line 30
    const/16 v0, 0xc8

    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iget-object v0, v2, Lcwi;->e:Lsbd;

    .line 37
    .line 38
    aget-object v3, v4, v1

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, v2, v3, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "store_limit"

    .line 48
    .line 49
    const/16 v0, 0x3e8

    .line 50
    .line 51
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iget-object v0, v2, Lcwi;->f:Lsbd;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aget-object v3, v4, v3

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, v2, v3, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string p0, "max_callback_threshold_ms"

    .line 68
    .line 69
    const/16 v0, 0x7d0

    .line 70
    .line 71
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    iget-object v0, v2, Lcwi;->g:Lsbd;

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    aget-object v3, v4, v3

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, v2, v3, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string p0, "partial_enabled"

    .line 88
    .line 89
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iget-object v0, v2, Lcwi;->h:Lsbd;

    .line 94
    .line 95
    const/4 v1, 0x4

    .line 96
    aget-object v1, v4, v1

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, v2, v1, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "partial_percentage"

    .line 106
    .line 107
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 108
    .line 109
    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    double-to-float p0, p0

    .line 114
    iget-object p1, v2, Lcwi;->i:Lsbd;

    .line 115
    .line 116
    const/4 v0, 0x5

    .line 117
    aget-object v0, v4, v0

    .line 118
    .line 119
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p1, v2, v0, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_0
    invoke-virtual {p0}, Lx8i;->e()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget v0, p0, Lx8i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx8i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcwi;

    .line 9
    .line 10
    iget-object v0, p0, Lcwi;->d:Lsbd;

    .line 11
    .line 12
    invoke-virtual {v0}, Lsbd;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcwi;->e:Lsbd;

    .line 16
    .line 17
    invoke-virtual {v0}, Lsbd;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcwi;->f:Lsbd;

    .line 21
    .line 22
    invoke-virtual {v0}, Lsbd;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcwi;->g:Lsbd;

    .line 26
    .line 27
    invoke-virtual {v0}, Lsbd;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcwi;->h:Lsbd;

    .line 31
    .line 32
    invoke-virtual {v0}, Lsbd;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcwi;->i:Lsbd;

    .line 36
    .line 37
    invoke-virtual {p0}, Lsbd;->a()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Ltti;

    .line 42
    .line 43
    iget-object v0, p0, Ltti;->c:Lsbd;

    .line 44
    .line 45
    invoke-virtual {v0}, Lsbd;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ltti;->d:Lsbd;

    .line 49
    .line 50
    invoke-virtual {v0}, Lsbd;->a()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ltti;->f:Lsbd;

    .line 54
    .line 55
    invoke-virtual {v0}, Lsbd;->a()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ltti;->g:Lsbd;

    .line 59
    .line 60
    invoke-virtual {v0}, Lsbd;->a()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ltti;->e:Lsbd;

    .line 64
    .line 65
    invoke-virtual {p0}, Lsbd;->a()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    check-cast p0, Luwi;

    .line 70
    .line 71
    iget-object v0, p0, Luwi;->c:Lsbd;

    .line 72
    .line 73
    invoke-virtual {v0}, Lsbd;->a()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Luwi;->d:Lsbd;

    .line 77
    .line 78
    invoke-virtual {v0}, Lsbd;->a()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Luwi;->e:Lsbd;

    .line 82
    .line 83
    invoke-virtual {v0}, Lsbd;->a()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Luwi;->f:Lsbd;

    .line 87
    .line 88
    invoke-virtual {v0}, Lsbd;->a()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Luwi;->g:Lsbd;

    .line 92
    .line 93
    invoke-virtual {v0}, Lsbd;->a()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Luwi;->h:Lsbd;

    .line 97
    .line 98
    invoke-virtual {p0}, Lsbd;->a()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
