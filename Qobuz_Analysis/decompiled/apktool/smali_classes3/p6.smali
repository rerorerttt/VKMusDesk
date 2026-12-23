.class public final synthetic Lp6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lq6;

.field public final synthetic b:Lk6;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ljava/util/HashSet;

.field public final synthetic e:Ljava/util/HashSet;

.field public final synthetic f:Ljava/util/HashSet;

.field public final synthetic g:Lld3;


# direct methods
.method public synthetic constructor <init>(Lq6;Lk6;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashSet;Lld3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp6;->a:Lq6;

    .line 5
    .line 6
    iput-object p2, p0, Lp6;->b:Lk6;

    .line 7
    .line 8
    iput-object p3, p0, Lp6;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iput-object p4, p0, Lp6;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    iput-object p5, p0, Lp6;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    iput-object p6, p0, Lp6;->f:Ljava/util/HashSet;

    .line 15
    .line 16
    iput-object p7, p0, Lp6;->g:Lld3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lqb7;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp6;->b:Lk6;

    .line 4
    .line 5
    iget-object v2, v0, Lp6;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v3, v0, Lp6;->g:Lld3;

    .line 8
    .line 9
    iget-object v3, v3, Lld3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lp6;->a:Lq6;

    .line 17
    .line 18
    iget-object v5, v4, Lq6;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget v6, v4, Lq6;->a:I

    .line 21
    .line 22
    iget-object v7, v4, Lq6;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v8, v4, Lq6;->d:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    :try_start_0
    sget-object v10, Lld3;->h:Lif7;

    .line 30
    .line 31
    invoke-virtual {v10}, Lif7;->t()Lld3;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    iget-object v11, v11, Lld3;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v11, Lk6;

    .line 38
    .line 39
    if-eqz v11, :cond_b

    .line 40
    .line 41
    invoke-virtual {v10}, Lif7;->t()Lld3;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-object v11, v11, Lld3;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v11, Lk6;

    .line 48
    .line 49
    if-eqz v11, :cond_0

    .line 50
    .line 51
    iget-object v11, v11, Lk6;->i:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_0
    const/4 v11, 0x0

    .line 58
    :goto_0
    iget-object v12, v1, Lk6;->i:Ljava/lang/String;

    .line 59
    .line 60
    if-eq v11, v12, :cond_1

    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    if-nez v11, :cond_2

    .line 69
    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :try_start_1
    iget-object v6, v1, Lk6;->a:Ljava/util/Date;

    .line 79
    .line 80
    iget v11, v4, Lq6;->a:I

    .line 81
    .line 82
    const-wide/16 v12, 0x3e8

    .line 83
    .line 84
    if-eqz v11, :cond_3

    .line 85
    .line 86
    new-instance v6, Ljava/util/Date;

    .line 87
    .line 88
    iget v4, v4, Lq6;->a:I

    .line 89
    .line 90
    int-to-long v14, v4

    .line 91
    mul-long/2addr v14, v12

    .line 92
    invoke-direct {v6, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v19, v6

    .line 96
    .line 97
    move-wide/from16 v16, v12

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget v11, v4, Lq6;->b:I

    .line 101
    .line 102
    if-eqz v11, :cond_4

    .line 103
    .line 104
    new-instance v6, Ljava/util/Date;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    new-instance v6, Ljava/util/Date;

    .line 114
    .line 115
    iget v4, v4, Lq6;->b:I

    .line 116
    .line 117
    move-wide/from16 v16, v12

    .line 118
    .line 119
    int-to-long v12, v4

    .line 120
    mul-long v12, v12, v16

    .line 121
    .line 122
    add-long/2addr v12, v14

    .line 123
    invoke-direct {v6, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 124
    .line 125
    .line 126
    :goto_1
    move-object/from16 v19, v6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-wide/from16 v16, v12

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    new-instance v11, Lk6;

    .line 133
    .line 134
    if-nez v5, :cond_5

    .line 135
    .line 136
    iget-object v5, v1, Lk6;->e:Ljava/lang/String;

    .line 137
    .line 138
    :cond_5
    move-object v12, v5

    .line 139
    iget-object v13, v1, Lk6;->h:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v14, v1, Lk6;->i:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 144
    .line 145
    .line 146
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    iget-object v4, v0, Lp6;->d:Ljava/util/HashSet;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    :try_start_2
    iget-object v4, v1, Lk6;->b:Ljava/util/Set;

    .line 153
    .line 154
    :goto_3
    move-object v15, v4

    .line 155
    check-cast v15, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 158
    .line 159
    .line 160
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    iget-object v4, v0, Lp6;->e:Ljava/util/HashSet;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    :try_start_3
    iget-object v4, v1, Lk6;->c:Ljava/util/Set;

    .line 167
    .line 168
    :goto_4
    check-cast v4, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 171
    .line 172
    .line 173
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    if-eqz v2, :cond_8

    .line 175
    .line 176
    iget-object v0, v0, Lp6;->f:Ljava/util/HashSet;

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    :try_start_4
    iget-object v0, v1, Lk6;->d:Ljava/util/Set;

    .line 180
    .line 181
    :goto_5
    check-cast v0, Ljava/util/Collection;

    .line 182
    .line 183
    iget-object v2, v1, Lk6;->f:Ls6;

    .line 184
    .line 185
    new-instance v20, Ljava/util/Date;

    .line 186
    .line 187
    invoke-direct/range {v20 .. v20}, Ljava/util/Date;-><init>()V

    .line 188
    .line 189
    .line 190
    if-eqz v7, :cond_9

    .line 191
    .line 192
    new-instance v5, Ljava/util/Date;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    mul-long v6, v6, v16

    .line 199
    .line 200
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 201
    .line 202
    .line 203
    :goto_6
    move-object/from16 v21, v5

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_9
    iget-object v5, v1, Lk6;->j:Ljava/util/Date;

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :goto_7
    if-nez v8, :cond_a

    .line 210
    .line 211
    iget-object v8, v1, Lk6;->k:Ljava/lang/String;

    .line 212
    .line 213
    :cond_a
    move-object/from16 v17, v0

    .line 214
    .line 215
    move-object/from16 v18, v2

    .line 216
    .line 217
    move-object/from16 v16, v4

    .line 218
    .line 219
    move-object/from16 v22, v8

    .line 220
    .line 221
    invoke-direct/range {v11 .. v22}, Lk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ls6;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10}, Lif7;->t()Lld3;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const/4 v1, 0x1

    .line 229
    invoke-virtual {v0, v11, v1}, Lld3;->m(Lk6;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_b
    :goto_8
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :goto_9
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 241
    .line 242
    .line 243
    throw v0
.end method
