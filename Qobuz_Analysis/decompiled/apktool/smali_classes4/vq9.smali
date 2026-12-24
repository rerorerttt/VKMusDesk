.class public Lvq9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvq9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvq9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvq9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lvq9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic c(I)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    if-eq p0, v1, :cond_0

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x2

    .line 13
    if-eq p0, v1, :cond_1

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    move v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v4, v3

    .line 20
    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v5, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq p0, v7, :cond_4

    .line 27
    .line 28
    if-eq p0, v3, :cond_3

    .line 29
    .line 30
    if-eq p0, v1, :cond_2

    .line 31
    .line 32
    if-eq p0, v0, :cond_2

    .line 33
    .line 34
    const-string v8, "storageManager"

    .line 35
    .line 36
    aput-object v8, v4, v6

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    aput-object v5, v4, v6

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const-string v8, "compute"

    .line 43
    .line 44
    aput-object v8, v4, v6

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const-string v8, "map"

    .line 48
    .line 49
    aput-object v8, v4, v6

    .line 50
    .line 51
    :goto_2
    if-eq p0, v1, :cond_6

    .line 52
    .line 53
    if-eq p0, v0, :cond_5

    .line 54
    .line 55
    aput-object v5, v4, v7

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    const-string v5, "raceCondition"

    .line 59
    .line 60
    aput-object v5, v4, v7

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    const-string v5, "recursionDetected"

    .line 64
    .line 65
    aput-object v5, v4, v7

    .line 66
    .line 67
    :goto_3
    if-eq p0, v1, :cond_7

    .line 68
    .line 69
    if-eq p0, v0, :cond_7

    .line 70
    .line 71
    const-string v5, "<init>"

    .line 72
    .line 73
    aput-object v5, v4, v3

    .line 74
    .line 75
    :cond_7
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eq p0, v1, :cond_8

    .line 80
    .line 81
    if-eq p0, v0, :cond_8

    .line 82
    .line 83
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    throw p0
.end method


# virtual methods
.method public d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Race condition detected on input "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ". Old value is "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " under "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lvq9;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lxq9;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lxq9;->e(Ljava/lang/AssertionError;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lvq9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v4, p0, Lvq9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lvq9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lvq9;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    check-cast v6, Lwx6;

    .line 19
    .line 20
    check-cast v5, Luf9;

    .line 21
    .line 22
    check-cast v4, Ly24;

    .line 23
    .line 24
    sget-object p0, Lcs5;->a:Lcs5;

    .line 25
    .line 26
    invoke-virtual {v4, p0}, Ly24;->m0(Lw24;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lv2i;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, v5, v6, v0}, Lv2i;-><init>(Luf9;Lwx6;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p0, p1}, Ly24;->j0(Lw24;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v5, v6}, Luf9;->c(Lhg9;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v3

    .line 46
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 47
    .line 48
    check-cast v4, Lh8e;

    .line 49
    .line 50
    check-cast v5, Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    check-cast v6, Lsth;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object p0, v4, Lh8e;->a:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-object v3

    .line 74
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 75
    .line 76
    check-cast v4, Lwac;

    .line 77
    .line 78
    iget-object p0, v4, Lwac;->c:Let5;

    .line 79
    .line 80
    iget-object p0, p0, Let5;->a:Lvw3;

    .line 81
    .line 82
    new-instance p1, Lvac;

    .line 83
    .line 84
    check-cast v5, Luac;

    .line 85
    .line 86
    check-cast v6, Ldo2;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {p1, v5, v6, v2, v0}, Lvac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v2, v2, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_2
    sget-object v0, Lcai;->n:Lqnh;

    .line 97
    .line 98
    check-cast v4, Lxq9;

    .line 99
    .line 100
    iget-object v3, v4, Lxq9;->b:Lqnh;

    .line 101
    .line 102
    iget-object v7, v4, Lxq9;->a:Lhpf;

    .line 103
    .line 104
    check-cast v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-virtual {v5, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v9, Lwq9;->b:Lwq9;

    .line 111
    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    if-eq v8, v9, :cond_3

    .line 115
    .line 116
    invoke-static {v8}, Lcai;->S(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    if-ne v8, v0, :cond_2

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_2
    move-object v2, v8

    .line 124
    goto :goto_5

    .line 125
    :cond_3
    invoke-interface {v7}, Lhpf;->lock()V

    .line 126
    .line 127
    .line 128
    :try_start_0
    invoke-virtual {v5, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    const-string v10, ""

    .line 133
    .line 134
    sget-object v11, Lwq9;->c:Lwq9;

    .line 135
    .line 136
    if-ne v8, v9, :cond_6

    .line 137
    .line 138
    :try_start_1
    invoke-virtual {v4, p1, v10}, Lxq9;->d(Ljava/lang/Object;Ljava/lang/String;)Lirk;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    iget-boolean v12, v8, Lirk;->b:Z

    .line 145
    .line 146
    if-nez v12, :cond_4

    .line 147
    .line 148
    iget-object v2, v8, Lirk;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    :goto_2
    invoke-interface {v7}, Lhpf;->unlock()V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_4
    move-object v8, v11

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    :try_start_2
    invoke-static {v1}, Lvq9;->c(I)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_6
    :goto_3
    if-ne v8, v11, :cond_8

    .line 164
    .line 165
    invoke-virtual {v4, p1, v10}, Lxq9;->d(Ljava/lang/Object;Ljava/lang/String;)Lirk;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    iget-boolean v1, v4, Lirk;->b:Z

    .line 172
    .line 173
    if-nez v1, :cond_8

    .line 174
    .line 175
    iget-object v2, v4, Lirk;->c:Ljava/lang/Object;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    invoke-static {v1}, Lvq9;->c(I)V

    .line 179
    .line 180
    .line 181
    throw v2

    .line 182
    :cond_8
    if-eqz v8, :cond_a

    .line 183
    .line 184
    invoke-static {v8}, Lcai;->S(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    .line 186
    .line 187
    if-ne v8, v0, :cond_9

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_9
    move-object v2, v8

    .line 191
    goto :goto_2

    .line 192
    :cond_a
    :try_start_3
    invoke-virtual {v5, p1, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    check-cast v6, Le17;

    .line 196
    .line 197
    invoke-interface {v6, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v1, :cond_b

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_b
    move-object v0, v1

    .line 205
    :goto_4
    invoke-virtual {v5, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 209
    if-ne v0, v9, :cond_c

    .line 210
    .line 211
    invoke-interface {v7}, Lhpf;->unlock()V

    .line 212
    .line 213
    .line 214
    move-object v2, v1

    .line 215
    :goto_5
    return-object v2

    .line 216
    :cond_c
    :try_start_4
    invoke-virtual {p0, p1, v0}, Lvq9;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    :try_start_5
    invoke-static {v0}, Lj26;->y(Ljava/lang/Throwable;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_f

    .line 227
    .line 228
    if-eq v0, v2, :cond_e

    .line 229
    .line 230
    new-instance v1, Li3i;

    .line 231
    .line 232
    invoke-direct {v1, v0}, Li3i;-><init>(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eq v1, v9, :cond_d

    .line 240
    .line 241
    invoke-virtual {p0, p1, v1}, Lvq9;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    throw p0

    .line 246
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_f
    invoke-virtual {v5, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    check-cast v0, Ljava/lang/RuntimeException;

    .line 258
    .line 259
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 260
    :goto_6
    invoke-interface {v7}, Lhpf;->unlock()V

    .line 261
    .line 262
    .line 263
    throw p0

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
