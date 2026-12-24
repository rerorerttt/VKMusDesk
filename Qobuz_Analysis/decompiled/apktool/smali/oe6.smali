.class public final Loe6;
.super Landroid/os/Handler;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 11
    const/4 v0, 0x2

    iput v0, p0, Loe6;->a:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lwmi;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Loe6;->a:I

    .line 12
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object p2, p0, Loe6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leva;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Loe6;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Loe6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 10
    iput p3, p0, Loe6;->a:I

    iput-object p1, p0, Loe6;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Loe6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpm9;

    .line 13
    .line 14
    :cond_1
    iget-object p1, p0, Lpm9;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget-object v0, p0, Lpm9;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_2

    .line 24
    .line 25
    monitor-exit p1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    new-array v1, v0, [Ludi;

    .line 30
    .line 31
    iget-object v2, p0, Lpm9;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lpm9;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    const/4 p1, 0x0

    .line 43
    move v2, p1

    .line 44
    :goto_0
    if-ge v2, v0, :cond_1

    .line 45
    .line 46
    aget-object v3, v1, v2

    .line 47
    .line 48
    iget-object v4, v3, Ludi;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v5, p1

    .line 57
    :goto_1
    if-ge v5, v4, :cond_4

    .line 58
    .line 59
    iget-object v6, v3, Ludi;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lom9;

    .line 68
    .line 69
    iget-boolean v7, v6, Lom9;->d:Z

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    iget-object v6, v6, Lom9;->b:Landroid/content/BroadcastReceiver;

    .line 74
    .line 75
    iget-object v7, p0, Lpm9;->a:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v8, v3, Ludi;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-virtual {v6, v7, v8}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p0
.end method

.method private final b(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Loe6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljwa;

    .line 9
    .line 10
    iget-object v0, v0, Ljwa;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Loe6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljwa;

    .line 16
    .line 17
    iget-object v1, v1, Ljwa;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lnwa;

    .line 24
    .line 25
    iget-object v2, p0, Loe6;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljwa;

    .line 28
    .line 29
    iget-object v3, v2, Ljwa;->e:Loe6;

    .line 30
    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lnwa;->b()Ljwa;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne v2, v0, :cond_1

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lyxa;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lnwa;->d(Lyxa;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Loe6;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljwa;

    .line 53
    .line 54
    invoke-virtual {p0, v1, v3}, Ljwa;->a(Lnwa;Landroid/os/Handler;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-virtual {v1, p0}, Lnwa;->d(Lyxa;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget v0, p0, Loe6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ldwa;

    .line 13
    .line 14
    iget-object p0, p0, Loe6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lwmi;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwmi;->T(Ldwa;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Ldwa;->e:Lcwa;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lcwa;->g()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lwmi;->g0(Ldwa;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0, p1}, Loe6;->b(Landroid/os/Message;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p0, p0, Loe6;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Leva;

    .line 43
    .line 44
    iget p1, p1, Landroid/os/Message;->what:I

    .line 45
    .line 46
    if-eq p1, v3, :cond_2

    .line 47
    .line 48
    if-eq p1, v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput-boolean v4, p0, Leva;->f:Z

    .line 52
    .line 53
    iget-object p1, p0, Leva;->e:Lyua;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Leva;->e(Lyua;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iput-boolean v4, p0, Leva;->h:Z

    .line 60
    .line 61
    iget-object p1, p0, Leva;->d:Lzh0;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Leva;->g:Lhm3;

    .line 66
    .line 67
    iget-object p1, p1, Lzh0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lo87;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lo87;->d(Leva;)Lmva;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, p0, v0}, Lo87;->n(Lmva;Lhm3;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void

    .line 81
    :pswitch_2
    iget-object v0, p0, Loe6;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lbla;

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    const-string p0, "data_callback_token"

    .line 88
    .line 89
    const-string v1, "MBServiceCompat"

    .line 90
    .line 91
    const-string v2, "data_media_item_id"

    .line 92
    .line 93
    const-string v3, "data_result_receiver"

    .line 94
    .line 95
    iget-object v6, v0, Lbla;->b:Ljte;

    .line 96
    .line 97
    const-string v0, "\n  Service version: 2\n  Client version: "

    .line 98
    .line 99
    const-string v5, "Unhandled message: "

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    :try_start_0
    iget v8, p1, Landroid/os/Message;->what:I

    .line 106
    .line 107
    packed-switch v8, :pswitch_data_1

    .line 108
    .line 109
    .line 110
    new-instance p0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v1, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :pswitch_3
    const-string p0, "data_custom_action_extras"

    .line 140
    .line 141
    invoke-virtual {v7, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lhnh;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const-string p0, "data_custom_action"

    .line 150
    .line 151
    invoke-virtual {v7, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    move-object v10, p0

    .line 160
    check-cast v10, Llqe;

    .line 161
    .line 162
    new-instance v7, Lzfi;

    .line 163
    .line 164
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 165
    .line 166
    invoke-direct {v7, p0}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_8

    .line 177
    .line 178
    if-nez v10, :cond_4

    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_4
    iget-object p0, v6, Ljte;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lbla;

    .line 185
    .line 186
    iget-object p0, p0, Lbla;->g:Loe6;

    .line 187
    .line 188
    new-instance v5, Luca;

    .line 189
    .line 190
    const/4 v11, 0x1

    .line 191
    invoke-direct/range {v5 .. v11}, Luca;-><init>(Ljte;Lzfi;Ljava/lang/String;Landroid/os/Bundle;Llqe;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v5}, Loe6;->c(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :pswitch_4
    const-string p0, "data_search_extras"

    .line 200
    .line 201
    invoke-virtual {v7, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Lhnh;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    const-string p0, "data_search_query"

    .line 210
    .line 211
    invoke-virtual {v7, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    move-object v10, p0

    .line 220
    check-cast v10, Llqe;

    .line 221
    .line 222
    new-instance v7, Lzfi;

    .line 223
    .line 224
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 225
    .line 226
    invoke-direct {v7, p0}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_8

    .line 237
    .line 238
    if-nez v10, :cond_5

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_5
    iget-object p0, v6, Ljte;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lbla;

    .line 245
    .line 246
    iget-object p0, p0, Lbla;->g:Loe6;

    .line 247
    .line 248
    new-instance v5, Luca;

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    invoke-direct/range {v5 .. v11}, Luca;-><init>(Ljte;Lzfi;Ljava/lang/String;Landroid/os/Bundle;Llqe;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v5}, Loe6;->c(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :pswitch_5
    new-instance p0, Lzfi;

    .line 260
    .line 261
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 262
    .line 263
    invoke-direct {p0, p1}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, v6, Ljte;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Lbla;

    .line 269
    .line 270
    iget-object p1, p1, Lbla;->g:Loe6;

    .line 271
    .line 272
    new-instance v0, Llzj;

    .line 273
    .line 274
    const/16 v2, 0xc

    .line 275
    .line 276
    invoke-direct {v0, v6, p0, v4, v2}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Loe6;->c(Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :pswitch_6
    const-string p0, "data_root_hints"

    .line 285
    .line 286
    invoke-virtual {v7, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {p0}, Lhnh;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    move-object v0, v7

    .line 295
    new-instance v7, Lzfi;

    .line 296
    .line 297
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 298
    .line 299
    invoke-direct {v7, p0}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const-string p0, "data_package_name"

    .line 303
    .line 304
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    const-string p0, "data_calling_pid"

    .line 309
    .line 310
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    const-string p0, "data_calling_uid"

    .line 315
    .line 316
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    iget-object p0, v6, Ljte;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lbla;

    .line 323
    .line 324
    iget-object p0, p0, Lbla;->g:Loe6;

    .line 325
    .line 326
    new-instance v5, Ltca;

    .line 327
    .line 328
    invoke-direct/range {v5 .. v11}, Ltca;-><init>(Ljte;Lzfi;ILjava/lang/String;ILandroid/os/Bundle;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v5}, Loe6;->c(Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :pswitch_7
    move-object v0, v7

    .line 337
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    move-object v9, p0

    .line 346
    check-cast v9, Llqe;

    .line 347
    .line 348
    new-instance v7, Lzfi;

    .line 349
    .line 350
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 351
    .line 352
    invoke-direct {v7, p0}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    if-nez p0, :cond_8

    .line 363
    .line 364
    if-nez v9, :cond_6

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_6
    iget-object p0, v6, Ljte;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lbla;

    .line 370
    .line 371
    iget-object p0, p0, Lbla;->g:Loe6;

    .line 372
    .line 373
    new-instance v5, Luq2;

    .line 374
    .line 375
    const/4 v10, 0x3

    .line 376
    invoke-direct/range {v5 .. v10}, Luq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v5}, Loe6;->c(Ljava/lang/Runnable;)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :pswitch_8
    move-object v0, v7

    .line 384
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    new-instance v7, Lzfi;

    .line 393
    .line 394
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 395
    .line 396
    invoke-direct {v7, p0}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object p0, v6, Ljte;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lbla;

    .line 402
    .line 403
    iget-object p0, p0, Lbla;->g:Loe6;

    .line 404
    .line 405
    new-instance v5, Luq2;

    .line 406
    .line 407
    const/4 v10, 0x2

    .line 408
    invoke-direct/range {v5 .. v10}, Luq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v5}, Loe6;->c(Ljava/lang/Runnable;)V

    .line 412
    .line 413
    .line 414
    goto :goto_2

    .line 415
    :pswitch_9
    move-object v0, v7

    .line 416
    const-string v3, "data_options"

    .line 417
    .line 418
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v3}, Lhnh;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    new-instance v7, Lzfi;

    .line 435
    .line 436
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 437
    .line 438
    invoke-direct {v7, p0}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object p0, v6, Ljte;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lbla;

    .line 444
    .line 445
    iget-object p0, p0, Lbla;->g:Loe6;

    .line 446
    .line 447
    new-instance v5, Lsca;

    .line 448
    .line 449
    const/4 v11, 0x0

    .line 450
    invoke-direct/range {v5 .. v11}, Lsca;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v5}, Loe6;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 454
    .line 455
    .line 456
    goto :goto_2

    .line 457
    :goto_1
    const-string p1, "Failed to handle message due to malformed Bundle"

    .line 458
    .line 459
    invoke-static {v1, p1, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    goto :goto_2

    .line 463
    :cond_7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_8
    :goto_2
    return-void

    .line 467
    :pswitch_a
    invoke-direct {p0, p1}, Loe6;->a(Landroid/os/Message;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_b
    iget v0, p1, Landroid/os/Message;->what:I

    .line 472
    .line 473
    if-eqz v0, :cond_10

    .line 474
    .line 475
    if-eq v0, v3, :cond_9

    .line 476
    .line 477
    const-string p0, "MixpanelAPI.FeatureFlagManager"

    .line 478
    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v1, "Unknown message type "

    .line 482
    .line 483
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget p1, p1, Landroid/os/Message;->what:I

    .line 487
    .line 488
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-static {p0, p1}, Lyu0;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_8

    .line 499
    .line 500
    :cond_9
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    const-string v0, "generation"

    .line 505
    .line 506
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    iget-object v2, p0, Loe6;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v2, Lqe6;

    .line 513
    .line 514
    iget v2, v2, Lqe6;->r:I

    .line 515
    .line 516
    if-eq v0, v2, :cond_a

    .line 517
    .line 518
    goto/16 :goto_8

    .line 519
    .line 520
    :cond_a
    const-string v0, "success"

    .line 521
    .line 522
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    const-string v2, "responseJson"

    .line 527
    .line 528
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const-string v3, "errorMessage"

    .line 533
    .line 534
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    if-eqz v0, :cond_b

    .line 539
    .line 540
    if-eqz v2, :cond_b

    .line 541
    .line 542
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 543
    .line 544
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 545
    .line 546
    .line 547
    move-object v1, v3

    .line 548
    goto :goto_3

    .line 549
    :catch_1
    move-exception v0

    .line 550
    move-object p1, v0

    .line 551
    const-string v0, "MixpanelAPI.FeatureFlagManager"

    .line 552
    .line 553
    const-string v2, "Could not parse response JSON string in completeFetch"

    .line 554
    .line 555
    invoke-static {v0, v2, p1}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    const-string p1, "Failed to parse flags response JSON."

    .line 559
    .line 560
    move v0, v4

    .line 561
    :cond_b
    :goto_3
    if-nez v0, :cond_c

    .line 562
    .line 563
    if-eqz p1, :cond_c

    .line 564
    .line 565
    const-string v2, "MixpanelAPI.FeatureFlagManager"

    .line 566
    .line 567
    const-string v3, "Flag fetch failed: "

    .line 568
    .line 569
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-static {v2, p1}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_c
    iget-object p0, p0, Loe6;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, Lqe6;

    .line 579
    .line 580
    iput-boolean v4, p0, Lqe6;->l:Z

    .line 581
    .line 582
    iget-object p1, p0, Lqe6;->m:Ljava/util/ArrayList;

    .line 583
    .line 584
    new-instance v2, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 587
    .line 588
    .line 589
    iput-object v2, p0, Lqe6;->m:Ljava/util/ArrayList;

    .line 590
    .line 591
    if-eqz v0, :cond_e

    .line 592
    .line 593
    if-eqz v1, :cond_e

    .line 594
    .line 595
    :try_start_2
    invoke-static {v1}, Lxf0;->y(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v1}, Lqe6;->d(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {p0, v0, v2}, Lqe6;->c(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 604
    .line 605
    .line 606
    sget-object v3, Lrhb;->f:Lrhb;

    .line 607
    .line 608
    invoke-static {v0, v3}, Lqe6;->g(Ljava/util/HashMap;Ldaa;)Ljava/util/HashMap;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iget-object v3, p0, Lqe6;->h:Ljava/lang/Object;

    .line 613
    .line 614
    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 615
    :try_start_3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    iput-object v0, p0, Lqe6;->j:Ljava/util/Map;

    .line 620
    .line 621
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 622
    :try_start_4
    iput-object v2, p0, Lqe6;->p:Ljava/util/Map;

    .line 623
    .line 624
    iget-object v0, p0, Lqe6;->k:Ljava/util/HashSet;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 627
    .line 628
    .line 629
    iget-object v0, p0, Lqe6;->b:Lhu4;

    .line 630
    .line 631
    iget-object v0, v0, Lhu4;->c:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Luoh;

    .line 634
    .line 635
    instance-of v0, v0, Luoh;

    .line 636
    .line 637
    if-nez v0, :cond_d

    .line 638
    .line 639
    iget-object v0, p0, Lqe6;->i:Ljava/util/concurrent/FutureTask;

    .line 640
    .line 641
    if-eqz v0, :cond_d

    .line 642
    .line 643
    invoke-virtual {p0, v1}, Lqe6;->h(Lorg/json/JSONObject;)V

    .line 644
    .line 645
    .line 646
    goto :goto_4

    .line 647
    :catch_2
    move-exception v0

    .line 648
    move-object p0, v0

    .line 649
    goto :goto_5

    .line 650
    :cond_d
    :goto_4
    iget-object p0, p0, Lqe6;->j:Ljava/util/Map;

    .line 651
    .line 652
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 656
    .line 657
    .line 658
    goto :goto_6

    .line 659
    :catchall_0
    move-exception v0

    .line 660
    move-object p0, v0

    .line 661
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 662
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 663
    :goto_5
    const-string v0, "MixpanelAPI.FeatureFlagManager"

    .line 664
    .line 665
    const-string v1, "Unexpected error parsing flags response"

    .line 666
    .line 667
    invoke-static {v0, v1, p0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    goto :goto_6

    .line 671
    :cond_e
    const-string p0, "MixpanelAPI.FeatureFlagManager"

    .line 672
    .line 673
    const-string v0, "Flag fetch failed or response missing/invalid. Keeping existing flags (if any)."

    .line 674
    .line 675
    invoke-static {p0, v0}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :goto_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 679
    .line 680
    .line 681
    move-result p0

    .line 682
    if-nez p0, :cond_12

    .line 683
    .line 684
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 685
    .line 686
    .line 687
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result p1

    .line 695
    if-eqz p1, :cond_12

    .line 696
    .line 697
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    if-nez p1, :cond_f

    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_f
    invoke-static {}, Llii;->h()V

    .line 705
    .line 706
    .line 707
    goto :goto_8

    .line 708
    :cond_10
    iget-object p0, p0, Loe6;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast p0, Lqe6;

    .line 711
    .line 712
    iget-object p1, p0, Lqe6;->b:Lhu4;

    .line 713
    .line 714
    iget-boolean p1, p1, Lhu4;->a:Z

    .line 715
    .line 716
    if-nez p1, :cond_11

    .line 717
    .line 718
    const-string p0, "MixpanelAPI.FeatureFlagManager"

    .line 719
    .line 720
    const-string p1, "Feature flags are disabled, not fetching."

    .line 721
    .line 722
    const/4 v0, 0x4

    .line 723
    invoke-static {v0}, Lyu0;->t0(I)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_12

    .line 728
    .line 729
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 730
    .line 731
    .line 732
    goto :goto_8

    .line 733
    :cond_11
    iget-boolean p1, p0, Lqe6;->l:Z

    .line 734
    .line 735
    if-nez p1, :cond_12

    .line 736
    .line 737
    iput-boolean v3, p0, Lqe6;->l:Z

    .line 738
    .line 739
    iget p1, p0, Lqe6;->r:I

    .line 740
    .line 741
    iget-object v0, p0, Lqe6;->g:Ljava/util/concurrent/ExecutorService;

    .line 742
    .line 743
    new-instance v1, Lu44;

    .line 744
    .line 745
    invoke-direct {v1, p0, p1, v2}, Lu44;-><init>(Ljava/lang/Object;II)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 749
    .line 750
    .line 751
    :cond_12
    :goto_8
    return-void

    .line 752
    nop

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    .line 1
    iget v0, p0, Loe6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcca;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "data_calling_uid"

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string v1, "data_calling_pid"

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
