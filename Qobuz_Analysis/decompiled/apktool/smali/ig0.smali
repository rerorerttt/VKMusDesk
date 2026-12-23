.class public final Lig0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Ljava/lang/String;

.field public static d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static final e:Ljava/lang/Object;

.field public static f:Ljava/lang/String;

.field public static g:Z


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lig0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "com.facebook.appevents.AppEventsLoggerImpl"

    .line 10
    .line 11
    :cond_0
    sput-object v0, Lig0;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lig0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 75
    invoke-static {p1}, Lmnh;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lig0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Li5e;->Q()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lig0;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object p1, Lk6;->l:Ljava/util/Date;

    .line 10
    .line 11
    invoke-static {}, Lmoi;->w()Lk6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/util/Date;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lk6;->a:Ljava/util/Date;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object v0, p1, Lk6;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    new-instance p2, Lm6;

    .line 41
    .line 42
    iget-object p1, p1, Lk6;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p2, p1, v0}, Lm6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lig0;->b:Lm6;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-nez p2, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :cond_2
    new-instance p1, Lm6;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p1, v0, p2}, Lm6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lig0;->b:Lm6;

    .line 70
    .line 71
    :goto_0
    invoke-static {}, Lif7;->v()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Lig0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lig0;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-static {v1, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method public static final b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 3

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Lig0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lig0;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-static {v1, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method public static final c()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Lig0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lig0;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-static {v1, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method public static f(Lig0;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V
    .locals 9

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Lig0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v8, 0x0

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    move v6, p4

    .line 18
    move-object v7, p5

    .line 19
    :try_start_0
    invoke-virtual/range {v2 .. v8}, Lig0;->e(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;Lh9c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p0, v0

    .line 25
    invoke-static {v1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-static {}, Loc;->b()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v2, p2

    .line 19
    :try_start_1
    invoke-static/range {v1 .. v6}, Lig0;->f(Lig0;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :goto_0
    move-object p0, v0

    .line 25
    goto :goto_1

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    move-object v1, p0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-static {v1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;Lh9c;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    const-string v2, "StartTrial"

    .line 8
    .line 9
    const-string v3, "Subscribe"

    .line 10
    .line 11
    const-string v4, "fb_mobile_purchase"

    .line 12
    .line 13
    const-string v9, "AppEvents"

    .line 14
    .line 15
    sget-object v10, Lvr9;->c:Lvr9;

    .line 16
    .line 17
    sget-object v6, Lt44;->a:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v6, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_c

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_1
    const/4 v11, 0x0

    .line 38
    if-nez v5, :cond_5

    .line 39
    .line 40
    invoke-static {}, Lqr1;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_5

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_2
    :goto_0
    sget-object v7, Lig0;->c:Ljava/lang/String;

    .line 70
    .line 71
    const-string v8, "You are logging purchase events while auto-logging of in-app purchase is enabled in the SDK. Make sure you don\'t log duplicate events"

    .line 72
    .line 73
    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    sget-object v7, Lve6;->z:Lve6;

    .line 77
    .line 78
    invoke-static {v7}, Lye6;->b(Lve6;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    :cond_3
    sget-object v4, Lve6;->A:Lve6;

    .line 91
    .line 92
    invoke-static {v4}, Lye6;->b(Lve6;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    :cond_4
    invoke-static/range {p2 .. p3}, Lys7;->f(Ljava/lang/Double;Landroid/os/Bundle;)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v0}, Lys7;->b(Landroid/os/Bundle;)Ljava/util/Currency;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    new-instance v4, Lls7;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-direct {v4, p1, v7, v8, v3}, Lls7;-><init>(Ljava/lang/String;DLjava/util/Currency;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    new-instance v7, Lqgc;

    .line 140
    .line 141
    invoke-direct {v7, v0, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v2, v3, v4, v11, v7}, Lbt7;->c(Ljava/util/List;JZLjava/util/List;)Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2, v0, v1}, Lys7;->a(Landroid/os/Bundle;Landroid/os/Bundle;Lh9c;)Lqgc;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, v0, Lqgc;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Landroid/os/Bundle;

    .line 159
    .line 160
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lh9c;

    .line 163
    .line 164
    move-object v2, v0

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    move-object v2, v1

    .line 167
    move-object v1, v0

    .line 168
    :goto_1
    const-string v0, "app_events_killswitch"

    .line 169
    .line 170
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v0, v3, v11}, Lng6;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    sget-object p1, Lor9;->c:Lat7;

    .line 181
    .line 182
    sget-object p1, Lmb6;->b:Ljava/util/HashSet;

    .line 183
    .line 184
    monitor-enter p1

    .line 185
    monitor-exit p1

    .line 186
    return-void

    .line 187
    :cond_6
    sget-object v0, Lc72;->a:Lc72;

    .line 188
    .line 189
    const-class v3, Lc72;

    .line 190
    .line 191
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    :goto_2
    move v0, v11

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    :try_start_1
    sget-boolean v0, Lc72;->b:Z

    .line 200
    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    sget-object v0, Lc72;->c:Ljava/util/HashSet;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 210
    goto :goto_3

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    :try_start_2
    invoke-static {v3, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :goto_3
    if-eqz v0, :cond_9

    .line 217
    .line 218
    goto/16 :goto_a

    .line 219
    .line 220
    :cond_9
    invoke-static {v1, v2, v5}, Lif7;->i(Landroid/os/Bundle;Lh9c;Z)Lqgc;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v1, v0, Lqgc;->a:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v4, v1

    .line 227
    check-cast v4, Landroid/os/Bundle;

    .line 228
    .line 229
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v8, v0

    .line 232
    check-cast v8, Lh9c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    .line 234
    const/4 v12, 0x1

    .line 235
    :try_start_3
    sget-object v0, Lmhd;->a:Lmhd;

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Lmhd;->d(Landroid/os/Bundle;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_a

    .line 242
    .line 243
    invoke-static {v4, p1}, Lncf;->b(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :catch_0
    move-exception v0

    .line 248
    move-object p1, v0

    .line 249
    goto :goto_7

    .line 250
    :catch_1
    move-exception v0

    .line 251
    move-object p1, v0

    .line 252
    goto :goto_8

    .line 253
    :cond_a
    :goto_4
    invoke-static {v4}, Lkx1;->b(Landroid/os/Bundle;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v4, p1}, Lux9;->F(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4}, Le2g;->f(Landroid/os/Bundle;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, Lmhd;->c(Landroid/os/Bundle;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lpf0;

    .line 266
    .line 267
    iget-object v1, p0, Lig0;->a:Ljava/lang/String;

    .line 268
    .line 269
    sget v2, Loc;->k:I

    .line 270
    .line 271
    if-nez v2, :cond_b

    .line 272
    .line 273
    move v6, v12

    .line 274
    :goto_5
    move-object v2, p1

    .line 275
    move-object v3, p2

    .line 276
    move-object/from16 v7, p5

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_b
    move v6, v11

    .line 280
    goto :goto_5

    .line 281
    :goto_6
    invoke-direct/range {v0 .. v8}, Lpf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZZLjava/util/UUID;Lh9c;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lig0;->b:Lm6;

    .line 285
    .line 286
    invoke-static {v0, p1}, Lif7;->g(Lpf0;Lm6;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Leb6; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 287
    .line 288
    .line 289
    goto :goto_a

    .line 290
    :goto_7
    :try_start_4
    sget-object v0, Lor9;->c:Lat7;

    .line 291
    .line 292
    const-string v0, "Invalid app event: %s"

    .line 293
    .line 294
    invoke-virtual {p1}, Leb6;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-array v1, v12, [Ljava/lang/Object;

    .line 299
    .line 300
    aput-object p1, v1, v11

    .line 301
    .line 302
    invoke-static {v10, v9, v0, v1}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_a

    .line 306
    :goto_8
    sget-object v0, Lor9;->c:Lat7;

    .line 307
    .line 308
    const-string v0, "JSON encoding for app event failed: \'%s\'"

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-array v1, v12, [Ljava/lang/Object;

    .line 315
    .line 316
    aput-object p1, v1, v11

    .line 317
    .line 318
    invoke-static {v10, v9, v0, v1}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :goto_9
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :cond_c
    :goto_a
    return-void
.end method

.method public final g(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-static {}, Loc;->b()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    move-object v1, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v2, p2

    .line 19
    :try_start_1
    invoke-static/range {v1 .. v6}, Lig0;->f(Lig0;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :goto_0
    move-object p0, v0

    .line 25
    goto :goto_1

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    move-object v1, p0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-static {v1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Lh9c;)V
    .locals 8

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    :try_start_0
    sget-object p1, Lor9;->c:Lat7;

    .line 13
    .line 14
    sget-object p1, Lmb6;->b:Ljava/util/HashSet;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    monitor-exit p1

    .line 18
    return-void

    .line 19
    :goto_0
    move-object v1, p0

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    if-nez p2, :cond_2

    .line 22
    .line 23
    const-string p1, "currency cannot be null"

    .line 24
    .line 25
    invoke-static {p1}, Lif7;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-nez p3, :cond_3

    .line 33
    .line 34
    new-instance p3, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_3
    move-object v4, p3

    .line 40
    :try_start_1
    const-string p3, "fb_currency"

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v4, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "fb_mobile_purchase"

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {}, Loc;->b()Ljava/util/UUID;

    .line 60
    .line 61
    .line 62
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 63
    const/4 v5, 0x1

    .line 64
    move-object v1, p0

    .line 65
    move-object v7, p4

    .line 66
    :try_start_2
    invoke-virtual/range {v1 .. v7}, Lig0;->e(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;Lh9c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    :try_start_3
    invoke-static {}, Lif7;->q()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 p1, 0x2

    .line 74
    if-eq p0, p1, :cond_4

    .line 75
    .line 76
    const/4 p0, 0x6

    .line 77
    invoke-static {p0}, Lwf0;->c(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    move-object p1, p0

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_1
    return-void

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    :goto_2
    move-object p1, v0

    .line 88
    goto :goto_3

    .line 89
    :catchall_3
    move-exception v0

    .line 90
    move-object v1, p0

    .line 91
    goto :goto_2

    .line 92
    :goto_3
    invoke-static {v1, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
