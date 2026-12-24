.class public final Lcom/braze/managers/d1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/braze/managers/e1;


# direct methods
.method public constructor <init>(Lcom/braze/managers/e1;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/managers/d1;->b:Lcom/braze/managers/e1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "User cache was locked, waiting."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "User cache notified. Continuing UserDependencyManager shutdown"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Device cache was locked, waiting."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Device cache notified. Continuing UserDependencyManager shutdown"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Exception while shutting down dispatch manager. Continuing."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Exception while stopping data sync. Continuing."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/managers/d1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/braze/managers/d1;->b:Lcom/braze/managers/e1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/braze/managers/d1;-><init>(Lcom/braze/managers/e1;Lbx3;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/braze/managers/d1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    new-instance v0, Lcom/braze/managers/d1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/managers/d1;->b:Lcom/braze/managers/e1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/braze/managers/d1;-><init>(Lcom/braze/managers/e1;Lbx3;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/braze/managers/d1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/braze/managers/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/braze/managers/d1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lk34;

    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/braze/managers/d1;->b:Lcom/braze/managers/e1;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/braze/managers/e1;->d()Lcom/braze/storage/r2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/braze/storage/b;->a:Ldcf;

    .line 16
    .line 17
    check-cast p1, Lgcf;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v8, Lgcf;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 23
    .line 24
    invoke-virtual {v8, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-static {p1, v9}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v10, 0x0

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 37
    .line 38
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 39
    .line 40
    new-instance v5, Ldli;

    .line 41
    .line 42
    const/16 p1, 0x16

    .line 43
    .line 44
    invoke-direct {v5, p1}, Ldli;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x6

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/braze/managers/d1;->b:Lcom/braze/managers/e1;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/braze/managers/e1;->d()Lcom/braze/storage/r2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/braze/storage/a;

    .line 64
    .line 65
    invoke-direct {v2, p1, v10}, Lcom/braze/storage/a;-><init>(Lcom/braze/storage/b;Lbx3;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Liw9;->w(Ls17;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v5, Ldli;

    .line 72
    .line 73
    const/16 p1, 0x17

    .line 74
    .line 75
    invoke-direct {v5, p1}, Ldli;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x7

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    move-object v3, p1

    .line 90
    goto :goto_2

    .line 91
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/braze/managers/d1;->b:Lcom/braze/managers/e1;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/braze/managers/e1;->l:Lcom/braze/storage/w0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    const-string v11, "deviceCache"

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    :try_start_1
    iget-object p1, p1, Lcom/braze/storage/b;->a:Ldcf;

    .line 100
    .line 101
    check-cast p1, Lgcf;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {p1, v9}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 117
    .line 118
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 119
    .line 120
    new-instance v5, Ldli;

    .line 121
    .line 122
    const/16 p1, 0x18

    .line 123
    .line 124
    invoke-direct {v5, p1}, Ldli;-><init>(I)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x6

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/braze/managers/d1;->b:Lcom/braze/managers/e1;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/braze/managers/e1;->l:Lcom/braze/storage/w0;

    .line 137
    .line 138
    if-eqz p1, :cond_1

    .line 139
    .line 140
    new-instance v2, Lcom/braze/storage/a;

    .line 141
    .line 142
    invoke-direct {v2, p1, v10}, Lcom/braze/storage/a;-><init>(Lcom/braze/storage/b;Lbx3;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Liw9;->w(Ls17;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance v5, Ldli;

    .line 149
    .line 150
    const/16 p1, 0x19

    .line 151
    .line 152
    invoke-direct {v5, p1}, Ldli;-><init>(I)V

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x7

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    invoke-static {v11}, Lp58;->w(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v10

    .line 168
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/braze/managers/d1;->b:Lcom/braze/managers/e1;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/braze/managers/e1;->E:Lcom/braze/requests/framework/g;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/braze/requests/framework/g;->g()V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/braze/managers/d1;->b:Lcom/braze/managers/e1;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/braze/managers/e1;->m:Lcom/braze/events/d;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/braze/events/d;->c()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/braze/managers/d1;->b:Lcom/braze/managers/e1;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/braze/managers/e1;->r:Lcom/braze/managers/v;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/braze/managers/v;->l()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    invoke-static {v11}, Lp58;->w(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 194
    :goto_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 195
    .line 196
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 197
    .line 198
    new-instance v5, Ldli;

    .line 199
    .line 200
    const/16 p1, 0x1a

    .line 201
    .line 202
    invoke-direct {v5, p1}, Ldli;-><init>(I)V

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x4

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    :try_start_2
    iget-object p0, p0, Lcom/braze/managers/d1;->b:Lcom/braze/managers/e1;

    .line 212
    .line 213
    iget-object p0, p0, Lcom/braze/managers/e1;->q:Lcom/braze/dispatch/f;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/braze/dispatch/f;->f()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catch_1
    move-exception v0

    .line 220
    move-object p0, v0

    .line 221
    move-object v3, p0

    .line 222
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 223
    .line 224
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 225
    .line 226
    new-instance v5, Ldli;

    .line 227
    .line 228
    const/16 p0, 0x1b

    .line 229
    .line 230
    invoke-direct {v5, p0}, Ldli;-><init>(I)V

    .line 231
    .line 232
    .line 233
    const/4 v6, 0x4

    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v4, 0x0

    .line 236
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 240
    .line 241
    return-object p0
.end method
