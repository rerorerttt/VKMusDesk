.class public final Llli;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Licj;


# instance fields
.field public final synthetic a:I

.field public final b:La1j;

.field public final c:Luwi;


# direct methods
.method public synthetic constructor <init>(La1j;Luwi;I)V
    .locals 0

    .line 1
    iput p3, p0, Llli;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llli;->b:La1j;

    .line 4
    .line 5
    iput-object p2, p0, Llli;->c:Luwi;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Llli;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Llli;->c:Luwi;

    .line 7
    .line 8
    iget-object p0, p0, Llli;->b:La1j;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lqgc;

    .line 15
    .line 16
    invoke-virtual {v3}, Luwi;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v4

    .line 24
    :goto_0
    if-eqz p1, :cond_d

    .line 25
    .line 26
    iget-object v0, p1, Lqgc;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lul0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v3, Lqgc;

    .line 33
    .line 34
    iget-object p1, p1, Lqgc;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v3, p1, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v3, v4

    .line 41
    :goto_1
    const-string p1, "apm_flow"

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz v3, :cond_9

    .line 45
    .line 46
    iget-object v5, v3, Lqgc;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lvl0;

    .line 49
    .line 50
    iget-object v3, v3, Lqgc;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lul0;

    .line 53
    .line 54
    iget-wide v6, v3, Lwl0;->a:J

    .line 55
    .line 56
    iget-wide v8, v5, Lwl0;->a:J

    .line 57
    .line 58
    iget-object v3, p0, La1j;->d:Luwi;

    .line 59
    .line 60
    invoke-virtual {v3}, Luwi;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    move-object v5, p0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v5, v4

    .line 69
    :goto_2
    if-eqz v5, :cond_6

    .line 70
    .line 71
    sub-long/2addr v8, v6

    .line 72
    iget-object v5, v3, Luwi;->h:Lsbd;

    .line 73
    .line 74
    sget-object v6, Luwi;->i:[Lji8;

    .line 75
    .line 76
    const/4 v7, 0x5

    .line 77
    aget-object v6, v6, v7

    .line 78
    .line 79
    invoke-virtual {v5, v3, v6}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-long v5, v3

    .line 90
    cmp-long v3, v8, v5

    .line 91
    .line 92
    if-lez v3, :cond_3

    .line 93
    .line 94
    move v3, v2

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move v3, v0

    .line 97
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    iget-object v3, p0, La1j;->a:Lbqi;

    .line 104
    .line 105
    invoke-virtual {p0}, La1j;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v7, "apm_flow.app_launch_id = ? AND apm_flow.is_ended = 0 AND end_reason = ?"

    .line 113
    .line 114
    :try_start_0
    invoke-virtual {v3}, Lbqi;->a()Ls38;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    new-instance v9, Landroid/content/ContentValues;

    .line 119
    .line 120
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v10, "is_ended"

    .line 124
    .line 125
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    filled-new-array {v6, v2}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v8, p1, v9, v7, v2}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    goto :goto_4

    .line 147
    :catchall_0
    move-exception v2

    .line 148
    new-instance v6, Lype;

    .line 149
    .line 150
    invoke-direct {v6, v2}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    move-object v2, v6

    .line 154
    :goto_4
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    const-string v7, "end abandoned active app flows"

    .line 161
    .line 162
    invoke-virtual {v3, v7, v6}, Lbqi;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    instance-of v3, v2, Lype;

    .line 166
    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    move-object v2, v4

    .line 170
    :cond_5
    check-cast v2, Ljava/lang/Integer;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    move-object v5, v4

    .line 174
    :cond_7
    :goto_5
    if-eqz v5, :cond_9

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_8
    move-object v5, v4

    .line 184
    :goto_6
    if-eqz v5, :cond_9

    .line 185
    .line 186
    invoke-virtual {p0, v0, v4}, La1j;->a(ILjava/lang/Boolean;)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v2, p0, La1j;->a:Lbqi;

    .line 190
    .line 191
    iget-object v3, p0, La1j;->d:Luwi;

    .line 192
    .line 193
    invoke-virtual {v3}, Luwi;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_a

    .line 198
    .line 199
    move-object v4, v2

    .line 200
    :cond_a
    if-eqz v4, :cond_d

    .line 201
    .line 202
    invoke-virtual {p0}, La1j;->b()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    :try_start_1
    const-string v2, "is_background != ? AND apm_flow.app_launch_id = ? AND apm_flow.is_ended = 0"

    .line 210
    .line 211
    invoke-virtual {v4}, Lbqi;->a()Ls38;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    new-instance v5, Landroid/content/ContentValues;

    .line 216
    .line 217
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v6, "is_background"

    .line 221
    .line 222
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 225
    .line 226
    .line 227
    const-string v6, "0"

    .line 228
    .line 229
    filled-new-array {v6, p0}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {v3, p1, v5, v2, p0}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 241
    goto :goto_7

    .line 242
    :catchall_1
    move-exception p0

    .line 243
    new-instance p1, Lype;

    .line 244
    .line 245
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    move-object p0, p1

    .line 249
    :goto_7
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_b

    .line 254
    .line 255
    const-string v2, "set active flows background state"

    .line 256
    .line 257
    invoke-virtual {v4, v2, p1}, Lbqi;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    instance-of v0, p0, Lype;

    .line 265
    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    move-object p0, p1

    .line 269
    :cond_c
    check-cast p0, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    :cond_d
    return-object v1

    .line 275
    :pswitch_0
    check-cast p1, Lpfh;

    .line 276
    .line 277
    invoke-virtual {v3}, Luwi;->b()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_e

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_e
    move-object p0, v4

    .line 285
    :goto_8
    if-eqz p0, :cond_f

    .line 286
    .line 287
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {p0, v2, p1}, La1j;->a(ILjava/lang/Boolean;)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    :cond_f
    return-object v1

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
