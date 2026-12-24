.class public final Lpgj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqgj;


# direct methods
.method public synthetic constructor <init>(Lqgj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpgj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpgj;->b:Lqgj;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lpgj;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    const-string v5, "LUCIQ-SR"

    .line 9
    .line 10
    iget-object p0, p0, Lpgj;->b:Lqgj;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lqgj;->n:Lwfj;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    iput-object v2, p0, Lqgj;->n:Lwfj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :goto_1
    new-instance v4, Lype;

    .line 29
    .line 30
    invoke-direct {v4, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_2
    invoke-static {v4}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const-string v0, "Something went wrong while unsubscribing from V3SessionSyncEventBus"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lqgj;->n:Lwfj;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    move-object v0, p0

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    move-object v0, v2

    .line 59
    :goto_3
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lqgj;->m:Ldoh;

    .line 62
    .line 63
    new-instance v1, Lnqb;

    .line 64
    .line 65
    const/16 v2, 0x17

    .line 66
    .line 67
    invoke-direct {v1, v2, p0}, Lnqb;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Li7i;

    .line 71
    .line 72
    const/16 v6, 0xb

    .line 73
    .line 74
    invoke-direct {v2, v6, v1}, Li7i;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lv06;->b(Los3;)Lwfj;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lqgj;->n:Lwfj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    move-object v2, v4

    .line 84
    goto :goto_4

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    new-instance v2, Lype;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_4
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    const-string v0, "Something went wrong while subscribing to V3SessionSyncEventBus"

    .line 98
    .line 99
    invoke-static {v0, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void

    .line 110
    :pswitch_1
    :try_start_2
    iget-object v0, p0, Lqgj;->g:Loui;

    .line 111
    .line 112
    invoke-virtual {v0}, Loui;->k()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-static {}, Lmoi;->d0()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-object v0, p0, Lqgj;->d:Lidi;

    .line 125
    .line 126
    new-instance v1, Lpgj;

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    invoke-direct {v1, p0, v2}, Lpgj;-><init>(Lqgj;I)V

    .line 130
    .line 131
    .line 132
    const-string p0, "SR-ordered-exec"

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :catchall_2
    move-exception p0

    .line 142
    new-instance v4, Lype;

    .line 143
    .line 144
    invoke-direct {v4, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_5
    invoke-static {v4}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    const-string v0, "Something went wrong while Initializing SRDelegate"

    .line 154
    .line 155
    invoke-static {v0, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v3, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    return-void

    .line 166
    :pswitch_2
    :try_start_3
    const-string v0, "Ending running session"

    .line 167
    .line 168
    invoke-static {v1, v0, v5}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lqgj;->p:Lddi;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-static {v0}, Ljch;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :catchall_3
    move-exception p0

    .line 180
    goto :goto_7

    .line 181
    :cond_7
    :goto_6
    iput-object v2, p0, Lqgj;->p:Lddi;

    .line 182
    .line 183
    iget-object v0, p0, Lqgj;->c:Loaj;

    .line 184
    .line 185
    iput-boolean v3, v0, Loaj;->b:Z

    .line 186
    .line 187
    iget-object v0, p0, Lqgj;->a:Lihj;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lihj;->c(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lqgj;->i:Lvdj;

    .line 193
    .line 194
    iget-object v2, v0, Lvdj;->a:Lidi;

    .line 195
    .line 196
    new-instance v6, Lkdj;

    .line 197
    .line 198
    invoke-direct {v6, v0, v1}, Lkdj;-><init>(Lvdj;I)V

    .line 199
    .line 200
    .line 201
    const-string v0, "sr-monitor-exec"

    .line 202
    .line 203
    invoke-virtual {v2, v6, v0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lqgj;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 207
    .line 208
    .line 209
    goto :goto_8

    .line 210
    :goto_7
    new-instance v4, Lype;

    .line 211
    .line 212
    invoke-direct {v4, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :goto_8
    invoke-static {v4}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-eqz p0, :cond_8

    .line 220
    .line 221
    const-string v0, "Failure while ending running session"

    .line 222
    .line 223
    invoke-static {v0, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v3, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    return-void

    .line 234
    :pswitch_3
    :try_start_4
    const-string v0, "Feature configurations changed, processing new configurations"

    .line 235
    .line 236
    invoke-static {v1, v0, v5}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p0}, Lqgj;->j(Lqgj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :catchall_4
    move-exception p0

    .line 244
    new-instance v4, Lype;

    .line 245
    .line 246
    invoke-direct {v4, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :goto_9
    invoke-static {v4}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-eqz p0, :cond_9

    .line 254
    .line 255
    const-string v0, "Failure while handling runtime configurations"

    .line 256
    .line 257
    invoke-static {v0, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v3, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v5, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
