.class public final Lmsi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmfi;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lmfi;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:J

.field public final synthetic g:Lg26;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lnfi;Lnfi;Landroid/app/Activity;JLg26;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lmsi;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmsi;->c:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lmsi;->b:Lmfi;

    .line 10
    .line 11
    iput-object p3, p0, Lmsi;->d:Lmfi;

    .line 12
    .line 13
    iput-object p4, p0, Lmsi;->e:Landroid/app/Activity;

    .line 14
    .line 15
    iput-wide p5, p0, Lmsi;->f:J

    .line 16
    .line 17
    iput-object p7, p0, Lmsi;->g:Lg26;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lvvi;Landroid/app/Activity;Lvvi;Landroid/app/Activity;JLg26;I)V
    .locals 0

    .line 20
    iput p8, p0, Lmsi;->a:I

    iput-object p1, p0, Lmsi;->b:Lmfi;

    iput-object p2, p0, Lmsi;->c:Landroid/app/Activity;

    iput-object p3, p0, Lmsi;->d:Lmfi;

    iput-object p4, p0, Lmsi;->e:Landroid/app/Activity;

    iput-wide p5, p0, Lmsi;->f:J

    iput-object p7, p0, Lmsi;->g:Lg26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lmsi;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lmsi;->g:Lg26;

    .line 6
    .line 7
    iget-wide v3, p0, Lmsi;->f:J

    .line 8
    .line 9
    iget-object v5, p0, Lmsi;->b:Lmfi;

    .line 10
    .line 11
    iget-object v6, p0, Lmsi;->c:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v7, p0, Lmsi;->d:Lmfi;

    .line 14
    .line 15
    iget-object p0, p0, Lmsi;->e:Landroid/app/Activity;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lnfi;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v8, "error while handling ui trace for "

    .line 25
    .line 26
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v6}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v8, " at onActivityResumed"

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v5, Lnfi;

    .line 46
    .line 47
    iget-object v8, v5, Lnfi;->e:Llei;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v5, v6}, Lnfi;->x(Lnfi;Landroid/app/Activity;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    iget-object v5, v7, Lnfi;->c:Lqgi;

    .line 56
    .line 57
    invoke-static {p0}, Lnfi;->m(Landroid/app/Activity;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v7, v3, v4, v2, p0}, Lnfi;->l(Lnfi;JLg26;Landroid/app/Activity;)Laqi;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v5, v6, v2}, Lqgi;->f(Ljava/lang/String;Laqi;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v7, Lnfi;->e:Llei;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "Started Auto UI Trace for screen with name \""

    .line 81
    .line 82
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, "\"."

    .line 89
    .line 90
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v2, p0}, Llei;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    new-instance v1, Lype;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    :goto_0
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_1

    .line 112
    .line 113
    invoke-static {v8, v0, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void

    .line 117
    :pswitch_0
    check-cast v5, Lvvi;

    .line 118
    .line 119
    iget-object v0, v5, Lvvi;->e:Llei;

    .line 120
    .line 121
    :try_start_1
    invoke-static {v5, v6}, Lvvi;->l(Lvvi;Landroid/app/Activity;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_2

    .line 126
    .line 127
    check-cast v7, Lvvi;

    .line 128
    .line 129
    iget-object v5, v7, Lvvi;->d:Lwvi;

    .line 130
    .line 131
    invoke-static {p0}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v7, v5, Lwvi;->c:Lfh9;

    .line 136
    .line 137
    new-instance v8, Ln0j;

    .line 138
    .line 139
    iget-object v9, v5, Lwvi;->a:Leo5;

    .line 140
    .line 141
    invoke-virtual {v9}, Leo5;->v0()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, La7g;

    .line 146
    .line 147
    invoke-direct {v8, v9, v3, v4}, Ln0j;-><init>(La7g;J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-virtual {v5, p0, v2, v3}, Lwvi;->b(Ljava/lang/String;Lg26;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catchall_1
    move-exception p0

    .line 167
    new-instance v1, Lype;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    :goto_1
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_3

    .line 177
    .line 178
    const-string v1, "error while handling native screen loading callback: onActivityPreCreated"

    .line 179
    .line 180
    invoke-static {v0, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void

    .line 184
    :pswitch_1
    check-cast v5, Lvvi;

    .line 185
    .line 186
    iget-object v0, v5, Lvvi;->e:Llei;

    .line 187
    .line 188
    :try_start_2
    invoke-static {v5, v6}, Lvvi;->l(Lvvi;Landroid/app/Activity;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_5

    .line 193
    .line 194
    check-cast v7, Lvvi;

    .line 195
    .line 196
    iget-object v5, v7, Lvvi;->d:Lwvi;

    .line 197
    .line 198
    invoke-static {p0}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v7, v5, Lwvi;->c:Lfh9;

    .line 206
    .line 207
    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-nez v8, :cond_4

    .line 212
    .line 213
    new-instance v8, Ln0j;

    .line 214
    .line 215
    iget-object v9, v5, Lwvi;->a:Leo5;

    .line 216
    .line 217
    invoke-virtual {v9}, Leo5;->v0()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, La7g;

    .line 222
    .line 223
    invoke-direct {v8, v9, v3, v4}, Ln0j;-><init>(La7g;J)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    const/4 v3, 0x1

    .line 238
    invoke-virtual {v5, p0, v2, v3}, Lwvi;->b(Ljava/lang/String;Lg26;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :catchall_2
    move-exception p0

    .line 243
    new-instance v1, Lype;

    .line 244
    .line 245
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_2
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-eqz p0, :cond_6

    .line 253
    .line 254
    const-string v1, "error while handling native screen loading callback: onActivityCreated"

    .line 255
    .line 256
    invoke-static {v0, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
