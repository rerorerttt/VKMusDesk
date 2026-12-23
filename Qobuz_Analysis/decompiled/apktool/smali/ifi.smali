.class public final Lifi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lj0j;

.field public volatile b:Landroid/view/Choreographer;

.field public final c:Ljava/lang/reflect/Field;

.field public d:J


# direct methods
.method public constructor <init>(Lj0j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lifi;->a:Lj0j;

    .line 5
    .line 6
    new-instance p1, Lj7d;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    const-class p1, Landroid/view/Choreographer;

    .line 17
    .line 18
    const-string v0, "mLastFrameTimeNanos"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lifi;->c:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string p1, "Unable to get the frame timestamp from the choreographer"

    .line 33
    .line 34
    invoke-static {}, Lrbj;->k0()Llei;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1, p0}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window;Landroid/view/FrameMetrics;)Ljfi;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p1}, Lbd;->a(Landroid/view/Window;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v2, p0, Lifi;->a:Lj0j;

    .line 16
    .line 17
    invoke-virtual {v2}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide/16 v3, 0xa

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v5, "TOLERANCE_VALUE"

    .line 26
    .line 27
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    :cond_0
    const v2, 0x49742400    # 1000000.0f

    .line 32
    .line 33
    .line 34
    div-float/2addr v2, p1

    .line 35
    float-to-long v5, v2

    .line 36
    add-long/2addr v5, v3

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p2, p1}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {p2, v4}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    add-long/2addr v7, v2

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-virtual {p2, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    add-long/2addr v2, v7

    .line 54
    const/4 v7, 0x3

    .line 55
    invoke-virtual {p2, v7}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    add-long/2addr v7, v2

    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-virtual {p2, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    add-long/2addr v2, v7

    .line 66
    const/4 v7, 0x5

    .line 67
    invoke-virtual {p2, v7}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    add-long/2addr v7, v2

    .line 72
    const-wide/16 v2, 0x3e8

    .line 73
    .line 74
    div-long v2, v7, v2

    .line 75
    .line 76
    new-instance v9, Lx9h;

    .line 77
    .line 78
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v9, v5, v6, v2}, Lx9h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Lx9h;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-virtual {v9}, Lx9h;->d()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    invoke-virtual {v9}, Lx9h;->e()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    const/16 v10, 0x1a

    .line 126
    .line 127
    if-lt v9, v10, :cond_1

    .line 128
    .line 129
    const/16 v9, 0xa

    .line 130
    .line 131
    invoke-virtual {p2, v9}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    iget-object p2, p0, Lifi;->b:Landroid/view/Choreographer;

    .line 137
    .line 138
    if-eqz p2, :cond_3

    .line 139
    .line 140
    iget-object v9, p0, Lifi;->c:Ljava/lang/reflect/Field;

    .line 141
    .line 142
    if-eqz v9, :cond_2

    .line 143
    .line 144
    :try_start_0
    invoke-virtual {v9, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    instance-of v9, p2, Ljava/lang/Long;

    .line 149
    .line 150
    if-eqz v9, :cond_2

    .line 151
    .line 152
    check-cast p2, Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    :cond_2
    const/4 p2, 0x0

    .line 156
    :goto_0
    if-eqz p2, :cond_3

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    const-wide/16 v9, -0x1

    .line 164
    .line 165
    :goto_1
    const-wide/16 v11, 0x0

    .line 166
    .line 167
    cmp-long p2, v9, v11

    .line 168
    .line 169
    if-gez p2, :cond_4

    .line 170
    .line 171
    sub-long v9, v0, v5

    .line 172
    .line 173
    :cond_4
    monitor-enter p0

    .line 174
    :try_start_1
    iget-wide v0, p0, Lifi;->d:J

    .line 175
    .line 176
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    add-long/2addr v5, v0

    .line 181
    iput-wide v5, p0, Lifi;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    monitor-exit p0

    .line 184
    cmp-long p0, v7, v2

    .line 185
    .line 186
    if-lez p0, :cond_5

    .line 187
    .line 188
    move p0, v4

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    move p0, p1

    .line 191
    :goto_2
    if-eqz p0, :cond_6

    .line 192
    .line 193
    const-wide/32 v2, 0xaae60

    .line 194
    .line 195
    .line 196
    cmp-long p2, v7, v2

    .line 197
    .line 198
    if-ltz p2, :cond_6

    .line 199
    .line 200
    move p1, v4

    .line 201
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    sub-long/2addr v2, v0

    .line 206
    const-wide/32 v0, 0xf4240

    .line 207
    .line 208
    .line 209
    div-long/2addr v2, v0

    .line 210
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    sub-long/2addr v0, v2

    .line 217
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    new-instance p2, Lzvi;

    .line 222
    .line 223
    invoke-direct {p2, v0, v1, v7, v8}, Lzvi;-><init>(JJ)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Ljfi;

    .line 227
    .line 228
    invoke-direct {v0, p2, p0, p1}, Ljfi;-><init>(Lzvi;ZZ)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :catchall_0
    move-exception p1

    .line 233
    monitor-exit p0

    .line 234
    throw p1
.end method
