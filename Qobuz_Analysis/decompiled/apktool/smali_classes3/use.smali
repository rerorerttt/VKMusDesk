.class public final Luse;
.super Lel9;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final l:Lrse;

.field public final m:Lxwa;

.field public final n:Lyse;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Lw24;

.field public final s:Le17;


# direct methods
.method public constructor <init>(Lrse;Lxwa;[Ljava/lang/String;Le17;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lel9;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luse;->l:Lrse;

    .line 8
    .line 9
    iput-object p2, p0, Luse;->m:Lxwa;

    .line 10
    .line 11
    new-instance p2, Lyse;

    .line 12
    .line 13
    invoke-direct {p2, p3, p0}, Lyse;-><init>([Ljava/lang/String;Luse;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Luse;->n:Lyse;

    .line 17
    .line 18
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Luse;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Luse;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Luse;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Lrse;->k()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lrse;->h()Lw24;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lcs5;->a:Lcs5;

    .line 53
    .line 54
    :goto_0
    iput-object p1, p0, Luse;->r:Lw24;

    .line 55
    .line 56
    iput-object p4, p0, Luse;->s:Le17;

    .line 57
    .line 58
    return-void
.end method

.method public static final m(Luse;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luse;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v3, v0, Luse;->l:Lrse;

    .line 8
    .line 9
    iget-object v4, v0, Luse;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    instance-of v5, v1, Lzse;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lzse;

    .line 17
    .line 18
    iget v6, v5, Lzse;->n:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lzse;->n:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lzse;

    .line 31
    .line 32
    invoke-direct {v5, v0, v1}, Lzse;-><init>(Luse;Lex3;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v5, Lzse;->l:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Lzse;->n:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    if-ne v6, v9, :cond_1

    .line 45
    .line 46
    iget v6, v5, Lzse;->k:I

    .line 47
    .line 48
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move/from16 v16, v6

    .line 52
    .line 53
    move-object v6, v1

    .line 54
    move/from16 v1, v16

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v7

    .line 70
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Luse;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v3}, Lrse;->g()Lj68;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v6, v0, Luse;->n:Lyse;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v10, Lpwh;

    .line 91
    .line 92
    invoke-direct {v10, v1, v6}, Lpwh;-><init>(Lj68;Lyse;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v1, Lj68;->c:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    iget-object v11, v1, Lj68;->b:Lu9h;

    .line 98
    .line 99
    invoke-virtual {v10}, Lh68;->a()[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v11, v12}, Lu9h;->q([Ljava/lang/String;)Lqgc;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-object v13, v12, Lqgc;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v13, [Ljava/lang/String;

    .line 110
    .line 111
    iget-object v12, v12, Lqgc;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v12, [I

    .line 114
    .line 115
    new-instance v14, Lo4c;

    .line 116
    .line 117
    invoke-direct {v14, v10, v12, v13}, Lo4c;-><init>(Lh68;[I[Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v13, v1, Lj68;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 123
    .line 124
    .line 125
    :try_start_1
    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_3

    .line 130
    .line 131
    invoke-static {v10, v6}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lo4c;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-interface {v6, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lo4c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    :goto_1
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 147
    .line 148
    .line 149
    if-nez v6, :cond_4

    .line 150
    .line 151
    iget-object v6, v11, Lu9h;->h:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v6, Li4c;

    .line 154
    .line 155
    invoke-virtual {v6, v12}, Li4c;->a([I)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_4

    .line 160
    .line 161
    move v6, v9

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move v6, v8

    .line 164
    :goto_2
    if-eqz v6, :cond_5

    .line 165
    .line 166
    new-instance v6, Li68;

    .line 167
    .line 168
    invoke-direct {v6, v1, v7, v8}, Li68;-><init>(Lj68;Lbx3;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6}, Ltf0;->I(Ls17;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_3
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_5
    :goto_4
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    move-object v6, v7

    .line 186
    move v1, v8

    .line 187
    :goto_5
    :try_start_2
    invoke-virtual {v2, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 188
    .line 189
    .line 190
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    if-eqz v10, :cond_7

    .line 192
    .line 193
    :try_start_3
    iput v9, v5, Lzse;->k:I

    .line 194
    .line 195
    iput v9, v5, Lzse;->n:I

    .line 196
    .line 197
    iget-object v1, v0, Luse;->s:Le17;

    .line 198
    .line 199
    invoke-static {v5, v3, v9, v8, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    sget-object v6, Ll34;->a:Ll34;

    .line 204
    .line 205
    if-ne v1, v6, :cond_6

    .line 206
    .line 207
    return-object v6

    .line 208
    :cond_6
    move-object v6, v1

    .line 209
    move v1, v9

    .line 210
    goto :goto_5

    .line 211
    :goto_6
    :try_start_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 212
    .line 213
    const-string v2, "Exception while computing database live data."

    .line 214
    .line 215
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_7
    if-eqz v1, :cond_8

    .line 220
    .line 221
    invoke-virtual {v0, v6}, Lel9;->i(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 222
    .line 223
    .line 224
    :cond_8
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :goto_7
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_9
    move v1, v8

    .line 233
    :goto_8
    if-eqz v1, :cond_a

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_5

    .line 240
    .line 241
    :cond_a
    sget-object v0, Lpfh;->a:Lpfh;

    .line 242
    .line 243
    return-object v0
.end method


# virtual methods
.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Luse;->m:Lxwa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lxwa;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Luse;->l:Lrse;

    .line 14
    .line 15
    iget-object v0, v0, Lrse;->a:Lvw3;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v2, Lxse;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, p0, v1, v3}, Lxse;-><init>(Luse;Lbx3;I)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    iget-object p0, p0, Luse;->r:Lw24;

    .line 28
    .line 29
    invoke-static {v0, p0, v1, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "coroutineScope"

    .line 34
    .line 35
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Luse;->m:Lxwa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lxwa;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
