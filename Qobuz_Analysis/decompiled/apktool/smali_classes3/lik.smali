.class public final synthetic Llik;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxd1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llik;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Llik;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Llik;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget v0, p0, Llik;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llik;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcqk;

    .line 9
    .line 10
    invoke-static {}, Lqok;->b()Lzpk;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v0}, Lqok;->a(Lzpk;Lcqk;)Lcqk;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Llik;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lxd1;

    .line 21
    .line 22
    :try_start_0
    invoke-interface {p0, p1}, Lxd1;->apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-static {v1, v0}, Lqok;->a(Lzpk;Lcqk;)Lcqk;

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    :try_start_1
    const-string p0, "AsyncFunction should return a ListenableFuture instead of null."

    .line 33
    .line 34
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_2
    invoke-static {p0}, Lnok;->a(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    invoke-static {v1, v0}, Lqok;->a(Lzpk;Lcqk;)Lcqk;

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 51
    .line 52
    iget-object p1, p0, Llik;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lknk;

    .line 55
    .line 56
    iget-object p1, p1, Lknk;->a:Lomk;

    .line 57
    .line 58
    iget-object p1, p1, Lomk;->c:Lvp;

    .line 59
    .line 60
    iget-object p0, p0, Llik;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Llik;

    .line 63
    .line 64
    sget-object v0, Ls55;->a:Ls55;

    .line 65
    .line 66
    invoke-virtual {p1, p0, v0}, Lvp;->d(Llik;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    iget-object v0, p0, Llik;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lvp;

    .line 74
    .line 75
    iget-object p0, p0, Llik;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ln5;

    .line 78
    .line 79
    iget-object v1, v0, Lvp;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    invoke-static {v1}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/net/Uri;

    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Lvp;->f(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lvp;->h:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v1

    .line 95
    :try_start_3
    iput-object p0, v0, Lvp;->j:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 98
    invoke-static {p1}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :catchall_2
    move-exception p0

    .line 104
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    throw p0

    .line 106
    :pswitch_2
    iget-object v0, p0, Llik;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/util/List;

    .line 109
    .line 110
    check-cast p1, Lknk;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_1

    .line 130
    .line 131
    new-instance v0, Llmk;

    .line 132
    .line 133
    invoke-direct {v0, p0, v2, v1}, Llmk;-><init>(Llik;Ljava/util/ArrayList;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Llqk;->b(Lxd1;)Llik;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v3, Ls55;->a:Ls55;

    .line 141
    .line 142
    iget-object v4, p1, Lknk;->a:Lomk;

    .line 143
    .line 144
    iget-object v4, v4, Lomk;->e:Lct7;

    .line 145
    .line 146
    invoke-virtual {v4}, Lct7;->U()Ld3;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4}, Lz27;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-instance v5, Llik;

    .line 155
    .line 156
    const/4 v6, 0x3

    .line 157
    invoke-direct {v5, v6, p1, v0}, Llik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Llqk;->b(Lxd1;)Llik;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v4, p1, v3}, Lz27;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;Ljava/util/concurrent/Executor;)Ln5;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Lt27;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v0, v3}, Lz27;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lo17;Ljava/util/concurrent/Executor;)Lo5;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v0, Llmk;

    .line 178
    .line 179
    invoke-direct {v0, p0, v1, v2}, Llmk;-><init>(Llik;ILjava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Llqk;->b(Lxd1;)Llik;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p1, p0, v3}, Lz27;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;Ljava/util/concurrent/Executor;)Ln5;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_1
    invoke-static {v0}, Ltc2;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    throw p0

    .line 196
    :pswitch_3
    iget-object v0, p0, Llik;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lrik;

    .line 199
    .line 200
    iget-object p0, p0, Llik;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lzik;

    .line 203
    .line 204
    check-cast p1, Ljava/lang/Void;

    .line 205
    .line 206
    iget-object p1, v0, Lrik;->d:Lbeg;

    .line 207
    .line 208
    invoke-interface {p1}, Lbeg;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lnek;

    .line 213
    .line 214
    new-instance v1, Lqik;

    .line 215
    .line 216
    invoke-direct {v1, v0, p0}, Lqik;-><init>(Lrik;Lzik;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1}, Lnek;->a(Lqik;)Lk1;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Llik;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Llik;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lxd1;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xe

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "propagating=["

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "]"

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
