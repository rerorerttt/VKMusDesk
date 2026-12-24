.class public final Lskj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lskj;->a:I

    iput-object p1, p0, Lskj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lskj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lskj;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq42;Lmkj;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lskj;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lskj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lskj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lskj;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lskj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq42;

    .line 4
    .line 5
    iget-object v1, p0, Lskj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzwi;

    .line 8
    .line 9
    iget-object p0, p0, Lskj;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lqa;

    .line 12
    .line 13
    const/16 v2, 0x1c

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Lq42;->Y()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x3

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    sget-object p0, Lazj;->j:Lv42;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-virtual {v0, v4, v5, p0}, Lq42;->l0(IILv42;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lzwi;->K(Lv42;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :catch_1
    move-exception p0

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    iget-object v4, p0, Lqa;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const-string p0, "BillingClient"

    .line 48
    .line 49
    const-string v4, "Please provide a valid purchase token."

    .line 50
    .line 51
    invoke-static {p0, v4}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lazj;->g:Lv42;

    .line 55
    .line 56
    const/16 v4, 0x1a

    .line 57
    .line 58
    invoke-virtual {v0, v4, v5, p0}, Lq42;->l0(IILv42;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Lzwi;->K(Lv42;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_1
    iget-boolean v4, v0, Lq42;->z:Z

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    sget-object p0, Lazj;->a:Lv42;

    .line 70
    .line 71
    const/16 v4, 0x1b

    .line 72
    .line 73
    invoke-virtual {v0, v4, v5, p0}, Lq42;->l0(IILv42;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Lzwi;->K(Lv42;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_2
    iget-object v4, v0, Lq42;->m:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :try_start_1
    iget-object v5, v0, Lq42;->u:Lltj;

    .line 84
    .line 85
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    :try_start_2
    sget-object p0, Lazj;->j:Lv42;

    .line 89
    .line 90
    const/16 v4, 0x6b

    .line 91
    .line 92
    invoke-virtual {v0, v1, p0, v4, v3}, Lq42;->R(Lzwi;Lv42;ILjava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_3
    iget-object v4, v0, Lq42;->s:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object p0, p0, Lqa;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v0, Lq42;->o:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, v0, Lq42;->p:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v8, v0, Lq42;->O:Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    sget v10, Lqxj;->a:I

    .line 115
    .line 116
    new-instance v10, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v9, v10, v6, v7}, Lqxj;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v5, Lbtj;

    .line 125
    .line 126
    invoke-virtual {v5, v4, p0, v10}, Lbtj;->n1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object p0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    const-string v0, "BillingClient"

    .line 131
    .line 132
    invoke-static {p0, v0}, Lqxj;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const-string v2, "BillingClient"

    .line 137
    .line 138
    invoke-static {p0, v2}, Lqxj;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v0, p0}, Lazj;->a(ILjava/lang/String;)Lv42;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object v0, v1, Lzwi;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lji3;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Lx98;->S(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 157
    :goto_0
    sget-object v4, Lazj;->h:Lv42;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v4, v2, p0}, Lq42;->R(Lzwi;Lv42;ILjava/lang/Exception;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_1
    sget-object v4, Lazj;->j:Lv42;

    .line 164
    .line 165
    invoke-virtual {v0, v1, v4, v2, p0}, Lq42;->R(Lzwi;Lv42;ILjava/lang/Exception;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-object v3
.end method

.method private final b()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lskj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lq42;

    .line 6
    .line 7
    iget-object v2, v0, Lskj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Leui;

    .line 10
    .line 11
    iget-object v0, v0, Lskj;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lixh;

    .line 14
    .line 15
    invoke-virtual {v1}, Lq42;->Y()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x7

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    sget-object v0, Lazj;->j:Lv42;

    .line 25
    .line 26
    invoke-virtual {v1, v4, v6, v0}, Lq42;->l0(IILv42;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lexj;->b:Lzwj;

    .line 30
    .line 31
    sget-object v1, Llxj;->e:Llxj;

    .line 32
    .line 33
    iget-object v2, v2, Leui;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lji3;

    .line 36
    .line 37
    new-instance v3, Ljfd;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v0, v1}, Ljfd;-><init>(Lv42;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lx98;->S(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_0
    iget-boolean v3, v1, Lq42;->D:Z

    .line 50
    .line 51
    const/16 v7, 0x14

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    const-string v0, "BillingClient"

    .line 56
    .line 57
    const-string v3, "Querying product details is not supported."

    .line 58
    .line 59
    invoke-static {v0, v3}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lazj;->o:Lv42;

    .line 63
    .line 64
    invoke-virtual {v1, v7, v6, v0}, Lq42;->l0(IILv42;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lexj;->b:Lzwj;

    .line 68
    .line 69
    sget-object v1, Llxj;->e:Llxj;

    .line 70
    .line 71
    iget-object v2, v2, Leui;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lji3;

    .line 74
    .line 75
    new-instance v3, Ljfd;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v0, v1}, Ljfd;-><init>(Lv42;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lx98;->S(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v8, v0, Lixh;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Lexj;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ln0e;

    .line 107
    .line 108
    iget-object v13, v8, Ln0e;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, v0, Lixh;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lexj;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    move v10, v9

    .line 119
    :goto_0
    if-ge v10, v8, :cond_10

    .line 120
    .line 121
    add-int/lit8 v11, v10, 0x14

    .line 122
    .line 123
    if-le v11, v8, :cond_2

    .line 124
    .line 125
    move v12, v8

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move v12, v11

    .line 128
    :goto_1
    new-instance v14, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-interface {v0, v10, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    new-instance v10, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    move v15, v9

    .line 147
    :goto_2
    if-ge v15, v12, :cond_3

    .line 148
    .line 149
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    move-object/from16 v7, v16

    .line 154
    .line 155
    check-cast v7, Ln0e;

    .line 156
    .line 157
    iget-object v7, v7, Ln0e;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v15, v15, 0x1

    .line 163
    .line 164
    const/16 v7, 0x14

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    new-instance v7, Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v12, "ITEM_ID_LIST"

    .line 173
    .line 174
    invoke-virtual {v7, v12, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v16, v14

    .line 178
    .line 179
    iget-object v14, v1, Lq42;->o:Ljava/lang/String;

    .line 180
    .line 181
    const-string v10, "playBillingLibraryVersion"

    .line 182
    .line 183
    invoke-virtual {v7, v10, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :try_start_0
    iget-object v12, v1, Lq42;->m:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v12
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    :try_start_1
    iget-object v15, v1, Lq42;->u:Lltj;

    .line 190
    .line 191
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    if-nez v15, :cond_4

    .line 193
    .line 194
    :try_start_2
    sget-object v0, Lazj;->j:Lv42;

    .line 195
    .line 196
    const-string v3, "Service has been reset to null."

    .line 197
    .line 198
    const/16 v4, 0x6b

    .line 199
    .line 200
    invoke-virtual {v1, v0, v4, v3, v5}, Lq42;->d0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lgy;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_3
    move-object/from16 v18, v5

    .line 205
    .line 206
    goto/16 :goto_e

    .line 207
    .line 208
    :catch_0
    move-exception v0

    .line 209
    move-object/from16 v18, v5

    .line 210
    .line 211
    const/16 v7, 0x2b

    .line 212
    .line 213
    goto/16 :goto_c

    .line 214
    .line 215
    :catch_1
    move-exception v0

    .line 216
    move-object/from16 v18, v5

    .line 217
    .line 218
    const/16 v7, 0x2b

    .line 219
    .line 220
    goto/16 :goto_d

    .line 221
    .line 222
    :cond_4
    iget-boolean v12, v1, Lq42;->E:Z

    .line 223
    .line 224
    if-eqz v12, :cond_5

    .line 225
    .line 226
    iget-object v12, v1, Lq42;->J:Lp9i;

    .line 227
    .line 228
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    :cond_5
    invoke-virtual {v1}, Lq42;->h0()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lq42;->h0()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Lq42;->h0()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lq42;->h0()V

    .line 241
    .line 242
    .line 243
    new-instance v12, Lc8j;

    .line 244
    .line 245
    invoke-direct {v12, v4}, Lc8j;-><init>(I)V

    .line 246
    .line 247
    .line 248
    iget-boolean v4, v1, Lq42;->F:Z

    .line 249
    .line 250
    const/4 v10, 0x1

    .line 251
    if-eq v10, v4, :cond_6

    .line 252
    .line 253
    const/16 v4, 0x11

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_6
    const/16 v4, 0x14

    .line 257
    .line 258
    :goto_4
    iget-object v10, v1, Lq42;->s:Landroid/content/Context;

    .line 259
    .line 260
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    move-object/from16 v17, v15

    .line 265
    .line 266
    iget-object v15, v1, Lq42;->p:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v9, v1, Lq42;->O:Ljava/lang/Long;

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v18

    .line 274
    move-object/from16 v9, v17

    .line 275
    .line 276
    move-object/from16 v17, v12

    .line 277
    .line 278
    invoke-static/range {v14 .. v19}, Lqxj;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lc8j;J)Landroid/os/Bundle;

    .line 279
    .line 280
    .line 281
    move-result-object v15
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 282
    :try_start_3
    check-cast v9, Lbtj;
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 283
    .line 284
    move v12, v11

    .line 285
    move v11, v4

    .line 286
    move v4, v12

    .line 287
    move-object v14, v7

    .line 288
    move-object v12, v10

    .line 289
    const/16 v7, 0x2b

    .line 290
    .line 291
    move-object v10, v9

    .line 292
    :try_start_4
    invoke-virtual/range {v10 .. v15}, Lbtj;->s1(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 293
    .line 294
    .line 295
    move-result-object v7
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 296
    if-nez v7, :cond_7

    .line 297
    .line 298
    sget-object v0, Lazj;->p:Lv42;

    .line 299
    .line 300
    const/16 v3, 0x2c

    .line 301
    .line 302
    const-string v4, "queryProductDetailsAsync got empty product details response."

    .line 303
    .line 304
    invoke-virtual {v1, v0, v3, v4, v5}, Lq42;->d0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lgy;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_3

    .line 309
    :cond_7
    const-string v9, "DETAILS_LIST"

    .line 310
    .line 311
    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    const/4 v10, 0x6

    .line 316
    if-nez v9, :cond_9

    .line 317
    .line 318
    const-string v0, "BillingClient"

    .line 319
    .line 320
    invoke-static {v7, v0}, Lqxj;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const-string v3, "BillingClient"

    .line 325
    .line 326
    invoke-static {v7, v3}, Lqxj;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-eqz v0, :cond_8

    .line 331
    .line 332
    invoke-static {v0, v3}, Lazj;->a(ILjava/lang/String;)Lv42;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 337
    .line 338
    invoke-static {v0, v4}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const/16 v4, 0x17

    .line 343
    .line 344
    invoke-virtual {v1, v3, v4, v0, v5}, Lq42;->d0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lgy;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :cond_8
    invoke-static {v10, v3}, Lazj;->a(ILjava/lang/String;)Lv42;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/16 v3, 0x2d

    .line 355
    .line 356
    const-string v4, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 357
    .line 358
    invoke-virtual {v1, v0, v3, v4, v5}, Lq42;->d0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lgy;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto/16 :goto_3

    .line 363
    .line 364
    :cond_9
    const-string v9, "DETAILS_LIST"

    .line 365
    .line 366
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    if-nez v9, :cond_a

    .line 371
    .line 372
    sget-object v0, Lazj;->p:Lv42;

    .line 373
    .line 374
    const/16 v3, 0x2e

    .line 375
    .line 376
    const-string v4, "queryProductDetailsAsync got null response list"

    .line 377
    .line 378
    invoke-virtual {v1, v0, v3, v4, v5}, Lq42;->d0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lgy;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    const/4 v14, 0x0

    .line 394
    :goto_5
    if-ge v14, v12, :cond_b

    .line 395
    .line 396
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v17

    .line 400
    move-object/from16 v18, v5

    .line 401
    .line 402
    move-object/from16 v5, v17

    .line 403
    .line 404
    check-cast v5, Ljava/lang/String;

    .line 405
    .line 406
    :try_start_5
    new-instance v15, Lifd;

    .line 407
    .line 408
    invoke-direct {v15, v5}, Lifd;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15}, Lifd;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    const-string v10, "Got product details: "

    .line 416
    .line 417
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    const-string v10, "BillingClient"

    .line 422
    .line 423
    invoke-static {v10, v5}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    add-int/lit8 v14, v14, 0x1

    .line 430
    .line 431
    move-object/from16 v5, v18

    .line 432
    .line 433
    const/4 v10, 0x6

    .line 434
    goto :goto_5

    .line 435
    :catch_2
    move-exception v0

    .line 436
    const-string v3, "Error trying to decode SkuDetails."

    .line 437
    .line 438
    const/4 v4, 0x6

    .line 439
    invoke-static {v4, v3}, Lazj;->a(ILjava/lang/String;)Lv42;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    const-string v4, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 444
    .line 445
    const/16 v5, 0x2f

    .line 446
    .line 447
    invoke-virtual {v1, v3, v5, v4, v0}, Lq42;->d0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lgy;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    goto/16 :goto_e

    .line 452
    .line 453
    :cond_b
    move-object/from16 v18, v5

    .line 454
    .line 455
    const-string v5, "UNFETCHED_PRODUCT_LIST"

    .line 456
    .line 457
    invoke-virtual {v7, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    new-instance v7, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    :try_start_6
    new-instance v7, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    if-eqz v5, :cond_c

    .line 472
    .line 473
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    if-eqz v9, :cond_f

    .line 482
    .line 483
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    check-cast v9, Ljava/lang/String;

    .line 488
    .line 489
    new-instance v10, Lifh;

    .line 490
    .line 491
    invoke-direct {v10, v9}, Lifh;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v9, "BillingClient"

    .line 495
    .line 496
    invoke-virtual {v10}, Lifh;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    const-string v14, "Got unfetchedProduct: "

    .line 501
    .line 502
    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    invoke-static {v9, v12}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :catch_3
    move-exception v0

    .line 514
    goto :goto_8

    .line 515
    :cond_c
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    if-eqz v9, :cond_f

    .line 524
    .line 525
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    check-cast v9, Ln0e;

    .line 530
    .line 531
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    if-eqz v12, :cond_e

    .line 540
    .line 541
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    check-cast v12, Lifd;

    .line 546
    .line 547
    iget-object v14, v9, Ln0e;->a:Ljava/lang/String;

    .line 548
    .line 549
    iget-object v15, v12, Lifd;->c:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    if-eqz v14, :cond_d

    .line 556
    .line 557
    iget-object v14, v9, Ln0e;->b:Ljava/lang/String;

    .line 558
    .line 559
    iget-object v12, v12, Lifd;->d:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    if-eqz v12, :cond_d

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_e
    new-instance v10, Lorg/json/JSONObject;

    .line 569
    .line 570
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 571
    .line 572
    .line 573
    const-string v12, "productId"

    .line 574
    .line 575
    iget-object v14, v9, Ln0e;->a:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v10, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    const-string v12, "type"

    .line 582
    .line 583
    iget-object v9, v9, Ln0e;->b:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v10, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    const-string v10, "statusCode"

    .line 590
    .line 591
    const/4 v12, 0x0

    .line 592
    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    new-instance v10, Lifh;

    .line 597
    .line 598
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-direct {v10, v9}, Lifh;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    .line 606
    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_f
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 613
    .line 614
    .line 615
    move v10, v4

    .line 616
    move-object/from16 v5, v18

    .line 617
    .line 618
    const/4 v4, 0x2

    .line 619
    const/16 v7, 0x14

    .line 620
    .line 621
    const/4 v9, 0x0

    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    :goto_8
    const-string v3, "Error trying to decode SkuDetails."

    .line 625
    .line 626
    const/4 v4, 0x6

    .line 627
    invoke-static {v4, v3}, Lazj;->a(ILjava/lang/String;)Lv42;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    const-string v4, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 632
    .line 633
    const/16 v5, 0x2f

    .line 634
    .line 635
    invoke-virtual {v1, v3, v5, v4, v0}, Lq42;->d0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lgy;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    goto :goto_e

    .line 640
    :catch_4
    move-exception v0

    .line 641
    :goto_9
    move-object/from16 v18, v5

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :catch_5
    move-exception v0

    .line 645
    :goto_a
    move-object/from16 v18, v5

    .line 646
    .line 647
    goto :goto_d

    .line 648
    :catch_6
    move-exception v0

    .line 649
    const/16 v7, 0x2b

    .line 650
    .line 651
    goto :goto_9

    .line 652
    :catch_7
    move-exception v0

    .line 653
    const/16 v7, 0x2b

    .line 654
    .line 655
    goto :goto_a

    .line 656
    :catchall_0
    move-exception v0

    .line 657
    move-object/from16 v18, v5

    .line 658
    .line 659
    const/16 v7, 0x2b

    .line 660
    .line 661
    :goto_b
    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 662
    :try_start_8
    throw v0
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 663
    :catch_8
    move-exception v0

    .line 664
    goto :goto_c

    .line 665
    :catch_9
    move-exception v0

    .line 666
    goto :goto_d

    .line 667
    :catchall_1
    move-exception v0

    .line 668
    goto :goto_b

    .line 669
    :goto_c
    sget-object v3, Lazj;->h:Lv42;

    .line 670
    .line 671
    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 672
    .line 673
    invoke-virtual {v1, v3, v7, v4, v0}, Lq42;->d0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lgy;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    goto :goto_e

    .line 678
    :goto_d
    sget-object v3, Lazj;->j:Lv42;

    .line 679
    .line 680
    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 681
    .line 682
    invoke-virtual {v1, v3, v7, v4, v0}, Lq42;->d0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lgy;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    goto :goto_e

    .line 687
    :cond_10
    move-object/from16 v18, v5

    .line 688
    .line 689
    const-string v0, ""

    .line 690
    .line 691
    new-instance v1, Lgy;

    .line 692
    .line 693
    const/4 v12, 0x0

    .line 694
    invoke-direct {v1, v12, v0, v3, v6}, Lgy;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 695
    .line 696
    .line 697
    move-object v0, v1

    .line 698
    :goto_e
    iget v1, v0, Lgy;->b:I

    .line 699
    .line 700
    iget-object v3, v0, Lgy;->d:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v3, Ljava/lang/String;

    .line 703
    .line 704
    invoke-static {v1, v3}, Lazj;->a(ILjava/lang/String;)Lv42;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    iget-object v0, v0, Lgy;->c:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Ljava/util/ArrayList;

    .line 711
    .line 712
    iget-object v2, v2, Leui;->a:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v2, Lji3;

    .line 715
    .line 716
    new-instance v3, Ljfd;

    .line 717
    .line 718
    invoke-direct {v3, v1, v0}, Ljfd;-><init>(Lv42;Ljava/util/List;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v3}, Lx98;->S(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    return-object v18
.end method

.method private final c()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lskj;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lq42;

    .line 7
    .line 8
    invoke-virtual {v2}, Lq42;->Y()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x9

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lazj;->j:Lv42;

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    invoke-virtual {v2, v5, v4, v0}, Lq42;->l0(IILv42;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lskj;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lmkj;

    .line 26
    .line 27
    sget-object v2, Lexj;->b:Lzwj;

    .line 28
    .line 29
    sget-object v2, Llxj;->e:Llxj;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lmkj;->l(Lv42;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_0
    iget-object v0, v1, Lskj;->b:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v8, v0

    .line 38
    check-cast v8, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v0, "BillingClient"

    .line 47
    .line 48
    const-string v5, "Please provide a valid product type."

    .line 49
    .line 50
    invoke-static {v0, v5}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lazj;->e:Lv42;

    .line 54
    .line 55
    const/16 v5, 0x32

    .line 56
    .line 57
    invoke-virtual {v2, v5, v4, v0}, Lq42;->l0(IILv42;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Lskj;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lmkj;

    .line 63
    .line 64
    sget-object v2, Lexj;->b:Lzwj;

    .line 65
    .line 66
    sget-object v2, Llxj;->e:Llxj;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lmkj;->l(Lv42;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_1
    const-string v0, "Querying owned items, item type: "

    .line 73
    .line 74
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v6, "BillingClient"

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v6, v0}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-boolean v5, v2, Lq42;->z:Z

    .line 93
    .line 94
    iget-object v6, v2, Lq42;->J:Lp9i;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v6, v2, Lq42;->J:Lp9i;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v6, v2, Lq42;->O:Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    new-instance v10, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v9, v2, Lq42;->o:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v11, v2, Lq42;->p:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v6, v7, v10, v9, v11}, Lqxj;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    const-string v5, "enablePendingPurchases"

    .line 126
    .line 127
    invoke-virtual {v10, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    :cond_2
    move-object v9, v3

    .line 131
    :goto_0
    const/16 v12, 0x34

    .line 132
    .line 133
    :try_start_0
    iget-object v5, v2, Lq42;->m:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v5
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    :try_start_1
    iget-object v6, v2, Lq42;->u:Lltj;

    .line 137
    .line 138
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    if-nez v6, :cond_3

    .line 140
    .line 141
    :try_start_2
    sget-object v0, Lazj;->j:Lv42;

    .line 142
    .line 143
    const-string v4, "Service has been reset to null"

    .line 144
    .line 145
    const/16 v5, 0x6b

    .line 146
    .line 147
    invoke-virtual {v2, v0, v5, v4, v3}, Lq42;->k0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lith;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_1
    move-object/from16 v17, v3

    .line 152
    .line 153
    goto/16 :goto_c

    .line 154
    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object/from16 v17, v3

    .line 157
    .line 158
    goto/16 :goto_a

    .line 159
    .line 160
    :catch_1
    move-exception v0

    .line 161
    move-object/from16 v17, v3

    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :cond_3
    iget-boolean v5, v2, Lq42;->z:Z

    .line 166
    .line 167
    if-nez v5, :cond_4

    .line 168
    .line 169
    iget-object v5, v2, Lq42;->s:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v6, Lbtj;

    .line 176
    .line 177
    invoke-virtual {v6, v5, v8, v9}, Lbtj;->q1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    iget-boolean v5, v2, Lq42;->I:Z

    .line 183
    .line 184
    if-eqz v5, :cond_5

    .line 185
    .line 186
    const/16 v5, 0x1a

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iget-boolean v5, v2, Lq42;->H:Z

    .line 190
    .line 191
    if-eqz v5, :cond_6

    .line 192
    .line 193
    const/16 v5, 0x18

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    iget-boolean v5, v2, Lq42;->E:Z

    .line 197
    .line 198
    if-eqz v5, :cond_7

    .line 199
    .line 200
    const/16 v5, 0x13

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move v5, v4

    .line 204
    :goto_2
    iget-object v7, v2, Lq42;->s:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v6, Lbtj;

    .line 211
    .line 212
    move-object/from16 v19, v6

    .line 213
    .line 214
    move v6, v5

    .line 215
    move-object/from16 v5, v19

    .line 216
    .line 217
    invoke-virtual/range {v5 .. v10}, Lbtj;->r1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 218
    .line 219
    .line 220
    move-result-object v5
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 221
    :goto_3
    sget-object v6, Lazj;->h:Lv42;

    .line 222
    .line 223
    const-string v7, "BillingClient"

    .line 224
    .line 225
    if-nez v5, :cond_8

    .line 226
    .line 227
    const-string v9, "getPurchase() got null owned items list"

    .line 228
    .line 229
    invoke-static {v7, v9}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/16 v7, 0x36

    .line 233
    .line 234
    :goto_4
    move-object v12, v6

    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_8
    invoke-static {v5, v7}, Lqxj;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-static {v5, v7}, Lqxj;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-static {}, Lv42;->a()Lm5c;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    iput v9, v14, Lm5c;->a:I

    .line 250
    .line 251
    iput-object v12, v14, Lm5c;->c:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-virtual {v14}, Lm5c;->e()Lv42;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    if-eqz v9, :cond_9

    .line 258
    .line 259
    new-instance v14, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v15, "getPurchase() failed. Response code: "

    .line 262
    .line 263
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-static {v7, v9}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/16 v7, 0x17

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_9
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 280
    .line 281
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_e

    .line 286
    .line 287
    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    .line 288
    .line 289
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_e

    .line 294
    .line 295
    const-string v9, "INAPP_DATA_SIGNATURE_LIST"

    .line 296
    .line 297
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-nez v9, :cond_a

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 305
    .line 306
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    .line 311
    .line 312
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    .line 317
    .line 318
    invoke-virtual {v5, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    if-nez v9, :cond_b

    .line 323
    .line 324
    const-string v9, "Bundle returned from getPurchase() contains null SKUs list."

    .line 325
    .line 326
    invoke-static {v7, v9}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/16 v7, 0x38

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_b
    if-nez v12, :cond_c

    .line 333
    .line 334
    const-string v9, "Bundle returned from getPurchase() contains null purchases list."

    .line 335
    .line 336
    invoke-static {v7, v9}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const/16 v7, 0x39

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_c
    if-nez v14, :cond_d

    .line 343
    .line 344
    const-string v9, "Bundle returned from getPurchase() contains null signatures list."

    .line 345
    .line 346
    invoke-static {v7, v9}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/16 v7, 0x3a

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_d
    sget-object v12, Lazj;->i:Lv42;

    .line 353
    .line 354
    move v7, v11

    .line 355
    goto :goto_6

    .line 356
    :cond_e
    :goto_5
    const-string v9, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 357
    .line 358
    invoke-static {v7, v9}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/16 v7, 0x37

    .line 362
    .line 363
    goto/16 :goto_4

    .line 364
    .line 365
    :goto_6
    sget-object v9, Lazj;->i:Lv42;

    .line 366
    .line 367
    if-eq v12, v9, :cond_f

    .line 368
    .line 369
    const-string v0, "Purchase bundle invalid"

    .line 370
    .line 371
    invoke-virtual {v2, v12, v7, v0, v3}, Lq42;->k0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lith;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :cond_f
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    .line 378
    .line 379
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    .line 384
    .line 385
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    .line 390
    .line 391
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    move-object/from16 v17, v3

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-ge v15, v3, :cond_11

    .line 405
    .line 406
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v18

    .line 416
    move-object/from16 v11, v18

    .line 417
    .line 418
    check-cast v11, Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v18

    .line 424
    check-cast v18, Ljava/lang/String;

    .line 425
    .line 426
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    const-string v4, "Sku is owned: "

    .line 431
    .line 432
    const-string v13, "BillingClient"

    .line 433
    .line 434
    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v13, v4}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :try_start_3
    new-instance v4, Lcom/android/billingclient/api/Purchase;

    .line 442
    .line 443
    invoke-direct {v4, v3, v11}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_10

    .line 455
    .line 456
    const-string v3, "BillingClient"

    .line 457
    .line 458
    const-string v11, "BUG: empty/null token!"

    .line 459
    .line 460
    invoke-static {v3, v11}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const/16 v16, 0x1

    .line 464
    .line 465
    :cond_10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    add-int/lit8 v15, v15, 0x1

    .line 469
    .line 470
    const/16 v4, 0x9

    .line 471
    .line 472
    const/4 v11, 0x1

    .line 473
    goto :goto_7

    .line 474
    :catch_2
    move-exception v0

    .line 475
    sget-object v3, Lazj;->h:Lv42;

    .line 476
    .line 477
    const/16 v4, 0x33

    .line 478
    .line 479
    const-string v5, "Got an exception trying to decode the purchase!"

    .line 480
    .line 481
    invoke-virtual {v2, v3, v4, v5, v0}, Lq42;->k0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lith;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    goto :goto_c

    .line 486
    :cond_11
    if-eqz v16, :cond_12

    .line 487
    .line 488
    const/16 v3, 0x1a

    .line 489
    .line 490
    const/16 v4, 0x9

    .line 491
    .line 492
    invoke-virtual {v2, v3, v4, v6}, Lq42;->l0(IILv42;)V

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_12
    const/16 v4, 0x9

    .line 497
    .line 498
    :goto_8
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    .line 499
    .line 500
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    const-string v5, "Continuation token: "

    .line 509
    .line 510
    const-string v6, "BillingClient"

    .line 511
    .line 512
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v6, v3}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_13

    .line 524
    .line 525
    new-instance v2, Lith;

    .line 526
    .line 527
    sget-object v3, Lazj;->i:Lv42;

    .line 528
    .line 529
    const/16 v4, 0xe

    .line 530
    .line 531
    const/4 v5, 0x0

    .line 532
    invoke-direct {v2, v3, v0, v5, v4}, Lith;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 533
    .line 534
    .line 535
    move-object v0, v2

    .line 536
    goto :goto_c

    .line 537
    :cond_13
    move-object/from16 v3, v17

    .line 538
    .line 539
    const/4 v11, 0x1

    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :catchall_0
    move-exception v0

    .line 543
    move-object/from16 v17, v3

    .line 544
    .line 545
    :goto_9
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 546
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 547
    :catch_3
    move-exception v0

    .line 548
    goto :goto_a

    .line 549
    :catch_4
    move-exception v0

    .line 550
    goto :goto_b

    .line 551
    :catchall_1
    move-exception v0

    .line 552
    goto :goto_9

    .line 553
    :goto_a
    sget-object v3, Lazj;->h:Lv42;

    .line 554
    .line 555
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 556
    .line 557
    invoke-virtual {v2, v3, v12, v4, v0}, Lq42;->k0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lith;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    goto :goto_c

    .line 562
    :goto_b
    sget-object v3, Lazj;->j:Lv42;

    .line 563
    .line 564
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 565
    .line 566
    invoke-virtual {v2, v3, v12, v4, v0}, Lq42;->k0(Lv42;ILjava/lang/String;Ljava/lang/Exception;)Lith;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    :goto_c
    iget-object v2, v0, Lith;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v2, Ljava/util/List;

    .line 573
    .line 574
    iget-object v1, v1, Lskj;->c:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Lmkj;

    .line 577
    .line 578
    iget-object v0, v0, Lith;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lv42;

    .line 581
    .line 582
    if-eqz v2, :cond_14

    .line 583
    .line 584
    invoke-virtual {v1, v0, v2}, Lmkj;->l(Lv42;Ljava/util/List;)V

    .line 585
    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_14
    sget-object v2, Lexj;->b:Lzwj;

    .line 589
    .line 590
    sget-object v2, Llxj;->e:Llxj;

    .line 591
    .line 592
    invoke-virtual {v1, v0, v2}, Lmkj;->l(Lv42;Ljava/util/List;)V

    .line 593
    .line 594
    .line 595
    :goto_d
    return-object v17
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lskj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lskj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/SharedPreferences;

    .line 9
    .line 10
    iget-object v1, p0, Lskj;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lskj;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lskj;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/content/SharedPreferences;

    .line 26
    .line 27
    iget-object v1, p0, Lskj;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lskj;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    iget-object v0, p0, Lskj;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/content/SharedPreferences;

    .line 51
    .line 52
    iget-object v1, p0, Lskj;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lskj;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_2
    invoke-direct {p0}, Lskj;->c()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    invoke-direct {p0}, Lskj;->b()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    invoke-direct {p0}, Lskj;->a()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    iget-object v0, p0, Lskj;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lq42;

    .line 91
    .line 92
    iget-object v1, p0, Lskj;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    iget-object p0, p0, Lskj;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/lang/String;

    .line 99
    .line 100
    const/4 v2, 0x5

    .line 101
    :try_start_0
    iget-object v3, v0, Lq42;->m:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v3
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :try_start_1
    iget-object v4, v0, Lq42;->u:Lltj;

    .line 105
    .line 106
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    if-nez v4, :cond_0

    .line 108
    .line 109
    :try_start_2
    sget-object p0, Lazj;->j:Lv42;

    .line 110
    .line 111
    const/16 v0, 0x6b

    .line 112
    .line 113
    invoke-static {p0, v0}, Lqxj;->c(Lv42;I)Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_3

    .line 118
    :catch_0
    move-exception p0

    .line 119
    goto :goto_0

    .line 120
    :catch_1
    move-exception p0

    .line 121
    goto :goto_2

    .line 122
    :cond_0
    iget-object v0, v0, Lq42;->s:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v4, Lbtj;

    .line 129
    .line 130
    invoke-virtual {v4, v0, v1, p0}, Lbtj;->o1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 134
    goto :goto_3

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 138
    :goto_0
    sget-object v0, Lazj;->h:Lv42;

    .line 139
    .line 140
    invoke-static {p0}, Ltyj;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v0, v2}, Lqxj;->c(Lv42;I)Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz p0, :cond_1

    .line 149
    .line 150
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 151
    .line 152
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    :goto_1
    move-object p0, v0

    .line 156
    goto :goto_3

    .line 157
    :goto_2
    sget-object v0, Lazj;->j:Lv42;

    .line 158
    .line 159
    invoke-static {p0}, Ltyj;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v0, v2}, Lqxj;->c(Lv42;I)Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz p0, :cond_1

    .line 168
    .line 169
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 170
    .line 171
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :goto_3
    return-object p0

    .line 176
    :pswitch_6
    iget-object v0, p0, Lskj;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Landroid/content/SharedPreferences;

    .line 179
    .line 180
    iget-object v1, p0, Lskj;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Ljava/lang/String;

    .line 183
    .line 184
    iget-object p0, p0, Lskj;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
