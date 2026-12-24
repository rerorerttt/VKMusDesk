.class public final synthetic Lcbj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqhc;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1a

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-lt p0, v0, :cond_5

    .line 9
    .line 10
    invoke-static {}, Lrbj;->p()Lcwi;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {}, Lrbj;->q()Ln6j;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    new-instance v2, Lj4g;

    .line 23
    .line 24
    new-instance v5, Llii;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lm9i;

    .line 30
    .line 31
    new-instance p0, Lm9i;

    .line 32
    .line 33
    const/16 v0, 0xd

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lm9i;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0xb

    .line 39
    .line 40
    invoke-direct {v6, v0, p0}, Lm9i;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lj4g;-><init>(Lcwi;Ln6j;Llii;Lm9i;Ljava/util/HashMap;)V

    .line 49
    .line 50
    .line 51
    move-object v6, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v6, v1

    .line 54
    :goto_0
    sget-object p0, Lrbj;->I:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-static {p0}, Lrbj;->w(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    const-class p0, Lrbj;

    .line 63
    .line 64
    monitor-enter p0

    .line 65
    :try_start_0
    sget-object v0, Lrbj;->I:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-static {v0}, Lrbj;->w(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lrbj;->j()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    new-instance v2, Lldh;

    .line 80
    .line 81
    const/16 v3, 0xf

    .line 82
    .line 83
    invoke-direct {v2, v3, v0}, Lldh;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object v2, v1

    .line 88
    :goto_1
    invoke-static {}, Lrbj;->p()Lcwi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    new-instance v2, Lvfi;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v0, v1

    .line 108
    :goto_2
    sput-object v0, Lrbj;->I:Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    :goto_3
    monitor-exit p0

    .line 115
    goto :goto_5

    .line 116
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw p1

    .line 118
    :cond_4
    :goto_5
    sget-object p0, Lrbj;->I:Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    invoke-static {p0}, Lrbj;->w(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    move-object v7, p0

    .line 125
    check-cast v7, Lvfi;

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    new-instance v3, Lv0j;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    new-instance v8, Lsfi;

    .line 138
    .line 139
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v9, Lxvi;

    .line 143
    .line 144
    new-instance p0, Lmai;

    .line 145
    .line 146
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, Ll7d;->d:Lidi;

    .line 151
    .line 152
    const-string v0, "WebViewExecutor"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-direct {p0, v0, p1, v1}, Lmai;-><init>(Ljava/lang/String;Lidi;I)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x4

    .line 159
    invoke-direct {v9, p1, v6, p0}, Lxvi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Lmai;

    .line 163
    .line 164
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p0, p0, Ll7d;->d:Lidi;

    .line 169
    .line 170
    const-string p1, "WebViewExecutor"

    .line 171
    .line 172
    invoke-direct {v10, p1, p0, v1}, Lmai;-><init>(Ljava/lang/String;Lidi;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iget-object v11, p0, Ll7d;->c:Lqy;

    .line 180
    .line 181
    new-instance v12, Ltdb;

    .line 182
    .line 183
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-direct/range {v3 .. v12}, Lv0j;-><init>(JLj4g;Lvfi;Lsfi;Lxvi;Lmai;Ljava/util/concurrent/Executor;Ltdb;)V

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_5
    return-object v1
.end method
