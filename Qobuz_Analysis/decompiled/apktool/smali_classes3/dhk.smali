.class public final synthetic Ldhk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrhk;

.field public final synthetic c:Lo5;


# direct methods
.method public synthetic constructor <init>(Lrhk;Lo5;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldhk;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldhk;->b:Lrhk;

    .line 4
    .line 5
    iput-object p2, p0, Ldhk;->c:Lo5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ldhk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldhk;->b:Lrhk;

    .line 7
    .line 8
    iget-object p0, p0, Ldhk;->c:Lo5;

    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkjk;

    .line 15
    .line 16
    new-instance v1, Lxa6;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v1, v2, v3}, Lxa6;-><init>(II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lxm4;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lxm4;-><init>(Lkjk;Lxa6;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, v0, Lrhk;->e:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v3, v0, Lrhk;->a:Lxm4;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :catch_1
    move-exception p0

    .line 41
    goto :goto_3

    .line 42
    :cond_0
    :goto_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    :try_start_1
    iget-object v3, v0, Lrhk;->a:Lxm4;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :cond_2
    :try_start_2
    iget-object v1, v3, Lxm4;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcfe;

    .line 54
    .line 55
    iget-object v2, v2, Lxm4;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcfe;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1}, Lwda;->m(Ljava/lang/Object;Ljava/util/Map;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    iget-object p0, v0, Lrhk;->b:Lbdk;

    .line 69
    .line 70
    iget-object p0, p0, Lbdk;->e:Lbeg;

    .line 71
    .line 72
    invoke-interface {p0}, Lbeg;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lzik;

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    invoke-interface {p0}, Lzik;->c()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    :try_start_3
    iput-object v2, v0, Lrhk;->a:Lxm4;

    .line 87
    .line 88
    iget-object v1, v0, Lrhk;->g:Li7i;

    .line 89
    .line 90
    iget-object v1, v1, Li7i;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 95
    .line 96
    .line 97
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    :cond_4
    :try_start_4
    iget-boolean v1, v0, Lrhk;->e:Z

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iget-object v1, v0, Lrhk;->b:Lbdk;

    .line 103
    .line 104
    iget-object v2, v1, Lbdk;->d:Lbeg;

    .line 105
    .line 106
    invoke-interface {v2}, Lbeg;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lnek;

    .line 111
    .line 112
    invoke-virtual {p0}, Lkjk;->t()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v2, v2, Lnek;->a:Lbck;

    .line 123
    .line 124
    invoke-virtual {v2, p0}, Lbck;->d(Ljava/lang/String;)Lvok;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lnek;->b(Lvok;)Lk1;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-class v2, Ljava/lang/Throwable;

    .line 133
    .line 134
    new-instance v3, Lh8a;

    .line 135
    .line 136
    const/4 v4, 0x1

    .line 137
    invoke-direct {v3, v4, v0}, Lh8a;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lbdk;->a()Ldkb;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {p0, v2, v3, v1}, Lz27;->a(Lps6;Ljava/lang/Class;Lo17;Ljava/util/concurrent/Executor;)Ll1;
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 149
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 150
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    instance-of v1, v1, Ljava/lang/SecurityException;

    .line 155
    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    iget-object v0, v0, Lrhk;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    add-int/lit8 v1, v1, 0x40

    .line 171
    .line 172
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const-string v1, "Unable to update local snapshot for "

    .line 176
    .line 177
    const-string v3, ", may result in stale flags."

    .line 178
    .line 179
    invoke-static {v2, v1, v0, v3}, Lnyi;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, "FlagStore"

    .line 184
    .line 185
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_4
    return-void

    .line 189
    :pswitch_0
    iget-object v0, p0, Ldhk;->b:Lrhk;

    .line 190
    .line 191
    iget-object p0, p0, Ldhk;->c:Lo5;

    .line 192
    .line 193
    :try_start_7
    invoke-static {p0}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :catch_2
    move-exception p0

    .line 198
    iget-object v0, v0, Lrhk;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    add-int/lit8 v1, v1, 0x49

    .line 211
    .line 212
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const-string v1, "Failed to store account on flag read for: "

    .line 216
    .line 217
    const-string v3, " which may lead to stale flags."

    .line 218
    .line 219
    invoke-static {v2, v1, v0, v3}, Lnyi;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v1, "FlagStore"

    .line 224
    .line 225
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 226
    .line 227
    .line 228
    :goto_5
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
