.class public final Lrgj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public a:Z

.field public b:J

.field public c:Z

.field public final d:Ljava/util/HashMap;

.field public final e:Lxf8;

.field public final f:Ljava/util/HashMap;

.field public final g:Lpzi;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrgj;->a:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lrgj;->b:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lrgj;->c:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lrgj;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lrgj;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    sget-object v0, Lxf8;->b:Lxf8;

    .line 28
    .line 29
    iput-object v0, p0, Lrgj;->e:Lxf8;

    .line 30
    .line 31
    sget-object v0, Ly14;->F:Logg;

    .line 32
    .line 33
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lpzi;

    .line 38
    .line 39
    iput-object v0, p0, Lrgj;->g:Lpzi;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrgj;->g:Lpzi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v0, v0, Lpzi;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ltyi;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v2, v3, v4}, Ltyi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v0, Lfw9;->j:Lfw9;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v1, v0, Lfw9;->i:Lpzi;

    .line 58
    .line 59
    instance-of v2, p1, Lo4i;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lfw9;->f()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lpzi;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, " created"

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, "LUCIQ-Core"

    .line 80
    .line 81
    invoke-static {v3, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lzhj;->b()Lzhj;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, p1}, Lpzi;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "ACTIVITY_CREATED"

    .line 93
    .line 94
    invoke-virtual {v2, v3, v4}, Lzhj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/FutureTask;

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-static {}, Lfw9;->d()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    iget v0, v0, Lfw9;->h:I

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    if-ne v0, v2, :cond_2

    .line 107
    .line 108
    invoke-static {}, Ly14;->i()Ltui;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v1, p1}, Lpzi;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v1, p1}, Lpzi;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v3, Lhsi;

    .line 124
    .line 125
    const-string v5, "ACTIVITY_CREATED"

    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    invoke-direct/range {v3 .. v8}, Lhsi;-><init>(Ltui;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ltui;->q(Lc17;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    sget-object v0, Lea4;->b:Lea4;

    .line 135
    .line 136
    sget-object v1, Lhc;->a:Lhc;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lwx7;->c(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    instance-of v0, p1, Ljb0;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    instance-of v0, p1, Lo4i;

    .line 146
    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    new-instance v0, Lahj;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    move-object v1, p1

    .line 155
    check-cast v1, Ljb0;

    .line 156
    .line 157
    invoke-virtual {v1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v2, 0x1

    .line 162
    invoke-virtual {v1, v0, v2}, Lfy6;->U(Lyx6;Z)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lrgj;->d:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_4
    sget-object p0, Ly14;->e:Logg;

    .line 179
    .line 180
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ltej;

    .line 185
    .line 186
    invoke-virtual {p0, p1, p2}, Ltej;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    sget-object p0, Lqci;->c:Logg;

    .line 190
    .line 191
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lbdj;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object p2, p0, Lbdj;->a:Ljava/util/concurrent/Executor;

    .line 201
    .line 202
    new-instance v0, Lu4i;

    .line 203
    .line 204
    const/16 v1, 0x9

    .line 205
    .line 206
    invoke-direct {v0, v1, p0, p1}, Lu4i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrgj;->g:Lpzi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lpzi;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "LUCIQ-Core"

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string v0, "app is getting terminated, clearing user event logs"

    .line 35
    .line 36
    invoke-static {v3, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Llw9;->a()Llw9;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Llw9;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v0, Lfw9;->j:Lfw9;

    .line 49
    .line 50
    instance-of v1, p1, Lo4i;

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lfw9;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v0, Lfw9;->i:Lpzi;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lpzi;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v4, " destroyed"

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v3, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lzhj;->b()Lzhj;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, v0, Lfw9;->i:Lpzi;

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Lpzi;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "ACTIVITY_DESTROYED"

    .line 89
    .line 90
    invoke-virtual {v2, v3, v4}, Lzhj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/FutureTask;

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {}, Lfw9;->d()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-static {}, Ly14;->i()Ltui;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v2, v0, Lfw9;->i:Lpzi;

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Lpzi;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v2, v0, Lfw9;->i:Lpzi;

    .line 110
    .line 111
    invoke-virtual {v2, p1}, Lpzi;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v3, Lhsi;

    .line 119
    .line 120
    const-string v5, "ACTIVITY_DESTROYED"

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    invoke-direct/range {v3 .. v8}, Lhsi;-><init>(Ltui;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v3}, Ltui;->q(Lc17;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    if-ne v2, p1, :cond_4

    .line 136
    .line 137
    :try_start_0
    iget-object v2, v0, Lfw9;->d:Ljava/lang/ref/WeakReference;

    .line 138
    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iget-object v0, v0, Lfw9;->d:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    const-string v2, "Error while clearing current activity"

    .line 150
    .line 151
    invoke-static {v2, v0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_0
    sget-object v0, Lea4;->b:Lea4;

    .line 155
    .line 156
    sget-object v2, Lhc;->f:Lhc;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lwx7;->c(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    :goto_1
    instance-of v0, p1, Ljb0;

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    iget-object v0, p0, Lrgj;->d:Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lahj;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    move-object v1, p1

    .line 190
    check-cast v1, Ljb0;

    .line 191
    .line 192
    invoke-virtual {v1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v0}, Lfy6;->g0(Lyx6;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    iget-object v0, p0, Lrgj;->d:Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_7
    sget-object v0, Ly14;->e:Logg;

    .line 213
    .line 214
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ltej;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Ltej;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Llzi;->a:Llzi;

    .line 224
    .line 225
    invoke-virtual {v0, p1}, Llzi;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lrgj;->g:Lpzi;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lpzi;->a:Ljava/util/Map;

    .line 234
    .line 235
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lo4i;

    .line 2
    .line 3
    const-string v1, "LUCIQ-Core"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "Setting app locale to "

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, v3}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lajf;->z()Lajf;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lrui;->b()Lrui;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v2, v3, Lrui;->d:Ljava/util/Locale;

    .line 44
    .line 45
    :cond_0
    sget-object v2, Lfw9;->j:Lfw9;

    .line 46
    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    iget-object v3, v2, Lfw9;->i:Lpzi;

    .line 50
    .line 51
    invoke-virtual {v2}, Lfw9;->a()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    const-string v0, "No activity was set earlier than this call. Doing nothing"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    const-string v0, "You\'re trying to pause an activity that is not the current activity! Please make sure you\'re calling onCurrentActivityPaused and onCurrentActivityResumed on every activity"

    .line 72
    .line 73
    invoke-static {v1, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v3, p1}, Lpzi;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v3, p1}, Lpzi;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {}, Lfw9;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const-string v0, " paused"

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lzhj;->b()Lzhj;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "ACTIVITY_PAUSED"

    .line 105
    .line 106
    invoke-virtual {v0, v6, v1}, Lzhj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/FutureTask;

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-static {}, Lfw9;->d()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-static {}, Ly14;->i()Ltui;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v2, Lhsi;

    .line 123
    .line 124
    const-string v4, "ACTIVITY_PAUSED"

    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    invoke-direct/range {v2 .. v7}, Lhsi;-><init>(Ltui;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ltui;->q(Lc17;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    sget-object v0, Lea4;->b:Lea4;

    .line 134
    .line 135
    sget-object v1, Lhc;->d:Lhc;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lwx7;->c(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    sget-object v0, Ly14;->f:Logg;

    .line 141
    .line 142
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lgij;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lgij;->b(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_0
    sget-object v0, Ligj;->a:Ligj;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v0, Ligj;->a:Ligj;

    .line 168
    .line 169
    sget-object v1, Ligj;->b:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const/4 v3, 0x0

    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    move-object v0, v3

    .line 188
    :goto_1
    if-eqz v0, :cond_c

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_2

    .line 212
    :cond_8
    move-object v0, v3

    .line 213
    :goto_2
    instance-of v1, v0, Lcij;

    .line 214
    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    check-cast v0, Lcij;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    move-object v0, v3

    .line 221
    :goto_3
    if-eqz v0, :cond_a

    .line 222
    .line 223
    iget-object v3, v0, Lcij;->a:Landroid/view/Window$Callback;

    .line 224
    .line 225
    :cond_a
    if-eqz v3, :cond_c

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-nez v0, :cond_b

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    :goto_4
    iget-object p0, p0, Lrgj;->f:Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lzj8;

    .line 252
    .line 253
    if-eqz v0, :cond_d

    .line 254
    .line 255
    invoke-virtual {v0}, Lzj8;->b()V

    .line 256
    .line 257
    .line 258
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    sget-object p0, Ly14;->e:Logg;

    .line 270
    .line 271
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Ltej;

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Ltej;->onActivityPaused(Landroid/app/Activity;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 9

    .line 1
    invoke-static {p1}, Ligj;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzj8;

    .line 5
    .line 6
    new-instance v1, Llii;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lzj8;-><init>(Landroid/app/Activity;Lwj8;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lrgj;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lajf;->z()Lajf;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lrui;->b()Lrui;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-boolean v0, v0, Lrui;->h:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lxl0;->b:Lxl0;

    .line 43
    .line 44
    new-instance v1, Lvl0;

    .line 45
    .line 46
    invoke-direct {v1}, Lwl0;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lxl0;->f(Lwl0;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v0, Lx27;

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, p0, p1, v2, v1}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lfw9;->j:Lfw9;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    instance-of v0, p1, Lo4i;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lfw9;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lfw9;->i:Lpzi;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lpzi;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, " resumed"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "LUCIQ-Core"

    .line 90
    .line 91
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lzhj;->b()Lzhj;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lfw9;->i:Lpzi;

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Lpzi;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v3, "ACTIVITY_RESUMED"

    .line 105
    .line 106
    invoke-virtual {v0, v1, v3}, Lzhj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/FutureTask;

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-static {}, Lfw9;->d()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-static {}, Ly14;->i()Ltui;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v0, p0, Lfw9;->i:Lpzi;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lpzi;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v0, p0, Lfw9;->i:Lpzi;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lpzi;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const-string v5, "ACTIVITY_RESUMED"

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v3, Lhsi;

    .line 137
    .line 138
    const/4 v8, 0x1

    .line 139
    invoke-direct/range {v3 .. v8}, Lhsi;-><init>(Ltui;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v3}, Ltui;->q(Lc17;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    sget-object v0, Ly14;->f:Logg;

    .line 146
    .line 147
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lgij;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Lgij;->a(Landroid/view/View;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-lez v3, :cond_3

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v0, v3, v1}, Lgij;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    sget-object v0, Lea4;->b:Lea4;

    .line 188
    .line 189
    sget-object v1, Lhc;->c:Lhc;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lwx7;->c(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Ligj;->a(Landroid/app/Activity;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Labi;->l()Labi;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object p0, p0, Lfw9;->i:Lpzi;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lpzi;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    monitor-enter v0

    .line 207
    monitor-exit v0

    .line 208
    :cond_4
    sget-object p0, Ly14;->e:Logg;

    .line 209
    .line 210
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Ltej;

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Ltej;->onActivityResumed(Landroid/app/Activity;)V

    .line 217
    .line 218
    .line 219
    sget-boolean p0, Llzi;->b:Z

    .line 220
    .line 221
    if-eqz p0, :cond_5

    .line 222
    .line 223
    sget-object p0, Lrci;->a:Lrci;

    .line 224
    .line 225
    new-instance p0, Lm3j;

    .line 226
    .line 227
    const/4 v0, 0x1

    .line 228
    invoke-direct {p0, v0}, Lm3j;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {p0, v2}, Lrci;->c(Lp4j;Z)V

    .line 232
    .line 233
    .line 234
    sput-boolean v2, Llzi;->b:Z

    .line 235
    .line 236
    :cond_5
    sget-object p0, Lqci;->c:Logg;

    .line 237
    .line 238
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lbdj;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    sget-object v0, Lsde;->a:Ltde;

    .line 249
    .line 250
    invoke-virtual {v0, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-interface {p1}, Leg8;->d()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    const-wide/16 v2, 0x3e8

    .line 266
    .line 267
    div-long/2addr v0, v2

    .line 268
    invoke-static {p1}, Lbdj;->a(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_6

    .line 273
    .line 274
    new-instance p1, Lycj;

    .line 275
    .line 276
    invoke-direct {p1, p0, v0, v1}, Lycj;-><init>(Lbdj;J)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lxii;

    .line 280
    .line 281
    const/16 v1, 0x15

    .line 282
    .line 283
    invoke-direct {v0, v1, p0, p1}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const-string p0, "RATING_DIALOG_EXECUTOR"

    .line 287
    .line 288
    invoke-static {v0, p0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrgj;->g:Lpzi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpzi;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, " SaveInstanceState"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "LUCIQ-Core"

    .line 14
    .line 15
    invoke-static {p1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lrgj;->e:Lxf8;

    .line 2
    .line 3
    iget-object p0, p0, Lxf8;->a:Lsj4;

    .line 4
    .line 5
    iget v0, p0, Lsj4;->b:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lsj4;->b:I

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lsj4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object v0, p0, Lsj4;->c:Ljava/lang/Object;

    .line 27
    .line 28
    :goto_0
    sget-object p0, Ly14;->a:Lnzi;

    .line 29
    .line 30
    const-class p0, Ly14;

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    sget-object v0, Ly14;->a:Lnzi;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lnzi;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v0, v1}, Lnzi;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Ly14;->a:Lnzi;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    :goto_1
    sget-object v0, Ly14;->a:Lnzi;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    new-instance p0, Lf0;

    .line 57
    .line 58
    const/16 v1, 0xd

    .line 59
    .line 60
    invoke-direct {p0, v1, v0}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lfw9;->j:Lfw9;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lfw9;->i:Lpzi;

    .line 71
    .line 72
    iget v1, p0, Lfw9;->g:I

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    iput v1, p0, Lfw9;->g:I

    .line 77
    .line 78
    instance-of v1, p1, Lo4i;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lfw9;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lpzi;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, " started"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "LUCIQ-Core"

    .line 99
    .line 100
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lzhj;->b()Lzhj;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, p1}, Lpzi;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "ACTIVITY_STARTED"

    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Lzhj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/FutureTask;

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-static {}, Lfw9;->d()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    iget p0, p0, Lfw9;->h:I

    .line 123
    .line 124
    const/4 v1, 0x2

    .line 125
    if-ne p0, v1, :cond_3

    .line 126
    .line 127
    invoke-static {}, Ly14;->i()Ltui;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, p1}, Lpzi;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v0, p1}, Lpzi;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string v4, "ACTIVITY_STARTED"

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v2, Lhsi;

    .line 145
    .line 146
    const/4 v7, 0x1

    .line 147
    invoke-direct/range {v2 .. v7}, Lhsi;-><init>(Ltui;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ltui;->q(Lc17;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    sget-object p0, Lea4;->b:Lea4;

    .line 154
    .line 155
    sget-object v0, Lhc;->b:Lhc;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lwx7;->c(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    sget-object p0, Ly14;->e:Logg;

    .line 161
    .line 162
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ltej;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw p1
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lrgj;->e:Lxf8;

    .line 2
    .line 3
    iget-object p0, p0, Lxf8;->a:Lsj4;

    .line 4
    .line 5
    iget v0, p0, Lsj4;->b:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lsj4;->b:I

    .line 10
    .line 11
    sget-object p0, Lfw9;->j:Lfw9;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    iget v1, p0, Lfw9;->g:I

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    iput v1, p0, Lfw9;->g:I

    .line 20
    .line 21
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lfw9;->f:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    instance-of v1, p1, Lo4i;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lfw9;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lfw9;->i:Lpzi;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lpzi;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, " stopped"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "LUCIQ-Core"

    .line 51
    .line 52
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lzhj;->b()Lzhj;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lfw9;->i:Lpzi;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lpzi;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "ACTIVITY_STOPPED"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Lzhj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/FutureTask;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v2, p0, Lfw9;->g:I

    .line 72
    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    sget-object v2, Ladi;->a:Logg;

    .line 76
    .line 77
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lzgj;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lzgj;->b(Ljava/util/concurrent/FutureTask;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {}, Lfw9;->d()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-static {}, Ly14;->i()Ltui;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v1, p0, Lfw9;->i:Lpzi;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lpzi;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object p0, p0, Lfw9;->i:Lpzi;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lpzi;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v2, Lhsi;

    .line 112
    .line 113
    const-string v4, "ACTIVITY_STOPPED"

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    invoke-direct/range {v2 .. v7}, Lhsi;-><init>(Ltui;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ltui;->q(Lc17;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    sget-object p0, Lea4;->b:Lea4;

    .line 123
    .line 124
    sget-object v1, Lhc;->e:Lhc;

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lwx7;->c(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object p0, Ly14;->a:Lnzi;

    .line 133
    .line 134
    sget-object p0, Lxf8;->b:Lxf8;

    .line 135
    .line 136
    iget-object p0, p0, Lxf8;->a:Lsj4;

    .line 137
    .line 138
    iget p0, p0, Lsj4;->b:I

    .line 139
    .line 140
    if-nez p0, :cond_3

    .line 141
    .line 142
    sget-object p0, Lrci;->a:Lrci;

    .line 143
    .line 144
    new-instance p0, Lz2j;

    .line 145
    .line 146
    invoke-direct {p0, v0, v0}, Lz2j;-><init>(IZ)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    invoke-static {p0, p1}, Lrci;->c(Lp4j;Z)V

    .line 151
    .line 152
    .line 153
    sput-boolean v0, Llzi;->b:Z

    .line 154
    .line 155
    :cond_3
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrgj;->a:Z

    .line 3
    .line 4
    sget-object p0, Lfw9;->j:Lfw9;

    .line 5
    .line 6
    invoke-virtual {p0}, Lfw9;->c()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lda4;->c()Lda4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lda4;->d(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lda4;->c()Lda4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Lv06;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lxl0;->b:Lxl0;

    .line 11
    .line 12
    new-instance v0, Lul0;

    .line 13
    .line 14
    invoke-direct {v0}, Lul0;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lxl0;->f(Lwl0;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lrci;->a:Lrci;

    .line 21
    .line 22
    new-instance p1, Lz2j;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, v0, v1}, Lz2j;-><init>(IZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lrci;->c(Lp4j;Z)V

    .line 30
    .line 31
    .line 32
    sput-boolean v0, Llzi;->b:Z

    .line 33
    .line 34
    new-instance p1, Lkc;

    .line 35
    .line 36
    const/16 v0, 0x17

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lkc;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p0, Lrgj;->c:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Lqnh;

    .line 49
    .line 50
    const/16 v0, 0x15

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lqnh;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-string v0, "Luciq.resumeSdk"

    .line 56
    .line 57
    invoke-static {v0, p1}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p0, Lrgj;->c:Z

    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void

    .line 63
    :cond_2
    sget-object p0, Ll7d;->k:Lare;

    .line 64
    .line 65
    new-instance p1, Lkc;

    .line 66
    .line 67
    const/16 v0, 0x18

    .line 68
    .line 69
    invoke-direct {p1, v0}, Lkc;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Loqf;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
